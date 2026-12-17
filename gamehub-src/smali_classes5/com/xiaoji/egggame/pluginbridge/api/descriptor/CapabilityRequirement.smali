.class public final Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u0000 \u00172\u00020\u0001:\u0002\u0017\u0018R \u0010\t\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u0012\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\u0005\u0010\u0006R \u0010\u0010\u001a\u00020\n8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u000c\u0012\u0004\u0008\u000f\u0010\u0008\u001a\u0004\u0008\r\u0010\u000eR\u001d\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00130\u00118F\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;",
        "",
        "Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityId;",
        "a",
        "Ljava/lang/String;",
        "getCapabilityId-qny8mfs",
        "()Ljava/lang/String;",
        "getCapabilityId-qny8mfs$annotations",
        "()V",
        "capabilityId",
        "Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;",
        "b",
        "Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;",
        "getVersionRange",
        "()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;",
        "getVersionRange$annotations",
        "versionRange",
        "",
        "Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;",
        "Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash;",
        "getRequiredMethodSchemaHashes",
        "()Ljava/util/Map;",
        "requiredMethodSchemaHashes",
        "Companion",
        "xu4",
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

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement$Companion;

.field public static final e:[Lkotlin/Lazy;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;

.field public final c:Ljava/util/Map;

.field public final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement$Companion;

    .line 7
    .line 8
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance v1, Lwf3;

    .line 11
    .line 12
    const/16 v2, 0x11

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lwf3;-><init>(B)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x4

    .line 22
    new-array v1, v1, [Lkotlin/Lazy;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    aput-object v3, v1, v2

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    aput-object v3, v1, v2

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    aput-object v0, v1, v2

    .line 33
    .line 34
    const/4 v0, 0x3

    .line 35
    aput-object v3, v1, v0

    .line 36
    .line 37
    sput-object v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;->e:[Lkotlin/Lazy;

    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;Ljava/util/Map;Z)V
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0x7

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    if-eq v1, v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lxu4;->a:Lxu4;

    .line 7
    .line 8
    invoke-virtual {v0}, Lxu4;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;->a:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p3, p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;->b:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;

    .line 21
    .line 22
    iput-object p4, p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;->c:Ljava/util/Map;

    .line 23
    .line 24
    and-int/lit8 p1, p1, 0x8

    .line 25
    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    iput-boolean p1, p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;->d:Z

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iput-boolean p5, p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;->d:Z

    .line 33
    .line 34
    :goto_0
    invoke-interface {p4}, Ljava/util/Map;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_2

    .line 39
    .line 40
    invoke-static {p4}, Lkotlin/collections/MapsKt;->toList(Ljava/util/Map;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Ljava/lang/Iterable;

    .line 45
    .line 46
    new-instance p2, Lh54;

    .line 47
    .line 48
    const/4 p3, 0x5

    .line 49
    invoke-direct {p2, p3}, Lh54;-><init>(B)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Ljava/lang/Iterable;

    .line 57
    .line 58
    invoke-static {p1}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;->c:Ljava/util/Map;

    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    const-string p0, "Capability requirement needs at least one required method schema hash"

    .line 66
    .line 67
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/4 p0, 0x0

    .line 71
    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;Ljava/util/Map;Z)V
    .locals 0

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 73
    iput-object p1, p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;->a:Ljava/lang/String;

    .line 74
    iput-object p2, p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;->b:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;

    .line 75
    iput-object p3, p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;->c:Ljava/util/Map;

    .line 76
    iput-boolean p4, p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;->d:Z

    .line 77
    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    .line 78
    invoke-static {p3}, Lkotlin/collections/MapsKt;->toList(Ljava/util/Map;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 79
    new-instance p2, Lh54;

    const/4 p3, 0x4

    .line 80
    invoke-direct {p2, p3}, Lh54;-><init>(B)V

    .line 81
    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 82
    invoke-static {p1}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p1

    .line 83
    iput-object p1, p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;->c:Ljava/util/Map;

    return-void

    .line 84
    :cond_0
    const-string p0, "Capability requirement needs at least one required method schema hash"

    .line 85
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityId;->equals-impl0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;->b:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getVersion()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;->a(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->c:Lcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolRange;

    .line 29
    .line 30
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/api/a;->a:Lcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolVersion;

    .line 31
    .line 32
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/api/a;->a:Lcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolVersion;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object v2, v0, Lcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolRange;->a:Lcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolVersion;

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolVersion;->a(Lcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolVersion;)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-ltz v2, :cond_2

    .line 47
    .line 48
    iget-object v0, v0, Lcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolRange;->b:Lcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolVersion;

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Lcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolVersion;->a(Lcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolVersion;)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-gtz v0, :cond_2

    .line 55
    .line 56
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;->c:Ljava/util/Map;

    .line 57
    .line 58
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_0
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Ljava/util/Map$Entry;

    .line 84
    .line 85
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;

    .line 90
    .line 91
    iget-object v0, v0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;->a:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->method-fprQZkg(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    :goto_1
    const/4 p0, 0x1

    .line 101
    return p0

    .line 102
    :cond_2
    const/4 p0, 0x0

    .line 103
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 6
    .line 7
    iget-object v0, p1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityId;->equals-impl0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;->b:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;

    .line 18
    .line 19
    iget-object v1, p1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;->b:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;

    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;->c:Ljava/util/Map;

    .line 28
    .line 29
    iget-object v1, p1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;->c:Ljava/util/Map;

    .line 30
    .line 31
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-boolean p0, p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;->d:Z

    .line 38
    .line 39
    iget-boolean p1, p1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;->d:Z

    .line 40
    .line 41
    if-ne p0, p1, :cond_0

    .line 42
    .line 43
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :cond_0
    const/4 p0, 0x0

    .line 46
    return p0
.end method

.method public final getCapabilityId-qny8mfs()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRequiredMethodSchemaHashes()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;",
            "Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;->c:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p0}, Lkotlin/collections/MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getVersionRange()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;->b:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;->b:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;->c:Ljava/util/Map;

    .line 19
    .line 20
    invoke-static {v0, v2, v1}, Lj320;->f(Ljava/util/Map;II)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-boolean p0, p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;->d:Z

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

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityId;->toString-impl(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "CapabilityRequirement(capabilityId="

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v0, ", versionRange="

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;->b:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, ", requiredMethodSchemaHashes="

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;->c:Ljava/util/Map;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v0, ", optional="

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-boolean p0, p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;->d:Z

    .line 43
    .line 44
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string p0, ")"

    .line 48
    .line 49
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method
