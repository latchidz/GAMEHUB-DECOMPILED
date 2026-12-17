.class public final Lgky;
.super Lorg/koin/core/instance/InstanceFactory;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public b:Ljava/util/concurrent/ConcurrentHashMap;


# virtual methods
.method public final b()V
    .locals 4

    .line 1
    sget-object v0, Lorg/koin/mp/KoinPlatformTools;->INSTANCE:Lorg/koin/mp/KoinPlatformTools;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    monitor-enter p0

    .line 7
    :try_start_0
    iget-object v0, p0, Lgky;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lorg/koin/core/instance/InstanceFactory;->a:Lorg/koin/core/definition/BeanDefinition;

    .line 16
    .line 17
    iget-object v1, v1, Lorg/koin/core/definition/BeanDefinition;->h:Lph4;

    .line 18
    .line 19
    iget-object v1, v1, Lph4;->a:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/lang/Iterable;

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    :cond_1
    monitor-exit p0

    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    monitor-exit p0

    .line 54
    throw v0
.end method

.method public final c(Les60;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p1, Les60;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/koin/core/scope/Scope;

    .line 4
    .line 5
    iget-object v1, v0, Lorg/koin/core/scope/Scope;->a:Lorg/koin/core/qualifier/Qualifier;

    .line 6
    .line 7
    iget-object v2, p0, Lorg/koin/core/instance/InstanceFactory;->a:Lorg/koin/core/definition/BeanDefinition;

    .line 8
    .line 9
    iget-object v3, v2, Lorg/koin/core/definition/BeanDefinition;->a:Lorg/koin/core/qualifier/Qualifier;

    .line 10
    .line 11
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    iget-object v1, p1, Les60;->f:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lla30;

    .line 20
    .line 21
    iget-object v3, v2, Lorg/koin/core/definition/BeanDefinition;->a:Lorg/koin/core/qualifier/Qualifier;

    .line 22
    .line 23
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string p0, "Wrong Scope qualifier: trying to open instance for "

    .line 31
    .line 32
    iget-object p1, v0, Lorg/koin/core/scope/Scope;->b:Ljava/lang/String;

    .line 33
    .line 34
    const-string v0, " in "

    .line 35
    .line 36
    invoke-static {p0, p1, v0, v2}, Li5x;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    return-object p0

    .line 41
    :cond_1
    :goto_0
    iget-object v1, p0, Lgky;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 42
    .line 43
    iget-object v0, v0, Lorg/koin/core/scope/Scope;->b:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_2
    sget-object v0, Lorg/koin/mp/KoinPlatformTools;->INSTANCE:Lorg/koin/mp/KoinPlatformTools;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    monitor-enter p0

    .line 58
    :try_start_0
    iget-object v0, p0, Lgky;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 59
    .line 60
    iget-object v1, p1, Les60;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Lorg/koin/core/scope/Scope;

    .line 63
    .line 64
    iget-object v2, v1, Lorg/koin/core/scope/Scope;->b:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    invoke-virtual {p0, p1}, Lorg/koin/core/instance/InstanceFactory;->a(Les60;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object p1, p0, Lgky;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 78
    .line 79
    iget-object v1, v1, Lorg/koin/core/scope/Scope;->b:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {p1, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    .line 84
    :goto_1
    monitor-exit p0

    .line 85
    return-object v0

    .line 86
    :catchall_0
    move-exception p1

    .line 87
    monitor-exit p0

    .line 88
    throw p1
.end method
