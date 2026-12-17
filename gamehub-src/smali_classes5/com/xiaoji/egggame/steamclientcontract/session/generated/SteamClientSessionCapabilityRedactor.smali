.class public final Lcom/xiaoji/egggame/steamclientcontract/session/generated/SteamClientSessionCapabilityRedactor;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\"\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u0006J\u000e\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u000f\u001a\u00020\u0006R\u001d\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0017\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/xiaoji/egggame/steamclientcontract/session/generated/SteamClientSessionCapabilityRedactor;",
        "",
        "<init>",
        "()V",
        "rules",
        "",
        "",
        "Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;",
        "getRules",
        "()Ljava/util/Map;",
        "sensitivePaths",
        "",
        "getSensitivePaths",
        "()Ljava/util/Set;",
        "redact",
        "path",
        "value",
        "isSensitive",
        "",
        "GameHubKMP.common:steam_client_capability_contract"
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
.field public static final INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/session/generated/SteamClientSessionCapabilityRedactor;

.field private static final rules:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;",
            ">;"
        }
    .end annotation
.end field

.field private static final sensitivePaths:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/xiaoji/egggame/steamclientcontract/session/generated/SteamClientSessionCapabilityRedactor;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/xiaoji/egggame/steamclientcontract/session/generated/SteamClientSessionCapabilityRedactor;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/xiaoji/egggame/steamclientcontract/session/generated/SteamClientSessionCapabilityRedactor;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/session/generated/SteamClientSessionCapabilityRedactor;

    .line 7
    .line 8
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedactor;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedactor;

    .line 9
    .line 10
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 11
    .line 12
    sget-object v2, Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;->Redacted:Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;

    .line 13
    .line 14
    const-string v3, "request.expected_steam_id"

    .line 15
    .line 16
    invoke-direct {v1, v3, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 20
    .line 21
    const-string v4, "response.account_generation"

    .line 22
    .line 23
    invoke-direct {v3, v4, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    .line 24
    .line 25
    .line 26
    filled-new-array {v1, v3}, [Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljava/util/Collection;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedactor;->ruleMap(Ljava/util/Collection;)Ljava/util/Map;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Lcom/xiaoji/egggame/steamclientcontract/session/generated/SteamClientSessionCapabilityRedactor;->rules:Ljava/util/Map;

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lcom/xiaoji/egggame/steamclientcontract/session/generated/SteamClientSessionCapabilityRedactor;->sensitivePaths:Ljava/util/Set;

    .line 47
    .line 48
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


# virtual methods
.method public final getRules()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/xiaoji/egggame/steamclientcontract/session/generated/SteamClientSessionCapabilityRedactor;->rules:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSensitivePaths()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/xiaoji/egggame/steamclientcontract/session/generated/SteamClientSessionCapabilityRedactor;->sensitivePaths:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isSensitive(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lcom/xiaoji/egggame/steamclientcontract/session/generated/SteamClientSessionCapabilityRedactor;->sensitivePaths:Ljava/util/Set;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final redact(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedactor;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedactor;

    .line 8
    .line 9
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/session/generated/SteamClientSessionCapabilityRedactor;->rules:Ljava/util/Map;

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2, v0}, Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedactor;->redactField(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
