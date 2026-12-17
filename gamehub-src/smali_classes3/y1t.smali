.class public abstract Ly1t;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    const-string v16, "retryable"

    .line 2
    .line 3
    const-string v17, "unavailable_reason"

    .line 4
    .line 5
    const-string v1, "plugin_id"

    .line 6
    .line 7
    const-string v2, "version_name"

    .line 8
    .line 9
    const-string v3, "abi"

    .line 10
    .line 11
    const-string v4, "descriptor_url"

    .line 12
    .line 13
    const-string v5, "descriptor_sha256"

    .line 14
    .line 15
    const-string v6, "descriptor"

    .line 16
    .line 17
    const-string v7, "catalog_sha256"

    .line 18
    .line 19
    const-string v8, "closure_generation"

    .line 20
    .line 21
    const-string v9, "cleanup_generation"

    .line 22
    .line 23
    const-string v10, "required_cleanup_generation"

    .line 24
    .line 25
    const-string v11, "min_artifact_floors"

    .line 26
    .line 27
    const-string v12, "selected_artifacts"

    .line 28
    .line 29
    const-string v13, "route"

    .line 30
    .line 31
    const-string v14, "minimum_host_version_code"

    .line 32
    .line 33
    const-string v15, "reason"

    .line 34
    .line 35
    filled-new-array/range {v1 .. v17}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Ly1t;->a:Ljava/util/Set;

    .line 44
    .line 45
    return-void
.end method

.method public static final a(Lkotlinx/serialization/json/JsonObject;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lkotlinx/serialization/json/JsonObject;->keySet()Ljava/util/Set;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Ljava/lang/Iterable;

    .line 9
    .line 10
    instance-of v0, p0, Ljava/util/Collection;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move-object v0, p0

    .line 16
    check-cast v0, Ljava/util/Collection;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    return v1

    .line 25
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/lang/String;

    .line 40
    .line 41
    sget-object v2, Ly1t;->a:Ljava/util/Set;

    .line 42
    .line 43
    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return p0

    .line 51
    :cond_2
    return v1
.end method
