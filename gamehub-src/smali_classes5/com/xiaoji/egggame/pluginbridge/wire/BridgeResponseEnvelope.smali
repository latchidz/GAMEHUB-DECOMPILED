.class public final Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0018\u0000 12\u00020\u0001:\u00011BW\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\u0003\u0012\u0006\u0010\r\u001a\u00020\u000e\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\r\u0010#\u001a\u00020\u000eH\u0000\u00a2\u0006\u0002\u0008$J\u0018\u0010%\u001a\u00020&2\u0006\u0010\'\u001a\u00020(2\u0006\u0010)\u001a\u00020\u0003H\u0016J\u0008\u0010*\u001a\u00020\u0003H\u0016J\u0014\u0010+\u001a\u00020,2\u0008\u0010-\u001a\u0004\u0018\u00010.H\u0096\u0082\u0004J\n\u0010/\u001a\u00020\u0003H\u0096\u0080\u0004J\n\u00100\u001a\u00020\u0006H\u0096\u0080\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0014R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0011\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0019R\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0011\u0010\u000c\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u0014R\u0013\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR\u000e\u0010 \u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\r\u001a\u00020\u000e8F\u00a2\u0006\u0006\u001a\u0004\u0008!\u0010\"\u00a8\u00062"
    }
    d2 = {
        "Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;",
        "Landroid/os/Parcelable;",
        "bridgeProtocolMajor",
        "",
        "bridgeProtocolMinor",
        "callId",
        "",
        "domainGeneration",
        "",
        "endpointGeneration",
        "status",
        "Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseStatus;",
        "payloadVersion",
        "payload",
        "",
        "failure",
        "Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;",
        "<init>",
        "(IILjava/lang/String;JJLcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseStatus;I[BLcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;)V",
        "getBridgeProtocolMajor",
        "()I",
        "getBridgeProtocolMinor",
        "getCallId",
        "()Ljava/lang/String;",
        "getDomainGeneration",
        "()J",
        "getEndpointGeneration",
        "getStatus",
        "()Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseStatus;",
        "getPayloadVersion",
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
        "",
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
            "Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope$Companion;


# instance fields
.field private final bridgeProtocolMajor:I

.field private final bridgeProtocolMinor:I

.field private final callId:Ljava/lang/String;

.field private final domainGeneration:J

.field private final endpointGeneration:J

.field private final failure:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;

.field private final payloadBytes:[B

.field private final payloadVersion:I

.field private final status:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseStatus;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;->Companion:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope$Companion;

    .line 8
    .line 9
    new-instance v0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope$Companion$CREATOR$1;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope$Companion$CREATOR$1;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(IILjava/lang/String;JJLcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseStatus;I[BLcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput p1, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;->bridgeProtocolMajor:I

    .line 14
    .line 15
    iput p2, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;->bridgeProtocolMinor:I

    .line 16
    .line 17
    iput-object p3, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;->callId:Ljava/lang/String;

    .line 18
    .line 19
    iput-wide p4, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;->domainGeneration:J

    .line 20
    .line 21
    iput-wide p6, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;->endpointGeneration:J

    .line 22
    .line 23
    iput-object p8, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;->status:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseStatus;

    .line 24
    .line 25
    iput p9, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;->payloadVersion:I

    .line 26
    .line 27
    iput-object p11, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;->failure:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;

    .line 28
    .line 29
    const/4 p5, 0x4

    .line 30
    const/4 p6, 0x0

    .line 31
    const/high16 p2, 0x40000

    .line 32
    .line 33
    const-string p3, "payload"

    .line 34
    .line 35
    const/4 p4, 0x0

    .line 36
    move-object p1, p10

    .line 37
    invoke-static/range {p1 .. p6}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeModelsKt;->boundedCopy$default([BILjava/lang/String;ZILjava/lang/Object;)[B

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;->payloadBytes:[B

    .line 42
    .line 43
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeValidator;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeValidator;

    .line 44
    .line 45
    invoke-virtual {p1, p0}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeValidator;->validate(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;JJLcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseStatus;I[BLcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p13, p12, 0x1

    if-eqz p13, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 p13, p12, 0x2

    if-eqz p13, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit16 p12, p12, 0x100

    if-eqz p12, :cond_2

    const/4 p11, 0x0

    :cond_2
    move-object p12, p10

    move-object p13, p11

    move-object p10, p8

    move p11, p9

    move-wide p8, p6

    move-wide p6, p4

    move p4, p2

    move-object p5, p3

    move-object p2, p0

    move p3, p1

    .line 49
    invoke-direct/range {p2 .. p13}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;-><init>(IILjava/lang/String;JJLcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseStatus;I[BLcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;)V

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
    instance-of v0, p1, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;->bridgeProtocolMajor:I

    .line 6
    .line 7
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;

    .line 8
    .line 9
    iget v1, p1, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;->bridgeProtocolMajor:I

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;->bridgeProtocolMinor:I

    .line 14
    .line 15
    iget v1, p1, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;->bridgeProtocolMinor:I

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;->callId:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, p1, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;->callId:Ljava/lang/String;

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
    iget-wide v0, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;->domainGeneration:J

    .line 30
    .line 31
    iget-wide v2, p1, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;->domainGeneration:J

    .line 32
    .line 33
    cmp-long v0, v0, v2

    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    iget-wide v0, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;->endpointGeneration:J

    .line 38
    .line 39
    iget-wide v2, p1, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;->endpointGeneration:J

    .line 40
    .line 41
    cmp-long v0, v0, v2

    .line 42
    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    iget-object v0, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;->status:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseStatus;

    .line 46
    .line 47
    iget-object v1, p1, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;->status:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseStatus;

    .line 48
    .line 49
    if-ne v0, v1, :cond_0

    .line 50
    .line 51
    iget v0, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;->payloadVersion:I

    .line 52
    .line 53
    iget v1, p1, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;->payloadVersion:I

    .line 54
    .line 55
    if-ne v0, v1, :cond_0

    .line 56
    .line 57
    iget-object v0, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;->payloadBytes:[B

    .line 58
    .line 59
    iget-object v1, p1, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;->payloadBytes:[B

    .line 60
    .line 61
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;->failure:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;

    .line 68
    .line 69
    iget-object p1, p1, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;->failure:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;

    .line 70
    .line 71
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-eqz p0, :cond_0

    .line 76
    .line 77
    const/4 p0, 0x1

    .line 78
    return p0

    .line 79
    :cond_0
    const/4 p0, 0x0

    .line 80
    return p0
.end method

.method public final getBridgeProtocolMajor()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;->bridgeProtocolMajor:I

    .line 2
    .line 3
    return p0
.end method

.method public final getBridgeProtocolMinor()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;->bridgeProtocolMinor:I

    .line 2
    .line 3
    return p0
.end method

.method public final getCallId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;->callId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDomainGeneration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;->domainGeneration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getEndpointGeneration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;->endpointGeneration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getFailure()Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;->failure:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPayload()[B
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;->payloadBytes:[B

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
    iget p0, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;->payloadVersion:I

    .line 2
    .line 3
    return p0
.end method

.method public final getStatus()Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseStatus;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;->status:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseStatus;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;->bridgeProtocolMajor:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    mul-int/2addr v0, v1

    .line 6
    iget v2, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;->bridgeProtocolMinor:I

    .line 7
    .line 8
    add-int/2addr v0, v2

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;->callId:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;->domainGeneration:J

    .line 17
    .line 18
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-wide v2, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;->endpointGeneration:J

    .line 23
    .line 24
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;->status:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseStatus;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    add-int/2addr v2, v0

    .line 35
    mul-int/2addr v2, v1

    .line 36
    iget v0, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;->payloadVersion:I

    .line 37
    .line 38
    add-int/2addr v2, v0

    .line 39
    mul-int/2addr v2, v1

    .line 40
    iget-object v0, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;->payloadBytes:[B

    .line 41
    .line 42
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    add-int/2addr v0, v2

    .line 47
    mul-int/2addr v0, v1

    .line 48
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;->failure:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;

    .line 49
    .line 50
    if-eqz p0, :cond_0

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;->hashCode()I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 p0, 0x0

    .line 58
    :goto_0
    add-int/2addr v0, p0

    .line 59
    return v0
.end method

.method public final payloadForEncoding$GameHubKMP_common_plugin_core()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;->payloadBytes:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;->callId:Ljava/lang/String;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;->domainGeneration:J

    .line 4
    .line 5
    iget-wide v3, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;->endpointGeneration:J

    .line 6
    .line 7
    iget-object v5, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;->status:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseStatus;

    .line 8
    .line 9
    iget v6, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;->payloadVersion:I

    .line 10
    .line 11
    iget-object v7, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;->payloadBytes:[B

    .line 12
    .line 13
    array-length v7, v7

    .line 14
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;->failure:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;

    .line 15
    .line 16
    const-string v8, "BridgeResponseEnvelope(callId="

    .line 17
    .line 18
    const-string v9, ", domainGeneration="

    .line 19
    .line 20
    invoke-static {v1, v2, v8, v0, v9}, Ls170;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, ", endpointGeneration="

    .line 25
    .line 26
    const-string v2, ", status="

    .line 27
    .line 28
    invoke-static {v3, v4, v1, v2, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, ", payloadVersion="

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v1, ", payloadBytes="

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, ", failure="

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string p0, ")"

    .line 59
    .line 60
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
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
    invoke-virtual {v0, p0}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeCodec;->encode(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;)[B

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
