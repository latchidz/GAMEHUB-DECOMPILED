.class public final Lcom/xiaoji/egggame/game/database/GameLibraryDatabase_Impl;
.super Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/xiaoji/egggame/game/database/GameLibraryDatabase_Impl;",
        "Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;",
        "<init>",
        "()V",
        "GameHubKMP.common:game"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ly5f;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Ly5f;-><init>(Lcom/xiaoji/egggame/game/database/GameLibraryDatabase_Impl;B)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase_Impl;->j:Lkotlin/Lazy;

    .line 15
    .line 16
    new-instance v0, Ly5f;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, p0, v1}, Ly5f;-><init>(Lcom/xiaoji/egggame/game/database/GameLibraryDatabase_Impl;B)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase_Impl;->k:Lkotlin/Lazy;

    .line 27
    .line 28
    new-instance v0, Ly5f;

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    invoke-direct {v0, p0, v1}, Ly5f;-><init>(Lcom/xiaoji/egggame/game/database/GameLibraryDatabase_Impl;B)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase_Impl;->l:Lkotlin/Lazy;

    .line 39
    .line 40
    new-instance v0, Ly5f;

    .line 41
    .line 42
    const/4 v1, 0x3

    .line 43
    invoke-direct {v0, p0, v1}, Ly5f;-><init>(Lcom/xiaoji/egggame/game/database/GameLibraryDatabase_Impl;B)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase_Impl;->m:Lkotlin/Lazy;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final c()Lc5e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase_Impl;->m:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lc5e;

    .line 8
    .line 9
    return-object p0
.end method

.method public final clearAllTables(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    const-string v0, "t_game_install_state"

    .line 2
    .line 3
    const-string v1, "t_game_cover_override"

    .line 4
    .line 5
    const-string v2, "t_game_library_base"

    .line 6
    .line 7
    const-string v3, "t_game_launch_method"

    .line 8
    .line 9
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {p0, v1, v0, p1}, Landroidx/room3/util/DBUtil;->performClear(Landroidx/room3/RoomDatabase;Z[Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final createAutoMigrations(Ljava/util/Map;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public final createInvalidationTracker()Landroidx/room3/InvalidationTracker;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Landroidx/room3/InvalidationTracker;

    .line 12
    .line 13
    const-string v3, "t_game_install_state"

    .line 14
    .line 15
    const-string v4, "t_game_cover_override"

    .line 16
    .line 17
    const-string v5, "t_game_library_base"

    .line 18
    .line 19
    const-string v6, "t_game_launch_method"

    .line 20
    .line 21
    filled-new-array {v5, v6, v3, v4}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-direct {v2, p0, v0, v1, v3}, Landroidx/room3/InvalidationTracker;-><init>(Landroidx/room3/RoomDatabase;Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v2
.end method

.method public final createOpenDelegate()Landroidx/room3/RoomOpenDelegateMarker;
    .locals 1

    .line 1
    new-instance v0, La6f;

    .line 2
    .line 3
    invoke-direct {v0, p0}, La6f;-><init>(Lcom/xiaoji/egggame/game/database/GameLibraryDatabase_Impl;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final d()Lm1f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase_Impl;->l:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lm1f;

    .line 8
    .line 9
    return-object p0
.end method

.method public final e()Lc2f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase_Impl;->k:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lc2f;

    .line 8
    .line 9
    return-object p0
.end method

.method public final f()Lk4f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase_Impl;->j:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lk4f;

    .line 8
    .line 9
    return-object p0
.end method

.method public final getRequiredAutoMigrationSpecClasses()Ljava/util/Set;
    .locals 0

    .line 1
    new-instance p0, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final getRequiredColumnTypeConverterClasses()Ljava/util/Map;
    .locals 2

    .line 1
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v0, Lk4f;

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-class v1, Lc2f;

    .line 13
    .line 14
    invoke-static {p0, v0, v1}, Lq3h;->n(Ljava/util/LinkedHashMap;Lkotlin/reflect/KClass;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-class v1, Lm1f;

    .line 19
    .line 20
    invoke-static {p0, v0, v1}, Lq3h;->n(Ljava/util/LinkedHashMap;Lkotlin/reflect/KClass;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-class v1, Lc5e;

    .line 25
    .line 26
    invoke-static {p0, v0, v1}, Lq3h;->n(Ljava/util/LinkedHashMap;Lkotlin/reflect/KClass;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-object p0
.end method

.method public final getRequiredDaoReturnTypeConverterClasses()Ljava/util/Map;
    .locals 2

    .line 1
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v0, Lk4f;

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-class v1, Lc2f;

    .line 13
    .line 14
    invoke-static {p0, v0, v1}, Lq3h;->n(Ljava/util/LinkedHashMap;Lkotlin/reflect/KClass;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-class v1, Lm1f;

    .line 19
    .line 20
    invoke-static {p0, v0, v1}, Lq3h;->n(Ljava/util/LinkedHashMap;Lkotlin/reflect/KClass;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-class v1, Lc5e;

    .line 25
    .line 26
    invoke-static {p0, v0, v1}, Lq3h;->n(Ljava/util/LinkedHashMap;Lkotlin/reflect/KClass;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-object p0
.end method
