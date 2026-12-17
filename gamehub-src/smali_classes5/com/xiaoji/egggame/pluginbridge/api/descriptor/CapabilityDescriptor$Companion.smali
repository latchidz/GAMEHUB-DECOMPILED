.class public final Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u001e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001J=\u0010\u0010\u001a\u00020\r2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0013\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\r0\u0011\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor$Companion;",
        "",
        "Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityId;",
        "capabilityId",
        "Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;",
        "version",
        "Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash;",
        "schemaHash",
        "",
        "Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;",
        "methods",
        "Lcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolRange;",
        "bridgeProtocol",
        "Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;",
        "create-Lo9LEsY",
        "(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;Ljava/lang/String;Ljava/util/Collection;Lcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolRange;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;",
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


# virtual methods
.method public final create-Lo9LEsY(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;Ljava/lang/String;Ljava/util/Collection;Lcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolRange;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;",
            "Ljava/lang/String;",
            "Ljava/util/Collection<",
            "Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;",
            ">;",
            "Lcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolRange;",
            ")",
            "Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;"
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 17
    .line 18
    check-cast p4, Ljava/lang/Iterable;

    .line 19
    .line 20
    invoke-static {p4}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p4

    .line 24
    check-cast p4, Ljava/lang/Iterable;

    .line 25
    .line 26
    new-instance v0, Lh54;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-direct {v0, v1}, Lh54;-><init>(B)V

    .line 30
    .line 31
    .line 32
    invoke-static {p4, v0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p4

    .line 36
    move-object v2, p4

    .line 37
    move-object p4, p3

    .line 38
    move-object p3, p5

    .line 39
    move-object p5, v2

    .line 40
    invoke-direct/range {p0 .. p5}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;Lcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolRange;Ljava/lang/String;Ljava/util/List;)V

    .line 41
    .line 42
    .line 43
    return-object p0
.end method

.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer<",
            "Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lau4;->a:Lau4;

    .line 2
    .line 3
    return-object p0
.end method
