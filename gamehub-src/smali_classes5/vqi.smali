.class public final Lvqi;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Lvqi;

.field public static final b:Ldnr;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lvqi;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvqi;->a:Lvqi;

    .line 7
    .line 8
    new-instance v0, Ldnr;

    .line 9
    .line 10
    sget-object v1, Luqi;->a:Luqi;

    .line 11
    .line 12
    new-instance v2, Lpki;

    .line 13
    .line 14
    const/16 v3, 0x15

    .line 15
    .line 16
    invoke-direct {v2, v3}, Lpki;-><init>(B)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Ldnr;-><init>(Lkotlin/jvm/functions/Function0;Lpki;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lvqi;->b:Ldnr;

    .line 23
    .line 24
    return-void
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lorg/koin/mp/KoinPlatformTools;->INSTANCE:Lorg/koin/mp/KoinPlatformTools;

    .line 5
    .line 6
    invoke-static {v0}, Luj0;->r(Lorg/koin/mp/KoinPlatformTools;)Lorg/koin/core/scope/Scope;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-class v2, Llz0;

    .line 11
    .line 12
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v1, v2, v3, v3}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Llz0;

    .line 22
    .line 23
    iget-object v4, v1, Llz0;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 24
    .line 25
    invoke-static {v0}, Luj0;->r(Lorg/koin/mp/KoinPlatformTools;)Lorg/koin/core/scope/Scope;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-class v1, Lknr;

    .line 30
    .line 31
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1, v3, v3}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lknr;

    .line 40
    .line 41
    invoke-static {v4}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_0

    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return p0

    .line 49
    :cond_0
    sget-object v5, Lxz0;->c:Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 50
    .line 51
    new-instance v7, Lsqi;

    .line 52
    .line 53
    invoke-direct {v7, p0, v0, v3}, Lsqi;-><init>(Ljava/lang/String;Lknr;Lkotlin/coroutines/Continuation;)V

    .line 54
    .line 55
    .line 56
    const/4 v8, 0x2

    .line 57
    const/4 v9, 0x0

    .line 58
    const/4 v6, 0x0

    .line 59
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-instance v1, Ltga;

    .line 64
    .line 65
    const/16 v2, 0x1a

    .line 66
    .line 67
    invoke-direct {v1, p0, v2}, Ltga;-><init>(Ljava/lang/String;B)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v0, v1}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    .line 71
    .line 72
    .line 73
    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isCancelled()Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    xor-int/lit8 p0, p0, 0x1

    .line 78
    .line 79
    return p0
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lojh;->j:Lojh;

    .line 2
    .line 3
    instance-of v1, p1, Lrqi;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lrqi;

    .line 9
    .line 10
    iget v2, v1, Lrqi;->y:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lrqi;->y:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lrqi;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Lrqi;-><init>(Lvqi;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p0, v1, Lrqi;->w:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget v2, v1, Lrqi;->y:I

    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    const/4 v4, 0x1

    .line 37
    const/4 v5, 0x0

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eq v2, v4, :cond_2

    .line 41
    .line 42
    if-ne v2, v3, :cond_1

    .line 43
    .line 44
    iget-object p1, v1, Lrqi;->v:Lj34;

    .line 45
    .line 46
    iget-object v0, v1, Lrqi;->u:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Landroid/app/Application;

    .line 49
    .line 50
    iget-object v0, v1, Lrqi;->t:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_4

    .line 56
    .line 57
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v5

    .line 63
    :cond_2
    iget-object v2, v1, Lrqi;->u:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v2, Landroid/app/Application;

    .line 66
    .line 67
    iget-object v4, v1, Lrqi;->t:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move-object v7, v4

    .line 73
    move-object v4, v2

    .line 74
    move-object v2, v7

    .line 75
    goto :goto_2

    .line 76
    :cond_3
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    sget-object p0, Lsni;->a:Ljava/lang/Object;

    .line 80
    .line 81
    const-string p0, "com.xiaoji.host.navigation"

    .line 82
    .line 83
    const-string v2, "com.xiaoji.host.navigation.open"

    .line 84
    .line 85
    invoke-static {v4, p0, v2, v5}, Lsni;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    const-string v2, "com.xiaoji.egggame.plugin.pcengine"

    .line 90
    .line 91
    invoke-interface {p0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    if-nez p0, :cond_4

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_4
    sget-object p0, Llf60;->x:Lzf2;

    .line 99
    .line 100
    if-eqz p0, :cond_5

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_5
    const-string p0, "app"

    .line 104
    .line 105
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    move-object p0, v5

    .line 109
    :goto_1
    iput-object v2, v1, Lrqi;->t:Ljava/lang/String;

    .line 110
    .line 111
    iput-object p0, v1, Lrqi;->u:Ljava/lang/Object;

    .line 112
    .line 113
    iput v4, v1, Lrqi;->y:I

    .line 114
    .line 115
    invoke-virtual {v0, p0}, Lojh;->z(Landroid/content/Context;)Ldzs;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    iget-object v4, v4, Ldzs;->b:Lczs;

    .line 120
    .line 121
    iget-object v4, v4, Lczs;->l:Lo54;

    .line 122
    .line 123
    invoke-virtual {v4, v2, v1}, Lo54;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    if-ne v4, p1, :cond_6

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_6
    move-object v7, v4

    .line 131
    move-object v4, p0

    .line 132
    move-object p0, v7

    .line 133
    :goto_2
    check-cast p0, Lj34;

    .line 134
    .line 135
    if-nez p0, :cond_7

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_7
    iput-object v2, v1, Lrqi;->t:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    iput-object v6, v1, Lrqi;->u:Ljava/lang/Object;

    .line 145
    .line 146
    iput-object p0, v1, Lrqi;->v:Lj34;

    .line 147
    .line 148
    iput v3, v1, Lrqi;->y:I

    .line 149
    .line 150
    invoke-virtual {v0, v4, v2, v1}, Lojh;->k(Landroid/app/Application;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    if-ne v0, p1, :cond_8

    .line 155
    .line 156
    :goto_3
    return-object p1

    .line 157
    :cond_8
    move-object p1, p0

    .line 158
    move-object p0, v0

    .line 159
    move-object v0, v2

    .line 160
    :goto_4
    check-cast p0, Ljava/lang/String;

    .line 161
    .line 162
    if-nez p0, :cond_9

    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_9
    iget-object v1, p1, Lj34;->b:Ljava/lang/String;

    .line 166
    .line 167
    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-nez v1, :cond_a

    .line 172
    .line 173
    :goto_5
    return-object v5

    .line 174
    :cond_a
    new-instance v1, Lanr;

    .line 175
    .line 176
    iget-wide v2, p1, Lj34;->f:J

    .line 177
    .line 178
    invoke-direct {v1, v0, p0, v2, v3}, Lanr;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 179
    .line 180
    .line 181
    return-object v1
.end method

.method public final c(Ljava/lang/String;Lknr;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Lh57;->a:Lc6n;

    .line 2
    .line 3
    instance-of v1, p3, Ltqi;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p3

    .line 8
    check-cast v1, Ltqi;

    .line 9
    .line 10
    iget v2, v1, Ltqi;->A:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Ltqi;->A:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Ltqi;

    .line 23
    .line 24
    invoke-direct {v1, p0, p3}, Ltqi;-><init>(Lvqi;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v1, Ltqi;->y:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, v1, Ltqi;->A:I

    .line 34
    .line 35
    const/4 v4, 0x5

    .line 36
    const/4 v5, 0x4

    .line 37
    const/4 v6, 0x3

    .line 38
    const/4 v7, 0x1

    .line 39
    sget-object v8, Lvqi;->b:Ldnr;

    .line 40
    .line 41
    const/4 v9, 0x2

    .line 42
    const/4 v10, 0x0

    .line 43
    if-eqz v3, :cond_6

    .line 44
    .line 45
    if-eq v3, v7, :cond_5

    .line 46
    .line 47
    if-eq v3, v9, :cond_4

    .line 48
    .line 49
    if-eq v3, v6, :cond_3

    .line 50
    .line 51
    if-eq v3, v5, :cond_2

    .line 52
    .line 53
    if-ne v3, v4, :cond_1

    .line 54
    .line 55
    iget-object p0, v1, Ltqi;->w:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Lqh1;

    .line 58
    .line 59
    iget-object p1, v1, Ltqi;->v:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p1, Ljava/lang/Exception;

    .line 62
    .line 63
    iget-object p1, v1, Ltqi;->u:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p1, Lknr;

    .line 66
    .line 67
    iget-object p1, v1, Ltqi;->t:Ljava/lang/String;

    .line 68
    .line 69
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    goto/16 :goto_c

    .line 73
    .line 74
    :catchall_0
    move-exception p0

    .line 75
    goto/16 :goto_f

    .line 76
    .line 77
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 78
    .line 79
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-object v10

    .line 83
    :cond_2
    iget-object p0, v1, Ltqi;->x:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p0, Lnhl;

    .line 86
    .line 87
    iget-object p0, v1, Ltqi;->w:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, Lbnr;

    .line 90
    .line 91
    iget-object p0, v1, Ltqi;->v:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p0, Lanr;

    .line 94
    .line 95
    iget-object p0, v1, Ltqi;->u:Ljava/lang/Object;

    .line 96
    .line 97
    move-object p2, p0

    .line 98
    check-cast p2, Lknr;

    .line 99
    .line 100
    iget-object p1, v1, Ltqi;->t:Ljava/lang/String;

    .line 101
    .line 102
    :try_start_1
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    .line 104
    .line 105
    goto/16 :goto_5

    .line 106
    .line 107
    :catch_0
    move-exception p0

    .line 108
    goto/16 :goto_a

    .line 109
    .line 110
    :catch_1
    move-exception p0

    .line 111
    goto/16 :goto_e

    .line 112
    .line 113
    :cond_3
    iget-object p0, v1, Ltqi;->w:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p0, Lbnr;

    .line 116
    .line 117
    iget-object p1, v1, Ltqi;->v:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p1, Lanr;

    .line 120
    .line 121
    iget-object p2, v1, Ltqi;->u:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p2, Lknr;

    .line 124
    .line 125
    iget-object v3, v1, Ltqi;->t:Ljava/lang/String;

    .line 126
    .line 127
    :try_start_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 128
    .line 129
    .line 130
    move-object v11, p2

    .line 131
    move-object p2, p1

    .line 132
    move-object p1, v3

    .line 133
    move-object v3, v11

    .line 134
    goto/16 :goto_2

    .line 135
    .line 136
    :catchall_1
    move-exception p0

    .line 137
    move-object p1, v3

    .line 138
    goto/16 :goto_f

    .line 139
    .line 140
    :catch_2
    move-exception p0

    .line 141
    move-object p1, v3

    .line 142
    goto/16 :goto_a

    .line 143
    .line 144
    :catch_3
    move-exception p0

    .line 145
    move-object p1, v3

    .line 146
    goto/16 :goto_e

    .line 147
    .line 148
    :cond_4
    iget-object p0, v1, Ltqi;->x:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast p0, Lqh1;

    .line 151
    .line 152
    iget-object p1, v1, Ltqi;->w:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p1, Lbnr;

    .line 155
    .line 156
    iget-object p1, v1, Ltqi;->v:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast p1, Lanr;

    .line 159
    .line 160
    iget-object p1, v1, Ltqi;->u:Ljava/lang/Object;

    .line 161
    .line 162
    move-object p2, p1

    .line 163
    check-cast p2, Lknr;

    .line 164
    .line 165
    iget-object p1, v1, Ltqi;->t:Ljava/lang/String;

    .line 166
    .line 167
    :try_start_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 168
    .line 169
    .line 170
    goto/16 :goto_9

    .line 171
    .line 172
    :cond_5
    iget-object p0, v1, Ltqi;->x:Ljava/lang/Object;

    .line 173
    .line 174
    move-object p1, p0

    .line 175
    check-cast p1, Ljava/lang/String;

    .line 176
    .line 177
    iget-object p0, v1, Ltqi;->w:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast p0, Ldnr;

    .line 180
    .line 181
    iget-object p2, v1, Ltqi;->v:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast p2, Lanr;

    .line 184
    .line 185
    iget-object v3, v1, Ltqi;->u:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v3, Lknr;

    .line 188
    .line 189
    iget-object v7, v1, Ltqi;->t:Ljava/lang/String;

    .line 190
    .line 191
    :try_start_4
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 192
    .line 193
    .line 194
    goto :goto_1

    .line 195
    :catchall_2
    move-exception p0

    .line 196
    move-object p1, v7

    .line 197
    goto/16 :goto_f

    .line 198
    .line 199
    :catch_4
    move-exception p0

    .line 200
    move-object p2, v3

    .line 201
    move-object p1, v7

    .line 202
    goto/16 :goto_a

    .line 203
    .line 204
    :catch_5
    move-exception p0

    .line 205
    move-object p1, v7

    .line 206
    goto/16 :goto_e

    .line 207
    .line 208
    :cond_6
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :try_start_5
    invoke-virtual {v8, p1}, Ldnr;->a(Ljava/lang/String;)Lanr;

    .line 212
    .line 213
    .line 214
    move-result-object p3

    .line 215
    iput-object p1, v1, Ltqi;->t:Ljava/lang/String;

    .line 216
    .line 217
    iput-object p2, v1, Ltqi;->u:Ljava/lang/Object;

    .line 218
    .line 219
    iput-object p3, v1, Ltqi;->v:Ljava/lang/Object;

    .line 220
    .line 221
    iput-object v8, v1, Ltqi;->w:Ljava/lang/Object;

    .line 222
    .line 223
    iput-object p1, v1, Ltqi;->x:Ljava/lang/Object;

    .line 224
    .line 225
    iput v7, v1, Ltqi;->A:I

    .line 226
    .line 227
    invoke-virtual {p0, v1}, Lvqi;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 231
    if-ne p0, v2, :cond_7

    .line 232
    .line 233
    goto/16 :goto_b

    .line 234
    .line 235
    :cond_7
    move-object v7, p1

    .line 236
    move-object v3, p2

    .line 237
    move-object p2, p3

    .line 238
    move-object p3, p0

    .line 239
    move-object p0, v8

    .line 240
    :goto_1
    :try_start_6
    check-cast p3, Lanr;

    .line 241
    .line 242
    invoke-virtual {p0, p1, p3}, Ldnr;->b(Ljava/lang/String;Lanr;)Lbnr;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    if-eqz p0, :cond_f

    .line 247
    .line 248
    if-nez p2, :cond_8

    .line 249
    .line 250
    goto/16 :goto_8

    .line 251
    .line 252
    :cond_8
    new-instance p1, Lee0;

    .line 253
    .line 254
    const/16 p3, 0x9

    .line 255
    .line 256
    invoke-direct {p1, p2, v10, p3}, Lee0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 257
    .line 258
    .line 259
    iput-object v7, v1, Ltqi;->t:Ljava/lang/String;

    .line 260
    .line 261
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object p3

    .line 265
    iput-object p3, v1, Ltqi;->u:Ljava/lang/Object;

    .line 266
    .line 267
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object p3

    .line 271
    iput-object p3, v1, Ltqi;->v:Ljava/lang/Object;

    .line 272
    .line 273
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p3

    .line 277
    iput-object p3, v1, Ltqi;->w:Ljava/lang/Object;

    .line 278
    .line 279
    iput-object v10, v1, Ltqi;->x:Ljava/lang/Object;

    .line 280
    .line 281
    iput v6, v1, Ltqi;->A:I

    .line 282
    .line 283
    invoke-virtual {v3, v7, p0, p1, v1}, Lknr;->c(Ljava/lang/String;Lbnr;Lee0;Ltqi;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object p3
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 287
    if-ne p3, v2, :cond_9

    .line 288
    .line 289
    goto/16 :goto_b

    .line 290
    .line 291
    :cond_9
    move-object p1, v7

    .line 292
    :goto_2
    :try_start_7
    check-cast p3, Lnhl;

    .line 293
    .line 294
    instance-of v6, p3, Lhhl;

    .line 295
    .line 296
    if-eqz v6, :cond_e

    .line 297
    .line 298
    move-object v6, p3

    .line 299
    check-cast v6, Lhhl;

    .line 300
    .line 301
    iget-object v6, v6, Lhhl;->a:Lpgl;

    .line 302
    .line 303
    instance-of v7, v6, Llgl;

    .line 304
    .line 305
    if-eqz v7, :cond_a

    .line 306
    .line 307
    check-cast v6, Llgl;

    .line 308
    .line 309
    goto :goto_3

    .line 310
    :catch_6
    move-exception p0

    .line 311
    move-object p2, v3

    .line 312
    goto/16 :goto_a

    .line 313
    .line 314
    :cond_a
    move-object v6, v10

    .line 315
    :goto_3
    if-eqz v6, :cond_c

    .line 316
    .line 317
    iget-object v6, v6, Llgl;->a:Ljava/lang/String;

    .line 318
    .line 319
    if-nez v6, :cond_b

    .line 320
    .line 321
    goto :goto_4

    .line 322
    :cond_b
    move-object p2, v3

    .line 323
    goto :goto_6

    .line 324
    :cond_c
    :goto_4
    sget-object v6, Lzj10;->b0:Lkotlin/Lazy;

    .line 325
    .line 326
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    check-cast v6, Lorg/jetbrains/compose/resources/StringResource;

    .line 331
    .line 332
    iput-object p1, v1, Ltqi;->t:Ljava/lang/String;

    .line 333
    .line 334
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v7

    .line 338
    iput-object v7, v1, Ltqi;->u:Ljava/lang/Object;

    .line 339
    .line 340
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object p2

    .line 344
    iput-object p2, v1, Ltqi;->v:Ljava/lang/Object;

    .line 345
    .line 346
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    iput-object p0, v1, Ltqi;->w:Ljava/lang/Object;

    .line 351
    .line 352
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object p0

    .line 356
    iput-object p0, v1, Ltqi;->x:Ljava/lang/Object;

    .line 357
    .line 358
    iput v5, v1, Ltqi;->A:I

    .line 359
    .line 360
    invoke-static {v6, v1}, Lorg/jetbrains/compose/resources/StringResourcesKt;->getString(Lorg/jetbrains/compose/resources/StringResource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object p3
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 364
    if-ne p3, v2, :cond_d

    .line 365
    .line 366
    goto/16 :goto_b

    .line 367
    .line 368
    :cond_d
    move-object p2, v3

    .line 369
    :goto_5
    :try_start_8
    move-object v6, p3

    .line 370
    check-cast v6, Ljava/lang/String;

    .line 371
    .line 372
    :goto_6
    sget-object p0, Lqh1;->a:Lqh1;

    .line 373
    .line 374
    invoke-static {p0, v6}, Lqh1;->b(Lqh1;Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 375
    .line 376
    .line 377
    :cond_e
    :goto_7
    invoke-virtual {v8, p1}, Ldnr;->c(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    goto/16 :goto_d

    .line 381
    .line 382
    :cond_f
    :goto_8
    :try_start_9
    new-instance p1, Lqqi;

    .line 383
    .line 384
    const/4 p3, 0x0

    .line 385
    invoke-direct {p1, v7, p3}, Lqqi;-><init>(Ljava/lang/String;B)V

    .line 386
    .line 387
    .line 388
    invoke-static {v0, v10, p1}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 389
    .line 390
    .line 391
    sget-object p1, Lqh1;->a:Lqh1;

    .line 392
    .line 393
    sget-object p3, Lzj10;->b0:Lkotlin/Lazy;

    .line 394
    .line 395
    invoke-interface {p3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object p3

    .line 399
    check-cast p3, Lorg/jetbrains/compose/resources/StringResource;

    .line 400
    .line 401
    iput-object v7, v1, Ltqi;->t:Ljava/lang/String;

    .line 402
    .line 403
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    iput-object v5, v1, Ltqi;->u:Ljava/lang/Object;

    .line 408
    .line 409
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object p2

    .line 413
    iput-object p2, v1, Ltqi;->v:Ljava/lang/Object;

    .line 414
    .line 415
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object p0

    .line 419
    iput-object p0, v1, Ltqi;->w:Ljava/lang/Object;

    .line 420
    .line 421
    iput-object p1, v1, Ltqi;->x:Ljava/lang/Object;

    .line 422
    .line 423
    iput v9, v1, Ltqi;->A:I

    .line 424
    .line 425
    invoke-static {p3, v1}, Lorg/jetbrains/compose/resources/StringResourcesKt;->getString(Lorg/jetbrains/compose/resources/StringResource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object p3
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 429
    if-ne p3, v2, :cond_10

    .line 430
    .line 431
    goto :goto_b

    .line 432
    :cond_10
    move-object p0, p1

    .line 433
    move-object p2, v3

    .line 434
    move-object p1, v7

    .line 435
    :goto_9
    :try_start_a
    check-cast p3, Ljava/lang/String;

    .line 436
    .line 437
    invoke-static {p0, p3}, Lqh1;->b(Lqh1;Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 441
    .line 442
    invoke-virtual {v8, p1}, Ldnr;->c(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    return-object p0

    .line 446
    :goto_a
    :try_start_b
    new-instance p3, Lqd0;

    .line 447
    .line 448
    invoke-direct {p3, p1, p0, v4}, Lqd0;-><init>(Ljava/lang/String;Ljava/lang/Exception;B)V

    .line 449
    .line 450
    .line 451
    invoke-static {v0, v10, p3}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 452
    .line 453
    .line 454
    sget-object p3, Lqh1;->a:Lqh1;

    .line 455
    .line 456
    sget-object v0, Lzj10;->b0:Lkotlin/Lazy;

    .line 457
    .line 458
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 463
    .line 464
    iput-object p1, v1, Ltqi;->t:Ljava/lang/String;

    .line 465
    .line 466
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object p2

    .line 470
    iput-object p2, v1, Ltqi;->u:Ljava/lang/Object;

    .line 471
    .line 472
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object p0

    .line 476
    iput-object p0, v1, Ltqi;->v:Ljava/lang/Object;

    .line 477
    .line 478
    iput-object p3, v1, Ltqi;->w:Ljava/lang/Object;

    .line 479
    .line 480
    iput-object v10, v1, Ltqi;->x:Ljava/lang/Object;

    .line 481
    .line 482
    iput v4, v1, Ltqi;->A:I

    .line 483
    .line 484
    invoke-static {v0, v1}, Lorg/jetbrains/compose/resources/StringResourcesKt;->getString(Lorg/jetbrains/compose/resources/StringResource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object p0

    .line 488
    if-ne p0, v2, :cond_11

    .line 489
    .line 490
    :goto_b
    return-object v2

    .line 491
    :cond_11
    move-object v11, p3

    .line 492
    move-object p3, p0

    .line 493
    move-object p0, v11

    .line 494
    :goto_c
    check-cast p3, Ljava/lang/String;

    .line 495
    .line 496
    invoke-static {p0, p3}, Lqh1;->b(Lqh1;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 497
    .line 498
    .line 499
    goto :goto_7

    .line 500
    :goto_d
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 501
    .line 502
    return-object p0

    .line 503
    :goto_e
    :try_start_c
    throw p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 504
    :goto_f
    invoke-virtual {v8, p1}, Ldnr;->c(Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    throw p0
.end method
