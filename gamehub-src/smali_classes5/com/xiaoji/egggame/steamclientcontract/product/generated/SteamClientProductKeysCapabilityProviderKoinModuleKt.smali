.class public final Lcom/xiaoji/egggame/steamclientcontract/product/generated/SteamClientProductKeysCapabilityProviderKoinModuleKt;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\"\u0011\u0010\u0000\u001a\u00020\u0001\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "SteamClientProductKeysCapabilityProviderKoinModule",
        "Lorg/koin/core/module/Module;",
        "getSteamClientProductKeysCapabilityProviderKoinModule",
        "()Lorg/koin/core/module/Module;",
        "GameHubKMP.common:steam_client_capability_contract"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final SteamClientProductKeysCapabilityProviderKoinModule:Lorg/koin/core/module/Module;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lxo00;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lxo00;-><init>(B)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-static {v3, v0, v1, v2}, Lorg/koin/dsl/ModuleDSLKt;->module$default(ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/koin/core/module/Module;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/xiaoji/egggame/steamclientcontract/product/generated/SteamClientProductKeysCapabilityProviderKoinModuleKt;->SteamClientProductKeysCapabilityProviderKoinModule:Lorg/koin/core/module/Module;

    .line 15
    .line 16
    return-void
.end method

.method private static final SteamClientProductKeysCapabilityProviderKoinModule$lambda$0(Lorg/koin/core/module/Module;)Lkotlin/Unit;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "com.xiaoji.steamclient.product-keys.provider-contribution"

    .line 7
    .line 8
    invoke-static {v1}, Lorg/koin/core/qualifier/QualifierKt;->named(Ljava/lang/String;)Lorg/koin/core/qualifier/StringQualifier;

    .line 9
    .line 10
    .line 11
    move-result-object v5

    .line 12
    new-instance v6, Lyo00;

    .line 13
    .line 14
    const/16 v1, 0x10

    .line 15
    .line 16
    invoke-direct {v6, v1}, Lyo00;-><init>(B)V

    .line 17
    .line 18
    .line 19
    sget-object v1, Lorg/koin/core/registry/ScopeRegistry;->Companion:Lorg/koin/core/registry/ScopeRegistry$Companion;

    .line 20
    .line 21
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    sget-object v7, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    new-instance v2, Lorg/koin/core/definition/BeanDefinition;

    .line 32
    .line 33
    const-class v4, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeProviderContribution;

    .line 34
    .line 35
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const/16 v10, 0x40

    .line 40
    .line 41
    const/4 v11, 0x0

    .line 42
    const/4 v9, 0x0

    .line 43
    invoke-direct/range {v2 .. v11}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v0}, Lnu60;->x(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/SingleInstanceFactory;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v0}, Lorg/koin/core/module/Module;->get_createdAtStart()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_0

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Lorg/koin/core/module/Module;->prepareForCreationAtStart(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    const-string v3, "com.xiaoji.steamclient.product-keys.descriptor-contribution"

    .line 60
    .line 61
    invoke-static {v0, v2, v3}, Luj0;->q(Lorg/koin/core/module/Module;Lorg/koin/core/instance/SingleInstanceFactory;Ljava/lang/String;)Lorg/koin/core/qualifier/StringQualifier;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    new-instance v11, Lyo00;

    .line 66
    .line 67
    const/16 v2, 0x11

    .line 68
    .line 69
    invoke-direct {v11, v2}, Lyo00;-><init>(B)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v13

    .line 80
    move-object v12, v7

    .line 81
    new-instance v7, Lorg/koin/core/definition/BeanDefinition;

    .line 82
    .line 83
    const-class v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeDescriptorContribution;

    .line 84
    .line 85
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    const/16 v15, 0x40

    .line 90
    .line 91
    const/16 v16, 0x0

    .line 92
    .line 93
    const/4 v14, 0x0

    .line 94
    invoke-direct/range {v7 .. v16}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v7, v0}, Lnu60;->x(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/SingleInstanceFactory;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v0}, Lorg/koin/core/module/Module;->get_createdAtStart()Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_1

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Lorg/koin/core/module/Module;->prepareForCreationAtStart(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 108
    .line 109
    .line 110
    :cond_1
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 111
    .line 112
    invoke-direct {v2, v0, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 113
    .line 114
    .line 115
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 116
    .line 117
    return-object v0
.end method

.method private static final SteamClientProductKeysCapabilityProviderKoinModule$lambda$0$0(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeProviderContribution;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object p0, Lcom/xiaoji/egggame/steamclientcontract/product/generated/SteamClientProductKeysCapabilityProviderModule;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/product/generated/SteamClientProductKeysCapabilityProviderModule;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final SteamClientProductKeysCapabilityProviderKoinModule$lambda$0$1(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeDescriptorContribution;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object p0, Lcom/xiaoji/egggame/steamclientcontract/product/generated/SteamClientProductKeysCapabilityProviderModule;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/product/generated/SteamClientProductKeysCapabilityProviderModule;

    .line 8
    .line 9
    return-object p0
.end method

.method public static synthetic a(Lorg/koin/core/module/Module;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaoji/egggame/steamclientcontract/product/generated/SteamClientProductKeysCapabilityProviderKoinModuleKt;->SteamClientProductKeysCapabilityProviderKoinModule$lambda$0(Lorg/koin/core/module/Module;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeProviderContribution;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/product/generated/SteamClientProductKeysCapabilityProviderKoinModuleKt;->SteamClientProductKeysCapabilityProviderKoinModule$lambda$0$0(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeProviderContribution;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeDescriptorContribution;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/product/generated/SteamClientProductKeysCapabilityProviderKoinModuleKt;->SteamClientProductKeysCapabilityProviderKoinModule$lambda$0$1(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeDescriptorContribution;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final getSteamClientProductKeysCapabilityProviderKoinModule()Lorg/koin/core/module/Module;
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/product/generated/SteamClientProductKeysCapabilityProviderKoinModuleKt;->SteamClientProductKeysCapabilityProviderKoinModule:Lorg/koin/core/module/Module;

    .line 2
    .line 3
    return-object v0
.end method
