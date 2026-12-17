.class public final Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeCodec;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0008J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\tJ\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u000bJ\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u000cJ\u000e\u0010\r\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\u0005J\u000e\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\u0005J\u000e\u0010\u0010\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\u0005J\u000e\u0010\u0011\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\u0005J\u000e\u0010\u0012\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u0005J\u0018\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0016H\u0002J)\u0010\u0018\u001a\u00020\u00052\u0006\u0010\u0019\u001a\u00020\u001a2\u0017\u0010\u001b\u001a\u0013\u0012\u0004\u0012\u00020\u001d\u0012\u0004\u0012\u00020\u00140\u001c\u00a2\u0006\u0002\u0008\u001eH\u0002J<\u0010\u001f\u001a\u0002H \"\u0004\u0008\u0000\u0010 2\u0006\u0010\u000e\u001a\u00020\u00052\u0006\u0010!\u001a\u00020\u001a2\u0017\u0010\"\u001a\u0013\u0012\u0004\u0012\u00020#\u0012\u0004\u0012\u0002H 0\u001c\u00a2\u0006\u0002\u0008\u001eH\u0002\u00a2\u0006\u0002\u0010$\u00a8\u0006%"
    }
    d2 = {
        "Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeCodec;",
        "",
        "<init>",
        "()V",
        "encode",
        "",
        "envelope",
        "Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;",
        "Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;",
        "Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;",
        "registration",
        "Lcom/xiaoji/egggame/pluginbridge/wire/BridgeProviderRegistration;",
        "Lcom/xiaoji/egggame/pluginbridge/wire/BridgeProviderBatchRegistration;",
        "decodeRequest",
        "frame",
        "decodeResponse",
        "decodeEvent",
        "decodeProviderRegistration",
        "decodeProviderBatchRegistration",
        "requireSupportedProtocol",
        "",
        "major",
        "",
        "minor",
        "encodeFrame",
        "kind",
        "Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeKind;",
        "bodyWriter",
        "Lkotlin/Function1;",
        "Lcom/xiaoji/egggame/pluginbridge/wire/WireWriter;",
        "Lkotlin/ExtensionFunctionType;",
        "decodeFrame",
        "T",
        "expectedKind",
        "bodyReader",
        "Lcom/xiaoji/egggame/pluginbridge/wire/WireReader;",
        "([BLcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeKind;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;",
        "GameHubKMP.common:plugin_core"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeCodec;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeCodec;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeCodec;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeCodec;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/xiaoji/egggame/pluginbridge/wire/WireReader;)Lcom/xiaoji/egggame/pluginbridge/wire/BridgeProviderBatchRegistration;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeCodec;->decodeProviderBatchRegistration$lambda$0(Lcom/xiaoji/egggame/pluginbridge/wire/WireReader;)Lcom/xiaoji/egggame/pluginbridge/wire/BridgeProviderBatchRegistration;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;Lcom/xiaoji/egggame/pluginbridge/wire/WireWriter;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeCodec;->encode$lambda$0(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;Lcom/xiaoji/egggame/pluginbridge/wire/WireWriter;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeProviderBatchRegistration;Lcom/xiaoji/egggame/pluginbridge/wire/WireWriter;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeCodec;->encode$lambda$4(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeProviderBatchRegistration;Lcom/xiaoji/egggame/pluginbridge/wire/WireWriter;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;Lcom/xiaoji/egggame/pluginbridge/wire/WireWriter;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeCodec;->encode$lambda$1(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;Lcom/xiaoji/egggame/pluginbridge/wire/WireWriter;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final decodeEvent$lambda$0(Lcom/xiaoji/egggame/pluginbridge/wire/WireReader;)Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "bridgeProtocolMajor"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/xiaoji/egggame/pluginbridge/wire/WireReader;->readInt(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    const-string v1, "bridgeProtocolMinor"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/xiaoji/egggame/pluginbridge/wire/WireReader;->readInt(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeCodec;

    .line 19
    .line 20
    invoke-direct {v1, v3, v4}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeCodec;->requireSupportedProtocol(II)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;

    .line 24
    .line 25
    const/16 v1, 0x80

    .line 26
    .line 27
    const-string v5, "subscriptionId"

    .line 28
    .line 29
    invoke-virtual {v0, v1, v5}, Lcom/xiaoji/egggame/pluginbridge/wire/WireReader;->readString(ILjava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    const-string v1, "domainGeneration"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/xiaoji/egggame/pluginbridge/wire/WireReader;->readLong(Ljava/lang/String;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v6

    .line 39
    const-string v1, "endpointGeneration"

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/xiaoji/egggame/pluginbridge/wire/WireReader;->readLong(Ljava/lang/String;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v8

    .line 45
    const-string v1, "sequence"

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/xiaoji/egggame/pluginbridge/wire/WireReader;->readLong(Ljava/lang/String;)J

    .line 48
    .line 49
    .line 50
    move-result-wide v10

    .line 51
    const/16 v1, 0xff

    .line 52
    .line 53
    const-string v12, "eventId"

    .line 54
    .line 55
    invoke-virtual {v0, v1, v12}, Lcom/xiaoji/egggame/pluginbridge/wire/WireReader;->readString(ILjava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v12

    .line 59
    const-string v1, "payloadVersion"

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lcom/xiaoji/egggame/pluginbridge/wire/WireReader;->readInt(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v13

    .line 65
    const-string v1, "terminal"

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lcom/xiaoji/egggame/pluginbridge/wire/WireReader;->readBoolean(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v14

    .line 71
    const/high16 v1, 0x40000

    .line 72
    .line 73
    const-string v15, "payload"

    .line 74
    .line 75
    invoke-virtual {v0, v1, v15}, Lcom/xiaoji/egggame/pluginbridge/wire/WireReader;->readBytes(ILjava/lang/String;)[B

    .line 76
    .line 77
    .line 78
    move-result-object v15

    .line 79
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/wire/WireReader;->readFailure()Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;

    .line 80
    .line 81
    .line 82
    move-result-object v16

    .line 83
    invoke-direct/range {v2 .. v16}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;-><init>(IILjava/lang/String;JJJLjava/lang/String;IZ[BLcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;)V

    .line 84
    .line 85
    .line 86
    return-object v2
.end method

.method private final decodeFrame([BLcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeKind;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([B",
            "Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeKind;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/xiaoji/egggame/pluginbridge/wire/WireReader;",
            "+TT;>;)TT;"
        }
    .end annotation

    .line 1
    array-length p0, p1

    .line 2
    const/16 v0, 0xb

    .line 3
    .line 4
    const-string v1, "frame is truncated"

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x0

    .line 8
    if-lt p0, v0, :cond_7

    .line 9
    .line 10
    array-length p0, p1

    .line 11
    const/high16 v0, 0x50000

    .line 12
    .line 13
    if-gt p0, v0, :cond_6

    .line 14
    .line 15
    :try_start_0
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    sget-object p1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const v5, 0x584a4257

    .line 30
    .line 31
    .line 32
    if-ne v4, v5, :cond_5

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getShort()S

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const v5, 0xffff

    .line 39
    .line 40
    .line 41
    and-int/2addr v4, v5

    .line 42
    const/4 v5, 0x1

    .line 43
    if-ne v4, v5, :cond_4

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    and-int/lit16 v4, v4, 0xff

    .line 50
    .line 51
    invoke-virtual {p2}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeKind;->getWireCode()I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-ne v4, p2, :cond_3

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-ltz p2, :cond_2

    .line 62
    .line 63
    if-gt p2, v0, :cond_2

    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-ne p2, v0, :cond_1

    .line 70
    .line 71
    new-instance p2, Lcom/xiaoji/egggame/pluginbridge/wire/WireReader;

    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-direct {p2, p0}, Lcom/xiaoji/egggame/pluginbridge/wire/WireReader;-><init>(Ljava/nio/ByteBuffer;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {p3, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p2}, Lcom/xiaoji/egggame/pluginbridge/wire/WireReader;->hasRemaining()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-nez p1, :cond_0

    .line 96
    .line 97
    return-object p0

    .line 98
    :cond_0
    new-instance p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFormatException;

    .line 99
    .line 100
    const-string p1, "frame body contains trailing bytes"

    .line 101
    .line 102
    invoke-direct {p0, p1, v3, v2, v3}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFormatException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 103
    .line 104
    .line 105
    throw p0

    .line 106
    :catch_0
    move-exception p0

    .line 107
    goto :goto_0

    .line 108
    :cond_1
    new-instance p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFormatException;

    .line 109
    .line 110
    const-string p1, "frame length or trailing bytes do not match"

    .line 111
    .line 112
    invoke-direct {p0, p1, v3, v2, v3}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFormatException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 113
    .line 114
    .line 115
    throw p0

    .line 116
    :cond_2
    new-instance p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFormatException;

    .line 117
    .line 118
    const-string p1, "frame body length is invalid"

    .line 119
    .line 120
    invoke-direct {p0, p1, v3, v2, v3}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFormatException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 121
    .line 122
    .line 123
    throw p0

    .line 124
    :cond_3
    new-instance p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFormatException;

    .line 125
    .line 126
    const-string p1, "frame kind does not match the Parcelable type"

    .line 127
    .line 128
    invoke-direct {p0, p1, v3, v2, v3}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFormatException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 129
    .line 130
    .line 131
    throw p0

    .line 132
    :cond_4
    new-instance p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFormatException;

    .line 133
    .line 134
    const-string p1, "frame format version is unsupported"

    .line 135
    .line 136
    invoke-direct {p0, p1, v3, v2, v3}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFormatException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 137
    .line 138
    .line 139
    throw p0

    .line 140
    :cond_5
    new-instance p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFormatException;

    .line 141
    .line 142
    const-string p1, "frame magic does not match"

    .line 143
    .line 144
    invoke-direct {p0, p1, v3, v2, v3}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFormatException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 145
    .line 146
    .line 147
    throw p0
    :try_end_0
    .catch Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFormatException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/nio/BufferUnderflowException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 148
    :catch_1
    move-exception p0

    .line 149
    new-instance p1, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFormatException;

    .line 150
    .line 151
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    const-string p3, "frame violates the frozen Wire contract: "

    .line 156
    .line 157
    invoke-static {p3, p2}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    invoke-direct {p1, p2, p0}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFormatException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 162
    .line 163
    .line 164
    throw p1

    .line 165
    :goto_0
    new-instance p1, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFormatException;

    .line 166
    .line 167
    invoke-direct {p1, v1, p0}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFormatException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 168
    .line 169
    .line 170
    throw p1

    .line 171
    :catch_2
    move-exception p0

    .line 172
    throw p0

    .line 173
    :cond_6
    new-instance p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFormatException;

    .line 174
    .line 175
    const-string p1, "frame exceeds its byte limit"

    .line 176
    .line 177
    invoke-direct {p0, p1, v3, v2, v3}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFormatException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 178
    .line 179
    .line 180
    throw p0

    .line 181
    :cond_7
    new-instance p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFormatException;

    .line 182
    .line 183
    invoke-direct {p0, v1, v3, v2, v3}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFormatException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 184
    .line 185
    .line 186
    throw p0
.end method

.method private static final decodeProviderBatchRegistration$lambda$0(Lcom/xiaoji/egggame/pluginbridge/wire/WireReader;)Lcom/xiaoji/egggame/pluginbridge/wire/BridgeProviderBatchRegistration;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x80

    .line 5
    .line 6
    const-string v1, "loadToken"

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lcom/xiaoji/egggame/pluginbridge/wire/WireReader;->readString(ILjava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "descriptorCount"

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lcom/xiaoji/egggame/pluginbridge/wire/WireReader;->readInt(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x1

    .line 19
    if-gt v2, v1, :cond_1

    .line 20
    .line 21
    const/16 v2, 0x41

    .line 22
    .line 23
    if-ge v1, v2, :cond_1

    .line 24
    .line 25
    new-instance v2, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    :goto_0
    if-ge v3, v1, :cond_0

    .line 32
    .line 33
    const-string v4, "descriptorBytes["

    .line 34
    .line 35
    const-string v5, "]"

    .line 36
    .line 37
    invoke-static {v3, v4, v5}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    const/high16 v5, 0x40000

    .line 42
    .line 43
    invoke-virtual {p0, v5, v4}, Lcom/xiaoji/egggame/pluginbridge/wire/WireReader;->readBytes(ILjava/lang/String;)[B

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    new-instance p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeProviderBatchRegistration;

    .line 54
    .line 55
    invoke-direct {p0, v0, v2}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeProviderBatchRegistration;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_1
    const-string p0, "descriptorCount is outside its limit"

    .line 60
    .line 61
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 p0, 0x0

    .line 65
    return-object p0
.end method

.method private static final decodeProviderRegistration$lambda$0(Lcom/xiaoji/egggame/pluginbridge/wire/WireReader;)Lcom/xiaoji/egggame/pluginbridge/wire/BridgeProviderRegistration;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeProviderRegistration;

    .line 5
    .line 6
    const/16 v1, 0x80

    .line 7
    .line 8
    const-string v2, "loadToken"

    .line 9
    .line 10
    invoke-virtual {p0, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/wire/WireReader;->readString(ILjava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/high16 v2, 0x40000

    .line 15
    .line 16
    const-string v3, "descriptorBytes"

    .line 17
    .line 18
    invoke-virtual {p0, v2, v3}, Lcom/xiaoji/egggame/pluginbridge/wire/WireReader;->readBytes(ILjava/lang/String;)[B

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-direct {v0, v1, p0}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeProviderRegistration;-><init>(Ljava/lang/String;[B)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method private static final decodeRequest$lambda$0(Lcom/xiaoji/egggame/pluginbridge/wire/WireReader;)Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "bridgeProtocolMajor"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/xiaoji/egggame/pluginbridge/wire/WireReader;->readInt(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    const-string v1, "bridgeProtocolMinor"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/xiaoji/egggame/pluginbridge/wire/WireReader;->readInt(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeCodec;

    .line 19
    .line 20
    invoke-direct {v1, v3, v4}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeCodec;->requireSupportedProtocol(II)V

    .line 21
    .line 22
    .line 23
    const-string v1, "callId"

    .line 24
    .line 25
    const/16 v2, 0x80

    .line 26
    .line 27
    invoke-virtual {v0, v2, v1}, Lcom/xiaoji/egggame/pluginbridge/wire/WireReader;->readString(ILjava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    const-string v1, "callerSessionId"

    .line 32
    .line 33
    invoke-virtual {v0, v2, v1}, Lcom/xiaoji/egggame/pluginbridge/wire/WireReader;->readString(ILjava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    const-string v1, "capabilityId"

    .line 38
    .line 39
    const/16 v7, 0xff

    .line 40
    .line 41
    invoke-virtual {v0, v7, v1}, Lcom/xiaoji/egggame/pluginbridge/wire/WireReader;->readString(ILjava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string v8, "capabilityMajor"

    .line 46
    .line 47
    invoke-virtual {v0, v8}, Lcom/xiaoji/egggame/pluginbridge/wire/WireReader;->readInt(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    const-string v9, "capabilityMinor"

    .line 52
    .line 53
    invoke-virtual {v0, v9}, Lcom/xiaoji/egggame/pluginbridge/wire/WireReader;->readInt(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    const-string v10, "methodId"

    .line 58
    .line 59
    invoke-virtual {v0, v10}, Lcom/xiaoji/egggame/pluginbridge/wire/WireReader;->readInt(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    const/16 v11, 0x40

    .line 64
    .line 65
    const-string v12, "methodSchemaHash"

    .line 66
    .line 67
    invoke-virtual {v0, v11, v12}, Lcom/xiaoji/egggame/pluginbridge/wire/WireReader;->readString(ILjava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v11

    .line 71
    const-string v12, "absoluteElapsedRealtimeDeadlineMillis"

    .line 72
    .line 73
    invoke-virtual {v0, v12}, Lcom/xiaoji/egggame/pluginbridge/wire/WireReader;->readLong(Ljava/lang/String;)J

    .line 74
    .line 75
    .line 76
    move-result-wide v12

    .line 77
    const-string v14, "domainGeneration"

    .line 78
    .line 79
    invoke-virtual {v0, v14}, Lcom/xiaoji/egggame/pluginbridge/wire/WireReader;->readLong(Ljava/lang/String;)J

    .line 80
    .line 81
    .line 82
    move-result-wide v14

    .line 83
    const-string v7, "endpointGeneration"

    .line 84
    .line 85
    invoke-virtual {v0, v7}, Lcom/xiaoji/egggame/pluginbridge/wire/WireReader;->readLong(Ljava/lang/String;)J

    .line 86
    .line 87
    .line 88
    move-result-wide v17

    .line 89
    const-string v7, "flags"

    .line 90
    .line 91
    invoke-virtual {v0, v7}, Lcom/xiaoji/egggame/pluginbridge/wire/WireReader;->readInt(Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    and-int/lit8 v2, v7, 0x7

    .line 96
    .line 97
    move-object/from16 v20, v1

    .line 98
    .line 99
    if-ne v2, v7, :cond_1

    .line 100
    .line 101
    const-string v2, "codec"

    .line 102
    .line 103
    invoke-virtual {v0, v2}, Lcom/xiaoji/egggame/pluginbridge/wire/WireReader;->readInt(Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    const/4 v1, 0x1

    .line 108
    if-ne v2, v1, :cond_0

    .line 109
    .line 110
    const-string v1, "payloadVersion"

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Lcom/xiaoji/egggame/pluginbridge/wire/WireReader;->readInt(Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    move/from16 v21, v1

    .line 117
    .line 118
    const-string v1, "idempotencyKey"

    .line 119
    .line 120
    move/from16 v23, v2

    .line 121
    .line 122
    const/16 v2, 0x80

    .line 123
    .line 124
    invoke-virtual {v0, v2, v1}, Lcom/xiaoji/egggame/pluginbridge/wire/WireReader;->readOptionalString(ILjava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    const/4 v2, 0x4

    .line 129
    move-object/from16 v19, v1

    .line 130
    .line 131
    const-string v1, "originChain"

    .line 132
    .line 133
    move/from16 v24, v3

    .line 134
    .line 135
    const/16 v3, 0xff

    .line 136
    .line 137
    invoke-virtual {v0, v3, v2, v1}, Lcom/xiaoji/egggame/pluginbridge/wire/WireReader;->readOptionalStringList(IILjava/lang/String;)Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v22

    .line 141
    const/high16 v1, 0x40000

    .line 142
    .line 143
    const-string v2, "payload"

    .line 144
    .line 145
    invoke-virtual {v0, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/wire/WireReader;->readBytes(ILjava/lang/String;)[B

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    new-instance v2, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

    .line 150
    .line 151
    move-wide/from16 v16, v17

    .line 152
    .line 153
    move/from16 v3, v24

    .line 154
    .line 155
    move/from16 v18, v7

    .line 156
    .line 157
    move-object/from16 v7, v20

    .line 158
    .line 159
    move/from16 v20, v21

    .line 160
    .line 161
    move-object/from16 v21, v19

    .line 162
    .line 163
    move/from16 v19, v23

    .line 164
    .line 165
    move-object/from16 v23, v0

    .line 166
    .line 167
    invoke-direct/range {v2 .. v23}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;JJJIIILjava/lang/String;Ljava/util/List;[B)V

    .line 168
    .line 169
    .line 170
    return-object v2

    .line 171
    :cond_0
    new-instance v0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFormatException;

    .line 172
    .line 173
    const-string v1, "codec has an unknown value"

    .line 174
    .line 175
    const/4 v2, 0x2

    .line 176
    const/4 v3, 0x0

    .line 177
    invoke-direct {v0, v1, v3, v2, v3}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFormatException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 178
    .line 179
    .line 180
    throw v0

    .line 181
    :cond_1
    const/4 v2, 0x2

    .line 182
    const/4 v3, 0x0

    .line 183
    new-instance v0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFormatException;

    .line 184
    .line 185
    const-string v1, "flags contain unknown bits"

    .line 186
    .line 187
    invoke-direct {v0, v1, v3, v2, v3}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFormatException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 188
    .line 189
    .line 190
    throw v0
.end method

.method private static final decodeResponse$lambda$0(Lcom/xiaoji/egggame/pluginbridge/wire/WireReader;)Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "bridgeProtocolMajor"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/xiaoji/egggame/pluginbridge/wire/WireReader;->readInt(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const-string v0, "bridgeProtocolMinor"

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/xiaoji/egggame/pluginbridge/wire/WireReader;->readInt(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeCodec;

    .line 17
    .line 18
    invoke-direct {v0, v2, v3}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeCodec;->requireSupportedProtocol(II)V

    .line 19
    .line 20
    .line 21
    const/16 v0, 0x80

    .line 22
    .line 23
    const-string v1, "callId"

    .line 24
    .line 25
    invoke-virtual {p0, v0, v1}, Lcom/xiaoji/egggame/pluginbridge/wire/WireReader;->readString(ILjava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const-string v0, "domainGeneration"

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/xiaoji/egggame/pluginbridge/wire/WireReader;->readLong(Ljava/lang/String;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v5

    .line 35
    const-string v0, "endpointGeneration"

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lcom/xiaoji/egggame/pluginbridge/wire/WireReader;->readLong(Ljava/lang/String;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v7

    .line 41
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseStatus;->Companion:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseStatus$Companion;

    .line 42
    .line 43
    const-string v1, "status"

    .line 44
    .line 45
    invoke-virtual {p0, v1}, Lcom/xiaoji/egggame/pluginbridge/wire/WireReader;->readInt(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-virtual {v0, v1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseStatus$Companion;->fromWire$GameHubKMP_common_plugin_core(I)Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseStatus;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    if-eqz v9, :cond_0

    .line 54
    .line 55
    const-string v0, "payloadVersion"

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lcom/xiaoji/egggame/pluginbridge/wire/WireReader;->readInt(Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v10

    .line 61
    const/high16 v0, 0x40000

    .line 62
    .line 63
    const-string v1, "payload"

    .line 64
    .line 65
    invoke-virtual {p0, v0, v1}, Lcom/xiaoji/egggame/pluginbridge/wire/WireReader;->readBytes(ILjava/lang/String;)[B

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/wire/WireReader;->readFailure()Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;

    .line 74
    .line 75
    invoke-direct/range {v1 .. v12}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;-><init>(IILjava/lang/String;JJLcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseStatus;I[BLcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;)V

    .line 76
    .line 77
    .line 78
    return-object v1

    .line 79
    :cond_0
    new-instance p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFormatException;

    .line 80
    .line 81
    const-string v0, "status has an unknown value"

    .line 82
    .line 83
    const/4 v1, 0x2

    .line 84
    const/4 v2, 0x0

    .line 85
    invoke-direct {p0, v0, v2, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFormatException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 86
    .line 87
    .line 88
    throw p0
.end method

.method public static synthetic e(Lcom/xiaoji/egggame/pluginbridge/wire/WireReader;)Lcom/xiaoji/egggame/pluginbridge/wire/BridgeProviderRegistration;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeCodec;->decodeProviderRegistration$lambda$0(Lcom/xiaoji/egggame/pluginbridge/wire/WireReader;)Lcom/xiaoji/egggame/pluginbridge/wire/BridgeProviderRegistration;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final encode$lambda$0(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;Lcom/xiaoji/egggame/pluginbridge/wire/WireWriter;)Lkotlin/Unit;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getBridgeProtocolMajor()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p1, v0}, Lcom/xiaoji/egggame/pluginbridge/wire/WireWriter;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getBridgeProtocolMinor()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p1, v0}, Lcom/xiaoji/egggame/pluginbridge/wire/WireWriter;->writeInt(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getCallId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "callId"

    .line 23
    .line 24
    const/16 v2, 0x80

    .line 25
    .line 26
    invoke-virtual {p1, v0, v2, v1}, Lcom/xiaoji/egggame/pluginbridge/wire/WireWriter;->writeString(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getCallerSessionId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "callerSessionId"

    .line 34
    .line 35
    invoke-virtual {p1, v0, v2, v1}, Lcom/xiaoji/egggame/pluginbridge/wire/WireWriter;->writeString(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getCapabilityId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v1, "capabilityId"

    .line 43
    .line 44
    const/16 v3, 0xff

    .line 45
    .line 46
    invoke-virtual {p1, v0, v3, v1}, Lcom/xiaoji/egggame/pluginbridge/wire/WireWriter;->writeString(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getCapabilityMajor()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-virtual {p1, v0}, Lcom/xiaoji/egggame/pluginbridge/wire/WireWriter;->writeInt(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getCapabilityMinor()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-virtual {p1, v0}, Lcom/xiaoji/egggame/pluginbridge/wire/WireWriter;->writeInt(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getMethodId()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-virtual {p1, v0}, Lcom/xiaoji/egggame/pluginbridge/wire/WireWriter;->writeInt(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getMethodSchemaHash()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const/16 v1, 0x40

    .line 75
    .line 76
    const-string v4, "methodSchemaHash"

    .line 77
    .line 78
    invoke-virtual {p1, v0, v1, v4}, Lcom/xiaoji/egggame/pluginbridge/wire/WireWriter;->writeString(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getAbsoluteElapsedRealtimeDeadlineMillis()J

    .line 82
    .line 83
    .line 84
    move-result-wide v0

    .line 85
    invoke-virtual {p1, v0, v1}, Lcom/xiaoji/egggame/pluginbridge/wire/WireWriter;->writeLong(J)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getDomainGeneration()J

    .line 89
    .line 90
    .line 91
    move-result-wide v0

    .line 92
    invoke-virtual {p1, v0, v1}, Lcom/xiaoji/egggame/pluginbridge/wire/WireWriter;->writeLong(J)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getEndpointGeneration()J

    .line 96
    .line 97
    .line 98
    move-result-wide v0

    .line 99
    invoke-virtual {p1, v0, v1}, Lcom/xiaoji/egggame/pluginbridge/wire/WireWriter;->writeLong(J)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getFlags()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    invoke-virtual {p1, v0}, Lcom/xiaoji/egggame/pluginbridge/wire/WireWriter;->writeInt(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getCodec()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    invoke-virtual {p1, v0}, Lcom/xiaoji/egggame/pluginbridge/wire/WireWriter;->writeInt(I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getPayloadVersion()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    invoke-virtual {p1, v0}, Lcom/xiaoji/egggame/pluginbridge/wire/WireWriter;->writeInt(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getIdempotencyKey()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const-string v1, "idempotencyKey"

    .line 128
    .line 129
    invoke-virtual {p1, v0, v2, v1}, Lcom/xiaoji/egggame/pluginbridge/wire/WireWriter;->writeOptionalString(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getOriginChain()Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    const/4 v1, 0x4

    .line 137
    const-string v2, "originChain"

    .line 138
    .line 139
    invoke-virtual {p1, v0, v3, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/wire/WireWriter;->writeOptionalStringList(Ljava/util/List;IILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->payloadForEncoding$GameHubKMP_common_plugin_core()[B

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    const/high16 v0, 0x40000

    .line 147
    .line 148
    const-string v1, "payload"

    .line 149
    .line 150
    invoke-virtual {p1, p0, v0, v1}, Lcom/xiaoji/egggame/pluginbridge/wire/WireWriter;->writeBytes([BILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 154
    .line 155
    return-object p0
.end method

.method private static final encode$lambda$1(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;Lcom/xiaoji/egggame/pluginbridge/wire/WireWriter;)Lkotlin/Unit;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;->getBridgeProtocolMajor()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p1, v0}, Lcom/xiaoji/egggame/pluginbridge/wire/WireWriter;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;->getBridgeProtocolMinor()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p1, v0}, Lcom/xiaoji/egggame/pluginbridge/wire/WireWriter;->writeInt(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;->getCallId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/16 v1, 0x80

    .line 23
    .line 24
    const-string v2, "callId"

    .line 25
    .line 26
    invoke-virtual {p1, v0, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/wire/WireWriter;->writeString(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;->getDomainGeneration()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    invoke-virtual {p1, v0, v1}, Lcom/xiaoji/egggame/pluginbridge/wire/WireWriter;->writeLong(J)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;->getEndpointGeneration()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/xiaoji/egggame/pluginbridge/wire/WireWriter;->writeLong(J)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;->getStatus()Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseStatus;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseStatus;->getWireCode()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {p1, v0}, Lcom/xiaoji/egggame/pluginbridge/wire/WireWriter;->writeInt(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;->getPayloadVersion()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-virtual {p1, v0}, Lcom/xiaoji/egggame/pluginbridge/wire/WireWriter;->writeInt(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;->payloadForEncoding$GameHubKMP_common_plugin_core()[B

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const/high16 v1, 0x40000

    .line 66
    .line 67
    const-string v2, "payload"

    .line 68
    .line 69
    invoke-virtual {p1, v0, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/wire/WireWriter;->writeBytes([BILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;->getFailure()Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p1, p0}, Lcom/xiaoji/egggame/pluginbridge/wire/WireWriter;->writeFailure(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;)V

    .line 77
    .line 78
    .line 79
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p0
.end method

.method private static final encode$lambda$2(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;Lcom/xiaoji/egggame/pluginbridge/wire/WireWriter;)Lkotlin/Unit;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->getBridgeProtocolMajor()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p1, v0}, Lcom/xiaoji/egggame/pluginbridge/wire/WireWriter;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->getBridgeProtocolMinor()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p1, v0}, Lcom/xiaoji/egggame/pluginbridge/wire/WireWriter;->writeInt(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->getSubscriptionId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/16 v1, 0x80

    .line 23
    .line 24
    const-string v2, "subscriptionId"

    .line 25
    .line 26
    invoke-virtual {p1, v0, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/wire/WireWriter;->writeString(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->getDomainGeneration()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    invoke-virtual {p1, v0, v1}, Lcom/xiaoji/egggame/pluginbridge/wire/WireWriter;->writeLong(J)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->getEndpointGeneration()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/xiaoji/egggame/pluginbridge/wire/WireWriter;->writeLong(J)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->getSequence()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    invoke-virtual {p1, v0, v1}, Lcom/xiaoji/egggame/pluginbridge/wire/WireWriter;->writeLong(J)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->getEventId()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/16 v1, 0xff

    .line 55
    .line 56
    const-string v2, "eventId"

    .line 57
    .line 58
    invoke-virtual {p1, v0, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/wire/WireWriter;->writeString(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->getPayloadVersion()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-virtual {p1, v0}, Lcom/xiaoji/egggame/pluginbridge/wire/WireWriter;->writeInt(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->getTerminal()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-virtual {p1, v0}, Lcom/xiaoji/egggame/pluginbridge/wire/WireWriter;->writeBoolean(Z)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->payloadForEncoding$GameHubKMP_common_plugin_core()[B

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const/high16 v1, 0x40000

    .line 80
    .line 81
    const-string v2, "payload"

    .line 82
    .line 83
    invoke-virtual {p1, v0, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/wire/WireWriter;->writeBytes([BILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->getFailure()Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p1, p0}, Lcom/xiaoji/egggame/pluginbridge/wire/WireWriter;->writeFailure(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;)V

    .line 91
    .line 92
    .line 93
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 94
    .line 95
    return-object p0
.end method

.method private static final encode$lambda$3(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeProviderRegistration;Lcom/xiaoji/egggame/pluginbridge/wire/WireWriter;)Lkotlin/Unit;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeProviderRegistration;->getLoadToken()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/16 v1, 0x80

    .line 9
    .line 10
    const-string v2, "loadToken"

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/wire/WireWriter;->writeString(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeProviderRegistration;->descriptorForEncoding$GameHubKMP_common_plugin_core()[B

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/high16 v0, 0x40000

    .line 20
    .line 21
    const-string v1, "descriptorBytes"

    .line 22
    .line 23
    invoke-virtual {p1, p0, v0, v1}, Lcom/xiaoji/egggame/pluginbridge/wire/WireWriter;->writeBytes([BILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p0
.end method

.method private static final encode$lambda$4(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeProviderBatchRegistration;Lcom/xiaoji/egggame/pluginbridge/wire/WireWriter;)Lkotlin/Unit;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeProviderBatchRegistration;->getLoadToken()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/16 v1, 0x80

    .line 9
    .line 10
    const-string v2, "loadToken"

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/wire/WireWriter;->writeString(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeProviderBatchRegistration;->descriptorsForEncoding$GameHubKMP_common_plugin_core()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p1, v0}, Lcom/xiaoji/egggame/pluginbridge/wire/WireWriter;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    check-cast p0, Ljava/lang/Iterable;

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const/4 v0, 0x0

    .line 33
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    add-int/lit8 v2, v0, 0x1

    .line 44
    .line 45
    if-gez v0, :cond_0

    .line 46
    .line 47
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 48
    .line 49
    .line 50
    :cond_0
    check-cast v1, [B

    .line 51
    .line 52
    const-string v3, "descriptorBytes["

    .line 53
    .line 54
    const-string v4, "]"

    .line 55
    .line 56
    invoke-static {v0, v3, v4}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const/high16 v3, 0x40000

    .line 61
    .line 62
    invoke-virtual {p1, v1, v3, v0}, Lcom/xiaoji/egggame/pluginbridge/wire/WireWriter;->writeBytes([BILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    move v0, v2

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    return-object p0
.end method

.method private final encodeFrame(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeKind;Lkotlin/jvm/functions/Function1;)[B
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeKind;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/xiaoji/egggame/pluginbridge/wire/WireWriter;",
            "Lkotlin/Unit;",
            ">;)[B"
        }
    .end annotation

    .line 1
    new-instance p0, Lcom/xiaoji/egggame/pluginbridge/wire/WireWriter;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/xiaoji/egggame/pluginbridge/wire/WireWriter;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/wire/WireWriter;->toByteArray()[B

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    array-length p2, p0

    .line 14
    add-int/lit8 p2, p2, 0xb

    .line 15
    .line 16
    const/high16 v0, 0x50000

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-gt p2, v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 22
    .line 23
    invoke-direct {v0, p2}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 24
    .line 25
    .line 26
    new-instance p2, Ljava/io/DataOutputStream;

    .line 27
    .line 28
    invoke-direct {p2, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 29
    .line 30
    .line 31
    const v2, 0x584a4257

    .line 32
    .line 33
    .line 34
    :try_start_0
    invoke-virtual {p2, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-virtual {p2, v2}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeKind;->getWireCode()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-virtual {p2, p1}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 46
    .line 47
    .line 48
    array-length p1, p0

    .line 49
    invoke-virtual {p2, p1}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, p0}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    invoke-static {p2, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    return-object p0

    .line 66
    :catchall_0
    move-exception p0

    .line 67
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 68
    :catchall_1
    move-exception p1

    .line 69
    invoke-static {p2, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    throw p1

    .line 73
    :cond_0
    const-string p0, "frame exceeds its byte limit"

    .line 74
    .line 75
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object v1
.end method

.method public static synthetic f(Lcom/xiaoji/egggame/pluginbridge/wire/WireReader;)Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeCodec;->decodeResponse$lambda$0(Lcom/xiaoji/egggame/pluginbridge/wire/WireReader;)Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic g(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;Lcom/xiaoji/egggame/pluginbridge/wire/WireWriter;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeCodec;->encode$lambda$2(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;Lcom/xiaoji/egggame/pluginbridge/wire/WireWriter;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic h(Lcom/xiaoji/egggame/pluginbridge/wire/WireReader;)Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeCodec;->decodeEvent$lambda$0(Lcom/xiaoji/egggame/pluginbridge/wire/WireReader;)Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic i(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeProviderRegistration;Lcom/xiaoji/egggame/pluginbridge/wire/WireWriter;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeCodec;->encode$lambda$3(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeProviderRegistration;Lcom/xiaoji/egggame/pluginbridge/wire/WireWriter;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic j(Lcom/xiaoji/egggame/pluginbridge/wire/WireReader;)Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeCodec;->decodeRequest$lambda$0(Lcom/xiaoji/egggame/pluginbridge/wire/WireReader;)Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final requireSupportedProtocol(II)V
    .locals 1

    .line 1
    const/4 p0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    new-instance p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFormatException;

    .line 8
    .line 9
    const-string p1, "bridge protocol has an unknown value"

    .line 10
    .line 11
    const/4 p2, 0x2

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-direct {p0, p1, v0, p2, v0}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFormatException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 14
    .line 15
    .line 16
    throw p0
.end method


# virtual methods
.method public final decodeEvent([B)Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeKind;->Event:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeKind;

    .line 5
    .line 6
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/wire/a;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, v2}, Lcom/xiaoji/egggame/pluginbridge/wire/a;-><init>(B)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1, v0, v1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeCodec;->decodeFrame([BLcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeKind;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;

    .line 17
    .line 18
    return-object p0
.end method

.method public final decodeProviderBatchRegistration([B)Lcom/xiaoji/egggame/pluginbridge/wire/BridgeProviderBatchRegistration;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeKind;->ProviderBatchRegistration:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeKind;

    .line 5
    .line 6
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/wire/a;

    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    invoke-direct {v1, v2}, Lcom/xiaoji/egggame/pluginbridge/wire/a;-><init>(B)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1, v0, v1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeCodec;->decodeFrame([BLcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeKind;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeProviderBatchRegistration;

    .line 17
    .line 18
    return-object p0
.end method

.method public final decodeProviderRegistration([B)Lcom/xiaoji/egggame/pluginbridge/wire/BridgeProviderRegistration;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeKind;->ProviderRegistration:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeKind;

    .line 5
    .line 6
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/wire/a;

    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    invoke-direct {v1, v2}, Lcom/xiaoji/egggame/pluginbridge/wire/a;-><init>(B)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1, v0, v1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeCodec;->decodeFrame([BLcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeKind;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeProviderRegistration;

    .line 17
    .line 18
    return-object p0
.end method

.method public final decodeRequest([B)Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeKind;->Request:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeKind;

    .line 5
    .line 6
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/wire/a;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-direct {v1, v2}, Lcom/xiaoji/egggame/pluginbridge/wire/a;-><init>(B)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1, v0, v1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeCodec;->decodeFrame([BLcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeKind;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

    .line 17
    .line 18
    return-object p0
.end method

.method public final decodeResponse([B)Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeKind;->Response:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeKind;

    .line 5
    .line 6
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/wire/a;

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-direct {v1, v2}, Lcom/xiaoji/egggame/pluginbridge/wire/a;-><init>(B)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1, v0, v1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeCodec;->decodeFrame([BLcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeKind;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;

    .line 17
    .line 18
    return-object p0
.end method

.method public final encode(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;)[B
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeValidator;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeValidator;

    invoke-virtual {v0, p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeValidator;->validate(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;)V

    .line 25
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeKind;->Event:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeKind;

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/wire/b;

    const/4 v2, 0x4

    invoke-direct {v1, p1, v2}, Lcom/xiaoji/egggame/pluginbridge/wire/b;-><init>(Landroid/os/Parcelable;B)V

    invoke-direct {p0, v0, v1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeCodec;->encodeFrame(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeKind;Lkotlin/jvm/functions/Function1;)[B

    move-result-object p0

    return-object p0
.end method

.method public final encode(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeProviderBatchRegistration;)[B
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeValidator;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeValidator;

    invoke-virtual {v0, p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeValidator;->validate(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeProviderBatchRegistration;)V

    .line 29
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeKind;->ProviderBatchRegistration:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeKind;

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/wire/b;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Lcom/xiaoji/egggame/pluginbridge/wire/b;-><init>(Landroid/os/Parcelable;B)V

    invoke-direct {p0, v0, v1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeCodec;->encodeFrame(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeKind;Lkotlin/jvm/functions/Function1;)[B

    move-result-object p0

    return-object p0
.end method

.method public final encode(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeProviderRegistration;)[B
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeValidator;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeValidator;

    invoke-virtual {v0, p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeValidator;->validate(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeProviderRegistration;)V

    .line 27
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeKind;->ProviderRegistration:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeKind;

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/wire/b;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/xiaoji/egggame/pluginbridge/wire/b;-><init>(Landroid/os/Parcelable;B)V

    invoke-direct {p0, v0, v1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeCodec;->encodeFrame(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeKind;Lkotlin/jvm/functions/Function1;)[B

    move-result-object p0

    return-object p0
.end method

.method public final encode(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;)[B
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeValidator;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeValidator;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeValidator;->validate(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeKind;->Request:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeKind;

    .line 10
    .line 11
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/wire/b;

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    invoke-direct {v1, p1, v2}, Lcom/xiaoji/egggame/pluginbridge/wire/b;-><init>(Landroid/os/Parcelable;B)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v0, v1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeCodec;->encodeFrame(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeKind;Lkotlin/jvm/functions/Function1;)[B

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final encode(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;)[B
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeValidator;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeValidator;

    invoke-virtual {v0, p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeValidator;->validate(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;)V

    .line 23
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeKind;->Response:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeKind;

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/wire/b;

    const/4 v2, 0x3

    invoke-direct {v1, p1, v2}, Lcom/xiaoji/egggame/pluginbridge/wire/b;-><init>(Landroid/os/Parcelable;B)V

    invoke-direct {p0, v0, v1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeCodec;->encodeFrame(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeKind;Lkotlin/jvm/functions/Function1;)[B

    move-result-object p0

    return-object p0
.end method
