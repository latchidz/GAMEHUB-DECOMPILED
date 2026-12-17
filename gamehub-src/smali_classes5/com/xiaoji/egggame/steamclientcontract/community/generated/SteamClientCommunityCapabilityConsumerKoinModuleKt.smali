.class public final Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityConsumerKoinModuleKt;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\"\u0011\u0010\u0000\u001a\u00020\u0001\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "SteamClientCommunityCapabilityConsumerKoinModule",
        "Lorg/koin/core/module/Module;",
        "getSteamClientCommunityCapabilityConsumerKoinModule",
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
.field private static final SteamClientCommunityCapabilityConsumerKoinModule:Lorg/koin/core/module/Module;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lco00;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lco00;-><init>(B)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {v3, v0, v1, v2}, Lorg/koin/dsl/ModuleDSLKt;->module$default(ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/koin/core/module/Module;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityConsumerKoinModuleKt;->SteamClientCommunityCapabilityConsumerKoinModule:Lorg/koin/core/module/Module;

    .line 16
    .line 17
    return-void
.end method

.method private static final SteamClientCommunityCapabilityConsumerKoinModule$lambda$0(Lorg/koin/core/module/Module;)Lkotlin/Unit;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "com.xiaoji.steamclient.community.consumer-contribution"

    .line 7
    .line 8
    invoke-static {v1}, Lorg/koin/core/qualifier/QualifierKt;->named(Ljava/lang/String;)Lorg/koin/core/qualifier/StringQualifier;

    .line 9
    .line 10
    .line 11
    move-result-object v5

    .line 12
    new-instance v6, Lyn00;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {v6, v1}, Lyn00;-><init>(B)V

    .line 16
    .line 17
    .line 18
    sget-object v1, Lorg/koin/core/registry/ScopeRegistry;->Companion:Lorg/koin/core/registry/ScopeRegistry$Companion;

    .line 19
    .line 20
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    sget-object v7, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    .line 25
    .line 26
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    new-instance v2, Lorg/koin/core/definition/BeanDefinition;

    .line 31
    .line 32
    const-class v4, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeConsumerContribution;

    .line 33
    .line 34
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    const/16 v10, 0x40

    .line 39
    .line 40
    const/4 v11, 0x0

    .line 41
    const/4 v9, 0x0

    .line 42
    invoke-direct/range {v2 .. v11}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v0}, Lnu60;->x(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/SingleInstanceFactory;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v0}, Lorg/koin/core/module/Module;->get_createdAtStart()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_0

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Lorg/koin/core/module/Module;->prepareForCreationAtStart(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    const-string v3, "com.xiaoji.steamclient.community"

    .line 59
    .line 60
    invoke-static {v0, v2, v3}, Luj0;->q(Lorg/koin/core/module/Module;Lorg/koin/core/instance/SingleInstanceFactory;Ljava/lang/String;)Lorg/koin/core/qualifier/StringQualifier;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    new-instance v8, Lyn00;

    .line 65
    .line 66
    const/4 v2, 0x2

    .line 67
    invoke-direct {v8, v2}, Lyn00;-><init>(B)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    sget-object v14, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    .line 75
    .line 76
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    new-instance v4, Lorg/koin/core/definition/BeanDefinition;

    .line 81
    .line 82
    const-class v2, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityCapability;

    .line 83
    .line 84
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    const/16 v12, 0x40

    .line 89
    .line 90
    const/4 v13, 0x0

    .line 91
    const/4 v11, 0x0

    .line 92
    move-object v9, v14

    .line 93
    invoke-direct/range {v4 .. v13}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v4, v0}, Lsny;->x(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    new-instance v3, Lorg/koin/core/definition/KoinDefinition;

    .line 101
    .line 102
    invoke-direct {v3, v0, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 103
    .line 104
    .line 105
    new-instance v13, Lyn00;

    .line 106
    .line 107
    const/4 v2, 0x3

    .line 108
    invoke-direct {v13, v2}, Lyn00;-><init>(B)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v15

    .line 119
    new-instance v9, Lorg/koin/core/definition/BeanDefinition;

    .line 120
    .line 121
    const-class v2, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityCallbackApi;

    .line 122
    .line 123
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    const/16 v17, 0x40

    .line 128
    .line 129
    const/16 v18, 0x0

    .line 130
    .line 131
    const/4 v12, 0x0

    .line 132
    const/16 v16, 0x0

    .line 133
    .line 134
    invoke-direct/range {v9 .. v18}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v9, v0}, Lsny;->x(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    new-instance v3, Lorg/koin/core/definition/KoinDefinition;

    .line 142
    .line 143
    invoke-direct {v3, v0, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 144
    .line 145
    .line 146
    new-instance v13, Lyn00;

    .line 147
    .line 148
    const/4 v2, 0x4

    .line 149
    invoke-direct {v13, v2}, Lyn00;-><init>(B)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object v15

    .line 160
    new-instance v9, Lorg/koin/core/definition/BeanDefinition;

    .line 161
    .line 162
    const-class v1, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityStreamApi;

    .line 163
    .line 164
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    invoke-direct/range {v9 .. v18}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v9, v0}, Lsny;->x(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 176
    .line 177
    invoke-direct {v2, v0, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 178
    .line 179
    .line 180
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 181
    .line 182
    return-object v0
.end method

.method private static final SteamClientCommunityCapabilityConsumerKoinModule$lambda$0$0(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeConsumerContribution;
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
    sget-object p0, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityConsumerModule;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityConsumerModule;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final SteamClientCommunityCapabilityConsumerKoinModule$lambda$0$1(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;)Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityCapability;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object p1, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityConsumerModule;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityConsumerModule;

    .line 8
    .line 9
    const-class v0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p0, v0, v1, v1}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;

    .line 21
    .line 22
    const-class v2, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContextFactory;

    .line 23
    .line 24
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {p0, v2, v1, v1}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContextFactory;

    .line 33
    .line 34
    invoke-virtual {p1, v0, p0}, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityConsumerModule;->createProxy(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContextFactory;)Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityCapability;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method private static final SteamClientCommunityCapabilityConsumerKoinModule$lambda$0$2(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;)Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityCallbackApi;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance p1, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityCallbackApi;

    .line 8
    .line 9
    const-class v0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p0, v0, v1, v1}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;

    .line 21
    .line 22
    const-class v2, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContextFactory;

    .line 23
    .line 24
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {p0, v2, v1, v1}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContextFactory;

    .line 33
    .line 34
    invoke-direct {p1, v0, p0}, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityCallbackApi;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContextFactory;)V

    .line 35
    .line 36
    .line 37
    return-object p1
.end method

.method private static final SteamClientCommunityCapabilityConsumerKoinModule$lambda$0$3(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;)Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityStreamApi;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance p1, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityStreamApi;

    .line 8
    .line 9
    const-class v0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p0, v0, v1, v1}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;

    .line 21
    .line 22
    invoke-direct {p1, p0}, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityStreamApi;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;)V

    .line 23
    .line 24
    .line 25
    return-object p1
.end method

.method public static synthetic a(Lorg/koin/core/module/Module;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityConsumerKoinModuleKt;->SteamClientCommunityCapabilityConsumerKoinModule$lambda$0(Lorg/koin/core/module/Module;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;)Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityCapability;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityConsumerKoinModuleKt;->SteamClientCommunityCapabilityConsumerKoinModule$lambda$0$1(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;)Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityCapability;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;)Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityCallbackApi;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityConsumerKoinModuleKt;->SteamClientCommunityCapabilityConsumerKoinModule$lambda$0$2(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;)Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityCallbackApi;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeConsumerContribution;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityConsumerKoinModuleKt;->SteamClientCommunityCapabilityConsumerKoinModule$lambda$0$0(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeConsumerContribution;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;)Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityStreamApi;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityConsumerKoinModuleKt;->SteamClientCommunityCapabilityConsumerKoinModule$lambda$0$3(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;)Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityStreamApi;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final getSteamClientCommunityCapabilityConsumerKoinModule()Lorg/koin/core/module/Module;
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityConsumerKoinModuleKt;->SteamClientCommunityCapabilityConsumerKoinModule:Lorg/koin/core/module/Module;

    .line 2
    .line 3
    return-object v0
.end method
