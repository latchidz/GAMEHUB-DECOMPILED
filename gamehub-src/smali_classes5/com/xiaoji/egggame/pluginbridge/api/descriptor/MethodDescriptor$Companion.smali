.class public final Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u001e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001Js\u0010\u0018\u001a\u00020\u00152\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000c2\u000e\u0008\u0002\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e2\u000e\u0008\u0002\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u000e2\u000e\u0008\u0002\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u000e\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0013\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0019\u00a2\u0006\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;",
        "",
        "Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;",
        "methodId",
        "Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash;",
        "schemaHash",
        "Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;",
        "payloadVersion",
        "Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;",
        "callPolicy",
        "Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;",
        "payloadLimit",
        "Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;",
        "streamPolicy",
        "",
        "Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId;",
        "permissions",
        "Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;",
        "failureCodes",
        "Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;",
        "sensitiveFields",
        "Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;",
        "create-wJ8MZbU",
        "(Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;",
        "create",
        "Lkotlinx/serialization/KSerializer;",
        "serializer",
        "()Lkotlinx/serialization/KSerializer;",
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


# direct methods
.method public static synthetic create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;
    .locals 12

    .line 1
    move/from16 v0, p10

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x10

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/high16 v1, 0x40000

    .line 8
    .line 9
    invoke-static {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    move v7, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move/from16 v7, p5

    .line 16
    .line 17
    :goto_0
    and-int/lit8 v1, v0, 0x20

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    move-object v8, v1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move-object/from16 v8, p6

    .line 25
    .line 26
    :goto_1
    and-int/lit8 v1, v0, 0x40

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljava/util/Collection;

    .line 35
    .line 36
    move-object v9, v1

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move-object/from16 v9, p7

    .line 39
    .line 40
    :goto_2
    and-int/lit16 v1, v0, 0x80

    .line 41
    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ljava/util/Collection;

    .line 49
    .line 50
    move-object v10, v1

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    move-object/from16 v10, p8

    .line 53
    .line 54
    :goto_3
    and-int/lit16 v0, v0, 0x100

    .line 55
    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/util/Collection;

    .line 63
    .line 64
    move-object v11, v0

    .line 65
    :goto_4
    move-object v2, p0

    .line 66
    move-object v3, p1

    .line 67
    move-object v4, p2

    .line 68
    move v5, p3

    .line 69
    move-object/from16 v6, p4

    .line 70
    .line 71
    goto :goto_5

    .line 72
    :cond_4
    move-object/from16 v11, p9

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :goto_5
    invoke-virtual/range {v2 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU(Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method


# virtual methods
.method public final create-wJ8MZbU(Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;",
            "I",
            "Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;",
            "Ljava/util/Collection<",
            "Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId;",
            ">;",
            "Ljava/util/Collection<",
            "+",
            "Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;",
            ">;",
            "Ljava/util/Collection<",
            "Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;",
            ">;)",
            "Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 20
    .line 21
    check-cast p7, Ljava/lang/Iterable;

    .line 22
    .line 23
    invoke-static {p7}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p7

    .line 27
    check-cast p7, Ljava/lang/Iterable;

    .line 28
    .line 29
    new-instance v0, Luck;

    .line 30
    .line 31
    const/16 v1, 0x1d

    .line 32
    .line 33
    invoke-direct {v0, v1}, Luck;-><init>(B)V

    .line 34
    .line 35
    .line 36
    invoke-static {p7, v0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p7

    .line 40
    check-cast p8, Ljava/lang/Iterable;

    .line 41
    .line 42
    invoke-static {p8}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p8

    .line 46
    check-cast p8, Ljava/lang/Iterable;

    .line 47
    .line 48
    new-instance v0, Ldlo;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-direct {v0, v1}, Ldlo;-><init>(B)V

    .line 52
    .line 53
    .line 54
    invoke-static {p8, v0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object p8

    .line 58
    check-cast p9, Ljava/lang/Iterable;

    .line 59
    .line 60
    invoke-static {p9}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object p9

    .line 64
    check-cast p9, Ljava/lang/Iterable;

    .line 65
    .line 66
    invoke-static {p9}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object p9

    .line 70
    move v2, p5

    .line 71
    move-object p5, p4

    .line 72
    move p4, v2

    .line 73
    invoke-direct/range {p0 .. p9}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;-><init>(Ljava/lang/String;Ljava/lang/String;IILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 74
    .line 75
    .line 76
    return-object p0
.end method

.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer<",
            "Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lclo;->a:Lclo;

    .line 2
    .line 3
    return-object p0
.end method
