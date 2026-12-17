.class public Lorg/koin/core/KoinApplication;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0017\u0018\u00002\u00020\u0001J\u0015\u0010\u0003\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\r\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0017\u0010\r\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "Lorg/koin/core/KoinApplication;",
        "",
        "Lorg/koin/core/module/Module;",
        "modules",
        "(Lorg/koin/core/module/Module;)Lorg/koin/core/KoinApplication;",
        "",
        "close",
        "()V",
        "Lorg/koin/core/Koin;",
        "a",
        "Lorg/koin/core/Koin;",
        "getKoin",
        "()Lorg/koin/core/Koin;",
        "koin",
        "koin-core"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lorg/koin/core/Koin;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/koin/core/Koin;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/koin/core/Koin;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/koin/core/KoinApplication;->a:Lorg/koin/core/Koin;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lorg/koin/core/KoinApplication;->a:Lorg/koin/core/Koin;

    .line 5
    .line 6
    iget-object v0, p0, Lorg/koin/core/Koin;->a:Lyxr;

    .line 7
    .line 8
    sget-object v1, Lk7m;->b:Lk7m;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object v2, Lk7m;->e:Lk7m;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-gtz v1, :cond_0

    .line 21
    .line 22
    sget-object v1, Lkotlin/time/TimeSource$Monotonic;->INSTANCE:Lkotlin/time/TimeSource$Monotonic;

    .line 23
    .line 24
    invoke-virtual {v1}, Lkotlin/time/TimeSource$Monotonic;->markNow-z9LOYto()J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    invoke-virtual {p0, p1, v2}, Lorg/koin/core/Koin;->b(Ljava/util/List;Z)V

    .line 29
    .line 30
    .line 31
    invoke-static {v3, v4}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->elapsedNow-UwyO8pc(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    iget-object p0, p0, Lorg/koin/core/Koin;->d:Lsf5;

    .line 36
    .line 37
    iget-object p0, p0, Lsf5;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 42
    .line 43
    .line 44
    sget-object p0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 45
    .line 46
    sget-object p0, Lkotlin/time/DurationUnit;->b:Lkotlin/time/DurationUnit;

    .line 47
    .line 48
    invoke-static {v1, v2, p0}, Lkotlin/time/Duration;->i(JLkotlin/time/DurationUnit;)J

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    invoke-virtual {p0, p1, v2}, Lorg/koin/core/Koin;->b(Ljava/util/List;Z)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final close()V
    .locals 10

    .line 1
    iget-object p0, p0, Lorg/koin/core/KoinApplication;->a:Lorg/koin/core/Koin;

    .line 2
    .line 3
    iget-object v0, p0, Lorg/koin/core/Koin;->c:Lorg/koin/core/registry/ScopeRegistry;

    .line 4
    .line 5
    iget-object v1, v0, Lorg/koin/core/registry/ScopeRegistry;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x0

    .line 12
    new-array v4, v3, [Lorg/koin/core/scope/Scope;

    .line 13
    .line 14
    invoke-interface {v2, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    array-length v4, v2

    .line 19
    move v5, v3

    .line 20
    :goto_0
    if-ge v5, v4, :cond_0

    .line 21
    .line 22
    aget-object v6, v2, v5

    .line 23
    .line 24
    check-cast v6, Lorg/koin/core/scope/Scope;

    .line 25
    .line 26
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    sget-object v7, Lorg/koin/mp/KoinPlatformTools;->INSTANCE:Lorg/koin/mp/KoinPlatformTools;

    .line 30
    .line 31
    new-instance v8, Llgy;

    .line 32
    .line 33
    const/4 v9, 0x3

    .line 34
    invoke-direct {v8, v6, v9}, Llgy;-><init>(Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    monitor-enter v6

    .line 41
    :try_start_0
    invoke-virtual {v8}, Llgy;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    monitor-exit v6

    .line 45
    add-int/lit8 v5, v5, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    monitor-exit v6

    .line 50
    throw p0

    .line 51
    :cond_0
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 52
    .line 53
    .line 54
    iget-object v0, v0, Lorg/koin/core/registry/ScopeRegistry;->b:Ljava/util/Set;

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lorg/koin/core/Koin;->d:Lsf5;

    .line 60
    .line 61
    iget-object v0, v0, Lsf5;->c:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    new-array v2, v3, [Lorg/koin/core/instance/InstanceFactory;

    .line 70
    .line 71
    invoke-interface {v1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, [Lorg/koin/core/instance/InstanceFactory;

    .line 76
    .line 77
    array-length v2, v1

    .line 78
    :goto_1
    if-ge v3, v2, :cond_1

    .line 79
    .line 80
    aget-object v4, v1, v3

    .line 81
    .line 82
    invoke-virtual {v4}, Lorg/koin/core/instance/InstanceFactory;->b()V

    .line 83
    .line 84
    .line 85
    add-int/lit8 v3, v3, 0x1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lorg/koin/core/Koin;->e:Lcs4;

    .line 92
    .line 93
    iget-object v0, v0, Lcs4;->b:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 98
    .line 99
    .line 100
    iget-object p0, p0, Lorg/koin/core/Koin;->f:Likp;

    .line 101
    .line 102
    iget-object p0, p0, Likp;->a:Ljava/util/HashMap;

    .line 103
    .line 104
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    check-cast p0, Ljava/lang/Iterable;

    .line 112
    .line 113
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_2

    .line 122
    .line 123
    return-void

    .line 124
    :cond_2
    invoke-static {p0}, Lhm60;->k(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    throw p0
.end method

.method public final getKoin()Lorg/koin/core/Koin;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/koin/core/KoinApplication;->a:Lorg/koin/core/Koin;

    .line 2
    .line 3
    return-object p0
.end method

.method public final modules(Lorg/koin/core/module/Module;)Lorg/koin/core/KoinApplication;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, p1}, Lorg/koin/core/KoinApplication;->a(Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method
