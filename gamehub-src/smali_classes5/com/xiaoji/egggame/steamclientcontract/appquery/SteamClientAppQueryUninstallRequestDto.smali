.class public final Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallRequestDto;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallRequestDto$$serializer;,
        Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallRequestDto$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u0000 :2\u00020\u0001:\u00029:B\u0097\u0001\u0012\"\u0008\u0001\u0010\u0002\u001a\u00020\u0003:\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000\u0012\"\u0008\u0001\u0010\t\u001a\u00020\n:\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000\u0012\"\u0008\u0001\u0010\u000b\u001a\u00020\u000c:\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\r\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000\u0012\"\u0008\u0001\u0010\u000e\u001a\u00020\u000c:\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\r\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000\u00a2\u0006\u0004\u0008\u000f\u0010\u0010B=\u0008\u0010\u0012\u0006\u0010\u0011\u001a\u00020\u0003\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\n\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u0012\u0006\u0010\u000e\u001a\u00020\u000c\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0004\u0008\u000f\u0010\u0014J\n\u0010&\u001a\u00020\'H\u0096\u0080\u0004J\t\u0010(\u001a\u00020\u0003H\u00c6\u0003J\t\u0010)\u001a\u00020\nH\u00c6\u0003J\t\u0010*\u001a\u00020\u000cH\u00c6\u0003J\t\u0010+\u001a\u00020\u000cH\u00c6\u0003J\u0099\u0001\u0010,\u001a\u00020\u00002\"\u0008\u0003\u0010\u0002\u001a\u00020\u0003:\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u00002\"\u0008\u0003\u0010\t\u001a\u00020\n:\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u00002\"\u0008\u0003\u0010\u000b\u001a\u00020\u000c:\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\r\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u00002\"\u0008\u0003\u0010\u000e\u001a\u00020\u000c:\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\r\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000H\u00c6\u0001J\u0014\u0010-\u001a\u00020\u000c2\u0008\u0010.\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010/\u001a\u00020\u0003H\u00d6\u0081\u0004J)\u00100\u001a\u0002012\u0006\u00102\u001a\u00020\u00002\u0006\u00103\u001a\u0002042\u0006\u00105\u001a\u000206H\u0001b\u0002\u00088\u00a2\u0006\u0002\u00087RD\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004r\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000r\u000c\u0008\u0019\u0012\u0008\u0008\u001a\u0012\u0004\u0008\u0008(\u001b\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018RD\u0010\t\u001a\u00020\n8\u0006X\u0087\u0004r\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000r\u000c\u0008\u0019\u0012\u0008\u0008\u001a\u0012\u0004\u0008\u0008(\t\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001c\u0010\u0016\u001a\u0004\u0008\u001d\u0010\u001eRD\u0010\u000b\u001a\u00020\u000c8\u0006X\u0087\u0004r\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\r\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000r\u000c\u0008\u0019\u0012\u0008\u0008\u001a\u0012\u0004\u0008\u0008(\"\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001f\u0010\u0016\u001a\u0004\u0008 \u0010!RD\u0010\u000e\u001a\u00020\u000c8\u0006X\u0087\u0004r\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\r\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000r\u000c\u0008\u0019\u0012\u0008\u0008\u001a\u0012\u0004\u0008\u0008(%\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008#\u0010\u0016\u001a\u0004\u0008$\u0010!\u00ca\u0001\u0002\u0008<\u00ca\u0001\u000c\u0008\u0019\u0012\u0008\u0008\u001a\u0012\u0004\u0008\u0008(=\u00a8\u0006;"
    }
    d2 = {
        "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallRequestDto;",
        "",
        "appId",
        "",
        "Lcom/xiaoji/egggame/pluginbridge/api/BridgeField;",
        "redaction",
        "Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;",
        "Redacted",
        "maxBytes",
        "identity",
        "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryIdentityDto;",
        "removeFiles",
        "",
        "Public",
        "protectExternalFiles",
        "<init>",
        "(ILcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryIdentityDto;ZZ)V",
        "seen0",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(IILcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryIdentityDto;ZZLkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getAppId$annotations",
        "()V",
        "getAppId",
        "()I",
        "Lkotlinx/serialization/SerialName;",
        "value",
        "app_id",
        "getIdentity$annotations",
        "getIdentity",
        "()Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryIdentityDto;",
        "getRemoveFiles$annotations",
        "getRemoveFiles",
        "()Z",
        "remove_files",
        "getProtectExternalFiles$annotations",
        "getProtectExternalFiles",
        "protect_external_files",
        "toString",
        "",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "other",
        "hashCode",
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
        "steam_client_app_query_uninstall_request"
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
    value = "steam_client_app_query_uninstall_request"
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallRequestDto$Companion;


# instance fields
.field private final appId:I

.field private final identity:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryIdentityDto;

.field private final protectExternalFiles:Z

.field private final removeFiles:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallRequestDto$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallRequestDto$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallRequestDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallRequestDto$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(IILcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryIdentityDto;ZZLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    .line 1
    and-int/lit8 p6, p1, 0xf

    .line 2
    .line 3
    const/16 v0, 0xf

    .line 4
    .line 5
    if-eq v0, p6, :cond_0

    .line 6
    .line 7
    sget-object p6, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallRequestDto$$serializer;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallRequestDto$$serializer;

    .line 8
    .line 9
    invoke-virtual {p6}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallRequestDto$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 10
    .line 11
    .line 12
    move-result-object p6

    .line 13
    invoke-static {p1, v0, p6}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput p2, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallRequestDto;->appId:I

    .line 20
    .line 21
    iput-object p3, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallRequestDto;->identity:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryIdentityDto;

    .line 22
    .line 23
    iput-boolean p4, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallRequestDto;->removeFiles:Z

    .line 24
    .line 25
    iput-boolean p5, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallRequestDto;->protectExternalFiles:Z

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(ILcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryIdentityDto;ZZ)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput p1, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallRequestDto;->appId:I

    .line 30
    iput-object p2, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallRequestDto;->identity:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryIdentityDto;

    .line 31
    iput-boolean p3, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallRequestDto;->removeFiles:Z

    .line 32
    iput-boolean p4, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallRequestDto;->protectExternalFiles:Z

    return-void
.end method

.method public static synthetic copy$default(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallRequestDto;ILcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryIdentityDto;ZZILjava/lang/Object;)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallRequestDto;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallRequestDto;->appId:I

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallRequestDto;->identity:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryIdentityDto;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 14
    .line 15
    if-eqz p6, :cond_2

    .line 16
    .line 17
    iget-boolean p3, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallRequestDto;->removeFiles:Z

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 20
    .line 21
    if-eqz p5, :cond_3

    .line 22
    .line 23
    iget-boolean p4, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallRequestDto;->protectExternalFiles:Z

    .line 24
    .line 25
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallRequestDto;->copy(ILcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryIdentityDto;ZZ)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallRequestDto;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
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

.method public static synthetic getIdentity$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "identity"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getProtectExternalFiles$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "protect_external_files"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getRemoveFiles$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "remove_files"
    .end annotation

    .line 1
    return-void
.end method

.method public static final synthetic write$Self$GameHubKMP_common_steam_client_capability_contract(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallRequestDto;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iget v1, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallRequestDto;->appId:I

    .line 3
    .line 4
    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryIdentityDto$$serializer;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryIdentityDto$$serializer;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallRequestDto;->identity:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryIdentityDto;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    iget-boolean v1, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallRequestDto;->removeFiles:Z

    .line 17
    .line 18
    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    iget-boolean p0, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallRequestDto;->protectExternalFiles:Z

    .line 23
    .line 24
    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final component1()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallRequestDto;->appId:I

    .line 2
    .line 3
    return p0
.end method

.method public final component2()Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryIdentityDto;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallRequestDto;->identity:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryIdentityDto;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component3()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallRequestDto;->removeFiles:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component4()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallRequestDto;->protectExternalFiles:Z

    .line 2
    .line 3
    return p0
.end method

.method public final copy(ILcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryIdentityDto;ZZ)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallRequestDto;
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallRequestDto;

    .line 5
    .line 6
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallRequestDto;-><init>(ILcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryIdentityDto;ZZ)V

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
    instance-of v1, p1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallRequestDto;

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
    check-cast p1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallRequestDto;

    .line 12
    .line 13
    iget v1, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallRequestDto;->appId:I

    .line 14
    .line 15
    iget v3, p1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallRequestDto;->appId:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallRequestDto;->identity:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryIdentityDto;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallRequestDto;->identity:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryIdentityDto;

    .line 23
    .line 24
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-boolean v1, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallRequestDto;->removeFiles:Z

    .line 32
    .line 33
    iget-boolean v3, p1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallRequestDto;->removeFiles:Z

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-boolean p0, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallRequestDto;->protectExternalFiles:Z

    .line 39
    .line 40
    iget-boolean p1, p1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallRequestDto;->protectExternalFiles:Z

    .line 41
    .line 42
    if-eq p0, p1, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    return v0
.end method

.method public final getAppId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallRequestDto;->appId:I

    .line 2
    .line 3
    return p0
.end method

.method public final getIdentity()Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryIdentityDto;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallRequestDto;->identity:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryIdentityDto;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getProtectExternalFiles()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallRequestDto;->protectExternalFiles:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getRemoveFiles()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallRequestDto;->removeFiles:Z

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallRequestDto;->appId:I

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
    iget-object v2, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallRequestDto;->identity:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryIdentityDto;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryIdentityDto;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-boolean v0, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallRequestDto;->removeFiles:Z

    .line 19
    .line 20
    invoke-static {v2, v1, v0}, Lsny;->b(IIZ)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-boolean p0, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallRequestDto;->protectExternalFiles:Z

    .line 25
    .line 26
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    add-int/2addr p0, v0

    .line 31
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "SteamClientAppQueryUninstallRequestDto(<redacted>)"

    .line 2
    .line 3
    return-object p0
.end method
