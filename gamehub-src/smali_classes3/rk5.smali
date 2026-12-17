.class public final synthetic Lrk5;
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
    iput-byte p1, p0, Lrk5;->a:B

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
    iget-byte p0, p0, Lrk5;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "[ViewModel] cleanupSdk: cleaning up SDK resources"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "[ViewModel] cleanupSdk failed to dispatch platform teardown"

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    const-string p0, "[ViewModel] local inactivity threshold reached, pause sdk and show dialog"

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    const-string p0, "[ViewModel] Haima reported no-operation timeout, exit game immediately"

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    const-string p0, "[ViewModel] ignore Haima reminder; local inactivity monitor owns prompt flow"

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    const-string p0, "resumePendingSteps: \u76f4\u63a5\u8865\u507f\u6267\u884c startGame"

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    const-string p0, "resumePendingSteps: session\u4e3a\u7a7a\uff0c\u7b49\u5f85\u91cd\u65b0\u83b7\u53d6"

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    const-string p0, "[ViewModel] tryExecutePendingGuestJoin: trigger=start_params_ready"

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_7
    const-string p0, "[ViewModel] request fresh Haima renew after rewarded resume"

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_8
    const-string p0, "[ViewModel] recharge resumeSession failed"

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_9
    const-string p0, "\u5145\u503c\u6210\u529f\uff0c\u6062\u590d\u6682\u505c\u7684\u6e38\u620f sdk\u672a\u5f3a\u5236\u9000\u51fa"

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_a
    const-string p0, "[ViewModel] defer recharge resume until cloud page and host are foreground"

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_b
    const-string p0, "[ViewModel] reset pending termination after rewarded reward, source=no-time-rewarded-ad"

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_c
    const-string p0, "[ViewModel] coalesce duplicate Haima resume while request is in flight"

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_d
    const-string p0, "[ViewModel] Haima OnResume after keepAlive timeout, restart full lifecycle from start_params"

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_e
    const-string p0, "[ViewModel] Haima OnResume found inactive timeout state, close page immediately"

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_f
    const-string p0, "[ViewModel] onGuestGameViewReady: params ready, joining"

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_10
    const-string p0, "[ViewModel] RoomManager.onHostPause failed"

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_11
    const-string p0, "[ViewModel] keep cloud session active while rewarded ad covers the page"

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_12
    const-string p0, "[ViewModel] ignore duplicate host pause"

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_13
    const-string p0, "[ViewModel] defer page resume until host resumes"

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_14
    const-string p0, "\u7528\u6237\u7ee7\u7eed\u73a9\u6e38\u620f"

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_15
    const-string p0, "Haima \u7528\u6237\u7ee7\u7eed\u73a9\u6e38\u620f"

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_16
    const-string p0, "[ViewModel] DIALOG_EXIT_GAME confirmed by team guest, leave local session only"

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_17
    const-string p0, "[ViewModel] DIALOG_EXIT_GAME confirmed by host/non-team, stop cloud game"

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_18
    const-string p0, "[ViewModel] coalesce duplicate user-time check"

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_19
    const-string p0, "[ViewModel] defer playback/input resume because cloud page is covered"

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_1a
    const-string p0, "[ViewModel] RoomManager.onHostResume failed"

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_1b
    const-string p0, "[ViewModel] ignore duplicate host resume"

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_1c
    const-string p0, "isPauseSDK = true by showHitCheck deadLine == 0"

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
