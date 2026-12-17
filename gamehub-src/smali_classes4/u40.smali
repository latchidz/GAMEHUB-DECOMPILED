.class public final synthetic Lu40;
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
    iput-byte p1, p0, Lu40;->a:B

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
    .locals 1

    .line 1
    iget-byte p0, p0, Lu40;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p0, Lv49;->a:Lkotlin/Lazy;

    .line 7
    .line 8
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Landroid/content/Context;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string v0, "\u53d1\u8d77\u5fae\u4fe1\u652f\u4ed8 package="

    .line 19
    .line 20
    invoke-static {v0, p0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    const-string p0, "\u5fae\u4fe1\u652f\u4ed8 appId \u4e0e\u5f53\u524d\u5ba2\u6237\u7aef\u6ce8\u518c\u914d\u7f6e\u4e0d\u5339\u914d"

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_1
    const-string p0, "BleSender worker exit"

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_2
    const-string p0, "BleSender worker started"

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_3
    const-string p0, "onServicesDiscovered: cannot match profile, disconnect"

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_4
    const-string p0, "connectBleDevice: already connecting, wait."

    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_5
    const-string p0, "startLeScan abort: missing scan permission"

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_6
    const-string p0, "startLeScan abort: bluetooth disabled"

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_7
    const-string p0, "startLeScan abort: adapter=null"

    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_8
    const-string p0, "writeDataByBle: missing BLUETOOTH_CONNECT permission, drop."

    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_9
    const-string p0, "remove IM user status listener failed"

    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_a
    const-string p0, "unsubscribe IM user status failed"

    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_b
    const-string p0, "subscribe IM user status threw an exception"

    .line 59
    .line 60
    return-object p0

    .line 61
    :pswitch_c
    const-string p0, "IM SDK kicked offline"

    .line 62
    .line 63
    return-object p0

    .line 64
    :pswitch_d
    const-string p0, "IM SDK connecting"

    .line 65
    .line 66
    return-object p0

    .line 67
    :pswitch_e
    const-string p0, "IM SDK user sig expired"

    .line 68
    .line 69
    return-object p0

    .line 70
    :pswitch_f
    const-string p0, "IM SDK connect success"

    .line 71
    .line 72
    return-object p0

    .line 73
    :pswitch_10
    const-string p0, "IM SDK listener remove failed"

    .line 74
    .line 75
    return-object p0

    .line 76
    :pswitch_11
    const-string p0, "IM SDK uninitialized"

    .line 77
    .line 78
    return-object p0

    .line 79
    :pswitch_12
    const-string p0, "IM SDK uninitialize failed"

    .line 80
    .line 81
    return-object p0

    .line 82
    :pswitch_13
    const-string p0, "IM SDK get login user failed"

    .line 83
    .line 84
    return-object p0

    .line 85
    :pswitch_14
    const-string p0, "IM SDK get login status failed"

    .line 86
    .line 87
    return-object p0

    .line 88
    :pswitch_15
    const-string p0, "start gate: SDK reports isOTA=true, run best-effort cleanup then reject"

    .line 89
    .line 90
    return-object p0

    .line 91
    :pswitch_16
    const-string p0, "diagnostic_exit_source_unavailable"

    .line 92
    .line 93
    return-object p0

    .line 94
    :pswitch_17
    const-string p0, "[AndroidDownloadBackgroundHost] cancel UIDT job failed"

    .line 95
    .line 96
    return-object p0

    .line 97
    :pswitch_18
    const-string p0, "[AndroidDownloadBackgroundHost] UIDT schedule returned failure; will retry on foreground"

    .line 98
    .line 99
    return-object p0

    .line 100
    :pswitch_19
    const-string p0, "[AndroidDownloadBackgroundHost] UIDT schedule threw"

    .line 101
    .line 102
    return-object p0

    .line 103
    :pswitch_1a
    const-string p0, "[AndroidDownloadBackgroundHost] post paused notification failed"

    .line 104
    .line 105
    return-object p0

    .line 106
    :pswitch_1b
    const-string p0, "[AndroidDownloadBackgroundHost] legacy FGS start rejected; will retry on foreground"

    .line 107
    .line 108
    return-object p0

    .line 109
    :pswitch_1c
    const-string p0, "[AndroidDownloadBackgroundHost] requested legacy FGS start"

    .line 110
    .line 111
    return-object p0

    .line 112
    nop

    .line 113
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
