.class public final Lcom/xiaoji/egggame/steamclientcontract/session/SteamClientDownloadSessionReplyDto;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaoji/egggame/steamclientcontract/session/SteamClientDownloadSessionReplyDto$$serializer;,
        Lcom/xiaoji/egggame/steamclientcontract/session/SteamClientDownloadSessionReplyDto$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u0000 ;2\u00020\u0001:\u0002:;B\u0083\u0001\u0012\"\u0008\u0001\u0010\u0002\u001a\u00020\u0003:\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000\u0012\"\u0008\u0001\u0010\t\u001a\u00020\n:\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000\u00122\u0008\u0003\u0010\u000b\u001a\u0004\u0018\u00010\u000c:\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\r\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000:\u000c\u0008\u000e\u0012\u0008\u0008\u000f\u0012\u0004\u0008\u0008(\u0010\u00a2\u0006\u0004\u0008\u0011\u0010\u0012B7\u0008\u0010\u0012\u0006\u0010\u0013\u001a\u00020\u0014\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0017J\t\u0010\'\u001a\u00020\u0003H\u00c6\u0003J\t\u0010(\u001a\u00020\nH\u00c6\u0003J\u0010\u0010)\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003\u00a2\u0006\u0002\u0010$J\u008a\u0001\u0010*\u001a\u00020\u00002\"\u0008\u0003\u0010\u0002\u001a\u00020\u0003:\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u00002\"\u0008\u0003\u0010\t\u001a\u00020\n:\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u000022\u0008\u0003\u0010\u000b\u001a\u0004\u0018\u00010\u000c:\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\r\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000:\u000c\u0008\u000e\u0012\u0008\u0008\u000f\u0012\u0004\u0008\u0008(\u0010H\u00c6\u0001\u00a2\u0006\u0002\u0010+J\u0014\u0010,\u001a\u00020\n2\u0008\u0010-\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010.\u001a\u00020\u0014H\u00d6\u0081\u0004J\n\u0010/\u001a\u000200H\u00d6\u0081\u0004J)\u00101\u001a\u0002022\u0006\u00103\u001a\u00020\u00002\u0006\u00104\u001a\u0002052\u0006\u00106\u001a\u000207H\u0001b\u0002\u00089\u00a2\u0006\u0002\u00088RD\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004r\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000r\u000c\u0008\u001c\u0012\u0008\u0008\u001d\u0012\u0004\u0008\u0008(\u0002\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bRD\u0010\t\u001a\u00020\n8\u0006X\u0087\u0004r\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000r\u000c\u0008\u001c\u0012\u0008\u0008\u001d\u0012\u0004\u0008\u0008(!\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001e\u0010\u0019\u001a\u0004\u0008\u001f\u0010 RV\u0010\u000b\u001a\u0004\u0018\u00010\u000c8\u0006X\u0087\u0004r\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\r\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000r\u000c\u0008\u000e\u0012\u0008\u0008\u000f\u0012\u0004\u0008\u0008(\u0010r\u000c\u0008\u001c\u0012\u0008\u0008\u001d\u0012\u0004\u0008\u0008(&\u00a2\u0006\u0010\n\u0002\u0010%\u0012\u0004\u0008\"\u0010\u0019\u001a\u0004\u0008#\u0010$\u00ca\u0001\u0002\u0008=\u00ca\u0001\u000c\u0008\u001c\u0012\u0008\u0008\u001d\u0012\u0004\u0008\u0008(>\u00a8\u0006<"
    }
    d2 = {
        "Lcom/xiaoji/egggame/steamclientcontract/session/SteamClientDownloadSessionReplyDto;",
        "",
        "outcome",
        "Lcom/xiaoji/egggame/steamclientcontract/session/SteamClientSessionOutcomeDto;",
        "Lcom/xiaoji/egggame/pluginbridge/api/BridgeField;",
        "redaction",
        "Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;",
        "Public",
        "maxBytes",
        "requiresRelogin",
        "",
        "accountGeneration",
        "",
        "Redacted",
        "Lcom/xiaoji/egggame/pluginbridge/api/BridgeDefault;",
        "canonicalJson",
        "null",
        "<init>",
        "(Lcom/xiaoji/egggame/steamclientcontract/session/SteamClientSessionOutcomeDto;ZLjava/lang/Long;)V",
        "seen0",
        "",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILcom/xiaoji/egggame/steamclientcontract/session/SteamClientSessionOutcomeDto;ZLjava/lang/Long;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getOutcome$annotations",
        "()V",
        "getOutcome",
        "()Lcom/xiaoji/egggame/steamclientcontract/session/SteamClientSessionOutcomeDto;",
        "Lkotlinx/serialization/SerialName;",
        "value",
        "getRequiresRelogin$annotations",
        "getRequiresRelogin",
        "()Z",
        "requires_relogin",
        "getAccountGeneration$annotations",
        "getAccountGeneration",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "account_generation",
        "component1",
        "component2",
        "component3",
        "copy",
        "(Lcom/xiaoji/egggame/steamclientcontract/session/SteamClientSessionOutcomeDto;ZLjava/lang/Long;)Lcom/xiaoji/egggame/steamclientcontract/session/SteamClientDownloadSessionReplyDto;",
        "equals",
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
        "steam_client_download_session_reply"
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
    value = "steam_client_download_session_reply"
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field private static final $childSerializers:[Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/Lazy<",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/xiaoji/egggame/steamclientcontract/session/SteamClientDownloadSessionReplyDto$Companion;


# instance fields
.field private final accountGeneration:Ljava/lang/Long;

.field private final outcome:Lcom/xiaoji/egggame/steamclientcontract/session/SteamClientSessionOutcomeDto;

.field private final requiresRelogin:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/xiaoji/egggame/steamclientcontract/session/SteamClientDownloadSessionReplyDto$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/xiaoji/egggame/steamclientcontract/session/SteamClientDownloadSessionReplyDto$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/xiaoji/egggame/steamclientcontract/session/SteamClientDownloadSessionReplyDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/session/SteamClientDownloadSessionReplyDto$Companion;

    .line 8
    .line 9
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 10
    .line 11
    new-instance v2, Lho00;

    .line 12
    .line 13
    const/16 v3, 0x13

    .line 14
    .line 15
    invoke-direct {v2, v3}, Lho00;-><init>(B)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v2, 0x3

    .line 23
    new-array v2, v2, [Lkotlin/Lazy;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    aput-object v0, v2, v3

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    aput-object v1, v2, v0

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    aput-object v1, v2, v0

    .line 33
    .line 34
    sput-object v2, Lcom/xiaoji/egggame/steamclientcontract/session/SteamClientDownloadSessionReplyDto;->$childSerializers:[Lkotlin/Lazy;

    .line 35
    .line 36
    return-void
.end method

.method public synthetic constructor <init>(ILcom/xiaoji/egggame/steamclientcontract/session/SteamClientSessionOutcomeDto;ZLjava/lang/Long;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    .line 1
    and-int/lit8 p5, p1, 0x3

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    if-eq v0, p5, :cond_0

    .line 5
    .line 6
    sget-object p5, Lcom/xiaoji/egggame/steamclientcontract/session/SteamClientDownloadSessionReplyDto$$serializer;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/session/SteamClientDownloadSessionReplyDto$$serializer;

    .line 7
    .line 8
    invoke-virtual {p5}, Lcom/xiaoji/egggame/steamclientcontract/session/SteamClientDownloadSessionReplyDto$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 9
    .line 10
    .line 11
    move-result-object p5

    .line 12
    invoke-static {p1, v0, p5}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lcom/xiaoji/egggame/steamclientcontract/session/SteamClientDownloadSessionReplyDto;->outcome:Lcom/xiaoji/egggame/steamclientcontract/session/SteamClientSessionOutcomeDto;

    .line 19
    .line 20
    iput-boolean p3, p0, Lcom/xiaoji/egggame/steamclientcontract/session/SteamClientDownloadSessionReplyDto;->requiresRelogin:Z

    .line 21
    .line 22
    and-int/lit8 p1, p1, 0x4

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    iput-object p1, p0, Lcom/xiaoji/egggame/steamclientcontract/session/SteamClientDownloadSessionReplyDto;->accountGeneration:Ljava/lang/Long;

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iput-object p4, p0, Lcom/xiaoji/egggame/steamclientcontract/session/SteamClientDownloadSessionReplyDto;->accountGeneration:Ljava/lang/Long;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Lcom/xiaoji/egggame/steamclientcontract/session/SteamClientSessionOutcomeDto;ZLjava/lang/Long;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Lcom/xiaoji/egggame/steamclientcontract/session/SteamClientDownloadSessionReplyDto;->outcome:Lcom/xiaoji/egggame/steamclientcontract/session/SteamClientSessionOutcomeDto;

    .line 35
    iput-boolean p2, p0, Lcom/xiaoji/egggame/steamclientcontract/session/SteamClientDownloadSessionReplyDto;->requiresRelogin:Z

    .line 36
    iput-object p3, p0, Lcom/xiaoji/egggame/steamclientcontract/session/SteamClientDownloadSessionReplyDto;->accountGeneration:Ljava/lang/Long;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/xiaoji/egggame/steamclientcontract/session/SteamClientSessionOutcomeDto;ZLjava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 37
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/xiaoji/egggame/steamclientcontract/session/SteamClientDownloadSessionReplyDto;-><init>(Lcom/xiaoji/egggame/steamclientcontract/session/SteamClientSessionOutcomeDto;ZLjava/lang/Long;)V

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/session/SteamClientSessionOutcomeDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/session/SteamClientSessionOutcomeDto$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/session/SteamClientSessionOutcomeDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static synthetic a()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/xiaoji/egggame/steamclientcontract/session/SteamClientDownloadSessionReplyDto;->_childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/session/SteamClientDownloadSessionReplyDto;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic copy$default(Lcom/xiaoji/egggame/steamclientcontract/session/SteamClientDownloadSessionReplyDto;Lcom/xiaoji/egggame/steamclientcontract/session/SteamClientSessionOutcomeDto;ZLjava/lang/Long;ILjava/lang/Object;)Lcom/xiaoji/egggame/steamclientcontract/session/SteamClientDownloadSessionReplyDto;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/xiaoji/egggame/steamclientcontract/session/SteamClientDownloadSessionReplyDto;->outcome:Lcom/xiaoji/egggame/steamclientcontract/session/SteamClientSessionOutcomeDto;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    iget-boolean p2, p0, Lcom/xiaoji/egggame/steamclientcontract/session/SteamClientDownloadSessionReplyDto;->requiresRelogin:Z

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 14
    .line 15
    if-eqz p4, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/xiaoji/egggame/steamclientcontract/session/SteamClientDownloadSessionReplyDto;->accountGeneration:Ljava/lang/Long;

    .line 18
    .line 19
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaoji/egggame/steamclientcontract/session/SteamClientDownloadSessionReplyDto;->copy(Lcom/xiaoji/egggame/steamclientcontract/session/SteamClientSessionOutcomeDto;ZLjava/lang/Long;)Lcom/xiaoji/egggame/steamclientcontract/session/SteamClientDownloadSessionReplyDto;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static synthetic getAccountGeneration$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "account_generation"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getOutcome$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "outcome"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getRequiresRelogin$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "requires_relogin"
    .end annotation

    .line 1
    return-void
.end method

.method public static final synthetic write$Self$GameHubKMP_common_steam_client_capability_contract(Lcom/xiaoji/egggame/steamclientcontract/session/SteamClientDownloadSessionReplyDto;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/session/SteamClientDownloadSessionReplyDto;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lkotlinx/serialization/SerializationStrategy;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/xiaoji/egggame/steamclientcontract/session/SteamClientDownloadSessionReplyDto;->outcome:Lcom/xiaoji/egggame/steamclientcontract/session/SteamClientSessionOutcomeDto;

    .line 13
    .line 14
    invoke-interface {p1, p2, v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iget-boolean v1, p0, Lcom/xiaoji/egggame/steamclientcontract/session/SteamClientDownloadSessionReplyDto;->requiresRelogin:Z

    .line 19
    .line 20
    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v1, p0, Lcom/xiaoji/egggame/steamclientcontract/session/SteamClientDownloadSessionReplyDto;->accountGeneration:Ljava/lang/Long;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    :goto_0
    sget-object v1, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 36
    .line 37
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/session/SteamClientDownloadSessionReplyDto;->accountGeneration:Ljava/lang/Long;

    .line 38
    .line 39
    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method


# virtual methods
.method public final component1()Lcom/xiaoji/egggame/steamclientcontract/session/SteamClientSessionOutcomeDto;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/session/SteamClientDownloadSessionReplyDto;->outcome:Lcom/xiaoji/egggame/steamclientcontract/session/SteamClientSessionOutcomeDto;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/xiaoji/egggame/steamclientcontract/session/SteamClientDownloadSessionReplyDto;->requiresRelogin:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component3()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/session/SteamClientDownloadSessionReplyDto;->accountGeneration:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(Lcom/xiaoji/egggame/steamclientcontract/session/SteamClientSessionOutcomeDto;ZLjava/lang/Long;)Lcom/xiaoji/egggame/steamclientcontract/session/SteamClientDownloadSessionReplyDto;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lcom/xiaoji/egggame/steamclientcontract/session/SteamClientDownloadSessionReplyDto;

    .line 5
    .line 6
    invoke-direct {p0, p1, p2, p3}, Lcom/xiaoji/egggame/steamclientcontract/session/SteamClientDownloadSessionReplyDto;-><init>(Lcom/xiaoji/egggame/steamclientcontract/session/SteamClientSessionOutcomeDto;ZLjava/lang/Long;)V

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
    instance-of v1, p1, Lcom/xiaoji/egggame/steamclientcontract/session/SteamClientDownloadSessionReplyDto;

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
    check-cast p1, Lcom/xiaoji/egggame/steamclientcontract/session/SteamClientDownloadSessionReplyDto;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/xiaoji/egggame/steamclientcontract/session/SteamClientDownloadSessionReplyDto;->outcome:Lcom/xiaoji/egggame/steamclientcontract/session/SteamClientSessionOutcomeDto;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/xiaoji/egggame/steamclientcontract/session/SteamClientDownloadSessionReplyDto;->outcome:Lcom/xiaoji/egggame/steamclientcontract/session/SteamClientSessionOutcomeDto;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-boolean v1, p0, Lcom/xiaoji/egggame/steamclientcontract/session/SteamClientDownloadSessionReplyDto;->requiresRelogin:Z

    .line 21
    .line 22
    iget-boolean v3, p1, Lcom/xiaoji/egggame/steamclientcontract/session/SteamClientDownloadSessionReplyDto;->requiresRelogin:Z

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/session/SteamClientDownloadSessionReplyDto;->accountGeneration:Ljava/lang/Long;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/xiaoji/egggame/steamclientcontract/session/SteamClientDownloadSessionReplyDto;->accountGeneration:Ljava/lang/Long;

    .line 30
    .line 31
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-nez p0, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    return v0
.end method

.method public final getAccountGeneration()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/session/SteamClientDownloadSessionReplyDto;->accountGeneration:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOutcome()Lcom/xiaoji/egggame/steamclientcontract/session/SteamClientSessionOutcomeDto;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/session/SteamClientDownloadSessionReplyDto;->outcome:Lcom/xiaoji/egggame/steamclientcontract/session/SteamClientSessionOutcomeDto;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRequiresRelogin()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/xiaoji/egggame/steamclientcontract/session/SteamClientDownloadSessionReplyDto;->requiresRelogin:Z

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/xiaoji/egggame/steamclientcontract/session/SteamClientDownloadSessionReplyDto;->outcome:Lcom/xiaoji/egggame/steamclientcontract/session/SteamClientSessionOutcomeDto;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    iget-boolean v2, p0, Lcom/xiaoji/egggame/steamclientcontract/session/SteamClientDownloadSessionReplyDto;->requiresRelogin:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/session/SteamClientDownloadSessionReplyDto;->accountGeneration:Ljava/lang/Long;

    .line 17
    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    :goto_0
    add-int/2addr v0, p0

    .line 27
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/xiaoji/egggame/steamclientcontract/session/SteamClientDownloadSessionReplyDto;->outcome:Lcom/xiaoji/egggame/steamclientcontract/session/SteamClientSessionOutcomeDto;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/xiaoji/egggame/steamclientcontract/session/SteamClientDownloadSessionReplyDto;->requiresRelogin:Z

    .line 4
    .line 5
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/session/SteamClientDownloadSessionReplyDto;->accountGeneration:Ljava/lang/Long;

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v3, "SteamClientDownloadSessionReplyDto(outcome="

    .line 10
    .line 11
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v0, ", requiresRelogin="

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, ", accountGeneration="

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v0, ")"

    .line 31
    .line 32
    invoke-static {v2, p0, v0}, Ls170;->k(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method
