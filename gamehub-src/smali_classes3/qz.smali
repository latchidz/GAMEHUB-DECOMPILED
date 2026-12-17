.class public final synthetic Lqz;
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
    iput-byte p1, p0, Lqz;->a:B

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
    .locals 2

    .line 1
    iget-byte p0, p0, Lqz;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    const-string p0, "[AndroidDownloadBackgroundHost] stop legacy FGS failed"

    .line 8
    .line 9
    return-object p0

    .line 10
    :pswitch_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_1
    const-string p0, "LocalView"

    .line 16
    .line 17
    invoke-static {p0}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw v0

    .line 21
    :pswitch_2
    const-string p0, "LocalResourceIdCache"

    .line 22
    .line 23
    invoke-static {p0}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw v0

    .line 27
    :pswitch_3
    const-string p0, "LocalImageVectorCache"

    .line 28
    .line 29
    invoke-static {p0}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0

    .line 33
    :pswitch_4
    const-string p0, "LocalContext"

    .line 34
    .line 35
    invoke-static {p0}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v0

    .line 39
    :pswitch_5
    const-string p0, "LocalConfiguration"

    .line 40
    .line 41
    invoke-static {p0}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0

    .line 45
    :pswitch_6
    const-string p0, "[MemoryTrim] Failed to clear Compose font caches"

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_7
    const-string p0, "[MemoryTrim] Failed to clear Compose resource caches"

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_8
    const-string p0, "AndroidBleTransport.write: gatt=null"

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_9
    const-string p0, "AndroidBleTransport.discoverServices: gatt=null"

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_a
    const-string p0, "AndroidBleTransport.connect: adapter=null"

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_b
    const-string p0, "AndroidBleTransport.disconnect"

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_c
    const-string p0, "AndroidBleTransport.enableNotifications: gatt/char null"

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_d
    const-string p0, "AndroidBleTransport.read: gatt=null"

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_e
    const-string p0, "AndroidBleScanner.startScan: already scanning -> stop previous"

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_f
    const-string p0, "AndroidBleScanner.startScan: bluetooth disabled"

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_10
    const-string p0, "AndroidBleScanner.startScan: not available (adapter/scanner null)"

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_11
    const-string p0, "AndroidBleScanner.startScan: location service OFF, API <= 30 scan will return no results"

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_12
    const-string p0, "AndroidBleScanner.timeout: onScanComplete"

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_13
    new-instance p0, Landroid/bluetooth/le/ScanSettings$Builder;

    .line 85
    .line 86
    invoke-direct {p0}, Landroid/bluetooth/le/ScanSettings$Builder;-><init>()V

    .line 87
    .line 88
    .line 89
    const/4 v0, 0x2

    .line 90
    invoke-virtual {p0, v0}, Landroid/bluetooth/le/ScanSettings$Builder;->setScanMode(I)Landroid/bluetooth/le/ScanSettings$Builder;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    const-wide/16 v0, 0x0

    .line 95
    .line 96
    invoke-virtual {p0, v0, v1}, Landroid/bluetooth/le/ScanSettings$Builder;->setReportDelay(J)Landroid/bluetooth/le/ScanSettings$Builder;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    const/4 v0, 0x1

    .line 101
    invoke-virtual {p0, v0}, Landroid/bluetooth/le/ScanSettings$Builder;->setCallbackType(I)Landroid/bluetooth/le/ScanSettings$Builder;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {p0, v0}, Landroid/bluetooth/le/ScanSettings$Builder;->setMatchMode(I)Landroid/bluetooth/le/ScanSettings$Builder;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const/4 v1, 0x3

    .line 110
    invoke-virtual {v0, v1}, Landroid/bluetooth/le/ScanSettings$Builder;->setNumOfMatches(I)Landroid/bluetooth/le/ScanSettings$Builder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Landroid/bluetooth/le/ScanSettings$Builder;->build()Landroid/bluetooth/le/ScanSettings;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0

    .line 118
    :pswitch_14
    const-string p0, "[Legacy] notify not received, try active read"

    .line 119
    .line 120
    return-object p0

    .line 121
    :pswitch_15
    const-string p0, "[Legacy] wrote {0x01} to ioCharacteristic, waiting for notify..."

    .line 122
    .line 123
    return-object p0

    .line 124
    :pswitch_16
    const-string p0, "[Legacy] ioCharacteristic is null, cannot query firmware"

    .line 125
    .line 126
    return-object p0

    .line 127
    :pswitch_17
    const-string p0, "[Legacy] normal firmware region, querying..."

    .line 128
    .line 129
    return-object p0

    .line 130
    :pswitch_18
    const-string p0, "[Legacy] OTA firmware region, version=0.0-0.0"

    .line 131
    .line 132
    return-object p0

    .line 133
    :pswitch_19
    const-string p0, "configureGatt: enableNotifications(gcmNotify) failed"

    .line 134
    .line 135
    return-object p0

    .line 136
    :pswitch_1a
    const-string p0, "configureGatt: enableNotifications(io) failed"

    .line 137
    .line 138
    return-object p0

    .line 139
    :pswitch_1b
    const-string p0, "configureGatt: ioCharacteristic not found"

    .line 140
    .line 141
    return-object p0

    .line 142
    :pswitch_1c
    const-string p0, "[Legacy] factory firmware region, version=0.0"

    .line 143
    .line 144
    return-object p0

    .line 145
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
