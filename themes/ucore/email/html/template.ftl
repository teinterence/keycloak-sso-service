<#macro emailLayout>
<html lang="${locale.language}">
<body style="font-family: -apple-system, BlinkMacSystemFont, 'SF Pro Text', 'Segoe UI', Roboto, 'Helvetica Neue', Arial, sans-serif; background-color: #f5f5f7; color: #1d1d1f; margin: 0; padding: 40px 20px;">
    <table width="100%" border="0" cellspacing="0" cellpadding="0" style="background-color: #f5f5f7;">
        <tr>
            <td align="center">
                <table width="100%" border="0" cellspacing="0" cellpadding="0" style="max-width: 600px; background: #ffffff; border-radius: 20px; border: 1px solid #e5e5ea; overflow: hidden; box-shadow: 0 4px 24px rgba(0, 0, 0, 0.04);">
                    <tr>
                        <td align="center" style="padding: 30px; border-bottom: 1px solid #f5f5f7;">
                            <img src="${url.resourcesUrl}/img/ucore.png" alt="Ucore" style="max-height: 44px; display: block;" border="0"/>
                        </td>
                    </tr>
                    <tr>
                        <td style="padding: 40px 30px; font-size: 16px; line-height: 1.6; color: #1d1d1f;">
                            <#nested>
                        </td>
                    </tr>
                    <tr>
                        <td align="center" style="padding: 20px 30px; background-color: #fbfbfd; color: #86868b; font-size: 13px; border-top: 1px solid #f5f5f7;">
                            &copy; Ucore. All rights reserved.
                        </td>
                    </tr>
                </table>
            </td>
        </tr>
    </table>
</body>
</html>
</#macro>
