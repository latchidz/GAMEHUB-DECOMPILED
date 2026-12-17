.class public final Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0010 \n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u001f\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0018\u0000 C2\u00020\u0001:\u0001CB\u00ad\u0001\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0003\u0012\u0006\u0010\n\u001a\u00020\u0003\u0012\u0006\u0010\u000b\u001a\u00020\u0003\u0012\u0006\u0010\u000c\u001a\u00020\u0006\u0012\u0006\u0010\r\u001a\u00020\u000e\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0010\u001a\u00020\u000e\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0003\u0012\u0006\u0010\u0013\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0006\u0012\u0010\u0008\u0002\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0016\u0012\u0006\u0010\u0017\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\r\u00105\u001a\u00020\u0018H\u0000\u00a2\u0006\u0002\u00086J\u0018\u00107\u001a\u0002082\u0006\u00109\u001a\u00020:2\u0006\u0010;\u001a\u00020\u0003H\u0016J\u0008\u0010<\u001a\u00020\u0003H\u0016J\u0014\u0010=\u001a\u00020>2\u0008\u0010?\u001a\u0004\u0018\u00010@H\u0096\u0082\u0004J\n\u0010A\u001a\u00020\u0003H\u0096\u0080\u0004J\n\u0010B\u001a\u00020\u0006H\u0096\u0080\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001cR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR\u0011\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u001fR\u0011\u0010\u0008\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u001fR\u0011\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010\u001cR\u0011\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010\u001cR\u0011\u0010\u000b\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010\u001cR\u0011\u0010\u000c\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010\u001fR\u0011\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\'R\u0011\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010\'R\u0011\u0010\u0010\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010\'R\u0011\u0010\u0011\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010\u001cR\u0011\u0010\u0012\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010\u001cR\u0011\u0010\u0013\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010\u001cR\u0013\u0010\u0014\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010\u001fR\u0019\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0016\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010/R\u000e\u00100\u001a\u00020\u0018X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0017\u001a\u00020\u00188F\u00a2\u0006\u0006\u001a\u0004\u00081\u00102R\u0017\u00103\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00168F\u00a2\u0006\u0006\u001a\u0004\u00084\u0010/\u00a8\u0006D"
    }
    d2 = {
        "Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;",
        "Landroid/os/Parcelable;",
        "bridgeProtocolMajor",
        "",
        "bridgeProtocolMinor",
        "callId",
        "",
        "callerSessionId",
        "capabilityId",
        "capabilityMajor",
        "capabilityMinor",
        "methodId",
        "methodSchemaHash",
        "absoluteElapsedRealtimeDeadlineMillis",
        "",
        "domainGeneration",
        "endpointGeneration",
        "flags",
        "codec",
        "payloadVersion",
        "idempotencyKey",
        "originChain",
        "",
        "payload",
        "",
        "<init>",
        "(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;JJJIIILjava/lang/String;Ljava/util/List;[B)V",
        "getBridgeProtocolMajor",
        "()I",
        "getBridgeProtocolMinor",
        "getCallId",
        "()Ljava/lang/String;",
        "getCallerSessionId",
        "getCapabilityId",
        "getCapabilityMajor",
        "getCapabilityMinor",
        "getMethodId",
        "getMethodSchemaHash",
        "getAbsoluteElapsedRealtimeDeadlineMillis",
        "()J",
        "getDomainGeneration",
        "getEndpointGeneration",
        "getFlags",
        "getCodec",
        "getPayloadVersion",
        "getIdempotencyKey",
        "getOriginChain",
        "()Ljava/util/List;",
        "payloadBytes",
        "getPayload",
        "()[B",
        "chain",
        "getChain",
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
            "Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope$Companion;


# instance fields
.field private final absoluteElapsedRealtimeDeadlineMillis:J

.field private final bridgeProtocolMajor:I

.field private final bridgeProtocolMinor:I

.field private final callId:Ljava/lang/String;

.field private final callerSessionId:Ljava/lang/String;

.field private final capabilityId:Ljava/lang/String;

.field private final capabilityMajor:I

.field private final capabilityMinor:I

.field private final codec:I

.field private final domainGeneration:J

.field private final endpointGeneration:J

.field private final flags:I

.field private final idempotencyKey:Ljava/lang/String;

.field private final methodId:I

.field private final methodSchemaHash:Ljava/lang/String;

.field private final originChain:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final payloadBytes:[B

.field private final payloadVersion:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->Companion:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope$Companion;

    .line 8
    .line 9
    new-instance v0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope$Companion$CREATOR$1;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope$Companion$CREATOR$1;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;JJJIIILjava/lang/String;Ljava/util/List;[B)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "III",
            "Ljava/lang/String;",
            "JJJIII",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;[B)V"
        }
    .end annotation

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p21 .. p21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 93
    iput p1, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->bridgeProtocolMajor:I

    .line 94
    iput p2, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->bridgeProtocolMinor:I

    .line 95
    iput-object p3, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->callId:Ljava/lang/String;

    .line 96
    iput-object p4, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->callerSessionId:Ljava/lang/String;

    .line 97
    iput-object p5, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->capabilityId:Ljava/lang/String;

    .line 98
    iput p6, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->capabilityMajor:I

    .line 99
    iput p7, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->capabilityMinor:I

    .line 100
    iput p8, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->methodId:I

    .line 101
    iput-object p9, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->methodSchemaHash:Ljava/lang/String;

    .line 102
    iput-wide p10, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->absoluteElapsedRealtimeDeadlineMillis:J

    .line 103
    iput-wide p12, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->domainGeneration:J

    .line 104
    iput-wide p14, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->endpointGeneration:J

    move/from16 p1, p16

    .line 105
    iput p1, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->flags:I

    move/from16 p1, p17

    .line 106
    iput p1, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->codec:I

    move/from16 p1, p18

    .line 107
    iput p1, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->payloadVersion:I

    move-object/from16 p1, p19

    .line 108
    iput-object p1, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->idempotencyKey:Ljava/lang/String;

    move-object/from16 p1, p20

    .line 109
    iput-object p1, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->originChain:Ljava/util/List;

    const/4 p5, 0x4

    const/4 p6, 0x0

    const/high16 p2, 0x40000

    .line 110
    const-string p3, "payload"

    const/4 p4, 0x0

    move-object/from16 p1, p21

    invoke-static/range {p1 .. p6}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeModelsKt;->boundedCopy$default([BILjava/lang/String;ZILjava/lang/Object;)[B

    move-result-object p1

    iput-object p1, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->payloadBytes:[B

    .line 111
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeValidator;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeValidator;

    invoke-virtual {p1, p0}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeValidator;->validate(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;)V

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;JJJIIILjava/lang/String;Ljava/util/List;[BILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 25

    .line 1
    move/from16 v0, p22

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    move v4, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move/from16 v4, p1

    .line 11
    .line 12
    :goto_0
    and-int/lit8 v1, v0, 0x2

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    move v5, v3

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move/from16 v5, p2

    .line 20
    .line 21
    :goto_1
    and-int/lit16 v1, v0, 0x1000

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    move/from16 v19, v3

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_2
    move/from16 v19, p16

    .line 29
    .line 30
    :goto_2
    and-int/lit16 v1, v0, 0x2000

    .line 31
    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    move/from16 v20, v2

    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_3
    move/from16 v20, p17

    .line 38
    .line 39
    :goto_3
    const v1, 0x8000

    .line 40
    .line 41
    .line 42
    and-int/2addr v1, v0

    .line 43
    const/4 v2, 0x0

    .line 44
    if-eqz v1, :cond_4

    .line 45
    .line 46
    move-object/from16 v22, v2

    .line 47
    .line 48
    goto :goto_4

    .line 49
    :cond_4
    move-object/from16 v22, p19

    .line 50
    .line 51
    :goto_4
    const/high16 v1, 0x10000

    .line 52
    .line 53
    and-int/2addr v0, v1

    .line 54
    if-eqz v0, :cond_5

    .line 55
    .line 56
    move-object/from16 v23, v2

    .line 57
    .line 58
    :goto_5
    move-object/from16 v3, p0

    .line 59
    .line 60
    move-object/from16 v6, p3

    .line 61
    .line 62
    move-object/from16 v7, p4

    .line 63
    .line 64
    move-object/from16 v8, p5

    .line 65
    .line 66
    move/from16 v9, p6

    .line 67
    .line 68
    move/from16 v10, p7

    .line 69
    .line 70
    move/from16 v11, p8

    .line 71
    .line 72
    move-object/from16 v12, p9

    .line 73
    .line 74
    move-wide/from16 v13, p10

    .line 75
    .line 76
    move-wide/from16 v15, p12

    .line 77
    .line 78
    move-wide/from16 v17, p14

    .line 79
    .line 80
    move/from16 v21, p18

    .line 81
    .line 82
    move-object/from16 v24, p21

    .line 83
    .line 84
    goto :goto_6

    .line 85
    :cond_5
    move-object/from16 v23, p20

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :goto_6
    invoke-direct/range {v3 .. v24}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;JJJIIILjava/lang/String;Ljava/util/List;[B)V

    .line 89
    .line 90
    .line 91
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
    instance-of v0, p1, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->bridgeProtocolMajor:I

    .line 6
    .line 7
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

    .line 8
    .line 9
    iget v1, p1, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->bridgeProtocolMajor:I

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->bridgeProtocolMinor:I

    .line 14
    .line 15
    iget v1, p1, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->bridgeProtocolMinor:I

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->callId:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, p1, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->callId:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->callerSessionId:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v1, p1, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->callerSessionId:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->capabilityId:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v1, p1, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->capabilityId:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    iget v0, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->capabilityMajor:I

    .line 50
    .line 51
    iget v1, p1, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->capabilityMajor:I

    .line 52
    .line 53
    if-ne v0, v1, :cond_0

    .line 54
    .line 55
    iget v0, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->capabilityMinor:I

    .line 56
    .line 57
    iget v1, p1, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->capabilityMinor:I

    .line 58
    .line 59
    if-ne v0, v1, :cond_0

    .line 60
    .line 61
    iget v0, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->methodId:I

    .line 62
    .line 63
    iget v1, p1, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->methodId:I

    .line 64
    .line 65
    if-ne v0, v1, :cond_0

    .line 66
    .line 67
    iget-object v0, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->methodSchemaHash:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v1, p1, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->methodSchemaHash:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_0

    .line 76
    .line 77
    iget-wide v0, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->absoluteElapsedRealtimeDeadlineMillis:J

    .line 78
    .line 79
    iget-wide v2, p1, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->absoluteElapsedRealtimeDeadlineMillis:J

    .line 80
    .line 81
    cmp-long v0, v0, v2

    .line 82
    .line 83
    if-nez v0, :cond_0

    .line 84
    .line 85
    iget-wide v0, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->domainGeneration:J

    .line 86
    .line 87
    iget-wide v2, p1, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->domainGeneration:J

    .line 88
    .line 89
    cmp-long v0, v0, v2

    .line 90
    .line 91
    if-nez v0, :cond_0

    .line 92
    .line 93
    iget-wide v0, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->endpointGeneration:J

    .line 94
    .line 95
    iget-wide v2, p1, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->endpointGeneration:J

    .line 96
    .line 97
    cmp-long v0, v0, v2

    .line 98
    .line 99
    if-nez v0, :cond_0

    .line 100
    .line 101
    iget v0, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->flags:I

    .line 102
    .line 103
    iget v1, p1, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->flags:I

    .line 104
    .line 105
    if-ne v0, v1, :cond_0

    .line 106
    .line 107
    iget v0, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->codec:I

    .line 108
    .line 109
    iget v1, p1, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->codec:I

    .line 110
    .line 111
    if-ne v0, v1, :cond_0

    .line 112
    .line 113
    iget v0, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->payloadVersion:I

    .line 114
    .line 115
    iget v1, p1, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->payloadVersion:I

    .line 116
    .line 117
    if-ne v0, v1, :cond_0

    .line 118
    .line 119
    iget-object v0, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->idempotencyKey:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v1, p1, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->idempotencyKey:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_0

    .line 128
    .line 129
    iget-object v0, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->originChain:Ljava/util/List;

    .line 130
    .line 131
    iget-object v1, p1, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->originChain:Ljava/util/List;

    .line 132
    .line 133
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_0

    .line 138
    .line 139
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->payloadBytes:[B

    .line 140
    .line 141
    iget-object p1, p1, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->payloadBytes:[B

    .line 142
    .line 143
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    if-eqz p0, :cond_0

    .line 148
    .line 149
    const/4 p0, 0x1

    .line 150
    return p0

    .line 151
    :cond_0
    const/4 p0, 0x0

    .line 152
    return p0
.end method

.method public final getAbsoluteElapsedRealtimeDeadlineMillis()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->absoluteElapsedRealtimeDeadlineMillis:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getBridgeProtocolMajor()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->bridgeProtocolMajor:I

    .line 2
    .line 3
    return p0
.end method

.method public final getBridgeProtocolMinor()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->bridgeProtocolMinor:I

    .line 2
    .line 3
    return p0
.end method

.method public final getCallId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->callId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCallerSessionId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->callerSessionId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCapabilityId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->capabilityId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCapabilityMajor()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->capabilityMajor:I

    .line 2
    .line 3
    return p0
.end method

.method public final getCapabilityMinor()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->capabilityMinor:I

    .line 2
    .line 3
    return p0
.end method

.method public final getChain()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->originChain:Ljava/util/List;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    return-object p0
.end method

.method public final getCodec()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->codec:I

    .line 2
    .line 3
    return p0
.end method

.method public final getDomainGeneration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->domainGeneration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getEndpointGeneration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->endpointGeneration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getFlags()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->flags:I

    .line 2
    .line 3
    return p0
.end method

.method public final getIdempotencyKey()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->idempotencyKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMethodId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->methodId:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMethodSchemaHash()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->methodSchemaHash:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOriginChain()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->originChain:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPayload()[B
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->payloadBytes:[B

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
    iget p0, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->payloadVersion:I

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->bridgeProtocolMajor:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    mul-int/2addr v0, v1

    .line 6
    iget v2, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->bridgeProtocolMinor:I

    .line 7
    .line 8
    add-int/2addr v0, v2

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->callId:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->callerSessionId:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->capabilityId:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->capabilityMajor:I

    .line 29
    .line 30
    add-int/2addr v0, v2

    .line 31
    mul-int/2addr v0, v1

    .line 32
    iget v2, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->capabilityMinor:I

    .line 33
    .line 34
    add-int/2addr v0, v2

    .line 35
    mul-int/2addr v0, v1

    .line 36
    iget v2, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->methodId:I

    .line 37
    .line 38
    add-int/2addr v0, v2

    .line 39
    mul-int/2addr v0, v1

    .line 40
    iget-object v2, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->methodSchemaHash:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-wide v2, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->absoluteElapsedRealtimeDeadlineMillis:J

    .line 47
    .line 48
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-wide v2, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->domainGeneration:J

    .line 53
    .line 54
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-wide v2, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->endpointGeneration:J

    .line 59
    .line 60
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget v2, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->flags:I

    .line 65
    .line 66
    add-int/2addr v0, v2

    .line 67
    mul-int/2addr v0, v1

    .line 68
    iget v2, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->codec:I

    .line 69
    .line 70
    add-int/2addr v0, v2

    .line 71
    mul-int/2addr v0, v1

    .line 72
    iget v2, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->payloadVersion:I

    .line 73
    .line 74
    add-int/2addr v0, v2

    .line 75
    mul-int/2addr v0, v1

    .line 76
    iget-object v2, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->idempotencyKey:Ljava/lang/String;

    .line 77
    .line 78
    const/4 v3, 0x0

    .line 79
    if-eqz v2, :cond_0

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    goto :goto_0

    .line 86
    :cond_0
    move v2, v3

    .line 87
    :goto_0
    add-int/2addr v0, v2

    .line 88
    mul-int/2addr v0, v1

    .line 89
    iget-object v2, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->originChain:Ljava/util/List;

    .line 90
    .line 91
    if-eqz v2, :cond_1

    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    :cond_1
    add-int/2addr v0, v3

    .line 98
    mul-int/2addr v0, v1

    .line 99
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->payloadBytes:[B

    .line 100
    .line 101
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([B)I

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    add-int/2addr p0, v0

    .line 106
    return p0
.end method

.method public final payloadForEncoding$GameHubKMP_common_plugin_core()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->payloadBytes:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->callId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->callerSessionId:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-lez v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v2, 0x0

    .line 16
    :goto_0
    iget-object v5, v0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->capabilityId:Ljava/lang/String;

    .line 17
    .line 18
    iget v6, v0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->capabilityMajor:I

    .line 19
    .line 20
    iget v7, v0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->capabilityMinor:I

    .line 21
    .line 22
    iget v8, v0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->methodId:I

    .line 23
    .line 24
    iget-object v9, v0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->methodSchemaHash:Ljava/lang/String;

    .line 25
    .line 26
    iget-wide v10, v0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->domainGeneration:J

    .line 27
    .line 28
    iget-wide v12, v0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->endpointGeneration:J

    .line 29
    .line 30
    iget v14, v0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->flags:I

    .line 31
    .line 32
    iget v15, v0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->codec:I

    .line 33
    .line 34
    iget v3, v0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->payloadVersion:I

    .line 35
    .line 36
    iget-object v4, v0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->idempotencyKey:Ljava/lang/String;

    .line 37
    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    :goto_1
    move/from16 v16, v3

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    const/4 v4, 0x0

    .line 45
    goto :goto_1

    .line 46
    :goto_2
    iget-object v3, v0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->originChain:Ljava/util/List;

    .line 47
    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    goto :goto_3

    .line 55
    :cond_2
    const/4 v3, 0x0

    .line 56
    :goto_3
    iget-object v0, v0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->payloadBytes:[B

    .line 57
    .line 58
    array-length v0, v0

    .line 59
    move/from16 v17, v0

    .line 60
    .line 61
    const-string v0, ", hasCallerSession="

    .line 62
    .line 63
    move/from16 v18, v3

    .line 64
    .line 65
    const-string v3, ", capability="

    .line 66
    .line 67
    move/from16 v19, v4

    .line 68
    .line 69
    const-string v4, "BridgeRequestEnvelope(callId="

    .line 70
    .line 71
    invoke-static {v4, v1, v2, v0, v3}, Lb240;->q(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string v1, "@"

    .line 76
    .line 77
    const-string v2, "."

    .line 78
    .line 79
    invoke-static {v6, v5, v1, v2, v0}, Ls170;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 80
    .line 81
    .line 82
    const-string v1, ", methodId="

    .line 83
    .line 84
    const-string v2, ", methodSchemaHash="

    .line 85
    .line 86
    invoke-static {v7, v8, v1, v2, v0}, Lb240;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 87
    .line 88
    .line 89
    const-string v1, ", domainGeneration="

    .line 90
    .line 91
    invoke-static {v10, v11, v9, v1, v0}, Lbkl;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 92
    .line 93
    .line 94
    const-string v1, ", endpointGeneration="

    .line 95
    .line 96
    const-string v2, ", flags="

    .line 97
    .line 98
    invoke-static {v12, v13, v1, v2, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 99
    .line 100
    .line 101
    const-string v1, ", codec="

    .line 102
    .line 103
    const-string v2, ", payloadVersion="

    .line 104
    .line 105
    invoke-static {v14, v15, v1, v2, v0}, Lb240;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 106
    .line 107
    .line 108
    const-string v1, ", hasIdempotencyKey="

    .line 109
    .line 110
    const-string v2, ", chainHops="

    .line 111
    .line 112
    move/from16 v3, v16

    .line 113
    .line 114
    move/from16 v4, v19

    .line 115
    .line 116
    invoke-static {v3, v1, v2, v0, v4}, Ls170;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 117
    .line 118
    .line 119
    const-string v1, ", payloadBytes="

    .line 120
    .line 121
    const-string v2, ")"

    .line 122
    .line 123
    move/from16 v4, v17

    .line 124
    .line 125
    move/from16 v3, v18

    .line 126
    .line 127
    invoke-static {v3, v4, v1, v2, v0}, Lov60;->e(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    return-object v0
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
    invoke-virtual {v0, p0}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeCodec;->encode(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;)[B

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
