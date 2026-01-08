*** Settings ***
Library    Browser    
Test Setup    Open ${selected_browser} for Tests
Test Teardown    Browser.Close Browser
*** Variables ***
@{BROWSER_ARGS}    --start-maximized    --disable-infobars
${selected_browser}    chromium
*** Keywords ***
Open ${selected_browser} for Tests
    New Browser    chromium    headless=${True}    args=${BROWSER_ARGS}

*** Test Cases ***
TC-001-Single Browser with Gooogle.com verification

    # ================= CONTEXT 1 =================
    New Context    viewport=None
    New Page       https://www.google.com
    Get Title      ==    Google
TC-002-Single Browser with example.com verification
    # ================= CONTEXT 2 =================
    New Context    viewport=None
    New Page       https://example.com
    Get Title      ==    Example Domain
TC-003-Single Browser with wikipedia.com verification
    # ================= CONTEXT 3 =================
    New Context    viewport=None
    New Page       https://www.wikipedia.org
    Get Title      ==    Wikipedia
TC-004-Single Browser with Gooogle.com verification

    # ================= CONTEXT 1 =================
    New Context    viewport=None
    New Page       https://www.google.com
    Get Title      ==    Google
TC-005-Single Browser with example.com verification
    # ================= CONTEXT 2 =================
    New Context    viewport=None
    New Page       https://example.com
    Get Title      ==    Example Domain
TC-006-Single Browser with wikipedia.com verification
    # ================= CONTEXT 3 =================
    New Context    viewport=None
    New Page       https://www.wikipedia.org
    Get Title      ==    Wikipedia
TC-007-Single Browser with Gooogle.com verification

    # ================= CONTEXT 1 =================
    New Context    viewport=None
    New Page       https://www.google.com
    Get Title      ==    Google
TC-008-Single Browser with example.com verification
    # ================= CONTEXT 2 =================
    New Context    viewport=None
    New Page       https://example.com
    Get Title      ==    Example Domain
TC-009-Single Browser with wikipedia.com verification
    # ================= CONTEXT 3 =================
    New Context    viewport=None
    New Page       https://www.wikipedia.org
    Get Title      ==    Wikipedia
TC-010-Single Browser with Gooogle.com verification

    # ================= CONTEXT 1 =================
    New Context    viewport=None
    New Page       https://www.google.com
    Get Title      ==    Google
TC-011-Single Browser with example.com verification
    # ================= CONTEXT 2 =================
    New Context    viewport=None
    New Page       https://example.com
    Get Title      ==    Example Domain
TC-012-Single Browser with wikipedia.com verification
    # ================= CONTEXT 3 =================
    New Context    viewport=None
    New Page       https://www.wikipedia.org
    Get Title      ==    Wikipedia
TC-013-Single Browser with Gooogle.com verification

    # ================= CONTEXT 1 =================
    New Context    viewport=None
    New Page       https://www.google.com
    Get Title      ==    Google
TC-014-Single Browser with example.com verification
    # ================= CONTEXT 2 =================
    New Context    viewport=None
    New Page       https://example.com
    Get Title      ==    Example Domain
TC-015-Single Browser with wikipedia.com verification
    # ================= CONTEXT 3 =================
    New Context    viewport=None
    New Page       https://www.wikipedia.org
    Get Title      ==    Wikipedia
