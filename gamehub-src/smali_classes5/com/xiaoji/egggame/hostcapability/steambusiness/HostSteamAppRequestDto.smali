.class public final Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamAppRequestDto;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamAppRequestDto$$serializer;,
        Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamAppRequestDto$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u0000 .2\u00020\u0001:\u0002-.BP\u0012\"\u0008\u0001\u0010\u0002\u001a\u00020\u0003:\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000\u0012#\u0008\u0001\u0010\t\u001a\u00020\n:\u0019\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\t\u0008\u0008\u0012\u0005\u0008\u0003\u0010\u0080\u0010\u00a2\u0006\u0004\u0008\u000b\u0010\u000cB-\u0008\u0010\u0012\u0006\u0010\r\u001a\u00020\u0003\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\n\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008\u000b\u0010\u0010J\t\u0010\u001c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\nH\u00c6\u0003JR\u0010\u001e\u001a\u00020\u00002\"\u0008\u0003\u0010\u0002\u001a\u00020\u0003:\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u00002#\u0008\u0003\u0010\t\u001a\u00020\n:\u0019\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\t\u0008\u0008\u0012\u0005\u0008\u0003\u0010\u0080\u0010H\u00c6\u0001J\u0014\u0010\u001f\u001a\u00020 2\u0008\u0010!\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\"\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010#\u001a\u00020\nH\u00d6\u0081\u0004J)\u0010$\u001a\u00020%2\u0006\u0010&\u001a\u00020\u00002\u0006\u0010\'\u001a\u00020(2\u0006\u0010)\u001a\u00020*H\u0001b\u0002\u0008,\u00a2\u0006\u0002\u0008+RD\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004r\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000r\u000c\u0008\u0015\u0012\u0008\u0008\u0016\u0012\u0004\u0008\u0008(\u0017\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014RE\u0010\t\u001a\u00020\n8\u0006X\u0087\u0004r\u0019\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\t\u0008\u0008\u0012\u0005\u0008\u0003\u0010\u0080\u0010r\u000c\u0008\u0015\u0012\u0008\u0008\u0016\u0012\u0004\u0008\u0008(\u001b\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0018\u0010\u0012\u001a\u0004\u0008\u0019\u0010\u001a\u00ca\u0001\u0002\u00080\u00ca\u0001\u000c\u0008\u0015\u0012\u0008\u0008\u0016\u0012\u0004\u0008\u0008(1\u00a8\u0006/"
    }
    d2 = {
        "Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamAppRequestDto;",
        "",
        "appId",
        "",
        "Lcom/xiaoji/egggame/pluginbridge/api/BridgeField;",
        "redaction",
        "Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;",
        "Redacted",
        "maxBytes",
        "expectedUserId",
        "",
        "<init>",
        "(ILjava/lang/String;)V",
        "seen0",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(IILjava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getAppId$annotations",
        "()V",
        "getAppId",
        "()I",
        "Lkotlinx/serialization/SerialName;",
        "value",
        "app_id",
        "getExpectedUserId$annotations",
        "getExpectedUserId",
        "()Ljava/lang/String;",
        "expected_user_id",
        "component1",
        "component2",
        "copy",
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
        "write$Self$GameHubKMP_common_host_capability_contracts",
        "Lkotlin/jvm/JvmStatic;",
        "$serializer",
        "Companion",
        "GameHubKMP.common:host_capability_contracts",
        "Lkotlinx/serialization/Serializable;",
        "host_steam_app_request"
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
    value = "host_steam_app_request"
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamAppRequestDto$Companion;


# instance fields
.field private final appId:I

.field private final expectedUserId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamAppRequestDto$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamAppRequestDto$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamAppRequestDto;->Companion:Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamAppRequestDto$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    .line 1
    and-int/lit8 p4, p1, 0x3

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    if-eq v0, p4, :cond_0

    .line 5
    .line 6
    sget-object p4, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamAppRequestDto$$serializer;->INSTANCE:Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamAppRequestDto$$serializer;

    .line 7
    .line 8
    invoke-virtual {p4}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamAppRequestDto$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 9
    .line 10
    .line 11
    move-result-object p4

    .line 12
    invoke-static {p1, v0, p4}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput p2, p0, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamAppRequestDto;->appId:I

    .line 19
    .line 20
    iput-object p3, p0, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamAppRequestDto;->expectedUserId:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput p1, p0, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamAppRequestDto;->appId:I

    .line 25
    iput-object p2, p0, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamAppRequestDto;->expectedUserId:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamAppRequestDto;ILjava/lang/String;ILjava/lang/Object;)Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamAppRequestDto;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamAppRequestDto;->appId:I

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamAppRequestDto;->expectedUserId:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamAppRequestDto;->copy(ILjava/lang/String;)Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamAppRequestDto;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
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

.method public static synthetic getExpectedUserId$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "expected_user_id"
    .end annotation

    .line 1
    return-void
.end method

.method public static final synthetic write$Self$GameHubKMP_common_host_capability_contracts(Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamAppRequestDto;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iget v1, p0, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamAppRequestDto;->appId:I

    .line 3
    .line 4
    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iget-object p0, p0, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamAppRequestDto;->expectedUserId:Ljava/lang/String;

    .line 9
    .line 10
    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final component1()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamAppRequestDto;->appId:I

    .line 2
    .line 3
    return p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamAppRequestDto;->expectedUserId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(ILjava/lang/String;)Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamAppRequestDto;
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamAppRequestDto;

    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamAppRequestDto;-><init>(ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamAppRequestDto;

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
    check-cast p1, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamAppRequestDto;

    .line 12
    .line 13
    iget v1, p0, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamAppRequestDto;->appId:I

    .line 14
    .line 15
    iget v3, p1, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamAppRequestDto;->appId:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object p0, p0, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamAppRequestDto;->expectedUserId:Ljava/lang/String;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamAppRequestDto;->expectedUserId:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    return v0
.end method

.method public final getAppId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamAppRequestDto;->appId:I

    .line 2
    .line 3
    return p0
.end method

.method public final getExpectedUserId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamAppRequestDto;->expectedUserId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamAppRequestDto;->appId:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object p0, p0, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamAppRequestDto;->expectedUserId:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamAppRequestDto;->appId:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamAppRequestDto;->expectedUserId:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, ", expectedUserId="

    .line 6
    .line 7
    const-string v2, ")"

    .line 8
    .line 9
    const-string v3, "HostSteamAppRequestDto(appId="

    .line 10
    .line 11
    invoke-static {v0, v3, v1, p0, v2}, Lov60;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
