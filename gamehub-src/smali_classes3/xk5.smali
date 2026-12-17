.class public final synthetic Lxk5;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lxk5;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p0, p0, Lxk5;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "isPauseSDK = true by SDK_USER_NOT_OPERATED"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "[ViewModel] ignore legacy SDK_AUTH_TOKEN_DATA for Haima"

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    const-string p0, "websocket \u6b63\u5e38\u5173\u95ed"

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    const-string p0, "websocket \u91cd\u8fde\u6210\u529f"

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    const-string p0, "[ViewModel] ignore legacy SDK_USER_EXIT event on Haima; use RoomManager resume-state instead"

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    const-string p0, "RENEW_TOKEN \u5fc3\u8df3\u8d85\u65f6 sdk\u5f3a\u5236\u9000\u51fa"

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    const-string p0, "[ViewModel] ignore legacy SDK_USER_NOT_OPERATED event on Haima; use RoomManager state instead"

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    const-string p0, "RENEW_TOKEN \u7eed\u65f6\u6210\u529f"

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_7
    const-string p0, "[ViewModel] ignore legacy SDK_RENEW_TOKEN_DATA for Haima"

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_8
    const-string p0, "[ViewModel] SDK_FIRST_FRAME_DRAWING_SUCCESS - Video rendering started on bound Surface!"

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_9
    const-string p0, "\u6570\u636e\u6838\u9a8c\u6210\u529f\uff0c\u7528\u6237\u6210\u529f\u8fdb\u5165\u5e94\u7528"

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_a
    const-string p0, "\u6570\u636e\u6838\u9a8c\u6210\u529f\uff0c\u6b63\u5728\u8fdb\u5165\u5e94\u7528\u4e2d"

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_b
    const-string p0, "[ViewModel] ignore legacy SDK_START_GAME_DATA for Haima"

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_c
    const-string p0, "ConnectPrint \u7b2c\u4e00\u6b65 authGame"

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_d
    const-string p0, "websocket \u8fde\u63a5\u6210\u529f"

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_e
    const-string p0, "[ViewModel] TeamJoinSuccess - guest joined host instance"

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_f
    const-string p0, "[ViewModel] Haima resumeSession failed, keep playback paused"

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_10
    const-string p0, "[ViewModel] Haima OnResume no playable time left, show deadline dialog"

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_11
    const-string p0, "[ViewModel] Sending CloudGameEvent.StartGame - this will bind Surface to SDK (first time only!)"

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_12
    const-string p0, "[ViewModel] Sending CloudGameEvent.StartGame with Haima session prepared"

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_13
    const-string p0, "\u5f00\u59cb\u91cd\u65b0\u521d\u59cb\u5316SDK"

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_14
    const-string p0, "No-time rewarded guest upgrade ended; restore cloud video surface"

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_15
    const-string p0, "Queue rewarded guest upgrade ended; restore cloud video surface"

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_16
    const-string p0, "No-time rewarded ad deferred until guest account upgrade succeeds"

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_17
    const-string p0, "forceRestartSdk failed"

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_18
    const-string p0, "SDK\u5df2\u5f3a\u5236\u505c\u6b62\uff0c\u51c6\u5907\u91cd\u65b0\u521d\u59cb\u5316"

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_19
    const-string p0, "\u5f3a\u5236\u505c\u6b62SDK\u91cd\u8fde\u5e76\u91cd\u65b0\u521d\u59cb\u5316"

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_1a
    const-string p0, "[ViewModel] ignore late SDK user close while removing route, source=legacy_sdk_user_close"

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_1b
    const-string p0, "[ViewModel] ignore SDK user close acknowledgement while exit dialog is pending, source=legacy_sdk_user_close"

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_1c
    const-string p0, "[ViewModel] active session received SDK user close, source=legacy_sdk_user_close"

    .line 94
    .line 95
    return-object p0

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
