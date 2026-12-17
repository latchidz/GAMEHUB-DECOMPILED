.class public final Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunitySubscriptionsRequestDto;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunitySubscriptionsRequestDto$$serializer;,
        Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunitySubscriptionsRequestDto$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u0000 92\u00020\u0001:\u000289B\u0097\u0001\u0012\"\u0008\u0001\u0010\u0002\u001a\u00020\u0003:\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000\u0012\"\u0008\u0001\u0010\t\u001a\u00020\n:\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u000b\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000\u0012\"\u0008\u0001\u0010\u000c\u001a\u00020\u0003:\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000\u0012\"\u0008\u0001\u0010\r\u001a\u00020\u0003:\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000\u00a2\u0006\u0004\u0008\u000e\u0010\u000fB;\u0008\u0010\u0012\u0006\u0010\u0010\u001a\u00020\u0003\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000c\u001a\u00020\u0003\u0012\u0006\u0010\r\u001a\u00020\u0003\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0004\u0008\u000e\u0010\u0013J\t\u0010$\u001a\u00020\u0003H\u00c6\u0003J\t\u0010%\u001a\u00020\nH\u00c6\u0003J\t\u0010&\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\'\u001a\u00020\u0003H\u00c6\u0003J\u0099\u0001\u0010(\u001a\u00020\u00002\"\u0008\u0003\u0010\u0002\u001a\u00020\u0003:\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u00002\"\u0008\u0003\u0010\t\u001a\u00020\n:\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u000b\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u00002\"\u0008\u0003\u0010\u000c\u001a\u00020\u0003:\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u00002\"\u0008\u0003\u0010\r\u001a\u00020\u0003:\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000H\u00c6\u0001J\u0014\u0010)\u001a\u00020*2\u0008\u0010+\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010,\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010-\u001a\u00020.H\u00d6\u0081\u0004J)\u0010/\u001a\u0002002\u0006\u00101\u001a\u00020\u00002\u0006\u00102\u001a\u0002032\u0006\u00104\u001a\u000205H\u0001b\u0002\u00087\u00a2\u0006\u0002\u00086RD\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004r\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000r\u000c\u0008\u0018\u0012\u0008\u0008\u0019\u0012\u0004\u0008\u0008(\u001a\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017RD\u0010\t\u001a\u00020\n8\u0006X\u0087\u0004r\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u000b\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000r\u000c\u0008\u0018\u0012\u0008\u0008\u0019\u0012\u0004\u0008\u0008(\u001e\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001b\u0010\u0015\u001a\u0004\u0008\u001c\u0010\u001dRD\u0010\u000c\u001a\u00020\u00038\u0006X\u0087\u0004r\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000r\u000c\u0008\u0018\u0012\u0008\u0008\u0019\u0012\u0004\u0008\u0008(\u000c\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001f\u0010\u0015\u001a\u0004\u0008 \u0010\u0017RD\u0010\r\u001a\u00020\u00038\u0006X\u0087\u0004r\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000r\u000c\u0008\u0018\u0012\u0008\u0008\u0019\u0012\u0004\u0008\u0008(#\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008!\u0010\u0015\u001a\u0004\u0008\"\u0010\u0017\u00ca\u0001\u0002\u0008;\u00ca\u0001\u000c\u0008\u0018\u0012\u0008\u0008\u0019\u0012\u0004\u0008\u0008(<\u00a8\u0006:"
    }
    d2 = {
        "Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunitySubscriptionsRequestDto;",
        "",
        "appId",
        "",
        "Lcom/xiaoji/egggame/pluginbridge/api/BridgeField;",
        "redaction",
        "Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;",
        "Public",
        "maxBytes",
        "expectedSteamId",
        "",
        "Redacted",
        "page",
        "numPerPage",
        "<init>",
        "(IJII)V",
        "seen0",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(IIJIILkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getAppId$annotations",
        "()V",
        "getAppId",
        "()I",
        "Lkotlinx/serialization/SerialName;",
        "value",
        "app_id",
        "getExpectedSteamId$annotations",
        "getExpectedSteamId",
        "()J",
        "expected_steam_id",
        "getPage$annotations",
        "getPage",
        "getNumPerPage$annotations",
        "getNumPerPage",
        "num_per_page",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "",
        "write$Self",
        "",
        "self",
        "output",
        "Lkotlinx/serialization/encoding/CompositeEncoder;",
        "serialDesc",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "write$Self$GameHubKMP_common_steam_client_capability_contract",
        "Lkotlin/jvm/JvmStatic;",
        "$serializer",
        "Companion",
        "GameHubKMP.common:steam_client_capability_contract",
        "Lkotlinx/serialization/Serializable;",
        "steam_client_community_subscriptions_request"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlinx/serialization/SerialName;
    value = "steam_client_community_subscriptions_request"
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunitySubscriptionsRequestDto$Companion;


# instance fields
.field private final appId:I

.field private final expectedSteamId:J

.field private final numPerPage:I

.field private final page:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunitySubscriptionsRequestDto$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunitySubscriptionsRequestDto$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunitySubscriptionsRequestDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunitySubscriptionsRequestDto$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(IIJIILkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    .line 1
    and-int/lit8 p7, p1, 0xf

    .line 2
    .line 3
    const/16 v0, 0xf

    .line 4
    .line 5
    if-eq v0, p7, :cond_0

    .line 6
    .line 7
    sget-object p7, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunitySubscriptionsRequestDto$$serializer;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunitySubscriptionsRequestDto$$serializer;

    .line 8
    .line 9
    invoke-virtual {p7}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunitySubscriptionsRequestDto$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 10
    .line 11
    .line 12
    move-result-object p7

    .line 13
    invoke-static {p1, v0, p7}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput p2, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunitySubscriptionsRequestDto;->appId:I

    .line 20
    .line 21
    iput-wide p3, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunitySubscriptionsRequestDto;->expectedSteamId:J

    .line 22
    .line 23
    iput p5, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunitySubscriptionsRequestDto;->page:I

    .line 24
    .line 25
    iput p6, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunitySubscriptionsRequestDto;->numPerPage:I

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(IJII)V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput p1, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunitySubscriptionsRequestDto;->appId:I

    .line 30
    iput-wide p2, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunitySubscriptionsRequestDto;->expectedSteamId:J

    .line 31
    iput p4, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunitySubscriptionsRequestDto;->page:I

    .line 32
    iput p5, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunitySubscriptionsRequestDto;->numPerPage:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunitySubscriptionsRequestDto;IJIIILjava/lang/Object;)Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunitySubscriptionsRequestDto;
    .locals 0

    .line 1
    and-int/lit8 p7, p6, 0x1

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunitySubscriptionsRequestDto;->appId:I

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p7, p6, 0x2

    .line 8
    .line 9
    if-eqz p7, :cond_1

    .line 10
    .line 11
    iget-wide p2, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunitySubscriptionsRequestDto;->expectedSteamId:J

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p7, p6, 0x4

    .line 14
    .line 15
    if-eqz p7, :cond_2

    .line 16
    .line 17
    iget p4, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunitySubscriptionsRequestDto;->page:I

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p6, p6, 0x8

    .line 20
    .line 21
    if-eqz p6, :cond_3

    .line 22
    .line 23
    iget p5, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunitySubscriptionsRequestDto;->numPerPage:I

    .line 24
    .line 25
    :cond_3
    move p6, p4

    .line 26
    move p7, p5

    .line 27
    move-wide p4, p2

    .line 28
    move-object p2, p0

    .line 29
    move p3, p1

    .line 30
    invoke-virtual/range {p2 .. p7}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunitySubscriptionsRequestDto;->copy(IJII)Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunitySubscriptionsRequestDto;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public static synthetic getAppId$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "app_id"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getExpectedSteamId$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "expected_steam_id"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getNumPerPage$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "num_per_page"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getPage$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "page"
    .end annotation

    .line 1
    return-void
.end method

.method public static final synthetic write$Self$GameHubKMP_common_steam_client_capability_contract(Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunitySubscriptionsRequestDto;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iget v1, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunitySubscriptionsRequestDto;->appId:I

    .line 3
    .line 4
    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iget-wide v1, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunitySubscriptionsRequestDto;->expectedSteamId:J

    .line 9
    .line 10
    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    iget v1, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunitySubscriptionsRequestDto;->page:I

    .line 15
    .line 16
    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    iget p0, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunitySubscriptionsRequestDto;->numPerPage:I

    .line 21
    .line 22
    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final component1()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunitySubscriptionsRequestDto;->appId:I

    .line 2
    .line 3
    return p0
.end method

.method public final component2()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunitySubscriptionsRequestDto;->expectedSteamId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component3()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunitySubscriptionsRequestDto;->page:I

    .line 2
    .line 3
    return p0
.end method

.method public final component4()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunitySubscriptionsRequestDto;->numPerPage:I

    .line 2
    .line 3
    return p0
.end method

.method public final copy(IJII)Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunitySubscriptionsRequestDto;
    .locals 0

    .line 1
    new-instance p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunitySubscriptionsRequestDto;

    .line 2
    .line 3
    invoke-direct/range {p0 .. p5}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunitySubscriptionsRequestDto;-><init>(IJII)V

    .line 4
    .line 5
    .line 6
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
    instance-of v1, p1, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunitySubscriptionsRequestDto;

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
    check-cast p1, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunitySubscriptionsRequestDto;

    .line 12
    .line 13
    iget v1, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunitySubscriptionsRequestDto;->appId:I

    .line 14
    .line 15
    iget v3, p1, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunitySubscriptionsRequestDto;->appId:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-wide v3, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunitySubscriptionsRequestDto;->expectedSteamId:J

    .line 21
    .line 22
    iget-wide v5, p1, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunitySubscriptionsRequestDto;->expectedSteamId:J

    .line 23
    .line 24
    cmp-long v1, v3, v5

    .line 25
    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    return v2

    .line 29
    :cond_3
    iget v1, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunitySubscriptionsRequestDto;->page:I

    .line 30
    .line 31
    iget v3, p1, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunitySubscriptionsRequestDto;->page:I

    .line 32
    .line 33
    if-eq v1, v3, :cond_4

    .line 34
    .line 35
    return v2

    .line 36
    :cond_4
    iget p0, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunitySubscriptionsRequestDto;->numPerPage:I

    .line 37
    .line 38
    iget p1, p1, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunitySubscriptionsRequestDto;->numPerPage:I

    .line 39
    .line 40
    if-eq p0, p1, :cond_5

    .line 41
    .line 42
    return v2

    .line 43
    :cond_5
    return v0
.end method

.method public final getAppId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunitySubscriptionsRequestDto;->appId:I

    .line 2
    .line 3
    return p0
.end method

.method public final getExpectedSteamId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunitySubscriptionsRequestDto;->expectedSteamId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getNumPerPage()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunitySubscriptionsRequestDto;->numPerPage:I

    .line 2
    .line 3
    return p0
.end method

.method public final getPage()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunitySubscriptionsRequestDto;->page:I

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunitySubscriptionsRequestDto;->appId:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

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
    iget-wide v2, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunitySubscriptionsRequestDto;->expectedSteamId:J

    .line 11
    .line 12
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunitySubscriptionsRequestDto;->page:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget p0, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunitySubscriptionsRequestDto;->numPerPage:I

    .line 23
    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    add-int/2addr p0, v0

    .line 29
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget v0, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunitySubscriptionsRequestDto;->appId:I

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunitySubscriptionsRequestDto;->expectedSteamId:J

    .line 4
    .line 5
    iget v3, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunitySubscriptionsRequestDto;->page:I

    .line 6
    .line 7
    iget p0, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunitySubscriptionsRequestDto;->numPerPage:I

    .line 8
    .line 9
    const-string v4, "SteamClientCommunitySubscriptionsRequestDto(appId="

    .line 10
    .line 11
    const-string v5, ", expectedSteamId="

    .line 12
    .line 13
    invoke-static {v1, v2, v4, v0, v5}, Lon6;->q(JLjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, ", page="

    .line 18
    .line 19
    const-string v2, ", numPerPage="

    .line 20
    .line 21
    invoke-static {v3, p0, v1, v2, v0}, Lhm60;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 22
    .line 23
    .line 24
    const-string p0, ")"

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method
