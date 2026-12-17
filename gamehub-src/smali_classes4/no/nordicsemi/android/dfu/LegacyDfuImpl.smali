.class Lno/nordicsemi/android/dfu/LegacyDfuImpl;
.super Lno/nordicsemi/android/dfu/BaseCustomDfuImpl;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lno/nordicsemi/android/dfu/LegacyDfuImpl$LegacyBluetoothCallback;
    }
.end annotation


# static fields
.field static final DEFAULT_DFU_CONTROL_POINT_UUID:Ljava/util/UUID;

.field static final DEFAULT_DFU_PACKET_UUID:Ljava/util/UUID;

.field static final DEFAULT_DFU_SERVICE_UUID:Ljava/util/UUID;

.field static final DEFAULT_DFU_VERSION_UUID:Ljava/util/UUID;

.field static DFU_CONTROL_POINT_UUID:Ljava/util/UUID; = null

.field static DFU_PACKET_UUID:Ljava/util/UUID; = null

.field static DFU_SERVICE_UUID:Ljava/util/UUID; = null

.field private static final DFU_STATUS_SUCCESS:I = 0x1

.field static DFU_VERSION_UUID:Ljava/util/UUID; = null

.field private static final OP_CODE_ACTIVATE_AND_RESET:[B

.field private static final OP_CODE_ACTIVATE_AND_RESET_KEY:I = 0x5

.field private static final OP_CODE_INIT_DFU_PARAMS:[B

.field private static final OP_CODE_INIT_DFU_PARAMS_COMPLETE:[B

.field private static final OP_CODE_INIT_DFU_PARAMS_KEY:I = 0x2

.field private static final OP_CODE_INIT_DFU_PARAMS_START:[B

.field private static final OP_CODE_PACKET_RECEIPT_NOTIF_KEY:I = 0x11

.field private static final OP_CODE_PACKET_RECEIPT_NOTIF_REQ:[B

.field private static final OP_CODE_PACKET_RECEIPT_NOTIF_REQ_KEY:I = 0x8

.field private static final OP_CODE_RECEIVE_FIRMWARE_IMAGE:[B

.field private static final OP_CODE_RECEIVE_FIRMWARE_IMAGE_KEY:I = 0x3

.field private static final OP_CODE_RESET:[B

.field private static final OP_CODE_RESET_KEY:I = 0x6

.field private static final OP_CODE_RESPONSE_CODE_KEY:I = 0x10

.field private static final OP_CODE_START_DFU:[B

.field private static final OP_CODE_START_DFU_KEY:I = 0x1

.field private static final OP_CODE_START_DFU_V1:[B

.field private static final OP_CODE_VALIDATE:[B

.field private static final OP_CODE_VALIDATE_KEY:I = 0x4


# instance fields
.field private final mBluetoothCallback:Lno/nordicsemi/android/dfu/LegacyDfuImpl$LegacyBluetoothCallback;

.field private mControlPointCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

.field private mImageSizeInProgress:Z

.field private mPacketCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/UUID;

    .line 2
    .line 3
    const-wide v1, 0x15301212efdeL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const-wide v3, 0x1523785feabcd123L    # 7.580602127171364E-207

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3, v4}, Ljava/util/UUID;-><init>(JJ)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->DEFAULT_DFU_SERVICE_UUID:Ljava/util/UUID;

    .line 17
    .line 18
    new-instance v1, Ljava/util/UUID;

    .line 19
    .line 20
    const-wide v5, 0x15311212efdeL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    invoke-direct {v1, v5, v6, v3, v4}, Ljava/util/UUID;-><init>(JJ)V

    .line 26
    .line 27
    .line 28
    sput-object v1, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->DEFAULT_DFU_CONTROL_POINT_UUID:Ljava/util/UUID;

    .line 29
    .line 30
    new-instance v2, Ljava/util/UUID;

    .line 31
    .line 32
    const-wide v5, 0x15321212efdeL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    invoke-direct {v2, v5, v6, v3, v4}, Ljava/util/UUID;-><init>(JJ)V

    .line 38
    .line 39
    .line 40
    sput-object v2, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->DEFAULT_DFU_PACKET_UUID:Ljava/util/UUID;

    .line 41
    .line 42
    new-instance v5, Ljava/util/UUID;

    .line 43
    .line 44
    const-wide v6, 0x15341212efdeL

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    invoke-direct {v5, v6, v7, v3, v4}, Ljava/util/UUID;-><init>(JJ)V

    .line 50
    .line 51
    .line 52
    sput-object v5, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->DEFAULT_DFU_VERSION_UUID:Ljava/util/UUID;

    .line 53
    .line 54
    sput-object v0, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->DFU_SERVICE_UUID:Ljava/util/UUID;

    .line 55
    .line 56
    sput-object v1, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->DFU_CONTROL_POINT_UUID:Ljava/util/UUID;

    .line 57
    .line 58
    sput-object v2, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->DFU_PACKET_UUID:Ljava/util/UUID;

    .line 59
    .line 60
    sput-object v5, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->DFU_VERSION_UUID:Ljava/util/UUID;

    .line 61
    .line 62
    const/4 v0, 0x2

    .line 63
    new-array v1, v0, [B

    .line 64
    .line 65
    fill-array-data v1, :array_0

    .line 66
    .line 67
    .line 68
    sput-object v1, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->OP_CODE_START_DFU:[B

    .line 69
    .line 70
    const/4 v1, 0x1

    .line 71
    new-array v2, v1, [B

    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    aput-byte v1, v2, v3

    .line 75
    .line 76
    sput-object v2, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->OP_CODE_START_DFU_V1:[B

    .line 77
    .line 78
    new-array v2, v1, [B

    .line 79
    .line 80
    aput-byte v0, v2, v3

    .line 81
    .line 82
    sput-object v2, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->OP_CODE_INIT_DFU_PARAMS:[B

    .line 83
    .line 84
    new-array v2, v0, [B

    .line 85
    .line 86
    fill-array-data v2, :array_1

    .line 87
    .line 88
    .line 89
    sput-object v2, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->OP_CODE_INIT_DFU_PARAMS_START:[B

    .line 90
    .line 91
    new-array v0, v0, [B

    .line 92
    .line 93
    fill-array-data v0, :array_2

    .line 94
    .line 95
    .line 96
    sput-object v0, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->OP_CODE_INIT_DFU_PARAMS_COMPLETE:[B

    .line 97
    .line 98
    new-array v0, v1, [B

    .line 99
    .line 100
    const/4 v2, 0x3

    .line 101
    aput-byte v2, v0, v3

    .line 102
    .line 103
    sput-object v0, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->OP_CODE_RECEIVE_FIRMWARE_IMAGE:[B

    .line 104
    .line 105
    new-array v0, v1, [B

    .line 106
    .line 107
    const/4 v4, 0x4

    .line 108
    aput-byte v4, v0, v3

    .line 109
    .line 110
    sput-object v0, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->OP_CODE_VALIDATE:[B

    .line 111
    .line 112
    new-array v0, v1, [B

    .line 113
    .line 114
    const/4 v4, 0x5

    .line 115
    aput-byte v4, v0, v3

    .line 116
    .line 117
    sput-object v0, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->OP_CODE_ACTIVATE_AND_RESET:[B

    .line 118
    .line 119
    new-array v0, v1, [B

    .line 120
    .line 121
    const/4 v1, 0x6

    .line 122
    aput-byte v1, v0, v3

    .line 123
    .line 124
    sput-object v0, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->OP_CODE_RESET:[B

    .line 125
    .line 126
    new-array v0, v2, [B

    .line 127
    .line 128
    fill-array-data v0, :array_3

    .line 129
    .line 130
    .line 131
    sput-object v0, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->OP_CODE_PACKET_RECEIPT_NOTIF_REQ:[B

    .line 132
    .line 133
    return-void

    .line 134
    nop

    .line 135
    :array_0
    .array-data 1
        0x1t
        0x0t
    .end array-data

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    nop

    .line 141
    :array_1
    .array-data 1
        0x2t
        0x0t
    .end array-data

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    nop

    .line 147
    :array_2
    .array-data 1
        0x2t
        0x1t
    .end array-data

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    nop

    .line 153
    :array_3
    .array-data 1
        0x8t
        0x0t
        0x0t
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Intent;Lno/nordicsemi/android/dfu/DfuBaseService;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lno/nordicsemi/android/dfu/BaseCustomDfuImpl;-><init>(Landroid/content/Intent;Lno/nordicsemi/android/dfu/DfuBaseService;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lno/nordicsemi/android/dfu/LegacyDfuImpl$LegacyBluetoothCallback;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lno/nordicsemi/android/dfu/LegacyDfuImpl$LegacyBluetoothCallback;-><init>(Lno/nordicsemi/android/dfu/LegacyDfuImpl;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->mBluetoothCallback:Lno/nordicsemi/android/dfu/LegacyDfuImpl$LegacyBluetoothCallback;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic access$000(Lno/nordicsemi/android/dfu/LegacyDfuImpl;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->mImageSizeInProgress:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$002(Lno/nordicsemi/android/dfu/LegacyDfuImpl;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->mImageSizeInProgress:Z

    .line 2
    .line 3
    return p1
.end method

.method private getStatusCode([BI)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lno/nordicsemi/android/dfu/internal/exception/UnknownResponseException;
        }
    .end annotation

    .line 1
    const/16 p0, 0x10

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    array-length v0, p1

    .line 6
    const/4 v1, 0x3

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    aget-byte v0, p1, v0

    .line 11
    .line 12
    if-ne v0, p0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    aget-byte v1, p1, v0

    .line 16
    .line 17
    if-ne v1, p2, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    aget-byte v1, p1, v1

    .line 21
    .line 22
    if-lt v1, v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x6

    .line 25
    if-gt v1, v0, :cond_0

    .line 26
    .line 27
    return v1

    .line 28
    :cond_0
    new-instance v0, Lno/nordicsemi/android/dfu/internal/exception/UnknownResponseException;

    .line 29
    .line 30
    const-string v1, "Invalid response received"

    .line 31
    .line 32
    invoke-direct {v0, v1, p1, p0, p2}, Lno/nordicsemi/android/dfu/internal/exception/UnknownResponseException;-><init>(Ljava/lang/String;[BII)V

    .line 33
    .line 34
    .line 35
    throw v0
.end method

.method private readVersion(Landroid/bluetooth/BluetoothGattCharacteristic;)I
    .locals 1

    .line 1
    const/4 p0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const/16 v0, 0x12

    .line 5
    .line 6
    invoke-virtual {p1, v0, p0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getIntValue(II)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    :cond_0
    return p0
.end method

.method private resetAndRestart(Landroid/bluetooth/BluetoothGatt;Landroid/content/Intent;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lno/nordicsemi/android/dfu/internal/exception/DfuException;,
            Lno/nordicsemi/android/dfu/internal/exception/DeviceDisconnectedException;,
            Lno/nordicsemi/android/dfu/internal/exception/UploadAbortedException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    const-string v2, "Last upload interrupted. Restarting device..."

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mProgressInfo:Lno/nordicsemi/android/dfu/DfuProgressInfo;

    .line 11
    .line 12
    const/4 v1, -0x5

    .line 13
    invoke-virtual {v0, v1}, Lno/nordicsemi/android/dfu/DfuProgressInfo;->setProgress(I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "Sending Reset command (Op Code = 6)"

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->logi(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->mControlPointCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 22
    .line 23
    sget-object v1, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->OP_CODE_RESET:[B

    .line 24
    .line 25
    invoke-direct {p0, v0, v1}, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->writeOpCode(Landroid/bluetooth/BluetoothGattCharacteristic;[B)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 29
    .line 30
    const/16 v1, 0xa

    .line 31
    .line 32
    const-string v2, "Reset request sent"

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 38
    .line 39
    invoke-virtual {v0}, Lno/nordicsemi/android/dfu/DfuBaseService;->waitUntilDisconnected()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 43
    .line 44
    const/4 v1, 0x5

    .line 45
    const-string v2, "Disconnected by the remote device"

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sget-object v0, Lno/nordicsemi/android/dfu/BaseDfuImpl;->GENERIC_ATTRIBUTE_SERVICE_UUID:Ljava/util/UUID;

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/bluetooth/BluetoothGatt;->getService(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattService;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/4 v1, 0x0

    .line 57
    const/4 v2, 0x1

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    sget-object v3, Lno/nordicsemi/android/dfu/BaseDfuImpl;->SERVICE_CHANGED_UUID:Ljava/util/UUID;

    .line 61
    .line 62
    invoke-virtual {v0, v3}, Landroid/bluetooth/BluetoothGattService;->getCharacteristic(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    move v0, v2

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    move v0, v1

    .line 71
    :goto_0
    iget-object v3, p0, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 72
    .line 73
    xor-int/2addr v0, v2

    .line 74
    invoke-virtual {v3, p1, v0}, Lno/nordicsemi/android/dfu/DfuBaseService;->refreshDeviceCache(Landroid/bluetooth/BluetoothGatt;Z)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 78
    .line 79
    invoke-virtual {v0, p1}, Lno/nordicsemi/android/dfu/DfuBaseService;->close(Landroid/bluetooth/BluetoothGatt;)V

    .line 80
    .line 81
    .line 82
    const-string p1, "Restarting the service"

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->logi(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    new-instance p1, Landroid/content/Intent;

    .line 88
    .line 89
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 90
    .line 91
    .line 92
    const/16 v0, 0x18

    .line 93
    .line 94
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->fillIn(Landroid/content/Intent;I)I

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, p1, v1}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->restartService(Landroid/content/Intent;Z)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method private setNumberOfPackets([BI)V
    .locals 1

    .line 1
    and-int/lit16 p0, p2, 0xff

    .line 2
    .line 3
    int-to-byte p0, p0

    .line 4
    const/4 v0, 0x1

    .line 5
    aput-byte p0, p1, v0

    .line 6
    .line 7
    shr-int/lit8 p0, p2, 0x8

    .line 8
    .line 9
    and-int/lit16 p0, p0, 0xff

    .line 10
    .line 11
    int-to-byte p0, p0

    .line 12
    const/4 p2, 0x2

    .line 13
    aput-byte p0, p1, p2

    .line 14
    .line 15
    return-void
.end method

.method private writeImageSize(Landroid/bluetooth/BluetoothGattCharacteristic;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lno/nordicsemi/android/dfu/internal/exception/DeviceDisconnectedException;,
            Lno/nordicsemi/android/dfu/internal/exception/DfuException;,
            Lno/nordicsemi/android/dfu/internal/exception/UploadAbortedException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 169
    iput-object v0, p0, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mReceivedData:[B

    const/4 v0, 0x0

    .line 170
    iput v0, p0, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mError:I

    const/4 v1, 0x1

    .line 171
    iput-boolean v1, p0, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->mImageSizeInProgress:Z

    .line 172
    invoke-virtual {p1, v1}, Landroid/bluetooth/BluetoothGattCharacteristic;->setWriteType(I)V

    const/4 v2, 0x4

    .line 173
    new-array v2, v2, [B

    invoke-virtual {p1, v2}, Landroid/bluetooth/BluetoothGattCharacteristic;->setValue([B)Z

    const/16 v2, 0x14

    .line 174
    invoke-virtual {p1, p2, v2, v0}, Landroid/bluetooth/BluetoothGattCharacteristic;->setValue(III)Z

    .line 175
    iget-object p2, p0, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Writing to characteristic "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v1, v2}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 176
    iget-object p2, p0, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "gatt.writeCharacteristic("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 177
    iget-object p2, p0, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mGatt:Landroid/bluetooth/BluetoothGatt;

    invoke-virtual {p2, p1}, Landroid/bluetooth/BluetoothGatt;->writeCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    .line 178
    :try_start_0
    iget-object p1, p0, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mLock:Ljava/lang/Object;

    monitor-enter p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 179
    :goto_0
    :try_start_1
    iget-boolean p2, p0, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->mImageSizeInProgress:Z

    if-eqz p2, :cond_0

    iget-boolean p2, p0, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mConnected:Z

    if-eqz p2, :cond_0

    iget p2, p0, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mError:I

    if-nez p2, :cond_0

    iget-boolean p2, p0, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mAborted:Z

    if-eqz p2, :cond_1

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_2

    :cond_0
    :goto_1
    iget-boolean p2, p0, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mPaused:Z

    if-eqz p2, :cond_2

    .line 180
    :cond_1
    iget-object p2, p0, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mLock:Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->wait()V

    goto :goto_0

    .line 181
    :cond_2
    monitor-exit p1

    goto :goto_3

    :goto_2
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p2
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p1

    .line 182
    const-string p2, "Sleeping interrupted"

    invoke-virtual {p0, p2, p1}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->loge(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 183
    :goto_3
    iget-boolean p1, p0, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mAborted:Z

    if-nez p1, :cond_5

    .line 184
    iget-boolean p1, p0, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mConnected:Z

    if-eqz p1, :cond_4

    .line 185
    iget p1, p0, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mError:I

    if-nez p1, :cond_3

    return-void

    .line 186
    :cond_3
    new-instance p1, Lno/nordicsemi/android/dfu/internal/exception/DfuException;

    const-string p2, "Unable to write Image Size"

    iget p0, p0, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mError:I

    invoke-direct {p1, p2, p0}, Lno/nordicsemi/android/dfu/internal/exception/DfuException;-><init>(Ljava/lang/String;I)V

    throw p1

    .line 187
    :cond_4
    new-instance p0, Lno/nordicsemi/android/dfu/internal/exception/DeviceDisconnectedException;

    const-string p1, "Unable to write Image Size: device disconnected"

    invoke-direct {p0, p1}, Lno/nordicsemi/android/dfu/internal/exception/DeviceDisconnectedException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 188
    :cond_5
    new-instance p0, Lno/nordicsemi/android/dfu/internal/exception/UploadAbortedException;

    invoke-direct {p0}, Lno/nordicsemi/android/dfu/internal/exception/UploadAbortedException;-><init>()V

    throw p0
.end method

.method private writeImageSize(Landroid/bluetooth/BluetoothGattCharacteristic;III)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lno/nordicsemi/android/dfu/internal/exception/DeviceDisconnectedException;,
            Lno/nordicsemi/android/dfu/internal/exception/DfuException;,
            Lno/nordicsemi/android/dfu/internal/exception/UploadAbortedException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mReceivedData:[B

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mError:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->mImageSizeInProgress:Z

    .line 9
    .line 10
    invoke-virtual {p1, v1}, Landroid/bluetooth/BluetoothGattCharacteristic;->setWriteType(I)V

    .line 11
    .line 12
    .line 13
    const/16 v2, 0xc

    .line 14
    .line 15
    new-array v2, v2, [B

    .line 16
    .line 17
    invoke-virtual {p1, v2}, Landroid/bluetooth/BluetoothGattCharacteristic;->setValue([B)Z

    .line 18
    .line 19
    .line 20
    const/16 v2, 0x14

    .line 21
    .line 22
    invoke-virtual {p1, p2, v2, v0}, Landroid/bluetooth/BluetoothGattCharacteristic;->setValue(III)Z

    .line 23
    .line 24
    .line 25
    const/4 p2, 0x4

    .line 26
    invoke-virtual {p1, p3, v2, p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->setValue(III)Z

    .line 27
    .line 28
    .line 29
    const/16 p2, 0x8

    .line 30
    .line 31
    invoke-virtual {p1, p4, v2, p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->setValue(III)Z

    .line 32
    .line 33
    .line 34
    iget-object p2, p0, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 35
    .line 36
    new-instance p3, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string p4, "Writing to characteristic "

    .line 39
    .line 40
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 44
    .line 45
    .line 46
    move-result-object p4

    .line 47
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    invoke-virtual {p2, v1, p3}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object p2, p0, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 58
    .line 59
    new-instance p3, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string p4, "gatt.writeCharacteristic("

    .line 62
    .line 63
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 67
    .line 68
    .line 69
    move-result-object p4

    .line 70
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string p4, ")"

    .line 74
    .line 75
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    invoke-virtual {p2, v0, p3}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object p2, p0, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mGatt:Landroid/bluetooth/BluetoothGatt;

    .line 86
    .line 87
    invoke-virtual {p2, p1}, Landroid/bluetooth/BluetoothGatt;->writeCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    .line 88
    .line 89
    .line 90
    :try_start_0
    iget-object p1, p0, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mLock:Ljava/lang/Object;

    .line 91
    .line 92
    monitor-enter p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    :goto_0
    :try_start_1
    iget-boolean p2, p0, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->mImageSizeInProgress:Z

    .line 94
    .line 95
    if-eqz p2, :cond_0

    .line 96
    .line 97
    iget-boolean p2, p0, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mConnected:Z

    .line 98
    .line 99
    if-eqz p2, :cond_0

    .line 100
    .line 101
    iget p2, p0, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mError:I

    .line 102
    .line 103
    if-nez p2, :cond_0

    .line 104
    .line 105
    iget-boolean p2, p0, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mAborted:Z

    .line 106
    .line 107
    if-eqz p2, :cond_1

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :catchall_0
    move-exception p2

    .line 111
    goto :goto_2

    .line 112
    :cond_0
    :goto_1
    iget-boolean p2, p0, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mPaused:Z

    .line 113
    .line 114
    if-eqz p2, :cond_2

    .line 115
    .line 116
    :cond_1
    iget-object p2, p0, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mLock:Ljava/lang/Object;

    .line 117
    .line 118
    invoke-virtual {p2}, Ljava/lang/Object;->wait()V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_2
    monitor-exit p1

    .line 123
    goto :goto_3

    .line 124
    :goto_2
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 125
    :try_start_2
    throw p2
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 126
    :catch_0
    move-exception p1

    .line 127
    const-string p2, "Sleeping interrupted"

    .line 128
    .line 129
    invoke-virtual {p0, p2, p1}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->loge(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    :goto_3
    iget-boolean p1, p0, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mAborted:Z

    .line 133
    .line 134
    if-nez p1, :cond_5

    .line 135
    .line 136
    iget-boolean p1, p0, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mConnected:Z

    .line 137
    .line 138
    if-eqz p1, :cond_4

    .line 139
    .line 140
    iget p1, p0, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mError:I

    .line 141
    .line 142
    if-nez p1, :cond_3

    .line 143
    .line 144
    return-void

    .line 145
    :cond_3
    new-instance p1, Lno/nordicsemi/android/dfu/internal/exception/DfuException;

    .line 146
    .line 147
    const-string p2, "Unable to write Image Sizes"

    .line 148
    .line 149
    iget p0, p0, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mError:I

    .line 150
    .line 151
    invoke-direct {p1, p2, p0}, Lno/nordicsemi/android/dfu/internal/exception/DfuException;-><init>(Ljava/lang/String;I)V

    .line 152
    .line 153
    .line 154
    throw p1

    .line 155
    :cond_4
    new-instance p0, Lno/nordicsemi/android/dfu/internal/exception/DeviceDisconnectedException;

    .line 156
    .line 157
    const-string p1, "Unable to write Image Sizes: device disconnected"

    .line 158
    .line 159
    invoke-direct {p0, p1}, Lno/nordicsemi/android/dfu/internal/exception/DeviceDisconnectedException;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw p0

    .line 163
    :cond_5
    new-instance p0, Lno/nordicsemi/android/dfu/internal/exception/UploadAbortedException;

    .line 164
    .line 165
    invoke-direct {p0}, Lno/nordicsemi/android/dfu/internal/exception/UploadAbortedException;-><init>()V

    .line 166
    .line 167
    .line 168
    throw p0
.end method

.method private writeOpCode(Landroid/bluetooth/BluetoothGattCharacteristic;[B)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lno/nordicsemi/android/dfu/internal/exception/DeviceDisconnectedException;,
            Lno/nordicsemi/android/dfu/internal/exception/DfuException;,
            Lno/nordicsemi/android/dfu/internal/exception/UploadAbortedException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-byte v1, p2, v0

    .line 3
    .line 4
    const/4 v2, 0x6

    .line 5
    if-eq v1, v2, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x5

    .line 8
    if-ne v1, v2, :cond_1

    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    :cond_1
    invoke-virtual {p0, p1, p2, v0}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->writeOpCode(Landroid/bluetooth/BluetoothGattCharacteristic;[BZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public getControlPointCharacteristicUUID()Ljava/util/UUID;
    .locals 0

    .line 1
    sget-object p0, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->DFU_CONTROL_POINT_UUID:Ljava/util/UUID;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDfuServiceUUID()Ljava/util/UUID;
    .locals 0

    .line 1
    sget-object p0, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->DFU_SERVICE_UUID:Ljava/util/UUID;

    .line 2
    .line 3
    return-object p0
.end method

.method public getGattCallback()Lno/nordicsemi/android/dfu/BaseCustomDfuImpl$BaseCustomBluetoothCallback;
    .locals 0

    .line 6
    iget-object p0, p0, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->mBluetoothCallback:Lno/nordicsemi/android/dfu/LegacyDfuImpl$LegacyBluetoothCallback;

    return-object p0
.end method

.method public bridge synthetic getGattCallback()Lno/nordicsemi/android/dfu/DfuCallback$DfuGattCallback;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->getGattCallback()Lno/nordicsemi/android/dfu/BaseCustomDfuImpl$BaseCustomBluetoothCallback;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getPacketCharacteristicUUID()Ljava/util/UUID;
    .locals 0

    .line 1
    sget-object p0, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->DFU_PACKET_UUID:Ljava/util/UUID;

    .line 2
    .line 3
    return-object p0
.end method

.method public isClientCompatible(Landroid/content/Intent;Landroid/bluetooth/BluetoothGatt;)Z
    .locals 2

    .line 1
    sget-object p1, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->DFU_SERVICE_UUID:Ljava/util/UUID;

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Landroid/bluetooth/BluetoothGatt;->getService(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattService;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 p2, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return p2

    .line 11
    :cond_0
    sget-object v0, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->DFU_CONTROL_POINT_UUID:Ljava/util/UUID;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/bluetooth/BluetoothGattService;->getCharacteristic(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    sget-object v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->CLIENT_CHARACTERISTIC_CONFIG:Ljava/util/UUID;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getDescriptor(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattDescriptor;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iput-object v0, p0, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->mControlPointCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 29
    .line 30
    sget-object v0, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->DFU_PACKET_UUID:Ljava/util/UUID;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/bluetooth/BluetoothGattService;->getCharacteristic(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->mPacketCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    return p0

    .line 42
    :cond_2
    :goto_0
    return p2
.end method

.method public performDfu(Landroid/content/Intent;)V
    .locals 41
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lno/nordicsemi/android/dfu/internal/exception/DfuException;,
            Lno/nordicsemi/android/dfu/internal/exception/DeviceDisconnectedException;,
            Lno/nordicsemi/android/dfu/internal/exception/UploadAbortedException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v3, " ms"

    .line 6
    .line 7
    const-string v4, ", Req Op Code = "

    .line 8
    .line 9
    const-string v5, "Uploading firmware..."

    .line 10
    .line 11
    const-string v6, "DFU target does not support DFU v.2"

    .line 12
    .line 13
    const-string v7, "DFU target does not support (SD/BL)+App update"

    .line 14
    .line 15
    const-string v8, " Status = "

    .line 16
    .line 17
    const-string v0, "b)"

    .line 18
    .line 19
    const-string v9, "Starting DFU failed"

    .line 20
    .line 21
    const-string v10, "Reset request sent"

    .line 22
    .line 23
    const-string v11, "Sending Reset command (Op Code = 6)"

    .line 24
    .line 25
    const-string v12, ", Status = "

    .line 26
    .line 27
    const-string v13, "b, "

    .line 28
    .line 29
    const-string v14, ")"

    .line 30
    .line 31
    const-string v15, "Response received (Op Code = "

    .line 32
    .line 33
    move-object/from16 v16, v3

    .line 34
    .line 35
    const-string v3, "Upload completed in "

    .line 36
    .line 37
    move-object/from16 v17, v3

    .line 38
    .line 39
    const-string v3, "Transfer of "

    .line 40
    .line 41
    move-object/from16 v18, v3

    .line 42
    .line 43
    const-string v3, "Packet Receipt Notif Req (Op Code = 8) sent (Value = "

    .line 44
    .line 45
    move-object/from16 v19, v4

    .line 46
    .line 47
    const-string v4, "Sending the number of packets before notifications (Op Code = 8, Value = "

    .line 48
    .line 49
    move-object/from16 v20, v5

    .line 50
    .line 51
    const-string v5, "Firmware image size sent ("

    .line 52
    .line 53
    move-object/from16 v21, v3

    .line 54
    .line 55
    const-string v3, "Sending application image size to DFU Packet: "

    .line 56
    .line 57
    move-object/from16 v22, v4

    .line 58
    .line 59
    const-string v4, "b, 0b]"

    .line 60
    .line 61
    move-object/from16 v23, v12

    .line 62
    .line 63
    const-string v12, "Firmware image size sent ["

    .line 64
    .line 65
    move-object/from16 v24, v3

    .line 66
    .line 67
    const-string v3, "Sending image size array to DFU Packet: ["

    .line 68
    .line 69
    move-object/from16 v25, v6

    .line 70
    .line 71
    const-string v6, "DFU Start sent (Op Code = 1, Upload Mode = "

    .line 72
    .line 73
    move-object/from16 v26, v12

    .line 74
    .line 75
    const-string v12, "Resending Start DFU command (Op Code = 1, Upload Mode = "

    .line 76
    .line 77
    move-object/from16 v27, v4

    .line 78
    .line 79
    const-string v4, "Sending image size array to DFU Packet ("

    .line 80
    .line 81
    move-object/from16 v28, v3

    .line 82
    .line 83
    const-string v3, "Sending Start DFU command (Op Code = 1, Upload Mode = "

    .line 84
    .line 85
    move-object/from16 v29, v12

    .line 86
    .line 87
    const-string v12, "Legacy DFU bootloader found"

    .line 88
    .line 89
    invoke-virtual {v1, v12}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->logw(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object v12, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mProgressInfo:Lno/nordicsemi/android/dfu/DfuProgressInfo;

    .line 93
    .line 94
    move-object/from16 v30, v7

    .line 95
    .line 96
    const/4 v7, -0x2

    .line 97
    invoke-virtual {v12, v7}, Lno/nordicsemi/android/dfu/DfuProgressInfo;->setProgress(I)V

    .line 98
    .line 99
    .line 100
    const-string v7, "no.nordicsemi.android.dfu.extra.EXTRA_MTU"

    .line 101
    .line 102
    invoke-virtual {v2, v7}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    if-eqz v12, :cond_0

    .line 107
    .line 108
    const/16 v12, 0x205

    .line 109
    .line 110
    invoke-virtual {v2, v7, v12}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    const-string v12, "Requesting MTU = "

    .line 115
    .line 116
    invoke-static {v7, v12}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    invoke-virtual {v1, v12}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->logi(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v7}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->requestMtu(I)V

    .line 124
    .line 125
    .line 126
    :cond_0
    iget-object v7, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mGatt:Landroid/bluetooth/BluetoothGatt;

    .line 127
    .line 128
    sget-object v12, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->DFU_SERVICE_UUID:Ljava/util/UUID;

    .line 129
    .line 130
    invoke-virtual {v7, v12}, Landroid/bluetooth/BluetoothGatt;->getService(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattService;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    move-object/from16 v31, v9

    .line 135
    .line 136
    sget-object v9, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->DFU_VERSION_UUID:Ljava/util/UUID;

    .line 137
    .line 138
    invoke-virtual {v12, v9}, Landroid/bluetooth/BluetoothGattService;->getCharacteristic(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    invoke-direct {v1, v9}, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->readVersion(Landroid/bluetooth/BluetoothGattCharacteristic;)I

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    const/4 v12, 0x5

    .line 147
    const/16 v2, 0x14

    .line 148
    .line 149
    if-lt v9, v12, :cond_1

    .line 150
    .line 151
    iget-object v12, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mInitPacketStream:Ljava/io/InputStream;

    .line 152
    .line 153
    if-nez v12, :cond_1

    .line 154
    .line 155
    const-string v0, "Init packet not set for the DFU Bootloader version "

    .line 156
    .line 157
    invoke-static {v9, v0}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v1, v0}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->logw(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    iget-object v0, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 165
    .line 166
    const-string v3, "The Init packet is required by this version DFU Bootloader"

    .line 167
    .line 168
    invoke-virtual {v0, v2, v3}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iget-object v0, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 172
    .line 173
    const/16 v1, 0x100b

    .line 174
    .line 175
    invoke-virtual {v0, v7, v1}, Lno/nordicsemi/android/dfu/DfuBaseService;->terminateConnection(Landroid/bluetooth/BluetoothGatt;I)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_1
    :try_start_0
    iget-object v2, v1, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->mControlPointCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;
    :try_end_0
    .catch Lno/nordicsemi/android/dfu/internal/exception/UploadAbortedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lno/nordicsemi/android/dfu/internal/exception/UnknownResponseException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lno/nordicsemi/android/dfu/internal/exception/RemoteDfuException; {:try_start_0 .. :try_end_0} :catch_0

    .line 180
    .line 181
    const/4 v12, 0x1

    .line 182
    :try_start_1
    invoke-virtual {v1, v2, v12}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->enableCCCD(Landroid/bluetooth/BluetoothGattCharacteristic;I)V

    .line 183
    .line 184
    .line 185
    iget-object v2, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 186
    .line 187
    move/from16 v33, v12

    .line 188
    .line 189
    const-string v12, "Notifications enabled"

    .line 190
    .line 191
    move/from16 v34, v9

    .line 192
    .line 193
    const/16 v9, 0xa

    .line 194
    .line 195
    invoke-virtual {v2, v9, v12}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 196
    .line 197
    .line 198
    iget v2, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mFileType:I
    :try_end_1
    .catch Lno/nordicsemi/android/dfu/internal/exception/UploadAbortedException; {:try_start_1 .. :try_end_1} :catch_f
    .catch Lno/nordicsemi/android/dfu/internal/exception/UnknownResponseException; {:try_start_1 .. :try_end_1} :catch_e
    .catch Lno/nordicsemi/android/dfu/internal/exception/RemoteDfuException; {:try_start_1 .. :try_end_1} :catch_0

    .line 199
    .line 200
    and-int/lit8 v9, v2, 0x1

    .line 201
    .line 202
    if-lez v9, :cond_2

    .line 203
    .line 204
    :try_start_2
    iget v9, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mImageSizeInBytes:I

    .line 205
    .line 206
    goto :goto_0

    .line 207
    :catch_0
    move-exception v0

    .line 208
    move-object/from16 v36, v10

    .line 209
    .line 210
    move-object/from16 v37, v11

    .line 211
    .line 212
    goto/16 :goto_11

    .line 213
    .line 214
    :catch_1
    move-exception v0

    .line 215
    move-object v4, v10

    .line 216
    move-object v3, v11

    .line 217
    goto/16 :goto_12

    .line 218
    .line 219
    :catch_2
    move-exception v0

    .line 220
    move-object v4, v10

    .line 221
    move-object v3, v11

    .line 222
    goto/16 :goto_14

    .line 223
    .line 224
    :cond_2
    const/4 v9, 0x0

    .line 225
    :goto_0
    and-int/lit8 v12, v2, 0x2

    .line 226
    .line 227
    if-lez v12, :cond_3

    .line 228
    .line 229
    iget v12, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mImageSizeInBytes:I

    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_3
    const/4 v12, 0x0

    .line 233
    :goto_1
    and-int/lit8 v35, v2, 0x4

    .line 234
    .line 235
    if-lez v35, :cond_4

    .line 236
    .line 237
    move/from16 v36, v9

    .line 238
    .line 239
    iget v9, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mImageSizeInBytes:I
    :try_end_2
    .catch Lno/nordicsemi/android/dfu/internal/exception/UploadAbortedException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lno/nordicsemi/android/dfu/internal/exception/UnknownResponseException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lno/nordicsemi/android/dfu/internal/exception/RemoteDfuException; {:try_start_2 .. :try_end_2} :catch_0

    .line 240
    .line 241
    move/from16 v37, v9

    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_4
    move/from16 v36, v9

    .line 245
    .line 246
    const/16 v37, 0x0

    .line 247
    .line 248
    :goto_2
    :try_start_3
    iget-object v9, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mFirmwareStream:Ljava/io/InputStream;

    .line 249
    .line 250
    move/from16 v38, v12

    .line 251
    .line 252
    instance-of v12, v9, Lno/nordicsemi/android/dfu/internal/ArchiveInputStream;
    :try_end_3
    .catch Lno/nordicsemi/android/dfu/internal/exception/UploadAbortedException; {:try_start_3 .. :try_end_3} :catch_f
    .catch Lno/nordicsemi/android/dfu/internal/exception/UnknownResponseException; {:try_start_3 .. :try_end_3} :catch_e
    .catch Lno/nordicsemi/android/dfu/internal/exception/RemoteDfuException; {:try_start_3 .. :try_end_3} :catch_0

    .line 253
    .line 254
    if-eqz v12, :cond_6

    .line 255
    .line 256
    :try_start_4
    check-cast v9, Lno/nordicsemi/android/dfu/internal/ArchiveInputStream;

    .line 257
    .line 258
    invoke-virtual {v9}, Lno/nordicsemi/android/dfu/internal/ArchiveInputStream;->isSecureDfuRequired()Z

    .line 259
    .line 260
    .line 261
    move-result v12

    .line 262
    if-eqz v12, :cond_5

    .line 263
    .line 264
    const-string v0, "Secure DFU is required to upload selected firmware"

    .line 265
    .line 266
    invoke-virtual {v1, v0}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->loge(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    iget-object v0, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 270
    .line 271
    const-string v2, "The device does not support given firmware."

    .line 272
    .line 273
    const/16 v3, 0x14

    .line 274
    .line 275
    invoke-virtual {v0, v3, v2}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1, v11}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->logi(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    iget-object v0, v1, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->mControlPointCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 282
    .line 283
    sget-object v2, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->OP_CODE_RESET:[B

    .line 284
    .line 285
    invoke-direct {v1, v0, v2}, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->writeOpCode(Landroid/bluetooth/BluetoothGattCharacteristic;[B)V

    .line 286
    .line 287
    .line 288
    iget-object v0, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 289
    .line 290
    const/16 v9, 0xa

    .line 291
    .line 292
    invoke-virtual {v0, v9, v10}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 293
    .line 294
    .line 295
    iget-object v0, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 296
    .line 297
    const/16 v2, 0x1003

    .line 298
    .line 299
    invoke-virtual {v0, v7, v2}, Lno/nordicsemi/android/dfu/DfuBaseService;->terminateConnection(Landroid/bluetooth/BluetoothGatt;I)V

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :cond_5
    invoke-virtual {v9}, Lno/nordicsemi/android/dfu/internal/ArchiveInputStream;->softDeviceImageSize()I

    .line 304
    .line 305
    .line 306
    move-result v12

    .line 307
    invoke-virtual {v9}, Lno/nordicsemi/android/dfu/internal/ArchiveInputStream;->bootloaderImageSize()I

    .line 308
    .line 309
    .line 310
    move-result v36

    .line 311
    invoke-virtual {v9}, Lno/nordicsemi/android/dfu/internal/ArchiveInputStream;->applicationImageSize()I

    .line 312
    .line 313
    .line 314
    move-result v9
    :try_end_4
    .catch Lno/nordicsemi/android/dfu/internal/exception/UploadAbortedException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lno/nordicsemi/android/dfu/internal/exception/UnknownResponseException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lno/nordicsemi/android/dfu/internal/exception/RemoteDfuException; {:try_start_4 .. :try_end_4} :catch_0

    .line 315
    move/from16 v37, v12

    .line 316
    .line 317
    move v12, v9

    .line 318
    move/from16 v9, v37

    .line 319
    .line 320
    move/from16 v37, v36

    .line 321
    .line 322
    move-object/from16 v36, v10

    .line 323
    .line 324
    move/from16 v10, v37

    .line 325
    .line 326
    :goto_3
    move-object/from16 v37, v11

    .line 327
    .line 328
    goto :goto_4

    .line 329
    :cond_6
    move/from16 v9, v36

    .line 330
    .line 331
    move/from16 v12, v37

    .line 332
    .line 333
    move-object/from16 v36, v10

    .line 334
    .line 335
    move/from16 v10, v38

    .line 336
    .line 337
    goto :goto_3

    .line 338
    :goto_4
    :try_start_5
    sget-object v11, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->OP_CODE_START_DFU:[B
    :try_end_5
    .catch Lno/nordicsemi/android/dfu/internal/exception/RemoteDfuException; {:try_start_5 .. :try_end_5} :catch_9
    .catch Lno/nordicsemi/android/dfu/internal/exception/UploadAbortedException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Lno/nordicsemi/android/dfu/internal/exception/UnknownResponseException; {:try_start_5 .. :try_end_5} :catch_3

    .line 339
    .line 340
    move-object/from16 v40, v7

    .line 341
    .line 342
    int-to-byte v7, v2

    .line 343
    :try_start_6
    aput-byte v7, v11, v33

    .line 344
    .line 345
    new-instance v7, Ljava/lang/StringBuilder;

    .line 346
    .line 347
    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    invoke-virtual {v1, v3}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->logi(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    iget-object v3, v1, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->mControlPointCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 364
    .line 365
    invoke-direct {v1, v3, v11}, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->writeOpCode(Landroid/bluetooth/BluetoothGattCharacteristic;[B)V

    .line 366
    .line 367
    .line 368
    iget-object v3, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 369
    .line 370
    new-instance v7, Ljava/lang/StringBuilder;

    .line 371
    .line 372
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v7

    .line 385
    const/16 v11, 0xa

    .line 386
    .line 387
    invoke-virtual {v3, v11, v7}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 388
    .line 389
    .line 390
    new-instance v3, Ljava/lang/StringBuilder;

    .line 391
    .line 392
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    invoke-virtual {v1, v3}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->logi(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    iget-object v3, v1, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->mPacketCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 421
    .line 422
    invoke-direct {v1, v3, v9, v10, v12}, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->writeImageSize(Landroid/bluetooth/BluetoothGattCharacteristic;III)V

    .line 423
    .line 424
    .line 425
    iget-object v3, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 426
    .line 427
    new-instance v4, Ljava/lang/StringBuilder;

    .line 428
    .line 429
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    const/16 v11, 0xa

    .line 455
    .line 456
    invoke-virtual {v3, v11, v0}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v1}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->readNotificationResponse()[B

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    move/from16 v3, v33

    .line 464
    .line 465
    invoke-direct {v1, v0, v3}, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->getStatusCode([BI)I

    .line 466
    .line 467
    .line 468
    move-result v4

    .line 469
    iget-object v7, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 470
    .line 471
    new-instance v11, Ljava/lang/StringBuilder;

    .line 472
    .line 473
    invoke-direct {v11, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    aget-byte v0, v0, v3

    .line 477
    .line 478
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    const/16 v11, 0xa

    .line 495
    .line 496
    invoke-virtual {v7, v11, v0}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V
    :try_end_6
    .catch Lno/nordicsemi/android/dfu/internal/exception/RemoteDfuException; {:try_start_6 .. :try_end_6} :catch_8
    .catch Lno/nordicsemi/android/dfu/internal/exception/UploadAbortedException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Lno/nordicsemi/android/dfu/internal/exception/UnknownResponseException; {:try_start_6 .. :try_end_6} :catch_7

    .line 497
    .line 498
    .line 499
    const/4 v3, 0x2

    .line 500
    if-ne v4, v3, :cond_7

    .line 501
    .line 502
    move-object/from16 v3, p1

    .line 503
    .line 504
    move-object/from16 v7, v40

    .line 505
    .line 506
    :try_start_7
    invoke-direct {v1, v7, v3}, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->resetAndRestart(Landroid/bluetooth/BluetoothGatt;Landroid/content/Intent;)V

    .line 507
    .line 508
    .line 509
    return-void

    .line 510
    :catch_3
    move-exception v0

    .line 511
    :goto_5
    move-object/from16 v4, v36

    .line 512
    .line 513
    move-object/from16 v3, v37

    .line 514
    .line 515
    goto/16 :goto_12

    .line 516
    .line 517
    :catch_4
    move-exception v0

    .line 518
    :goto_6
    move-object/from16 v4, v36

    .line 519
    .line 520
    move-object/from16 v3, v37

    .line 521
    .line 522
    goto/16 :goto_14

    .line 523
    .line 524
    :catch_5
    move-exception v0

    .line 525
    :goto_7
    move-object/from16 v11, v31

    .line 526
    .line 527
    goto :goto_8

    .line 528
    :cond_7
    move-object/from16 v3, p1

    .line 529
    .line 530
    move-object/from16 v7, v40

    .line 531
    .line 532
    const/4 v11, 0x1

    .line 533
    if-ne v4, v11, :cond_8

    .line 534
    .line 535
    goto/16 :goto_9

    .line 536
    .line 537
    :cond_8
    new-instance v0, Lno/nordicsemi/android/dfu/internal/exception/RemoteDfuException;
    :try_end_7
    .catch Lno/nordicsemi/android/dfu/internal/exception/RemoteDfuException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Lno/nordicsemi/android/dfu/internal/exception/UploadAbortedException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Lno/nordicsemi/android/dfu/internal/exception/UnknownResponseException; {:try_start_7 .. :try_end_7} :catch_3

    .line 538
    .line 539
    move-object/from16 v11, v31

    .line 540
    .line 541
    :try_start_8
    invoke-direct {v0, v11, v4}, Lno/nordicsemi/android/dfu/internal/exception/RemoteDfuException;-><init>(Ljava/lang/String;I)V

    .line 542
    .line 543
    .line 544
    throw v0
    :try_end_8
    .catch Lno/nordicsemi/android/dfu/internal/exception/RemoteDfuException; {:try_start_8 .. :try_end_8} :catch_6
    .catch Lno/nordicsemi/android/dfu/internal/exception/UploadAbortedException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Lno/nordicsemi/android/dfu/internal/exception/UnknownResponseException; {:try_start_8 .. :try_end_8} :catch_3

    .line 545
    :catch_6
    move-exception v0

    .line 546
    goto :goto_8

    .line 547
    :catch_7
    move-exception v0

    .line 548
    move-object/from16 v7, v40

    .line 549
    .line 550
    goto :goto_5

    .line 551
    :catch_8
    move-exception v0

    .line 552
    move-object/from16 v3, p1

    .line 553
    .line 554
    move-object/from16 v11, v31

    .line 555
    .line 556
    move-object/from16 v7, v40

    .line 557
    .line 558
    goto :goto_8

    .line 559
    :catch_9
    move-exception v0

    .line 560
    move-object/from16 v3, p1

    .line 561
    .line 562
    goto :goto_7

    .line 563
    :goto_8
    :try_start_9
    invoke-virtual {v0}, Lno/nordicsemi/android/dfu/internal/exception/RemoteDfuException;->getErrorNumber()I

    .line 564
    .line 565
    .line 566
    move-result v12

    .line 567
    const/4 v4, 0x3

    .line 568
    if-ne v12, v4, :cond_c

    .line 569
    .line 570
    if-lez v35, :cond_b

    .line 571
    .line 572
    and-int/lit8 v4, v2, 0x3

    .line 573
    .line 574
    if-lez v4, :cond_b

    .line 575
    .line 576
    const/4 v4, 0x0

    .line 577
    iput-boolean v4, v1, Lno/nordicsemi/android/dfu/BaseCustomDfuImpl;->mRemoteErrorOccurred:Z

    .line 578
    .line 579
    move-object/from16 v4, v30

    .line 580
    .line 581
    invoke-virtual {v1, v4}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->logw(Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    iget-object v0, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 585
    .line 586
    const/16 v12, 0xf

    .line 587
    .line 588
    invoke-virtual {v0, v12, v4}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 589
    .line 590
    .line 591
    and-int/lit8 v2, v2, -0x5

    .line 592
    .line 593
    iput v2, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mFileType:I

    .line 594
    .line 595
    sget-object v0, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->OP_CODE_START_DFU:[B

    .line 596
    .line 597
    int-to-byte v4, v2

    .line 598
    const/16 v33, 0x1

    .line 599
    .line 600
    aput-byte v4, v0, v33

    .line 601
    .line 602
    iget-object v4, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mProgressInfo:Lno/nordicsemi/android/dfu/DfuProgressInfo;

    .line 603
    .line 604
    const/4 v12, 0x2

    .line 605
    invoke-virtual {v4, v12}, Lno/nordicsemi/android/dfu/DfuProgressInfo;->setTotalPart(I)Lno/nordicsemi/android/dfu/DfuProgressInfo;

    .line 606
    .line 607
    .line 608
    iget-object v4, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mFirmwareStream:Ljava/io/InputStream;

    .line 609
    .line 610
    check-cast v4, Lno/nordicsemi/android/dfu/internal/ArchiveInputStream;

    .line 611
    .line 612
    invoke-virtual {v4, v2}, Lno/nordicsemi/android/dfu/internal/ArchiveInputStream;->setContentType(I)I

    .line 613
    .line 614
    .line 615
    iget-object v4, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 616
    .line 617
    const-string v12, "Sending only SD/BL"
    :try_end_9
    .catch Lno/nordicsemi/android/dfu/internal/exception/RemoteDfuException; {:try_start_9 .. :try_end_9} :catch_b
    .catch Lno/nordicsemi/android/dfu/internal/exception/UploadAbortedException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Lno/nordicsemi/android/dfu/internal/exception/UnknownResponseException; {:try_start_9 .. :try_end_9} :catch_3

    .line 618
    .line 619
    move-object/from16 v30, v5

    .line 620
    .line 621
    const/4 v5, 0x1

    .line 622
    :try_start_a
    invoke-virtual {v4, v5, v12}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 623
    .line 624
    .line 625
    new-instance v4, Ljava/lang/StringBuilder;

    .line 626
    .line 627
    move-object/from16 v5, v29

    .line 628
    .line 629
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 633
    .line 634
    .line 635
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 636
    .line 637
    .line 638
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v4

    .line 642
    invoke-virtual {v1, v4}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->logi(Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    iget-object v4, v1, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->mControlPointCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 646
    .line 647
    invoke-direct {v1, v4, v0}, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->writeOpCode(Landroid/bluetooth/BluetoothGattCharacteristic;[B)V

    .line 648
    .line 649
    .line 650
    iget-object v0, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 651
    .line 652
    new-instance v4, Ljava/lang/StringBuilder;

    .line 653
    .line 654
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 658
    .line 659
    .line 660
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 661
    .line 662
    .line 663
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v4

    .line 667
    const/16 v5, 0xa

    .line 668
    .line 669
    invoke-virtual {v0, v5, v4}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 670
    .line 671
    .line 672
    new-instance v0, Ljava/lang/StringBuilder;

    .line 673
    .line 674
    move-object/from16 v4, v28

    .line 675
    .line 676
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 680
    .line 681
    .line 682
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 683
    .line 684
    .line 685
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 686
    .line 687
    .line 688
    move-object/from16 v4, v27

    .line 689
    .line 690
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 691
    .line 692
    .line 693
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    invoke-virtual {v1, v0}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->logi(Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    iget-object v0, v1, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->mPacketCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 701
    .line 702
    const/4 v5, 0x0

    .line 703
    invoke-direct {v1, v0, v9, v10, v5}, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->writeImageSize(Landroid/bluetooth/BluetoothGattCharacteristic;III)V

    .line 704
    .line 705
    .line 706
    iget-object v0, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 707
    .line 708
    new-instance v5, Ljava/lang/StringBuilder;

    .line 709
    .line 710
    move-object/from16 v6, v26

    .line 711
    .line 712
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 716
    .line 717
    .line 718
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 719
    .line 720
    .line 721
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 722
    .line 723
    .line 724
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 725
    .line 726
    .line 727
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v4

    .line 731
    const/16 v9, 0xa

    .line 732
    .line 733
    invoke-virtual {v0, v9, v4}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v1}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->readNotificationResponse()[B

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    const/4 v5, 0x1

    .line 741
    invoke-direct {v1, v0, v5}, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->getStatusCode([BI)I

    .line 742
    .line 743
    .line 744
    move-result v4

    .line 745
    iget-object v6, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 746
    .line 747
    new-instance v9, Ljava/lang/StringBuilder;

    .line 748
    .line 749
    invoke-direct {v9, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    aget-byte v0, v0, v5

    .line 753
    .line 754
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 755
    .line 756
    .line 757
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 758
    .line 759
    .line 760
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 761
    .line 762
    .line 763
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 764
    .line 765
    .line 766
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    const/16 v9, 0xa

    .line 771
    .line 772
    invoke-virtual {v6, v9, v0}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 773
    .line 774
    .line 775
    const/4 v12, 0x2

    .line 776
    if-ne v4, v12, :cond_9

    .line 777
    .line 778
    invoke-direct {v1, v7, v3}, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->resetAndRestart(Landroid/bluetooth/BluetoothGatt;Landroid/content/Intent;)V

    .line 779
    .line 780
    .line 781
    goto/16 :goto_13

    .line 782
    .line 783
    :catch_a
    move-exception v0

    .line 784
    goto :goto_a

    .line 785
    :cond_9
    const/4 v5, 0x1

    .line 786
    if-ne v4, v5, :cond_a

    .line 787
    .line 788
    :goto_9
    move-object/from16 v5, v23

    .line 789
    .line 790
    const/4 v0, 0x1

    .line 791
    goto/16 :goto_b

    .line 792
    .line 793
    :cond_a
    new-instance v0, Lno/nordicsemi/android/dfu/internal/exception/RemoteDfuException;

    .line 794
    .line 795
    invoke-direct {v0, v11, v4}, Lno/nordicsemi/android/dfu/internal/exception/RemoteDfuException;-><init>(Ljava/lang/String;I)V

    .line 796
    .line 797
    .line 798
    throw v0

    .line 799
    :catch_b
    move-exception v0

    .line 800
    move-object/from16 v30, v5

    .line 801
    .line 802
    goto :goto_a

    .line 803
    :cond_b
    move-object/from16 v30, v5

    .line 804
    .line 805
    throw v0

    .line 806
    :cond_c
    move-object/from16 v30, v5

    .line 807
    .line 808
    throw v0
    :try_end_a
    .catch Lno/nordicsemi/android/dfu/internal/exception/RemoteDfuException; {:try_start_a .. :try_end_a} :catch_a
    .catch Lno/nordicsemi/android/dfu/internal/exception/UploadAbortedException; {:try_start_a .. :try_end_a} :catch_4
    .catch Lno/nordicsemi/android/dfu/internal/exception/UnknownResponseException; {:try_start_a .. :try_end_a} :catch_3

    .line 809
    :goto_a
    :try_start_b
    invoke-virtual {v0}, Lno/nordicsemi/android/dfu/internal/exception/RemoteDfuException;->getErrorNumber()I

    .line 810
    .line 811
    .line 812
    move-result v4

    .line 813
    const/4 v5, 0x3

    .line 814
    if-ne v4, v5, :cond_19

    .line 815
    .line 816
    const/4 v4, 0x4

    .line 817
    if-ne v2, v4, :cond_18

    .line 818
    .line 819
    const/4 v4, 0x0

    .line 820
    iput-boolean v4, v1, Lno/nordicsemi/android/dfu/BaseCustomDfuImpl;->mRemoteErrorOccurred:Z

    .line 821
    .line 822
    move-object/from16 v2, v25

    .line 823
    .line 824
    invoke-virtual {v1, v2}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->logw(Ljava/lang/String;)V

    .line 825
    .line 826
    .line 827
    iget-object v0, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 828
    .line 829
    const/16 v12, 0xf

    .line 830
    .line 831
    invoke-virtual {v0, v12, v2}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 832
    .line 833
    .line 834
    iget-object v0, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 835
    .line 836
    const-string v2, "Switching to DFU v.1"

    .line 837
    .line 838
    const/4 v5, 0x1

    .line 839
    invoke-virtual {v0, v5, v2}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 840
    .line 841
    .line 842
    const-string v0, "Resending Start DFU command (Op Code = 1)"

    .line 843
    .line 844
    invoke-virtual {v1, v0}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->logi(Ljava/lang/String;)V

    .line 845
    .line 846
    .line 847
    iget-object v0, v1, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->mControlPointCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 848
    .line 849
    sget-object v2, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->OP_CODE_START_DFU_V1:[B

    .line 850
    .line 851
    invoke-direct {v1, v0, v2}, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->writeOpCode(Landroid/bluetooth/BluetoothGattCharacteristic;[B)V

    .line 852
    .line 853
    .line 854
    iget-object v0, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 855
    .line 856
    const-string v2, "DFU Start sent (Op Code = 1)"

    .line 857
    .line 858
    const/16 v9, 0xa

    .line 859
    .line 860
    invoke-virtual {v0, v9, v2}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 861
    .line 862
    .line 863
    new-instance v0, Ljava/lang/StringBuilder;

    .line 864
    .line 865
    move-object/from16 v2, v24

    .line 866
    .line 867
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 868
    .line 869
    .line 870
    iget v2, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mImageSizeInBytes:I

    .line 871
    .line 872
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 873
    .line 874
    .line 875
    const-string v2, " bytes"

    .line 876
    .line 877
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 878
    .line 879
    .line 880
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 881
    .line 882
    .line 883
    move-result-object v0

    .line 884
    invoke-virtual {v1, v0}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->logi(Ljava/lang/String;)V

    .line 885
    .line 886
    .line 887
    iget-object v0, v1, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->mPacketCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 888
    .line 889
    iget v2, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mImageSizeInBytes:I

    .line 890
    .line 891
    invoke-direct {v1, v0, v2}, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->writeImageSize(Landroid/bluetooth/BluetoothGattCharacteristic;I)V

    .line 892
    .line 893
    .line 894
    iget-object v0, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 895
    .line 896
    new-instance v2, Ljava/lang/StringBuilder;

    .line 897
    .line 898
    move-object/from16 v4, v30

    .line 899
    .line 900
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 901
    .line 902
    .line 903
    iget v4, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mImageSizeInBytes:I

    .line 904
    .line 905
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 906
    .line 907
    .line 908
    const-string v4, " bytes)"

    .line 909
    .line 910
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 911
    .line 912
    .line 913
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v2

    .line 917
    const/16 v9, 0xa

    .line 918
    .line 919
    invoke-virtual {v0, v9, v2}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 920
    .line 921
    .line 922
    invoke-virtual {v1}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->readNotificationResponse()[B

    .line 923
    .line 924
    .line 925
    move-result-object v0

    .line 926
    const/4 v5, 0x1

    .line 927
    invoke-direct {v1, v0, v5}, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->getStatusCode([BI)I

    .line 928
    .line 929
    .line 930
    move-result v2

    .line 931
    iget-object v4, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 932
    .line 933
    new-instance v6, Ljava/lang/StringBuilder;

    .line 934
    .line 935
    invoke-direct {v6, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 936
    .line 937
    .line 938
    aget-byte v0, v0, v5

    .line 939
    .line 940
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 941
    .line 942
    .line 943
    move-object/from16 v5, v23

    .line 944
    .line 945
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 946
    .line 947
    .line 948
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 949
    .line 950
    .line 951
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 952
    .line 953
    .line 954
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 955
    .line 956
    .line 957
    move-result-object v0

    .line 958
    const/16 v9, 0xa

    .line 959
    .line 960
    invoke-virtual {v4, v9, v0}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 961
    .line 962
    .line 963
    const/4 v12, 0x2

    .line 964
    if-ne v2, v12, :cond_d

    .line 965
    .line 966
    invoke-direct {v1, v7, v3}, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->resetAndRestart(Landroid/bluetooth/BluetoothGatt;Landroid/content/Intent;)V

    .line 967
    .line 968
    .line 969
    goto/16 :goto_13

    .line 970
    .line 971
    :catch_c
    move-exception v0

    .line 972
    goto/16 :goto_11

    .line 973
    .line 974
    :cond_d
    const/4 v4, 0x1

    .line 975
    if-ne v2, v4, :cond_17

    .line 976
    .line 977
    const/4 v0, 0x0

    .line 978
    :goto_b
    iget-object v2, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mInitPacketStream:Ljava/io/InputStream;

    .line 979
    .line 980
    if-eqz v2, :cond_10

    .line 981
    .line 982
    iget-object v2, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 983
    .line 984
    const-string v4, "Writing Initialize DFU Parameters..."

    .line 985
    .line 986
    const/16 v9, 0xa

    .line 987
    .line 988
    invoke-virtual {v2, v9, v4}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V
    :try_end_b
    .catch Lno/nordicsemi/android/dfu/internal/exception/UploadAbortedException; {:try_start_b .. :try_end_b} :catch_4
    .catch Lno/nordicsemi/android/dfu/internal/exception/UnknownResponseException; {:try_start_b .. :try_end_b} :catch_3
    .catch Lno/nordicsemi/android/dfu/internal/exception/RemoteDfuException; {:try_start_b .. :try_end_b} :catch_c

    .line 989
    .line 990
    .line 991
    const/4 v2, 0x0

    .line 992
    const-string v4, " bytes of init packet"

    .line 993
    .line 994
    const-string v6, "Sending "

    .line 995
    .line 996
    if-eqz v0, :cond_e

    .line 997
    .line 998
    :try_start_c
    const-string v8, "Sending the Initialize DFU Parameters START (Op Code = 2, Value = 0)"

    .line 999
    .line 1000
    invoke-virtual {v1, v8}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->logi(Ljava/lang/String;)V

    .line 1001
    .line 1002
    .line 1003
    iget-object v8, v1, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->mControlPointCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 1004
    .line 1005
    sget-object v9, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->OP_CODE_INIT_DFU_PARAMS_START:[B

    .line 1006
    .line 1007
    invoke-direct {v1, v8, v9}, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->writeOpCode(Landroid/bluetooth/BluetoothGattCharacteristic;[B)V

    .line 1008
    .line 1009
    .line 1010
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1011
    .line 1012
    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1013
    .line 1014
    .line 1015
    iget v6, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mInitPacketSizeInBytes:I

    .line 1016
    .line 1017
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v4

    .line 1027
    invoke-virtual {v1, v4}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->logi(Ljava/lang/String;)V

    .line 1028
    .line 1029
    .line 1030
    iget-object v4, v1, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->mPacketCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 1031
    .line 1032
    invoke-virtual {v1, v4, v2}, Lno/nordicsemi/android/dfu/BaseCustomDfuImpl;->writeInitData(Landroid/bluetooth/BluetoothGattCharacteristic;Ljava/util/zip/CRC32;)V

    .line 1033
    .line 1034
    .line 1035
    const-string v2, "Sending the Initialize DFU Parameters COMPLETE (Op Code = 2, Value = 1)"

    .line 1036
    .line 1037
    invoke-virtual {v1, v2}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->logi(Ljava/lang/String;)V

    .line 1038
    .line 1039
    .line 1040
    iget-object v2, v1, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->mControlPointCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 1041
    .line 1042
    sget-object v4, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->OP_CODE_INIT_DFU_PARAMS_COMPLETE:[B

    .line 1043
    .line 1044
    invoke-direct {v1, v2, v4}, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->writeOpCode(Landroid/bluetooth/BluetoothGattCharacteristic;[B)V

    .line 1045
    .line 1046
    .line 1047
    iget-object v2, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 1048
    .line 1049
    const-string v4, "Initialize DFU Parameters completed"

    .line 1050
    .line 1051
    const/16 v9, 0xa

    .line 1052
    .line 1053
    invoke-virtual {v2, v9, v4}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 1054
    .line 1055
    .line 1056
    goto :goto_c

    .line 1057
    :cond_e
    const-string v8, "Sending the Initialize DFU Parameters (Op Code = 2)"

    .line 1058
    .line 1059
    invoke-virtual {v1, v8}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->logi(Ljava/lang/String;)V

    .line 1060
    .line 1061
    .line 1062
    iget-object v8, v1, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->mControlPointCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 1063
    .line 1064
    sget-object v9, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->OP_CODE_INIT_DFU_PARAMS:[B

    .line 1065
    .line 1066
    invoke-direct {v1, v8, v9}, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->writeOpCode(Landroid/bluetooth/BluetoothGattCharacteristic;[B)V

    .line 1067
    .line 1068
    .line 1069
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1070
    .line 1071
    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1072
    .line 1073
    .line 1074
    iget v6, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mInitPacketSizeInBytes:I

    .line 1075
    .line 1076
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v4

    .line 1086
    invoke-virtual {v1, v4}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->logi(Ljava/lang/String;)V

    .line 1087
    .line 1088
    .line 1089
    iget-object v4, v1, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->mPacketCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 1090
    .line 1091
    invoke-virtual {v1, v4, v2}, Lno/nordicsemi/android/dfu/BaseCustomDfuImpl;->writeInitData(Landroid/bluetooth/BluetoothGattCharacteristic;Ljava/util/zip/CRC32;)V

    .line 1092
    .line 1093
    .line 1094
    :goto_c
    invoke-virtual {v1}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->readNotificationResponse()[B

    .line 1095
    .line 1096
    .line 1097
    move-result-object v2

    .line 1098
    const/4 v12, 0x2

    .line 1099
    invoke-direct {v1, v2, v12}, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->getStatusCode([BI)I

    .line 1100
    .line 1101
    .line 1102
    move-result v4

    .line 1103
    iget-object v6, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 1104
    .line 1105
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1106
    .line 1107
    invoke-direct {v8, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1108
    .line 1109
    .line 1110
    const/16 v33, 0x1

    .line 1111
    .line 1112
    aget-byte v2, v2, v33

    .line 1113
    .line 1114
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1115
    .line 1116
    .line 1117
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1121
    .line 1122
    .line 1123
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1124
    .line 1125
    .line 1126
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v2

    .line 1130
    const/16 v9, 0xa

    .line 1131
    .line 1132
    invoke-virtual {v6, v9, v2}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 1133
    .line 1134
    .line 1135
    const/4 v11, 0x1

    .line 1136
    if-ne v4, v11, :cond_f

    .line 1137
    .line 1138
    goto :goto_d

    .line 1139
    :cond_f
    new-instance v0, Lno/nordicsemi/android/dfu/internal/exception/RemoteDfuException;

    .line 1140
    .line 1141
    const-string v2, "Device returned error after sending init packet"

    .line 1142
    .line 1143
    invoke-direct {v0, v2, v4}, Lno/nordicsemi/android/dfu/internal/exception/RemoteDfuException;-><init>(Ljava/lang/String;I)V

    .line 1144
    .line 1145
    .line 1146
    throw v0

    .line 1147
    :cond_10
    :goto_d
    if-nez v0, :cond_12

    .line 1148
    .line 1149
    iget v0, v1, Lno/nordicsemi/android/dfu/BaseCustomDfuImpl;->mPacketsBeforeNotification:I

    .line 1150
    .line 1151
    if-lez v0, :cond_11

    .line 1152
    .line 1153
    const/16 v9, 0xa

    .line 1154
    .line 1155
    if-gt v0, v9, :cond_11

    .line 1156
    .line 1157
    goto :goto_e

    .line 1158
    :cond_11
    const/16 v0, 0xa

    .line 1159
    .line 1160
    goto :goto_f

    .line 1161
    :cond_12
    :goto_e
    iget v0, v1, Lno/nordicsemi/android/dfu/BaseCustomDfuImpl;->mPacketsBeforeNotification:I

    .line 1162
    .line 1163
    :goto_f
    if-lez v0, :cond_13

    .line 1164
    .line 1165
    iput v0, v1, Lno/nordicsemi/android/dfu/BaseCustomDfuImpl;->mPacketsBeforeNotification:I

    .line 1166
    .line 1167
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1168
    .line 1169
    move-object/from16 v4, v22

    .line 1170
    .line 1171
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1175
    .line 1176
    .line 1177
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1178
    .line 1179
    .line 1180
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v2

    .line 1184
    invoke-virtual {v1, v2}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->logi(Ljava/lang/String;)V

    .line 1185
    .line 1186
    .line 1187
    sget-object v2, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->OP_CODE_PACKET_RECEIPT_NOTIF_REQ:[B

    .line 1188
    .line 1189
    invoke-direct {v1, v2, v0}, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->setNumberOfPackets([BI)V

    .line 1190
    .line 1191
    .line 1192
    iget-object v4, v1, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->mControlPointCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 1193
    .line 1194
    invoke-direct {v1, v4, v2}, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->writeOpCode(Landroid/bluetooth/BluetoothGattCharacteristic;[B)V

    .line 1195
    .line 1196
    .line 1197
    iget-object v2, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 1198
    .line 1199
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1200
    .line 1201
    move-object/from16 v6, v21

    .line 1202
    .line 1203
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1204
    .line 1205
    .line 1206
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1207
    .line 1208
    .line 1209
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1210
    .line 1211
    .line 1212
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v0

    .line 1216
    const/16 v9, 0xa

    .line 1217
    .line 1218
    invoke-virtual {v2, v9, v0}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 1219
    .line 1220
    .line 1221
    :cond_13
    const-string v0, "Sending Receive Firmware Image request (Op Code = 3)"

    .line 1222
    .line 1223
    invoke-virtual {v1, v0}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->logi(Ljava/lang/String;)V

    .line 1224
    .line 1225
    .line 1226
    iget-object v0, v1, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->mControlPointCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 1227
    .line 1228
    sget-object v2, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->OP_CODE_RECEIVE_FIRMWARE_IMAGE:[B

    .line 1229
    .line 1230
    invoke-direct {v1, v0, v2}, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->writeOpCode(Landroid/bluetooth/BluetoothGattCharacteristic;[B)V

    .line 1231
    .line 1232
    .line 1233
    iget-object v0, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 1234
    .line 1235
    const-string v2, "Receive Firmware Image request sent"

    .line 1236
    .line 1237
    const/16 v9, 0xa

    .line 1238
    .line 1239
    invoke-virtual {v0, v9, v2}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 1240
    .line 1241
    .line 1242
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1243
    .line 1244
    .line 1245
    move-result-wide v8

    .line 1246
    iget-object v0, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mProgressInfo:Lno/nordicsemi/android/dfu/DfuProgressInfo;

    .line 1247
    .line 1248
    const/4 v4, 0x0

    .line 1249
    invoke-virtual {v0, v4}, Lno/nordicsemi/android/dfu/DfuProgressInfo;->setBytesSent(I)V
    :try_end_c
    .catch Lno/nordicsemi/android/dfu/internal/exception/UploadAbortedException; {:try_start_c .. :try_end_c} :catch_4
    .catch Lno/nordicsemi/android/dfu/internal/exception/UnknownResponseException; {:try_start_c .. :try_end_c} :catch_3
    .catch Lno/nordicsemi/android/dfu/internal/exception/RemoteDfuException; {:try_start_c .. :try_end_c} :catch_c

    .line 1250
    .line 1251
    .line 1252
    move-object/from16 v2, v20

    .line 1253
    .line 1254
    :try_start_d
    invoke-virtual {v1, v2}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->logi(Ljava/lang/String;)V

    .line 1255
    .line 1256
    .line 1257
    iget-object v0, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 1258
    .line 1259
    const/16 v11, 0xa

    .line 1260
    .line 1261
    invoke-virtual {v0, v11, v2}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 1262
    .line 1263
    .line 1264
    iget-object v0, v1, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->mPacketCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 1265
    .line 1266
    invoke-virtual {v1, v0}, Lno/nordicsemi/android/dfu/BaseCustomDfuImpl;->uploadFirmwareImage(Landroid/bluetooth/BluetoothGattCharacteristic;)V
    :try_end_d
    .catch Lno/nordicsemi/android/dfu/internal/exception/DeviceDisconnectedException; {:try_start_d .. :try_end_d} :catch_d
    .catch Lno/nordicsemi/android/dfu/internal/exception/UploadAbortedException; {:try_start_d .. :try_end_d} :catch_4
    .catch Lno/nordicsemi/android/dfu/internal/exception/UnknownResponseException; {:try_start_d .. :try_end_d} :catch_3
    .catch Lno/nordicsemi/android/dfu/internal/exception/RemoteDfuException; {:try_start_d .. :try_end_d} :catch_c

    .line 1267
    .line 1268
    .line 1269
    :try_start_e
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1270
    .line 1271
    .line 1272
    move-result-wide v10

    .line 1273
    invoke-virtual {v1}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->readNotificationResponse()[B

    .line 1274
    .line 1275
    .line 1276
    move-result-object v0

    .line 1277
    const/4 v4, 0x3

    .line 1278
    invoke-direct {v1, v0, v4}, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->getStatusCode([BI)I

    .line 1279
    .line 1280
    .line 1281
    move-result v2

    .line 1282
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1283
    .line 1284
    invoke-direct {v4, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1285
    .line 1286
    .line 1287
    const/16 v32, 0x0

    .line 1288
    .line 1289
    aget-byte v6, v0, v32

    .line 1290
    .line 1291
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1292
    .line 1293
    .line 1294
    move-object/from16 v6, v19

    .line 1295
    .line 1296
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1297
    .line 1298
    .line 1299
    const/16 v33, 0x1

    .line 1300
    .line 1301
    aget-byte v12, v0, v33

    .line 1302
    .line 1303
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1304
    .line 1305
    .line 1306
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1307
    .line 1308
    .line 1309
    const/16 v39, 0x2

    .line 1310
    .line 1311
    aget-byte v12, v0, v39

    .line 1312
    .line 1313
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1314
    .line 1315
    .line 1316
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1317
    .line 1318
    .line 1319
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v4

    .line 1323
    invoke-virtual {v1, v4}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->logi(Ljava/lang/String;)V

    .line 1324
    .line 1325
    .line 1326
    iget-object v4, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 1327
    .line 1328
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1329
    .line 1330
    invoke-direct {v12, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1331
    .line 1332
    .line 1333
    const/16 v33, 0x1

    .line 1334
    .line 1335
    aget-byte v0, v0, v33

    .line 1336
    .line 1337
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1338
    .line 1339
    .line 1340
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1341
    .line 1342
    .line 1343
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1344
    .line 1345
    .line 1346
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1347
    .line 1348
    .line 1349
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v0

    .line 1353
    const/16 v12, 0xa

    .line 1354
    .line 1355
    invoke-virtual {v4, v12, v0}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 1356
    .line 1357
    .line 1358
    const/4 v4, 0x1

    .line 1359
    if-ne v2, v4, :cond_16

    .line 1360
    .line 1361
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1362
    .line 1363
    move-object/from16 v2, v18

    .line 1364
    .line 1365
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1366
    .line 1367
    .line 1368
    iget-object v2, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mProgressInfo:Lno/nordicsemi/android/dfu/DfuProgressInfo;

    .line 1369
    .line 1370
    invoke-virtual {v2}, Lno/nordicsemi/android/dfu/DfuProgressInfo;->getBytesSent()I

    .line 1371
    .line 1372
    .line 1373
    move-result v2

    .line 1374
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1375
    .line 1376
    .line 1377
    const-string v2, " bytes has taken "

    .line 1378
    .line 1379
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1380
    .line 1381
    .line 1382
    sub-long/2addr v10, v8

    .line 1383
    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1384
    .line 1385
    .line 1386
    move-object/from16 v2, v16

    .line 1387
    .line 1388
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1389
    .line 1390
    .line 1391
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v0

    .line 1395
    invoke-virtual {v1, v0}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->logi(Ljava/lang/String;)V

    .line 1396
    .line 1397
    .line 1398
    iget-object v0, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 1399
    .line 1400
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1401
    .line 1402
    move-object/from16 v8, v17

    .line 1403
    .line 1404
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1405
    .line 1406
    .line 1407
    invoke-virtual {v4, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1408
    .line 1409
    .line 1410
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1411
    .line 1412
    .line 1413
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v2

    .line 1417
    const/16 v9, 0xa

    .line 1418
    .line 1419
    invoke-virtual {v0, v9, v2}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 1420
    .line 1421
    .line 1422
    const-string v0, "Sending Validate request (Op Code = 4)"

    .line 1423
    .line 1424
    invoke-virtual {v1, v0}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->logi(Ljava/lang/String;)V

    .line 1425
    .line 1426
    .line 1427
    iget-object v0, v1, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->mControlPointCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 1428
    .line 1429
    sget-object v2, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->OP_CODE_VALIDATE:[B

    .line 1430
    .line 1431
    invoke-direct {v1, v0, v2}, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->writeOpCode(Landroid/bluetooth/BluetoothGattCharacteristic;[B)V

    .line 1432
    .line 1433
    .line 1434
    iget-object v0, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 1435
    .line 1436
    const-string v2, "Validate request sent"

    .line 1437
    .line 1438
    const/16 v9, 0xa

    .line 1439
    .line 1440
    invoke-virtual {v0, v9, v2}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 1441
    .line 1442
    .line 1443
    invoke-virtual {v1}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->readNotificationResponse()[B

    .line 1444
    .line 1445
    .line 1446
    move-result-object v0

    .line 1447
    const/4 v4, 0x4

    .line 1448
    invoke-direct {v1, v0, v4}, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->getStatusCode([BI)I

    .line 1449
    .line 1450
    .line 1451
    move-result v2

    .line 1452
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1453
    .line 1454
    invoke-direct {v4, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1455
    .line 1456
    .line 1457
    const/16 v32, 0x0

    .line 1458
    .line 1459
    aget-byte v8, v0, v32

    .line 1460
    .line 1461
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1462
    .line 1463
    .line 1464
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1465
    .line 1466
    .line 1467
    const/16 v33, 0x1

    .line 1468
    .line 1469
    aget-byte v6, v0, v33

    .line 1470
    .line 1471
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1472
    .line 1473
    .line 1474
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1475
    .line 1476
    .line 1477
    const/16 v39, 0x2

    .line 1478
    .line 1479
    aget-byte v6, v0, v39

    .line 1480
    .line 1481
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1482
    .line 1483
    .line 1484
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1485
    .line 1486
    .line 1487
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v4

    .line 1491
    invoke-virtual {v1, v4}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->logi(Ljava/lang/String;)V

    .line 1492
    .line 1493
    .line 1494
    iget-object v4, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 1495
    .line 1496
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1497
    .line 1498
    invoke-direct {v6, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1499
    .line 1500
    .line 1501
    const/16 v33, 0x1

    .line 1502
    .line 1503
    aget-byte v0, v0, v33

    .line 1504
    .line 1505
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1506
    .line 1507
    .line 1508
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1509
    .line 1510
    .line 1511
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1512
    .line 1513
    .line 1514
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1515
    .line 1516
    .line 1517
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v0

    .line 1521
    const/16 v9, 0xa

    .line 1522
    .line 1523
    invoke-virtual {v4, v9, v0}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 1524
    .line 1525
    .line 1526
    const/4 v5, 0x1

    .line 1527
    if-ne v2, v5, :cond_15

    .line 1528
    .line 1529
    iget-object v0, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mProgressInfo:Lno/nordicsemi/android/dfu/DfuProgressInfo;

    .line 1530
    .line 1531
    const/4 v2, -0x5

    .line 1532
    invoke-virtual {v0, v2}, Lno/nordicsemi/android/dfu/DfuProgressInfo;->setProgress(I)V

    .line 1533
    .line 1534
    .line 1535
    const-string v0, "Sending Activate and Reset request (Op Code = 5)"

    .line 1536
    .line 1537
    invoke-virtual {v1, v0}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->logi(Ljava/lang/String;)V

    .line 1538
    .line 1539
    .line 1540
    iget-object v0, v1, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->mControlPointCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 1541
    .line 1542
    sget-object v2, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->OP_CODE_ACTIVATE_AND_RESET:[B

    .line 1543
    .line 1544
    invoke-direct {v1, v0, v2}, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->writeOpCode(Landroid/bluetooth/BluetoothGattCharacteristic;[B)V

    .line 1545
    .line 1546
    .line 1547
    iget-object v0, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 1548
    .line 1549
    const-string v2, "Activate and Reset request sent"

    .line 1550
    .line 1551
    const/16 v9, 0xa

    .line 1552
    .line 1553
    invoke-virtual {v0, v9, v2}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 1554
    .line 1555
    .line 1556
    iget-object v0, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 1557
    .line 1558
    invoke-virtual {v0}, Lno/nordicsemi/android/dfu/DfuBaseService;->waitUntilDisconnected()V

    .line 1559
    .line 1560
    .line 1561
    iget-object v0, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 1562
    .line 1563
    const-string v2, "Disconnected by the remote device"

    .line 1564
    .line 1565
    const/4 v4, 0x5

    .line 1566
    invoke-virtual {v0, v4, v2}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 1567
    .line 1568
    .line 1569
    move/from16 v2, v34

    .line 1570
    .line 1571
    if-ne v2, v4, :cond_14

    .line 1572
    .line 1573
    move v12, v5

    .line 1574
    goto :goto_10

    .line 1575
    :cond_14
    const/4 v12, 0x0

    .line 1576
    :goto_10
    invoke-virtual {v1, v3, v12}, Lno/nordicsemi/android/dfu/BaseCustomDfuImpl;->finalize(Landroid/content/Intent;Z)V

    .line 1577
    .line 1578
    .line 1579
    goto/16 :goto_13

    .line 1580
    .line 1581
    :cond_15
    new-instance v0, Lno/nordicsemi/android/dfu/internal/exception/RemoteDfuException;

    .line 1582
    .line 1583
    const-string v3, "Device returned validation error"

    .line 1584
    .line 1585
    invoke-direct {v0, v3, v2}, Lno/nordicsemi/android/dfu/internal/exception/RemoteDfuException;-><init>(Ljava/lang/String;I)V

    .line 1586
    .line 1587
    .line 1588
    throw v0

    .line 1589
    :cond_16
    new-instance v0, Lno/nordicsemi/android/dfu/internal/exception/RemoteDfuException;

    .line 1590
    .line 1591
    const-string v3, "Device returned error after sending file"

    .line 1592
    .line 1593
    invoke-direct {v0, v3, v2}, Lno/nordicsemi/android/dfu/internal/exception/RemoteDfuException;-><init>(Ljava/lang/String;I)V

    .line 1594
    .line 1595
    .line 1596
    throw v0

    .line 1597
    :catch_d
    move-exception v0

    .line 1598
    const-string v2, "Disconnected while sending data"

    .line 1599
    .line 1600
    invoke-virtual {v1, v2}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->loge(Ljava/lang/String;)V

    .line 1601
    .line 1602
    .line 1603
    throw v0

    .line 1604
    :cond_17
    new-instance v0, Lno/nordicsemi/android/dfu/internal/exception/RemoteDfuException;

    .line 1605
    .line 1606
    invoke-direct {v0, v11, v2}, Lno/nordicsemi/android/dfu/internal/exception/RemoteDfuException;-><init>(Ljava/lang/String;I)V

    .line 1607
    .line 1608
    .line 1609
    throw v0

    .line 1610
    :cond_18
    throw v0

    .line 1611
    :cond_19
    throw v0
    :try_end_e
    .catch Lno/nordicsemi/android/dfu/internal/exception/UploadAbortedException; {:try_start_e .. :try_end_e} :catch_4
    .catch Lno/nordicsemi/android/dfu/internal/exception/UnknownResponseException; {:try_start_e .. :try_end_e} :catch_3
    .catch Lno/nordicsemi/android/dfu/internal/exception/RemoteDfuException; {:try_start_e .. :try_end_e} :catch_c

    .line 1612
    :catch_e
    move-exception v0

    .line 1613
    move-object/from16 v36, v10

    .line 1614
    .line 1615
    move-object/from16 v37, v11

    .line 1616
    .line 1617
    goto/16 :goto_5

    .line 1618
    .line 1619
    :catch_f
    move-exception v0

    .line 1620
    move-object/from16 v36, v10

    .line 1621
    .line 1622
    move-object/from16 v37, v11

    .line 1623
    .line 1624
    goto/16 :goto_6

    .line 1625
    .line 1626
    :goto_11
    invoke-virtual {v0}, Lno/nordicsemi/android/dfu/internal/exception/RemoteDfuException;->getErrorNumber()I

    .line 1627
    .line 1628
    .line 1629
    move-result v2

    .line 1630
    or-int/lit16 v3, v2, 0x100

    .line 1631
    .line 1632
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1633
    .line 1634
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1635
    .line 1636
    .line 1637
    invoke-virtual {v0}, Lno/nordicsemi/android/dfu/internal/exception/RemoteDfuException;->getMessage()Ljava/lang/String;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v0

    .line 1641
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1642
    .line 1643
    .line 1644
    const-string v0, ": "

    .line 1645
    .line 1646
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1647
    .line 1648
    .line 1649
    invoke-static {v3}, Lgtj;->F(I)Ljava/lang/String;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v0

    .line 1653
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1654
    .line 1655
    .line 1656
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v0

    .line 1660
    invoke-virtual {v1, v0}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->loge(Ljava/lang/String;)V

    .line 1661
    .line 1662
    .line 1663
    iget-object v0, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 1664
    .line 1665
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1666
    .line 1667
    invoke-static {v3}, Lgtj;->F(I)Ljava/lang/String;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v3

    .line 1671
    const-string v4, "Remote DFU error: "

    .line 1672
    .line 1673
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v3

    .line 1677
    const/16 v4, 0x14

    .line 1678
    .line 1679
    invoke-virtual {v0, v4, v3}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 1680
    .line 1681
    .line 1682
    move-object/from16 v3, v37

    .line 1683
    .line 1684
    invoke-virtual {v1, v3}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->logi(Ljava/lang/String;)V

    .line 1685
    .line 1686
    .line 1687
    iget-object v0, v1, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->mControlPointCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 1688
    .line 1689
    sget-object v3, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->OP_CODE_RESET:[B

    .line 1690
    .line 1691
    invoke-direct {v1, v0, v3}, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->writeOpCode(Landroid/bluetooth/BluetoothGattCharacteristic;[B)V

    .line 1692
    .line 1693
    .line 1694
    iget-object v0, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 1695
    .line 1696
    move-object/from16 v4, v36

    .line 1697
    .line 1698
    const/16 v9, 0xa

    .line 1699
    .line 1700
    invoke-virtual {v0, v9, v4}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 1701
    .line 1702
    .line 1703
    iget-object v0, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 1704
    .line 1705
    or-int/lit16 v1, v2, 0x2100

    .line 1706
    .line 1707
    invoke-virtual {v0, v7, v1}, Lno/nordicsemi/android/dfu/DfuBaseService;->terminateConnection(Landroid/bluetooth/BluetoothGatt;I)V

    .line 1708
    .line 1709
    .line 1710
    goto :goto_13

    .line 1711
    :goto_12
    invoke-virtual {v0}, Lno/nordicsemi/android/dfu/internal/exception/UnknownResponseException;->getMessage()Ljava/lang/String;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v2

    .line 1715
    invoke-virtual {v1, v2}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->loge(Ljava/lang/String;)V

    .line 1716
    .line 1717
    .line 1718
    iget-object v2, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 1719
    .line 1720
    invoke-virtual {v0}, Lno/nordicsemi/android/dfu/internal/exception/UnknownResponseException;->getMessage()Ljava/lang/String;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v0

    .line 1724
    const/16 v5, 0x14

    .line 1725
    .line 1726
    invoke-virtual {v2, v5, v0}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 1727
    .line 1728
    .line 1729
    invoke-virtual {v1, v3}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->logi(Ljava/lang/String;)V

    .line 1730
    .line 1731
    .line 1732
    iget-object v0, v1, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->mControlPointCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 1733
    .line 1734
    sget-object v2, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->OP_CODE_RESET:[B

    .line 1735
    .line 1736
    invoke-direct {v1, v0, v2}, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->writeOpCode(Landroid/bluetooth/BluetoothGattCharacteristic;[B)V

    .line 1737
    .line 1738
    .line 1739
    iget-object v0, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 1740
    .line 1741
    const/16 v9, 0xa

    .line 1742
    .line 1743
    invoke-virtual {v0, v9, v4}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 1744
    .line 1745
    .line 1746
    iget-object v0, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 1747
    .line 1748
    const/16 v1, 0x1008

    .line 1749
    .line 1750
    invoke-virtual {v0, v7, v1}, Lno/nordicsemi/android/dfu/DfuBaseService;->terminateConnection(Landroid/bluetooth/BluetoothGatt;I)V

    .line 1751
    .line 1752
    .line 1753
    :goto_13
    return-void

    .line 1754
    :goto_14
    invoke-virtual {v1, v3}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->logi(Ljava/lang/String;)V

    .line 1755
    .line 1756
    .line 1757
    const/4 v5, 0x0

    .line 1758
    iput-boolean v5, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mAborted:Z

    .line 1759
    .line 1760
    iget-object v2, v1, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->mControlPointCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 1761
    .line 1762
    sget-object v3, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->OP_CODE_RESET:[B

    .line 1763
    .line 1764
    invoke-direct {v1, v2, v3}, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->writeOpCode(Landroid/bluetooth/BluetoothGattCharacteristic;[B)V

    .line 1765
    .line 1766
    .line 1767
    iget-object v1, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 1768
    .line 1769
    const/16 v9, 0xa

    .line 1770
    .line 1771
    invoke-virtual {v1, v9, v4}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 1772
    .line 1773
    .line 1774
    throw v0
.end method
