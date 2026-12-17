.class public final Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto$$serializer;,
        Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008-\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u0000 U2\u00020\u0001:\u0002TUBw\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\u000fB}\u0008\u0010\u0012\u0006\u0010\u0010\u001a\u00020\u0011\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0004\u0008\u000e\u0010\u0014J\t\u0010:\u001a\u00020\u0003H\u00c6\u0003J\t\u0010;\u001a\u00020\u0003H\u00c6\u0003J\t\u0010<\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010=\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010>\u001a\u00020\u0008H\u00c6\u0003J\u000b\u0010?\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010@\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0010\u0010A\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u00101J\u0010\u0010B\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u00101J\u000b\u0010C\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J~\u0010D\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001\u00a2\u0006\u0002\u0010EJ\u0014\u0010F\u001a\u00020G2\u0008\u0010H\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010I\u001a\u00020\u0011H\u00d6\u0081\u0004J\n\u0010J\u001a\u00020\u0003H\u00d6\u0081\u0004J)\u0010K\u001a\u00020L2\u0006\u0010M\u001a\u00020\u00002\u0006\u0010N\u001a\u00020O2\u0006\u0010P\u001a\u00020QH\u0001b\u0002\u0008S\u00a2\u0006\u0002\u0008RR*\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004r\u000c\u0008\u0019\u0012\u0008\u0008\u001a\u0012\u0004\u0008\u0008(\u001b\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018R*\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004r\u000c\u0008\u0019\u0012\u0008\u0008\u001a\u0012\u0004\u0008\u0008(\u001e\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001c\u0010\u0016\u001a\u0004\u0008\u001d\u0010\u0018R*\u0010\u0005\u001a\u00020\u00038\u0006X\u0087\u0004r\u000c\u0008\u0019\u0012\u0008\u0008\u001a\u0012\u0004\u0008\u0008(!\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001f\u0010\u0016\u001a\u0004\u0008 \u0010\u0018R,\u0010\u0006\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004r\u000c\u0008\u0019\u0012\u0008\u0008\u001a\u0012\u0004\u0008\u0008($\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\"\u0010\u0016\u001a\u0004\u0008#\u0010\u0018R*\u0010\u0007\u001a\u00020\u00088\u0006X\u0087\u0004r\u000c\u0008\u0019\u0012\u0008\u0008\u001a\u0012\u0004\u0008\u0008((\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008%\u0010\u0016\u001a\u0004\u0008&\u0010\'R,\u0010\t\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004r\u000c\u0008\u0019\u0012\u0008\u0008\u001a\u0012\u0004\u0008\u0008(+\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008)\u0010\u0016\u001a\u0004\u0008*\u0010\u0018R,\u0010\n\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004r\u000c\u0008\u0019\u0012\u0008\u0008\u001a\u0012\u0004\u0008\u0008(.\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008,\u0010\u0016\u001a\u0004\u0008-\u0010\u0018R.\u0010\u000b\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004r\u000c\u0008\u0019\u0012\u0008\u0008\u001a\u0012\u0004\u0008\u0008(3\u00a2\u0006\u0010\n\u0002\u00102\u0012\u0004\u0008/\u0010\u0016\u001a\u0004\u00080\u00101R.\u0010\u000c\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004r\u000c\u0008\u0019\u0012\u0008\u0008\u001a\u0012\u0004\u0008\u0008(6\u00a2\u0006\u0010\n\u0002\u00102\u0012\u0004\u00084\u0010\u0016\u001a\u0004\u00085\u00101R,\u0010\r\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004r\u000c\u0008\u0019\u0012\u0008\u0008\u001a\u0012\u0004\u0008\u0008(9\u00a2\u0006\u000e\n\u0000\u0012\u0004\u00087\u0010\u0016\u001a\u0004\u00088\u0010\u0018\u00ca\u0001\u0002\u0008W\u00ca\u0001\u000c\u0008X\u0012\u0008\u0008Y\u0012\u0004\u0008\u0003\u0010\u0002\u00a8\u0006V"
    }
    d2 = {
        "Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;",
        "",
        "eventKey",
        "",
        "eventType",
        "objectKey",
        "scopeKey",
        "occurredAt",
        "",
        "deviceId",
        "businessDate",
        "deltaSeconds",
        "postId",
        "shareChannel",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V",
        "seen0",
        "",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getEventKey$annotations",
        "()V",
        "getEventKey",
        "()Ljava/lang/String;",
        "Lkotlinx/serialization/SerialName;",
        "value",
        "event_key",
        "getEventType$annotations",
        "getEventType",
        "event_type",
        "getObjectKey$annotations",
        "getObjectKey",
        "object_key",
        "getScopeKey$annotations",
        "getScopeKey",
        "scope_key",
        "getOccurredAt$annotations",
        "getOccurredAt",
        "()J",
        "occurred_at",
        "getDeviceId$annotations",
        "getDeviceId",
        "device_id",
        "getBusinessDate$annotations",
        "getBusinessDate",
        "business_date",
        "getDeltaSeconds$annotations",
        "getDeltaSeconds",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "delta_seconds",
        "getPostId$annotations",
        "getPostId",
        "post_id",
        "getShareChannel$annotations",
        "getShareChannel",
        "share_channel",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "write$Self",
        "",
        "self",
        "output",
        "Lkotlinx/serialization/encoding/CompositeEncoder;",
        "serialDesc",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "write$Self$GameHubKMP_core_foundation",
        "Lkotlin/jvm/JvmStatic;",
        "$serializer",
        "Companion",
        "GameHubKMP:core-foundation",
        "Lkotlinx/serialization/Serializable;",
        "Landroidx/compose/runtime/internal/StabilityInferred;",
        "parameters"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto$Companion;


# instance fields
.field private final businessDate:Ljava/lang/String;

.field private final deltaSeconds:Ljava/lang/Long;

.field private final deviceId:Ljava/lang/String;

.field private final eventKey:Ljava/lang/String;

.field private final eventType:Ljava/lang/String;

.field private final objectKey:Ljava/lang/String;

.field private final occurredAt:J

.field private final postId:Ljava/lang/Long;

.field private final scopeKey:Ljava/lang/String;

.field private final shareChannel:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;->Companion:Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 14

    .line 112
    const/16 v12, 0x3ff

    const/4 v13, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v13}, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    and-int/lit8 p13, p1, 0x1

    .line 5
    .line 6
    const-string v0, ""

    .line 7
    .line 8
    if-nez p13, :cond_0

    .line 9
    .line 10
    iput-object v0, p0, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;->eventKey:Ljava/lang/String;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iput-object p2, p0, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;->eventKey:Ljava/lang/String;

    .line 14
    .line 15
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 16
    .line 17
    if-nez p2, :cond_1

    .line 18
    .line 19
    iput-object v0, p0, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;->eventType:Ljava/lang/String;

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iput-object p3, p0, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;->eventType:Ljava/lang/String;

    .line 23
    .line 24
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 25
    .line 26
    if-nez p2, :cond_2

    .line 27
    .line 28
    iput-object v0, p0, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;->objectKey:Ljava/lang/String;

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_2
    iput-object p4, p0, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;->objectKey:Ljava/lang/String;

    .line 32
    .line 33
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 34
    .line 35
    const/4 p3, 0x0

    .line 36
    if-nez p2, :cond_3

    .line 37
    .line 38
    iput-object p3, p0, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;->scopeKey:Ljava/lang/String;

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_3
    iput-object p5, p0, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;->scopeKey:Ljava/lang/String;

    .line 42
    .line 43
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 44
    .line 45
    if-nez p2, :cond_4

    .line 46
    .line 47
    const-wide/16 p4, 0x0

    .line 48
    .line 49
    iput-wide p4, p0, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;->occurredAt:J

    .line 50
    .line 51
    goto :goto_4

    .line 52
    :cond_4
    iput-wide p6, p0, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;->occurredAt:J

    .line 53
    .line 54
    :goto_4
    and-int/lit8 p2, p1, 0x20

    .line 55
    .line 56
    if-nez p2, :cond_5

    .line 57
    .line 58
    iput-object p3, p0, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;->deviceId:Ljava/lang/String;

    .line 59
    .line 60
    goto :goto_5

    .line 61
    :cond_5
    iput-object p8, p0, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;->deviceId:Ljava/lang/String;

    .line 62
    .line 63
    :goto_5
    and-int/lit8 p2, p1, 0x40

    .line 64
    .line 65
    if-nez p2, :cond_6

    .line 66
    .line 67
    iput-object p3, p0, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;->businessDate:Ljava/lang/String;

    .line 68
    .line 69
    goto :goto_6

    .line 70
    :cond_6
    iput-object p9, p0, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;->businessDate:Ljava/lang/String;

    .line 71
    .line 72
    :goto_6
    and-int/lit16 p2, p1, 0x80

    .line 73
    .line 74
    if-nez p2, :cond_7

    .line 75
    .line 76
    iput-object p3, p0, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;->deltaSeconds:Ljava/lang/Long;

    .line 77
    .line 78
    goto :goto_7

    .line 79
    :cond_7
    iput-object p10, p0, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;->deltaSeconds:Ljava/lang/Long;

    .line 80
    .line 81
    :goto_7
    and-int/lit16 p2, p1, 0x100

    .line 82
    .line 83
    if-nez p2, :cond_8

    .line 84
    .line 85
    iput-object p3, p0, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;->postId:Ljava/lang/Long;

    .line 86
    .line 87
    goto :goto_8

    .line 88
    :cond_8
    iput-object p11, p0, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;->postId:Ljava/lang/Long;

    .line 89
    .line 90
    :goto_8
    and-int/lit16 p1, p1, 0x200

    .line 91
    .line 92
    if-nez p1, :cond_9

    .line 93
    .line 94
    iput-object p3, p0, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;->shareChannel:Ljava/lang/String;

    .line 95
    .line 96
    return-void

    .line 97
    :cond_9
    iput-object p12, p0, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;->shareChannel:Ljava/lang/String;

    .line 98
    .line 99
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0

    .line 100
    invoke-static {p1, p2, p3}, Lov60;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102
    iput-object p1, p0, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;->eventKey:Ljava/lang/String;

    .line 103
    iput-object p2, p0, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;->eventType:Ljava/lang/String;

    .line 104
    iput-object p3, p0, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;->objectKey:Ljava/lang/String;

    .line 105
    iput-object p4, p0, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;->scopeKey:Ljava/lang/String;

    .line 106
    iput-wide p5, p0, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;->occurredAt:J

    .line 107
    iput-object p7, p0, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;->deviceId:Ljava/lang/String;

    .line 108
    iput-object p8, p0, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;->businessDate:Ljava/lang/String;

    .line 109
    iput-object p9, p0, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;->deltaSeconds:Ljava/lang/Long;

    .line 110
    iput-object p10, p0, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;->postId:Ljava/lang/Long;

    .line 111
    iput-object p11, p0, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;->shareChannel:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p13, p12, 0x1

    .line 113
    const-string v0, ""

    if-eqz p13, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p13, p12, 0x2

    if-eqz p13, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p13, p12, 0x4

    if-eqz p13, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p13, p12, 0x8

    const/4 v0, 0x0

    if-eqz p13, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p13, p12, 0x10

    if-eqz p13, :cond_4

    const-wide/16 p5, 0x0

    :cond_4
    and-int/lit8 p13, p12, 0x20

    if-eqz p13, :cond_5

    move-object p7, v0

    :cond_5
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_6

    move-object p8, v0

    :cond_6
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_7

    move-object p9, v0

    :cond_7
    and-int/lit16 p13, p12, 0x100

    if-eqz p13, :cond_8

    move-object p10, v0

    :cond_8
    and-int/lit16 p12, p12, 0x200

    if-eqz p12, :cond_9

    move-object p11, v0

    :cond_9
    invoke-direct/range {p0 .. p11}, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ILjava/lang/Object;)Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;
    .locals 0

    .line 1
    and-int/lit8 p13, p12, 0x1

    .line 2
    .line 3
    if-eqz p13, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;->eventKey:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p13, p12, 0x2

    .line 8
    .line 9
    if-eqz p13, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;->eventType:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p13, p12, 0x4

    .line 14
    .line 15
    if-eqz p13, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;->objectKey:Ljava/lang/String;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p13, p12, 0x8

    .line 20
    .line 21
    if-eqz p13, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;->scopeKey:Ljava/lang/String;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p13, p12, 0x10

    .line 26
    .line 27
    if-eqz p13, :cond_4

    .line 28
    .line 29
    iget-wide p5, p0, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;->occurredAt:J

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p13, p12, 0x20

    .line 32
    .line 33
    if-eqz p13, :cond_5

    .line 34
    .line 35
    iget-object p7, p0, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;->deviceId:Ljava/lang/String;

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p13, p12, 0x40

    .line 38
    .line 39
    if-eqz p13, :cond_6

    .line 40
    .line 41
    iget-object p8, p0, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;->businessDate:Ljava/lang/String;

    .line 42
    .line 43
    :cond_6
    and-int/lit16 p13, p12, 0x80

    .line 44
    .line 45
    if-eqz p13, :cond_7

    .line 46
    .line 47
    iget-object p9, p0, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;->deltaSeconds:Ljava/lang/Long;

    .line 48
    .line 49
    :cond_7
    and-int/lit16 p13, p12, 0x100

    .line 50
    .line 51
    if-eqz p13, :cond_8

    .line 52
    .line 53
    iget-object p10, p0, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;->postId:Ljava/lang/Long;

    .line 54
    .line 55
    :cond_8
    and-int/lit16 p12, p12, 0x200

    .line 56
    .line 57
    if-eqz p12, :cond_9

    .line 58
    .line 59
    iget-object p11, p0, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;->shareChannel:Ljava/lang/String;

    .line 60
    .line 61
    :cond_9
    move-object p12, p10

    .line 62
    move-object p13, p11

    .line 63
    move-object p10, p8

    .line 64
    move-object p11, p9

    .line 65
    move-object p9, p7

    .line 66
    move-wide p7, p5

    .line 67
    move-object p5, p3

    .line 68
    move-object p6, p4

    .line 69
    move-object p3, p1

    .line 70
    move-object p4, p2

    .line 71
    move-object p2, p0

    .line 72
    invoke-virtual/range {p2 .. p13}, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method

.method public static synthetic getBusinessDate$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "business_date"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getDeltaSeconds$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "delta_seconds"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getDeviceId$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "device_id"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getEventKey$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "event_key"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getEventType$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "event_type"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getObjectKey$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "object_key"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getOccurredAt$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "occurred_at"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getPostId$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "post_id"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getScopeKey$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "scope_key"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getShareChannel$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "share_channel"
    .end annotation

    .line 1
    return-void
.end method

.method public static final synthetic write$Self$GameHubKMP_core_foundation(Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const-string v2, ""

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v1, p0, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;->eventKey:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    :goto_0
    iget-object v1, p0, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;->eventKey:Ljava/lang/String;

    .line 20
    .line 21
    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    const/4 v0, 0x1

    .line 25
    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    iget-object v1, p0, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;->eventType:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_3

    .line 39
    .line 40
    :goto_1
    iget-object v1, p0, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;->eventType:Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_3
    const/4 v0, 0x2

    .line 46
    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_4

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_4
    iget-object v1, p0, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;->objectKey:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_5

    .line 60
    .line 61
    :goto_2
    iget-object v1, p0, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;->objectKey:Ljava/lang/String;

    .line 62
    .line 63
    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_5
    const/4 v0, 0x3

    .line 67
    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_6

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_6
    iget-object v1, p0, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;->scopeKey:Ljava/lang/String;

    .line 75
    .line 76
    if-eqz v1, :cond_7

    .line 77
    .line 78
    :goto_3
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 79
    .line 80
    iget-object v2, p0, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;->scopeKey:Ljava/lang/String;

    .line 81
    .line 82
    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_7
    const/4 v0, 0x4

    .line 86
    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_8

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_8
    iget-wide v1, p0, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;->occurredAt:J

    .line 94
    .line 95
    const-wide/16 v3, 0x0

    .line 96
    .line 97
    cmp-long v1, v1, v3

    .line 98
    .line 99
    if-eqz v1, :cond_9

    .line 100
    .line 101
    :goto_4
    iget-wide v1, p0, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;->occurredAt:J

    .line 102
    .line 103
    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 104
    .line 105
    .line 106
    :cond_9
    const/4 v0, 0x5

    .line 107
    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_a

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_a
    iget-object v1, p0, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;->deviceId:Ljava/lang/String;

    .line 115
    .line 116
    if-eqz v1, :cond_b

    .line 117
    .line 118
    :goto_5
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 119
    .line 120
    iget-object v2, p0, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;->deviceId:Ljava/lang/String;

    .line 121
    .line 122
    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_b
    const/4 v0, 0x6

    .line 126
    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_c

    .line 131
    .line 132
    goto :goto_6

    .line 133
    :cond_c
    iget-object v1, p0, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;->businessDate:Ljava/lang/String;

    .line 134
    .line 135
    if-eqz v1, :cond_d

    .line 136
    .line 137
    :goto_6
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 138
    .line 139
    iget-object v2, p0, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;->businessDate:Ljava/lang/String;

    .line 140
    .line 141
    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_d
    const/4 v0, 0x7

    .line 145
    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-eqz v1, :cond_e

    .line 150
    .line 151
    goto :goto_7

    .line 152
    :cond_e
    iget-object v1, p0, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;->deltaSeconds:Ljava/lang/Long;

    .line 153
    .line 154
    if-eqz v1, :cond_f

    .line 155
    .line 156
    :goto_7
    sget-object v1, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 157
    .line 158
    iget-object v2, p0, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;->deltaSeconds:Ljava/lang/Long;

    .line 159
    .line 160
    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_f
    const/16 v0, 0x8

    .line 164
    .line 165
    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-eqz v1, :cond_10

    .line 170
    .line 171
    goto :goto_8

    .line 172
    :cond_10
    iget-object v1, p0, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;->postId:Ljava/lang/Long;

    .line 173
    .line 174
    if-eqz v1, :cond_11

    .line 175
    .line 176
    :goto_8
    sget-object v1, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 177
    .line 178
    iget-object v2, p0, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;->postId:Ljava/lang/Long;

    .line 179
    .line 180
    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_11
    const/16 v0, 0x9

    .line 184
    .line 185
    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-eqz v1, :cond_12

    .line 190
    .line 191
    goto :goto_9

    .line 192
    :cond_12
    iget-object v1, p0, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;->shareChannel:Ljava/lang/String;

    .line 193
    .line 194
    if-eqz v1, :cond_13

    .line 195
    .line 196
    :goto_9
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 197
    .line 198
    iget-object p0, p0, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;->shareChannel:Ljava/lang/String;

    .line 199
    .line 200
    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_13
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;->eventKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component10()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;->shareChannel:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;->eventType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;->objectKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;->scopeKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component5()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;->occurredAt:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;->deviceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component7()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;->businessDate:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component8()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;->deltaSeconds:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component9()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;->postId:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance p0, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;

    .line 11
    .line 12
    invoke-direct/range {p0 .. p11}, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;->eventKey:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;->eventKey:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;->eventType:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;->eventType:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;->objectKey:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;->objectKey:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;->scopeKey:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;->scopeKey:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-wide v3, p0, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;->occurredAt:J

    .line 58
    .line 59
    iget-wide v5, p1, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;->occurredAt:J

    .line 60
    .line 61
    cmp-long v1, v3, v5

    .line 62
    .line 63
    if-eqz v1, :cond_6

    .line 64
    .line 65
    return v2

    .line 66
    :cond_6
    iget-object v1, p0, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;->deviceId:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v3, p1, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;->deviceId:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_7

    .line 75
    .line 76
    return v2

    .line 77
    :cond_7
    iget-object v1, p0, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;->businessDate:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v3, p1, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;->businessDate:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-nez v1, :cond_8

    .line 86
    .line 87
    return v2

    .line 88
    :cond_8
    iget-object v1, p0, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;->deltaSeconds:Ljava/lang/Long;

    .line 89
    .line 90
    iget-object v3, p1, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;->deltaSeconds:Ljava/lang/Long;

    .line 91
    .line 92
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-nez v1, :cond_9

    .line 97
    .line 98
    return v2

    .line 99
    :cond_9
    iget-object v1, p0, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;->postId:Ljava/lang/Long;

    .line 100
    .line 101
    iget-object v3, p1, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;->postId:Ljava/lang/Long;

    .line 102
    .line 103
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-nez v1, :cond_a

    .line 108
    .line 109
    return v2

    .line 110
    :cond_a
    iget-object p0, p0, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;->shareChannel:Ljava/lang/String;

    .line 111
    .line 112
    iget-object p1, p1, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;->shareChannel:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    if-nez p0, :cond_b

    .line 119
    .line 120
    return v2

    .line 121
    :cond_b
    return v0
.end method

.method public final getBusinessDate()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;->businessDate:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDeltaSeconds()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;->deltaSeconds:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDeviceId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;->deviceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getEventKey()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;->eventKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getEventType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;->eventType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getObjectKey()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;->objectKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOccurredAt()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;->occurredAt:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getPostId()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;->postId:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getScopeKey()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;->scopeKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getShareChannel()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;->shareChannel:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;->eventKey:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;->eventType:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;->objectKey:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;->scopeKey:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    move v2, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    :goto_0
    add-int/2addr v0, v2

    .line 34
    mul-int/2addr v0, v1

    .line 35
    iget-wide v4, p0, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;->occurredAt:J

    .line 36
    .line 37
    invoke-static {v0, v4, v5, v1}, Lhm60;->h(IJI)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-object v2, p0, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;->deviceId:Ljava/lang/String;

    .line 42
    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    move v2, v3

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    :goto_1
    add-int/2addr v0, v2

    .line 52
    mul-int/2addr v0, v1

    .line 53
    iget-object v2, p0, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;->businessDate:Ljava/lang/String;

    .line 54
    .line 55
    if-nez v2, :cond_2

    .line 56
    .line 57
    move v2, v3

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    :goto_2
    add-int/2addr v0, v2

    .line 64
    mul-int/2addr v0, v1

    .line 65
    iget-object v2, p0, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;->deltaSeconds:Ljava/lang/Long;

    .line 66
    .line 67
    if-nez v2, :cond_3

    .line 68
    .line 69
    move v2, v3

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    :goto_3
    add-int/2addr v0, v2

    .line 76
    mul-int/2addr v0, v1

    .line 77
    iget-object v2, p0, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;->postId:Ljava/lang/Long;

    .line 78
    .line 79
    if-nez v2, :cond_4

    .line 80
    .line 81
    move v2, v3

    .line 82
    goto :goto_4

    .line 83
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    :goto_4
    add-int/2addr v0, v2

    .line 88
    mul-int/2addr v0, v1

    .line 89
    iget-object p0, p0, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;->shareChannel:Ljava/lang/String;

    .line 90
    .line 91
    if-nez p0, :cond_5

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_5
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    :goto_5
    add-int/2addr v0, v3

    .line 99
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;->eventKey:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;->eventType:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;->objectKey:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;->scopeKey:Ljava/lang/String;

    .line 8
    .line 9
    iget-wide v4, p0, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;->occurredAt:J

    .line 10
    .line 11
    iget-object v6, p0, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;->deviceId:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v7, p0, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;->businessDate:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v8, p0, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;->deltaSeconds:Ljava/lang/Long;

    .line 16
    .line 17
    iget-object v9, p0, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;->postId:Ljava/lang/Long;

    .line 18
    .line 19
    iget-object p0, p0, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;->shareChannel:Ljava/lang/String;

    .line 20
    .line 21
    const-string v10, ", eventType="

    .line 22
    .line 23
    const-string v11, ", objectKey="

    .line 24
    .line 25
    const-string v12, "PointsClientEventRequestDto(eventKey="

    .line 26
    .line 27
    invoke-static {v12, v0, v10, v1, v11}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, ", scopeKey="

    .line 32
    .line 33
    const-string v10, ", occurredAt="

    .line 34
    .line 35
    invoke-static {v0, v2, v1, v3, v10}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v1, ", deviceId="

    .line 39
    .line 40
    invoke-static {v4, v5, v1, v6, v0}, Lsny;->y(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 41
    .line 42
    .line 43
    const-string v1, ", businessDate="

    .line 44
    .line 45
    const-string v2, ", deltaSeconds="

    .line 46
    .line 47
    invoke-static {v0, v8, v1, v7, v2}, Lvo5;->A(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v1, ", postId="

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v1, ", shareChannel="

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string p0, ")"

    .line 67
    .line 68
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0
.end method
