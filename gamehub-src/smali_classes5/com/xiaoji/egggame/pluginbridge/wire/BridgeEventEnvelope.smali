.class public final Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0018\u0000 42\u00020\u0001:\u00014Bg\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\n\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\u0006\u0012\u0006\u0010\u000c\u001a\u00020\u0003\u0012\u0006\u0010\r\u001a\u00020\u000e\u0012\u0006\u0010\u000f\u001a\u00020\u0010\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\r\u0010\'\u001a\u00020\u0010H\u0000\u00a2\u0006\u0002\u0008(J\u0018\u0010)\u001a\u00020*2\u0006\u0010+\u001a\u00020,2\u0006\u0010-\u001a\u00020\u0003H\u0016J\u0008\u0010.\u001a\u00020\u0003H\u0016J\u0014\u0010/\u001a\u00020\u000e2\u0008\u00100\u001a\u0004\u0018\u000101H\u0096\u0082\u0004J\n\u00102\u001a\u00020\u0003H\u0096\u0080\u0004J\n\u00103\u001a\u00020\u0006H\u0096\u0080\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0016R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u0011\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001bR\u0011\u0010\n\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001bR\u0011\u0010\u000b\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u0019R\u0011\u0010\u000c\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u0016R\u0011\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010!R\u0013\u0010\u0011\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010#R\u000e\u0010$\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u000f\u001a\u00020\u00108F\u00a2\u0006\u0006\u001a\u0004\u0008%\u0010&\u00a8\u00065"
    }
    d2 = {
        "Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;",
        "Landroid/os/Parcelable;",
        "bridgeProtocolMajor",
        "",
        "bridgeProtocolMinor",
        "subscriptionId",
        "",
        "domainGeneration",
        "",
        "endpointGeneration",
        "sequence",
        "eventId",
        "payloadVersion",
        "terminal",
        "",
        "payload",
        "",
        "failure",
        "Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;",
        "<init>",
        "(IILjava/lang/String;JJJLjava/lang/String;IZ[BLcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;)V",
        "getBridgeProtocolMajor",
        "()I",
        "getBridgeProtocolMinor",
        "getSubscriptionId",
        "()Ljava/lang/String;",
        "getDomainGeneration",
        "()J",
        "getEndpointGeneration",
        "getSequence",
        "getEventId",
        "getPayloadVersion",
        "getTerminal",
        "()Z",
        "getFailure",
        "()Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;",
        "payloadBytes",
        "getPayload",
        "()[B",
        "payloadForEncoding",
        "payloadForEncoding$GameHubKMP_common_plugin_core",
        "writeToParcel",
        "",
        "destination",
        "Landroid/os/Parcel;",
        "parcelableFlags",
        "describeContents",
        "equals",
        "other",
        "",
        "hashCode",
        "toString",
        "Companion",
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
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope$Companion;


# instance fields
.field private final bridgeProtocolMajor:I

.field private final bridgeProtocolMinor:I

.field private final domainGeneration:J

.field private final endpointGeneration:J

.field private final eventId:Ljava/lang/String;

.field private final failure:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;

.field private final payloadBytes:[B

.field private final payloadVersion:I

.field private final sequence:J

.field private final subscriptionId:Ljava/lang/String;

.field private final terminal:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->Companion:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope$Companion;

    .line 8
    .line 9
    new-instance v0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope$Companion$CREATOR$1;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope$Companion$CREATOR$1;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(IILjava/lang/String;JJJLjava/lang/String;IZ[BLcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    iput p1, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->bridgeProtocolMajor:I

    .line 56
    iput p2, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->bridgeProtocolMinor:I

    .line 57
    iput-object p3, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->subscriptionId:Ljava/lang/String;

    .line 58
    iput-wide p4, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->domainGeneration:J

    .line 59
    iput-wide p6, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->endpointGeneration:J

    .line 60
    iput-wide p8, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->sequence:J

    .line 61
    iput-object p10, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->eventId:Ljava/lang/String;

    .line 62
    iput p11, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->payloadVersion:I

    .line 63
    iput-boolean p12, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->terminal:Z

    .line 64
    iput-object p14, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->failure:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;

    const/4 p5, 0x4

    const/4 p6, 0x0

    const/high16 p2, 0x40000

    .line 65
    const-string p3, "payload"

    const/4 p4, 0x0

    move-object p1, p13

    invoke-static/range {p1 .. p6}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeModelsKt;->boundedCopy$default([BILjava/lang/String;ZILjava/lang/Object;)[B

    move-result-object p1

    iput-object p1, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->payloadBytes:[B

    .line 66
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeValidator;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeValidator;

    invoke-virtual {p1, p0}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeValidator;->validate(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;)V

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;JJJLjava/lang/String;IZ[BLcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 17

    .line 1
    move/from16 v0, p15

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    move v3, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move/from16 v3, p1

    .line 11
    .line 12
    :goto_0
    and-int/lit8 v1, v0, 0x2

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    move v4, v1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move/from16 v4, p2

    .line 20
    .line 21
    :goto_1
    and-int/lit16 v0, v0, 0x400

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    move-object/from16 v16, v0

    .line 27
    .line 28
    :goto_2
    move-object/from16 v2, p0

    .line 29
    .line 30
    move-object/from16 v5, p3

    .line 31
    .line 32
    move-wide/from16 v6, p4

    .line 33
    .line 34
    move-wide/from16 v8, p6

    .line 35
    .line 36
    move-wide/from16 v10, p8

    .line 37
    .line 38
    move-object/from16 v12, p10

    .line 39
    .line 40
    move/from16 v13, p11

    .line 41
    .line 42
    move/from16 v14, p12

    .line 43
    .line 44
    move-object/from16 v15, p13

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_2
    move-object/from16 v16, p14

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :goto_3
    invoke-direct/range {v2 .. v16}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;-><init>(IILjava/lang/String;JJJLjava/lang/String;IZ[BLcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->bridgeProtocolMajor:I

    .line 6
    .line 7
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;

    .line 8
    .line 9
    iget v1, p1, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->bridgeProtocolMajor:I

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->bridgeProtocolMinor:I

    .line 14
    .line 15
    iget v1, p1, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->bridgeProtocolMinor:I

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->subscriptionId:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, p1, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->subscriptionId:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-wide v0, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->domainGeneration:J

    .line 30
    .line 31
    iget-wide v2, p1, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->domainGeneration:J

    .line 32
    .line 33
    cmp-long v0, v0, v2

    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    iget-wide v0, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->endpointGeneration:J

    .line 38
    .line 39
    iget-wide v2, p1, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->endpointGeneration:J

    .line 40
    .line 41
    cmp-long v0, v0, v2

    .line 42
    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    iget-wide v0, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->sequence:J

    .line 46
    .line 47
    iget-wide v2, p1, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->sequence:J

    .line 48
    .line 49
    cmp-long v0, v0, v2

    .line 50
    .line 51
    if-nez v0, :cond_0

    .line 52
    .line 53
    iget-object v0, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->eventId:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v1, p1, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->eventId:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    iget v0, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->payloadVersion:I

    .line 64
    .line 65
    iget v1, p1, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->payloadVersion:I

    .line 66
    .line 67
    if-ne v0, v1, :cond_0

    .line 68
    .line 69
    iget-boolean v0, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->terminal:Z

    .line 70
    .line 71
    iget-boolean v1, p1, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->terminal:Z

    .line 72
    .line 73
    if-ne v0, v1, :cond_0

    .line 74
    .line 75
    iget-object v0, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->payloadBytes:[B

    .line 76
    .line 77
    iget-object v1, p1, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->payloadBytes:[B

    .line 78
    .line 79
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_0

    .line 84
    .line 85
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->failure:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;

    .line 86
    .line 87
    iget-object p1, p1, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->failure:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;

    .line 88
    .line 89
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    if-eqz p0, :cond_0

    .line 94
    .line 95
    const/4 p0, 0x1

    .line 96
    return p0

    .line 97
    :cond_0
    const/4 p0, 0x0

    .line 98
    return p0
.end method

.method public final getBridgeProtocolMajor()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->bridgeProtocolMajor:I

    .line 2
    .line 3
    return p0
.end method

.method public final getBridgeProtocolMinor()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->bridgeProtocolMinor:I

    .line 2
    .line 3
    return p0
.end method

.method public final getDomainGeneration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->domainGeneration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getEndpointGeneration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->endpointGeneration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getEventId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->eventId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFailure()Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->failure:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPayload()[B
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->payloadBytes:[B

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final getPayloadVersion()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->payloadVersion:I

    .line 2
    .line 3
    return p0
.end method

.method public final getSequence()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->sequence:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSubscriptionId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->subscriptionId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTerminal()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->terminal:Z

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->bridgeProtocolMajor:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    mul-int/2addr v0, v1

    .line 6
    iget v2, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->bridgeProtocolMinor:I

    .line 7
    .line 8
    add-int/2addr v0, v2

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->subscriptionId:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->domainGeneration:J

    .line 17
    .line 18
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-wide v2, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->endpointGeneration:J

    .line 23
    .line 24
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-wide v2, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->sequence:J

    .line 29
    .line 30
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->eventId:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v2, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->payloadVersion:I

    .line 41
    .line 42
    add-int/2addr v0, v2

    .line 43
    mul-int/2addr v0, v1

    .line 44
    iget-boolean v2, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->terminal:Z

    .line 45
    .line 46
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget-object v2, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->payloadBytes:[B

    .line 51
    .line 52
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([B)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    add-int/2addr v2, v0

    .line 57
    mul-int/2addr v2, v1

    .line 58
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->failure:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;

    .line 59
    .line 60
    if-eqz p0, :cond_0

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;->hashCode()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const/4 p0, 0x0

    .line 68
    :goto_0
    add-int/2addr v2, p0

    .line 69
    return v2
.end method

.method public final payloadForEncoding$GameHubKMP_common_plugin_core()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->payloadBytes:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->subscriptionId:Ljava/lang/String;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->domainGeneration:J

    .line 4
    .line 5
    iget-wide v3, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->endpointGeneration:J

    .line 6
    .line 7
    iget-wide v5, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->sequence:J

    .line 8
    .line 9
    iget-object v7, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->eventId:Ljava/lang/String;

    .line 10
    .line 11
    iget v8, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->payloadVersion:I

    .line 12
    .line 13
    iget-boolean v9, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->terminal:Z

    .line 14
    .line 15
    iget-object v10, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->payloadBytes:[B

    .line 16
    .line 17
    array-length v10, v10

    .line 18
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->failure:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;

    .line 19
    .line 20
    const-string v11, "BridgeEventEnvelope(subscriptionId="

    .line 21
    .line 22
    const-string v12, ", domainGeneration="

    .line 23
    .line 24
    invoke-static {v1, v2, v11, v0, v12}, Ls170;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, ", endpointGeneration="

    .line 29
    .line 30
    const-string v2, ", sequence="

    .line 31
    .line 32
    invoke-static {v3, v4, v1, v2, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 33
    .line 34
    .line 35
    const-string v1, ", eventId="

    .line 36
    .line 37
    invoke-static {v5, v6, v1, v7, v0}, Lsny;->y(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 38
    .line 39
    .line 40
    const-string v1, ", payloadVersion="

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ", terminal="

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ", payloadBytes="

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, ", failure="

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string p0, ")"

    .line 73
    .line 74
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p2, Lcom/xiaoji/egggame/pluginbridge/wire/BoundedParcelCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/wire/BoundedParcelCodec;

    .line 5
    .line 6
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeCodec;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeCodec;->encode(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;)[B

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p2, p1, p0}, Lcom/xiaoji/egggame/pluginbridge/wire/BoundedParcelCodec;->writeFrame(Landroid/os/Parcel;[B)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
