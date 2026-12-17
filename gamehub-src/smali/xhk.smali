.class public final synthetic Lxhk;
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
    iput-byte p1, p0, Lxhk;->a:B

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
    iget-byte p0, p0, Lxhk;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/high16 p0, 0x3f800000    # 1.0f

    .line 7
    .line 8
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    new-instance p0, Lxhk;

    .line 14
    .line 15
    const/16 v0, 0x1d

    .line 16
    .line 17
    invoke-direct {p0, v0}, Lxhk;-><init>(B)V

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_1
    const-string p0, "JieliUsb OTA failed"

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_2
    const-string p0, "JieliUsb OTA completed"

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_3
    const-string p0, "JieliUsb: DFU device not enumerated (timeout)"

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_4
    const-string p0, "JieliUsb: failed to send switch command"

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_5
    const-string p0, "JieliUsb: sending SWITCH_TO_OTA command"

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_6
    const-string p0, "JieliUsb: failed to open Normal mode device"

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_7
    const-string p0, "JieliUsb: USB permission denied (Normal)"

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_8
    const-string p0, "JieliUsb: no device in Normal or DFU mode"

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_9
    const-string p0, "JieliUsb: USB permission denied (DFU)"

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_a
    const-string p0, "JieliUsb: already in DFU mode"

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_b
    const-string p0, "JieliUsb: USB permission denied (DFU after switch)"

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_c
    const-string p0, "JieliUsb release"

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_d
    const-string p0, "JieliUsb prepare: device not found"

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_e
    const-string p0, "JieliUsbPd: PD firmware completed"

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_f
    const-string p0, "JieliUsbPd: main firmware failed"

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_10
    const-string p0, "JieliUsbPd: main firmware completed"

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_11
    const-string p0, "JieliUsbPd: all firmwares completed"

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_12
    const-string p0, "JieliUsbPd: reconnect Normal mode failed"

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_13
    const-string p0, "JieliUsbPd: no device in Normal or DFU mode"

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_14
    const-string p0, "JieliUsbPd: USB permission denied (DFU)"

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_15
    const-string p0, "JieliUsbPd: already in DFU mode"

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_16
    const-string p0, "JieliUsbPd: USB permission denied (Normal reconnect)"

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_17
    const-string p0, "JieliUsbPd: Normal device not re-enumerated"

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_18
    const-string p0, "JieliUsbPd: USB permission denied (DFU after switch)"

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_19
    const-string p0, "JieliUsbPd: DFU device not enumerated (timeout)"

    .line 94
    .line 95
    return-object p0

    .line 96
    :pswitch_1a
    const-string p0, "JieliUsbPd: failed to send switch command"

    .line 97
    .line 98
    return-object p0

    .line 99
    :pswitch_1b
    const-string p0, "JieliUsbPd: sending SWITCH_TO_OTA command"

    .line 100
    .line 101
    return-object p0

    .line 102
    :pswitch_1c
    const-string p0, "JieliUsbPd: failed to open Normal mode device"

    .line 103
    .line 104
    return-object p0

    .line 105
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
