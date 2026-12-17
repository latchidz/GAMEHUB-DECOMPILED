.class public final Lorg/koin/core/scope/Scope;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00060\u0001j\u0002`\u0002JE\u0010\u000c\u001a\u0004\u0018\u00018\u0000\"\u0004\u0008\u0000\u0010\u00032\n\u0010\u0005\u001a\u0006\u0012\u0002\u0008\u00030\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0016\u0008\u0002\u0010\u000b\u001a\u0010\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008j\u0004\u0018\u0001`\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJC\u0010\u000e\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\u00032\n\u0010\u0005\u001a\u0006\u0012\u0002\u0008\u00030\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0016\u0008\u0002\u0010\u000b\u001a\u0010\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008j\u0004\u0018\u0001`\n\u00a2\u0006\u0004\u0008\u000e\u0010\rJ\r\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J%\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0012\"\u0004\u0008\u0000\u0010\u00032\n\u0010\u0005\u001a\u0006\u0012\u0002\u0008\u00030\u0004\u00a2\u0006\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lorg/koin/core/scope/Scope;",
        "",
        "Lorg/koin/mp/Lockable;",
        "T",
        "Lkotlin/reflect/KClass;",
        "clazz",
        "Lorg/koin/core/qualifier/Qualifier;",
        "qualifier",
        "Lkotlin/Function0;",
        "Lorg/koin/core/parameter/ParametersHolder;",
        "Lorg/koin/core/parameter/ParametersDefinition;",
        "parameters",
        "getOrNull",
        "(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;",
        "get",
        "Lorg/koin/core/Koin;",
        "getKoin",
        "()Lorg/koin/core/Koin;",
        "",
        "getAll",
        "(Lkotlin/reflect/KClass;)Ljava/util/List;",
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
.field public final a:Lorg/koin/core/qualifier/Qualifier;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Lla30;

.field public final e:Lorg/koin/core/Koin;

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/LinkedHashSet;

.field public volatile h:Ljava/lang/ThreadLocal;

.field public volatile i:Z


# direct methods
.method public constructor <init>(Lorg/koin/core/qualifier/Qualifier;Ljava/lang/String;Lla30;Lorg/koin/core/Koin;I)V
    .locals 1

    .line 1
    and-int/lit8 v0, p5, 0x4

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    :goto_0
    and-int/lit8 p5, p5, 0x8

    .line 9
    .line 10
    if-eqz p5, :cond_1

    .line 11
    .line 12
    const/4 p3, 0x0

    .line 13
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lorg/koin/core/scope/Scope;->a:Lorg/koin/core/qualifier/Qualifier;

    .line 20
    .line 21
    iput-object p2, p0, Lorg/koin/core/scope/Scope;->b:Ljava/lang/String;

    .line 22
    .line 23
    iput-boolean v0, p0, Lorg/koin/core/scope/Scope;->c:Z

    .line 24
    .line 25
    iput-object p3, p0, Lorg/koin/core/scope/Scope;->d:Lla30;

    .line 26
    .line 27
    iput-object p4, p0, Lorg/koin/core/scope/Scope;->e:Lorg/koin/core/Koin;

    .line 28
    .line 29
    new-instance p1, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lorg/koin/core/scope/Scope;->f:Ljava/util/ArrayList;

    .line 35
    .line 36
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lorg/koin/core/scope/Scope;->g:Ljava/util/LinkedHashSet;

    .line 42
    .line 43
    return-void
.end method

.method public static synthetic get$default(Lorg/koin/core/scope/Scope;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    and-int/lit8 p5, p4, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p5, :cond_0

    .line 5
    .line 6
    move-object p2, v0

    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    move-object p3, v0

    .line 12
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method


# virtual methods
.method public final a(Lkotlin/collections/ArrayDeque;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lkotlin/collections/ArrayDeque;->removeFirstOrNull()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/koin/core/scope/Scope;->b()Ljava/lang/ThreadLocal;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->remove()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final b()Ljava/lang/ThreadLocal;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/koin/core/scope/Scope;->h:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lorg/koin/mp/KoinPlatformTools;->INSTANCE:Lorg/koin/mp/KoinPlatformTools;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    monitor-enter p0

    .line 11
    :try_start_0
    iget-object v0, p0, Lorg/koin/core/scope/Scope;->h:Ljava/lang/ThreadLocal;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lorg/koin/core/scope/Scope;->h:Ljava/lang/ThreadLocal;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    :cond_0
    monitor-exit p0

    .line 23
    return-object v0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    monitor-exit p0

    .line 26
    throw v0

    .line 27
    :cond_1
    return-object v0
.end method

.method public final c(Lorg/koin/core/parameter/ParametersHolder;)Lkotlin/collections/ArrayDeque;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/koin/core/scope/Scope;->b()Ljava/lang/ThreadLocal;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lkotlin/collections/ArrayDeque;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Lkotlin/collections/ArrayDeque;

    .line 17
    .line 18
    invoke-direct {v0}, Lkotlin/collections/ArrayDeque;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lorg/koin/core/scope/Scope;->b()Ljava/lang/ThreadLocal;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {v0, p1}, Lkotlin/collections/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public final d(Lkotlin/reflect/KClass;Lorg/koin/core/parameter/ParametersHolder;Lorg/koin/core/qualifier/Qualifier;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/koin/core/scope/Scope;->e:Lorg/koin/core/Koin;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/koin/core/Koin;->a:Lyxr;

    .line 4
    .line 5
    sget-object v1, Lk7m;->a:Lk7m;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v2, Lk7m;->e:Lk7m;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-gtz v1, :cond_1

    .line 17
    .line 18
    if-eqz p3, :cond_0

    .line 19
    .line 20
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-static {p1}, Lorg/koin/ext/KClassExtKt;->getFullName(Lkotlin/reflect/KClass;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    sget-object v1, Lkotlin/time/TimeSource$Monotonic;->INSTANCE:Lkotlin/time/TimeSource$Monotonic;

    .line 30
    .line 31
    invoke-virtual {v1}, Lkotlin/time/TimeSource$Monotonic;->markNow-z9LOYto()J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    invoke-virtual {p0, p1, p2, p3}, Lorg/koin/core/scope/Scope;->f(Lkotlin/reflect/KClass;Lorg/koin/core/parameter/ParametersHolder;Lorg/koin/core/qualifier/Qualifier;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {v1, v2}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->elapsedNow-UwyO8pc(J)J

    .line 40
    .line 41
    .line 42
    move-result-wide p2

    .line 43
    invoke-static {p1}, Lorg/koin/ext/KClassExtKt;->getFullName(Lkotlin/reflect/KClass;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    sget-object p1, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 47
    .line 48
    sget-object p1, Lkotlin/time/DurationUnit;->b:Lkotlin/time/DurationUnit;

    .line 49
    .line 50
    invoke-static {p2, p3, p1}, Lkotlin/time/Duration;->i(JLkotlin/time/DurationUnit;)J

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lorg/koin/core/scope/Scope;->f(Lkotlin/reflect/KClass;Lorg/koin/core/parameter/ParametersHolder;Lorg/koin/core/qualifier/Qualifier;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method

.method public final e(Les60;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/koin/core/scope/Scope;->e:Lorg/koin/core/Koin;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/koin/core/Koin;->b:Ly1b;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, p1, Les60;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lorg/koin/core/parameter/ParametersHolder;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-object v1, v1, Lorg/koin/core/parameter/ParametersHolder;->a:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v1, p1, Les60;->e:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lorg/koin/core/parameter/ParametersHolder;

    .line 27
    .line 28
    iget-object v3, p1, Les60;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v3, Lkotlin/reflect/KClass;

    .line 31
    .line 32
    invoke-virtual {v1, v3}, Lorg/koin/core/parameter/ParametersHolder;->getOrNull(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    :goto_0
    move-object v1, v2

    .line 38
    :goto_1
    if-nez v1, :cond_20

    .line 39
    .line 40
    iget-object v1, p1, Les60;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Lorg/koin/core/qualifier/Qualifier;

    .line 43
    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    :cond_2
    :goto_2
    move-object v1, v2

    .line 47
    goto :goto_3

    .line 48
    :cond_3
    iget-object v1, p0, Lorg/koin/core/scope/Scope;->h:Ljava/lang/ThreadLocal;

    .line 49
    .line 50
    if-nez v1, :cond_4

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_4
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lkotlin/collections/ArrayDeque;

    .line 58
    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_5

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_5
    invoke-virtual {v1}, Lkotlin/collections/ArrayDeque;->firstOrNull()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lorg/koin/core/parameter/ParametersHolder;

    .line 73
    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    iget-object v3, p1, Les60;->c:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v3, Lkotlin/reflect/KClass;

    .line 79
    .line 80
    invoke-virtual {v1, v3}, Lorg/koin/core/parameter/ParametersHolder;->getOrNull(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    :goto_3
    if-nez v1, :cond_20

    .line 85
    .line 86
    iget-object v1, v0, Ly1b;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v1, Lorg/koin/core/Koin;

    .line 89
    .line 90
    iget-object v3, v1, Lorg/koin/core/Koin;->d:Lsf5;

    .line 91
    .line 92
    iget-object v4, p1, Les60;->c:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v4, Lkotlin/reflect/KClass;

    .line 95
    .line 96
    iget-object v5, p1, Les60;->d:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v5, Lorg/koin/core/qualifier/Qualifier;

    .line 99
    .line 100
    iget-object v6, p0, Lorg/koin/core/scope/Scope;->a:Lorg/koin/core/qualifier/Qualifier;

    .line 101
    .line 102
    invoke-virtual {v3, v4, v5, v6}, Lsf5;->S(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lorg/koin/core/qualifier/Qualifier;)Lorg/koin/core/instance/InstanceFactory;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    if-nez v3, :cond_8

    .line 107
    .line 108
    iget-boolean v3, p0, Lorg/koin/core/scope/Scope;->c:Z

    .line 109
    .line 110
    if-eqz v3, :cond_7

    .line 111
    .line 112
    :cond_6
    move-object v3, v2

    .line 113
    goto :goto_4

    .line 114
    :cond_7
    iget-object v3, p0, Lorg/koin/core/scope/Scope;->d:Lla30;

    .line 115
    .line 116
    if-eqz v3, :cond_6

    .line 117
    .line 118
    iput-object v3, p1, Les60;->f:Ljava/lang/Object;

    .line 119
    .line 120
    iget-object v1, v1, Lorg/koin/core/Koin;->d:Lsf5;

    .line 121
    .line 122
    iget-object v4, p1, Les60;->c:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v4, Lkotlin/reflect/KClass;

    .line 125
    .line 126
    invoke-virtual {v1, v4, v5, v3}, Lsf5;->S(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lorg/koin/core/qualifier/Qualifier;)Lorg/koin/core/instance/InstanceFactory;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    move-object v3, v1

    .line 131
    :cond_8
    :goto_4
    if-eqz v3, :cond_9

    .line 132
    .line 133
    invoke-virtual {v3, p1}, Lorg/koin/core/instance/InstanceFactory;->c(Les60;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    goto :goto_5

    .line 138
    :cond_9
    move-object v1, v2

    .line 139
    :goto_5
    if-nez v1, :cond_1e

    .line 140
    .line 141
    iget-boolean v1, p0, Lorg/koin/core/scope/Scope;->c:Z

    .line 142
    .line 143
    if-nez v1, :cond_b

    .line 144
    .line 145
    iget-object v1, p1, Les60;->d:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v1, Lorg/koin/core/qualifier/Qualifier;

    .line 148
    .line 149
    if-eqz v1, :cond_a

    .line 150
    .line 151
    goto :goto_6

    .line 152
    :cond_a
    iget-object v1, p1, Les60;->c:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v1, Lkotlin/reflect/KClass;

    .line 155
    .line 156
    invoke-interface {v1, v2}, Lkotlin/reflect/KClass;->isInstance(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    :cond_b
    :goto_6
    iget-object v1, p0, Lorg/koin/core/scope/Scope;->f:Ljava/util/ArrayList;

    .line 160
    .line 161
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 162
    .line 163
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 164
    .line 165
    .line 166
    new-instance v4, Lkotlin/collections/ArrayDeque;

    .line 167
    .line 168
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->asReversed(Ljava/util/List;)Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    check-cast v1, Ljava/util/Collection;

    .line 173
    .line 174
    invoke-direct {v4, v1}, Lkotlin/collections/ArrayDeque;-><init>(Ljava/util/Collection;)V

    .line 175
    .line 176
    .line 177
    :cond_c
    :goto_7
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-nez v1, :cond_f

    .line 182
    .line 183
    invoke-virtual {v4}, Lkotlin/collections/ArrayDeque;->removeLast()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    check-cast v1, Lorg/koin/core/scope/Scope;

    .line 188
    .line 189
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    if-nez v5, :cond_d

    .line 194
    .line 195
    goto :goto_7

    .line 196
    :cond_d
    iget-object v1, v1, Lorg/koin/core/scope/Scope;->f:Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    :cond_e
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    if-eqz v5, :cond_c

    .line 210
    .line 211
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    check-cast v5, Lorg/koin/core/scope/Scope;

    .line 219
    .line 220
    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    if-nez v6, :cond_e

    .line 225
    .line 226
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    goto :goto_8

    .line 230
    :cond_f
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    if-eqz v1, :cond_10

    .line 235
    .line 236
    goto/16 :goto_10

    .line 237
    .line 238
    :cond_10
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    :cond_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    if-eqz v3, :cond_1d

    .line 247
    .line 248
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    move-object v6, v3

    .line 253
    check-cast v6, Lorg/koin/core/scope/Scope;

    .line 254
    .line 255
    iget-object v3, v0, Ly1b;->b:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v3, Lorg/koin/core/Koin;

    .line 258
    .line 259
    iget-object v4, v6, Lorg/koin/core/scope/Scope;->d:Lla30;

    .line 260
    .line 261
    if-eqz v4, :cond_13

    .line 262
    .line 263
    iget-object v5, v3, Lorg/koin/core/Koin;->d:Lsf5;

    .line 264
    .line 265
    iget-object v7, p1, Les60;->c:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v7, Lkotlin/reflect/KClass;

    .line 268
    .line 269
    iget-object v8, p1, Les60;->d:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v8, Lorg/koin/core/qualifier/Qualifier;

    .line 272
    .line 273
    invoke-virtual {v5, v7, v8, v4}, Lsf5;->S(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lorg/koin/core/qualifier/Qualifier;)Lorg/koin/core/instance/InstanceFactory;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    if-nez v4, :cond_12

    .line 278
    .line 279
    goto :goto_a

    .line 280
    :cond_12
    :goto_9
    move-object v3, v4

    .line 281
    goto :goto_b

    .line 282
    :cond_13
    :goto_a
    iget-object v3, v3, Lorg/koin/core/Koin;->d:Lsf5;

    .line 283
    .line 284
    iget-object v4, p1, Les60;->c:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v4, Lkotlin/reflect/KClass;

    .line 287
    .line 288
    iget-object v5, p1, Les60;->d:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v5, Lorg/koin/core/qualifier/Qualifier;

    .line 291
    .line 292
    iget-object v7, v6, Lorg/koin/core/scope/Scope;->a:Lorg/koin/core/qualifier/Qualifier;

    .line 293
    .line 294
    invoke-virtual {v3, v4, v5, v7}, Lsf5;->S(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lorg/koin/core/qualifier/Qualifier;)Lorg/koin/core/instance/InstanceFactory;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    goto :goto_9

    .line 299
    :goto_b
    if-eqz v3, :cond_18

    .line 300
    .line 301
    iget-boolean v1, v6, Lorg/koin/core/scope/Scope;->c:Z

    .line 302
    .line 303
    if-eqz v1, :cond_14

    .line 304
    .line 305
    instance-of v1, v3, Lorg/koin/core/instance/SingleInstanceFactory;

    .line 306
    .line 307
    if-nez v1, :cond_14

    .line 308
    .line 309
    invoke-virtual {v3, p1}, Lorg/koin/core/instance/InstanceFactory;->c(Les60;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    goto/16 :goto_11

    .line 314
    .line 315
    :cond_14
    new-instance v4, Les60;

    .line 316
    .line 317
    iget-object v1, p1, Les60;->a:Ljava/lang/Object;

    .line 318
    .line 319
    move-object v5, v1

    .line 320
    check-cast v5, Lyxr;

    .line 321
    .line 322
    iget-object v1, p1, Les60;->c:Ljava/lang/Object;

    .line 323
    .line 324
    move-object v7, v1

    .line 325
    check-cast v7, Lkotlin/reflect/KClass;

    .line 326
    .line 327
    iget-object v1, p1, Les60;->d:Ljava/lang/Object;

    .line 328
    .line 329
    move-object v8, v1

    .line 330
    check-cast v8, Lorg/koin/core/qualifier/Qualifier;

    .line 331
    .line 332
    iget-object v1, p1, Les60;->e:Ljava/lang/Object;

    .line 333
    .line 334
    move-object v9, v1

    .line 335
    check-cast v9, Lorg/koin/core/parameter/ParametersHolder;

    .line 336
    .line 337
    invoke-direct/range {v4 .. v9}, Les60;-><init>(Lyxr;Lorg/koin/core/scope/Scope;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lorg/koin/core/parameter/ParametersHolder;)V

    .line 338
    .line 339
    .line 340
    iget-object v1, v6, Lorg/koin/core/scope/Scope;->d:Lla30;

    .line 341
    .line 342
    iput-object v1, v4, Les60;->f:Ljava/lang/Object;

    .line 343
    .line 344
    if-eqz v1, :cond_15

    .line 345
    .line 346
    iget-boolean v5, v6, Lorg/koin/core/scope/Scope;->c:Z

    .line 347
    .line 348
    if-nez v5, :cond_15

    .line 349
    .line 350
    iput-object v1, v4, Les60;->f:Ljava/lang/Object;

    .line 351
    .line 352
    :cond_15
    if-eqz v9, :cond_16

    .line 353
    .line 354
    invoke-virtual {v6, v9}, Lorg/koin/core/scope/Scope;->c(Lorg/koin/core/parameter/ParametersHolder;)Lkotlin/collections/ArrayDeque;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    goto :goto_c

    .line 359
    :cond_16
    move-object v1, v2

    .line 360
    :goto_c
    invoke-virtual {v3, v4}, Lorg/koin/core/instance/InstanceFactory;->c(Les60;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    if-eqz v1, :cond_17

    .line 365
    .line 366
    invoke-virtual {v6, v1}, Lorg/koin/core/scope/Scope;->a(Lkotlin/collections/ArrayDeque;)V

    .line 367
    .line 368
    .line 369
    :cond_17
    :goto_d
    move-object v1, v3

    .line 370
    goto :goto_11

    .line 371
    :cond_18
    iget-object v3, p1, Les60;->d:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v3, Lorg/koin/core/qualifier/Qualifier;

    .line 374
    .line 375
    if-eqz v3, :cond_1a

    .line 376
    .line 377
    :cond_19
    :goto_e
    move-object v3, v2

    .line 378
    goto :goto_f

    .line 379
    :cond_1a
    iget-object v3, v6, Lorg/koin/core/scope/Scope;->h:Ljava/lang/ThreadLocal;

    .line 380
    .line 381
    if-nez v3, :cond_1b

    .line 382
    .line 383
    goto :goto_e

    .line 384
    :cond_1b
    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    check-cast v3, Lkotlin/collections/ArrayDeque;

    .line 389
    .line 390
    if-eqz v3, :cond_19

    .line 391
    .line 392
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 393
    .line 394
    .line 395
    move-result v4

    .line 396
    if-eqz v4, :cond_1c

    .line 397
    .line 398
    goto :goto_e

    .line 399
    :cond_1c
    invoke-virtual {v3}, Lkotlin/collections/ArrayDeque;->firstOrNull()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    check-cast v3, Lorg/koin/core/parameter/ParametersHolder;

    .line 404
    .line 405
    if-eqz v3, :cond_19

    .line 406
    .line 407
    iget-object v4, p1, Les60;->c:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v4, Lkotlin/reflect/KClass;

    .line 410
    .line 411
    invoke-virtual {v3, v4}, Lorg/koin/core/parameter/ParametersHolder;->getOrNull(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    :goto_f
    if-eqz v3, :cond_11

    .line 416
    .line 417
    goto :goto_d

    .line 418
    :cond_1d
    :goto_10
    move-object v1, v2

    .line 419
    :cond_1e
    :goto_11
    if-nez v1, :cond_20

    .line 420
    .line 421
    iget-object v0, v0, Ly1b;->c:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v0, Ljava/util/ArrayList;

    .line 424
    .line 425
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    if-nez v1, :cond_1f

    .line 434
    .line 435
    goto :goto_12

    .line 436
    :cond_1f
    invoke-static {v0}, Lhm60;->k(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 437
    .line 438
    .line 439
    move-result-object p0

    .line 440
    throw p0

    .line 441
    :cond_20
    move-object v2, v1

    .line 442
    :goto_12
    if-nez v2, :cond_27

    .line 443
    .line 444
    iget-object v0, p1, Les60;->d:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast v0, Lorg/koin/core/qualifier/Qualifier;

    .line 447
    .line 448
    const-string v1, ""

    .line 449
    .line 450
    const/16 v2, 0x27

    .line 451
    .line 452
    if-eqz v0, :cond_21

    .line 453
    .line 454
    new-instance v3, Ljava/lang/StringBuilder;

    .line 455
    .line 456
    const-string v4, " and qualifier \'"

    .line 457
    .line 458
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    goto :goto_13

    .line 472
    :cond_21
    move-object v0, v1

    .line 473
    :goto_13
    iget-object v3, p1, Les60;->b:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v3, Lorg/koin/core/scope/Scope;

    .line 476
    .line 477
    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result v3

    .line 481
    const-string v4, "scope \'"

    .line 482
    .line 483
    if-nez v3, :cond_22

    .line 484
    .line 485
    new-instance v3, Ljava/lang/StringBuilder;

    .line 486
    .line 487
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    const-string v4, "\' (resolution context scope: \'"

    .line 494
    .line 495
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    iget-object v4, p1, Les60;->b:Ljava/lang/Object;

    .line 499
    .line 500
    check-cast v4, Lorg/koin/core/scope/Scope;

    .line 501
    .line 502
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    const-string v4, "\')"

    .line 506
    .line 507
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    goto :goto_14

    .line 515
    :cond_22
    new-instance v3, Ljava/lang/StringBuilder;

    .line 516
    .line 517
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v3

    .line 530
    :goto_14
    iget-object v4, p0, Lorg/koin/core/scope/Scope;->f:Ljava/util/ArrayList;

    .line 531
    .line 532
    new-instance v5, Ljava/util/ArrayList;

    .line 533
    .line 534
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 535
    .line 536
    .line 537
    move-result v6

    .line 538
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 542
    .line 543
    .line 544
    move-result-object v4

    .line 545
    :goto_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 546
    .line 547
    .line 548
    move-result v6

    .line 549
    if-eqz v6, :cond_23

    .line 550
    .line 551
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v6

    .line 555
    check-cast v6, Lorg/koin/core/scope/Scope;

    .line 556
    .line 557
    iget-object v6, v6, Lorg/koin/core/scope/Scope;->b:Ljava/lang/String;

    .line 558
    .line 559
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    goto :goto_15

    .line 563
    :cond_23
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 564
    .line 565
    .line 566
    move-result v4

    .line 567
    if-nez v4, :cond_25

    .line 568
    .line 569
    new-instance v1, Ljava/lang/StringBuilder;

    .line 570
    .line 571
    const-string v4, " Searched scopes: [\'"

    .line 572
    .line 573
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    iget-object v4, p0, Lorg/koin/core/scope/Scope;->b:Ljava/lang/String;

    .line 577
    .line 578
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    const-string v4, "\'] -> "

    .line 582
    .line 583
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    new-instance v4, Ljava/util/ArrayList;

    .line 587
    .line 588
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 589
    .line 590
    .line 591
    move-result v6

    .line 592
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 596
    .line 597
    .line 598
    move-result-object v5

    .line 599
    :goto_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 600
    .line 601
    .line 602
    move-result v6

    .line 603
    if-eqz v6, :cond_24

    .line 604
    .line 605
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v6

    .line 609
    check-cast v6, Ljava/lang/String;

    .line 610
    .line 611
    new-instance v7, Ljava/lang/StringBuilder;

    .line 612
    .line 613
    const-string v8, "[\'"

    .line 614
    .line 615
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 619
    .line 620
    .line 621
    const-string v6, "\']"

    .line 622
    .line 623
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 624
    .line 625
    .line 626
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v6

    .line 630
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    goto :goto_16

    .line 634
    :cond_24
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 635
    .line 636
    .line 637
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    :cond_25
    iget-object p1, p1, Les60;->c:Ljava/lang/Object;

    .line 642
    .line 643
    check-cast p1, Lkotlin/reflect/KClass;

    .line 644
    .line 645
    invoke-static {p1}, Lorg/koin/ext/KClassExtKt;->getFullName(Lkotlin/reflect/KClass;)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object p1

    .line 649
    const/16 v4, 0x2e

    .line 650
    .line 651
    invoke-static {p1, v4}, Lkotlin/text/StringsKt;->f1(Ljava/lang/String;C)Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v5

    .line 655
    const-string v6, "SavedStateHandle"

    .line 656
    .line 657
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    move-result v5

    .line 661
    if-eqz v5, :cond_26

    .line 662
    .line 663
    const-string p0, " SavedStateHandle is provided by the ViewModel\'s CreationExtras during creation, not by a module definition \u2014 resolve the ViewModel via koinViewModel()/koinNavViewModel() with a proper owner and inject SavedStateHandle in its constructor (do not resolve it lazily or outside construction)."

    .line 664
    .line 665
    goto :goto_17

    .line 666
    :cond_26
    new-instance v5, Ljava/lang/StringBuilder;

    .line 667
    .line 668
    const-string v6, " Check or add definition for type \'"

    .line 669
    .line 670
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 674
    .line 675
    .line 676
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 677
    .line 678
    .line 679
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 680
    .line 681
    .line 682
    const-string v6, " in scope \'"

    .line 683
    .line 684
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 685
    .line 686
    .line 687
    iget-object p0, p0, Lorg/koin/core/scope/Scope;->a:Lorg/koin/core/qualifier/Qualifier;

    .line 688
    .line 689
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 690
    .line 691
    .line 692
    const-string p0, "\'."

    .line 693
    .line 694
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 695
    .line 696
    .line 697
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object p0

    .line 701
    :goto_17
    new-instance v5, Lh0q;

    .line 702
    .line 703
    new-instance v6, Ljava/lang/StringBuilder;

    .line 704
    .line 705
    const-string v7, "No definition found for type \'"

    .line 706
    .line 707
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 711
    .line 712
    .line 713
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 714
    .line 715
    .line 716
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 717
    .line 718
    .line 719
    const-string p1, " on "

    .line 720
    .line 721
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 722
    .line 723
    .line 724
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 725
    .line 726
    .line 727
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 728
    .line 729
    .line 730
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 731
    .line 732
    .line 733
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 734
    .line 735
    .line 736
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 737
    .line 738
    .line 739
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object p0

    .line 743
    invoke-direct {v5, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    throw v5

    .line 747
    :cond_27
    return-object v2
.end method

.method public final f(Lkotlin/reflect/KClass;Lorg/koin/core/parameter/ParametersHolder;Lorg/koin/core/qualifier/Qualifier;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-boolean v0, p0, Lorg/koin/core/scope/Scope;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    new-instance v1, Les60;

    .line 6
    .line 7
    iget-object v0, p0, Lorg/koin/core/scope/Scope;->e:Lorg/koin/core/Koin;

    .line 8
    .line 9
    iget-object v2, v0, Lorg/koin/core/Koin;->a:Lyxr;

    .line 10
    .line 11
    move-object v3, p0

    .line 12
    move-object v4, p1

    .line 13
    move-object v6, p2

    .line 14
    move-object v5, p3

    .line 15
    invoke-direct/range {v1 .. v6}, Les60;-><init>(Lyxr;Lorg/koin/core/scope/Scope;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lorg/koin/core/parameter/ParametersHolder;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, v3, Lorg/koin/core/scope/Scope;->e:Lorg/koin/core/Koin;

    .line 19
    .line 20
    if-nez v6, :cond_0

    .line 21
    .line 22
    invoke-virtual {v3, v1}, Lorg/koin/core/scope/Scope;->e(Les60;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    iget-object p1, p0, Lorg/koin/core/Koin;->a:Lyxr;

    .line 28
    .line 29
    sget-object p2, Lk7m;->a:Lk7m;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    sget-object p1, Lk7m;->e:Lk7m;

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    if-gtz p3, :cond_1

    .line 41
    .line 42
    invoke-virtual {v6}, Lorg/koin/core/parameter/ParametersHolder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-virtual {v3, v6}, Lorg/koin/core/scope/Scope;->c(Lorg/koin/core/parameter/ParametersHolder;)Lkotlin/collections/ArrayDeque;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    :try_start_0
    invoke-virtual {v3, v1}, Lorg/koin/core/scope/Scope;->e(Les60;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    iget-object p0, p0, Lorg/koin/core/Koin;->a:Lyxr;

    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, p3}, Lorg/koin/core/scope/Scope;->a(Lkotlin/collections/ArrayDeque;)V

    .line 62
    .line 63
    .line 64
    return-object v0

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    move-object p1, v0

    .line 67
    iget-object p0, p0, Lorg/koin/core/Koin;->a:Lyxr;

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    sget-object p0, Lk7m;->a:Lk7m;

    .line 73
    .line 74
    sget-object p2, Lk7m;->e:Lk7m;

    .line 75
    .line 76
    invoke-virtual {p2, p0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, p3}, Lorg/koin/core/scope/Scope;->a(Lkotlin/collections/ArrayDeque;)V

    .line 80
    .line 81
    .line 82
    throw p1

    .line 83
    :cond_2
    move-object v3, p0

    .line 84
    new-instance p0, Lwg5;

    .line 85
    .line 86
    new-instance p1, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string p2, "Scope \'"

    .line 89
    .line 90
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object p2, v3, Lorg/koin/core/scope/Scope;->b:Ljava/lang/String;

    .line 94
    .line 95
    const-string p3, "\' is closed"

    .line 96
    .line 97
    invoke-static {p1, p2, p3}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw p0
.end method

.method public final get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/reflect/KClass<",
            "*>;",
            "Lorg/koin/core/qualifier/Qualifier;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lorg/koin/core/parameter/ParametersHolder;",
            ">;)TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    check-cast p3, Lorg/koin/core/parameter/ParametersHolder;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p3, 0x0

    .line 14
    :goto_0
    invoke-virtual {p0, p1, p3, p2}, Lorg/koin/core/scope/Scope;->d(Lkotlin/reflect/KClass;Lorg/koin/core/parameter/ParametersHolder;Lorg/koin/core/qualifier/Qualifier;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final getAll(Lkotlin/reflect/KClass;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/reflect/KClass<",
            "*>;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Les60;

    .line 5
    .line 6
    iget-object v1, p0, Lorg/koin/core/scope/Scope;->e:Lorg/koin/core/Koin;

    .line 7
    .line 8
    iget-object v2, v1, Lorg/koin/core/Koin;->a:Lyxr;

    .line 9
    .line 10
    invoke-direct {v0, v2, p0, p1}, Les60;-><init>(Lyxr;Lorg/koin/core/scope/Scope;Lkotlin/reflect/KClass;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lorg/koin/core/scope/Scope;->d:Lla30;

    .line 14
    .line 15
    iput-object v2, v0, Les60;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v1, v1, Lorg/koin/core/Koin;->d:Lsf5;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v1, v1, Lsf5;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/lang/Iterable;

    .line 31
    .line 32
    new-instance v3, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_3

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    move-object v5, v4

    .line 52
    check-cast v5, Lorg/koin/core/instance/InstanceFactory;

    .line 53
    .line 54
    iget-object v5, v5, Lorg/koin/core/instance/InstanceFactory;->a:Lorg/koin/core/definition/BeanDefinition;

    .line 55
    .line 56
    iget-object v6, v5, Lorg/koin/core/definition/BeanDefinition;->a:Lorg/koin/core/qualifier/Qualifier;

    .line 57
    .line 58
    iget-object v7, p0, Lorg/koin/core/scope/Scope;->a:Lorg/koin/core/qualifier/Qualifier;

    .line 59
    .line 60
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-nez v7, :cond_1

    .line 65
    .line 66
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_0

    .line 71
    .line 72
    :cond_1
    iget-object v6, v5, Lorg/koin/core/definition/BeanDefinition;->b:Lkotlin/reflect/KClass;

    .line 73
    .line 74
    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-nez v6, :cond_2

    .line 79
    .line 80
    iget-object v5, v5, Lorg/koin/core/definition/BeanDefinition;->g:Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {v5, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_0

    .line 87
    .line 88
    :cond_2
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Ljava/lang/Iterable;

    .line 97
    .line 98
    new-instance v2, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_6

    .line 112
    .line 113
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Lorg/koin/core/instance/InstanceFactory;

    .line 118
    .line 119
    invoke-virtual {v3, v0}, Lorg/koin/core/instance/InstanceFactory;->c(Les60;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    if-nez v3, :cond_5

    .line 124
    .line 125
    const/4 v3, 0x0

    .line 126
    :cond_5
    if-eqz v3, :cond_4

    .line 127
    .line 128
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 135
    .line 136
    .line 137
    iget-object p0, p0, Lorg/koin/core/scope/Scope;->f:Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-eqz v1, :cond_7

    .line 148
    .line 149
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    check-cast v1, Lorg/koin/core/scope/Scope;

    .line 154
    .line 155
    invoke-virtual {v1, p1}, Lorg/koin/core/scope/Scope;->getAll(Lkotlin/reflect/KClass;)Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    check-cast v1, Ljava/lang/Iterable;

    .line 160
    .line 161
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->i(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_7
    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    return-object p0
.end method

.method public final getKoin()Lorg/koin/core/Koin;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/koin/core/scope/Scope;->e:Lorg/koin/core/Koin;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOrNull(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/reflect/KClass<",
            "*>;",
            "Lorg/koin/core/qualifier/Qualifier;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lorg/koin/core/parameter/ParametersHolder;",
            ">;)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/koin/core/scope/Scope;->e:Lorg/koin/core/Koin;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/koin/core/Koin;->a:Lyxr;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0
    :try_end_0
    .catch Lwg5; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lh0q; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    return-object p0

    .line 13
    :catch_0
    invoke-static {p1}, Lorg/koin/ext/KClassExtKt;->getFullName(Lkotlin/reflect/KClass;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lorg/koin/core/scope/Scope;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    sget-object p0, Lk7m;->a:Lk7m;

    .line 23
    .line 24
    sget-object p1, Lk7m;->e:Lk7m;

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_1
    invoke-static {p1}, Lorg/koin/ext/KClassExtKt;->getFullName(Lkotlin/reflect/KClass;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lorg/koin/core/scope/Scope;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    sget-object p0, Lk7m;->a:Lk7m;

    .line 40
    .line 41
    sget-object p1, Lk7m;->e:Lk7m;

    .line 42
    .line 43
    invoke-virtual {p1, p0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 44
    .line 45
    .line 46
    :goto_0
    const/4 p0, 0x0

    .line 47
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "[\'"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lorg/koin/core/scope/Scope;->b:Ljava/lang/String;

    .line 9
    .line 10
    const-string v1, "\']"

    .line 11
    .line 12
    invoke-static {v0, p0, v1}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
