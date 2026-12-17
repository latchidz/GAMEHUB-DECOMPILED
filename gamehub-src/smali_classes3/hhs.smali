.class public final Lhhs;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:La7g;

.field public b:Lrl5;

.field public c:Lkotlinx/coroutines/CoroutineScope;

.field public d:Lkotlinx/coroutines/CoroutineScope;

.field public e:Lm1y;

.field public final f:Ljava/lang/Object;

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:J

.field public l:Lvtf;

.field public final m:Lan00;


# direct methods
.method public constructor <init>(La7g;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lhhs;->a:La7g;

    .line 8
    .line 9
    new-instance p1, Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lhhs;->f:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance p1, Lvtf;

    .line 17
    .line 18
    invoke-direct {p1}, Lvtf;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lhhs;->l:Lvtf;

    .line 22
    .line 23
    new-instance p1, Lan00;

    .line 24
    .line 25
    const/16 v0, 0x13

    .line 26
    .line 27
    invoke-direct {p1, p0, v0}, Lan00;-><init>(Ljava/lang/Object;B)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lhhs;->m:Lan00;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;ZZ)V
    .locals 4

    .line 1
    sget-object v0, Lpb30;->b:Lc6n;

    .line 2
    .line 3
    iget-boolean v1, p0, Lhhs;->j:Z

    .line 4
    .line 5
    if-ne p2, v1, :cond_0

    .line 6
    .line 7
    goto :goto_4

    .line 8
    :cond_0
    iput-boolean p2, p0, Lhhs;->j:Z

    .line 9
    .line 10
    new-instance v1, Lwje;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v1, p2, p3, p1, v2}, Lwje;-><init>(ZZLjava/lang/String;B)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lhhs;->e:Lm1y;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const-string v3, "roomManager"

    .line 23
    .line 24
    if-eqz p2, :cond_2

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    :try_start_0
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v1, v2

    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto :goto_2

    .line 35
    :cond_1
    :goto_0
    iget-object p0, p0, Lhhs;->m:Lan00;

    .line 36
    .line 37
    invoke-virtual {v1, p0}, Lm1y;->i(Lan00;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    if-nez v1, :cond_3

    .line 42
    .line 43
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    move-object v1, v2

    .line 47
    :cond_3
    invoke-virtual {v1, p3}, Lm1y;->g(Z)V

    .line 48
    .line 49
    .line 50
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    goto :goto_3

    .line 57
    :goto_2
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    :goto_3
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    if-eqz p0, :cond_4

    .line 70
    .line 71
    new-instance p3, Lehs;

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    invoke-direct {p3, p2, p1, v1}, Lehs;-><init>(ZLjava/lang/String;B)V

    .line 75
    .line 76
    .line 77
    invoke-static {v0, p0, p3}, La6n;->d(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 78
    .line 79
    .line 80
    :cond_4
    :goto_4
    return-void
.end method

.method public final b(Li1f;FF)V
    .locals 5

    .line 1
    cmpg-float p3, p2, p3

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p3, p0, Lhhs;->b:Lrl5;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-nez p3, :cond_1

    .line 10
    .line 11
    const-string p3, "host"

    .line 12
    .line 13
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object p3, v0

    .line 17
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v2, "physical-axis:"

    .line 20
    .line 21
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {p3, v1}, Lrl5;->j0(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lhhs;->e:Lm1y;

    .line 35
    .line 36
    if-nez p0, :cond_2

    .line 37
    .line 38
    const-string p0, "roomManager"

    .line 39
    .line 40
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    move-object v0, p0

    .line 45
    :goto_0
    new-instance p0, Lh1f;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    const/16 v1, 0xe

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    const/4 v3, 0x0

    .line 55
    const/4 v4, 0x0

    .line 56
    if-eq p3, v1, :cond_4

    .line 57
    .line 58
    const/16 v1, 0xf

    .line 59
    .line 60
    if-eq p3, v1, :cond_4

    .line 61
    .line 62
    cmpg-float p3, p2, v4

    .line 63
    .line 64
    if-nez p3, :cond_5

    .line 65
    .line 66
    :cond_3
    move v2, v3

    .line 67
    goto :goto_1

    .line 68
    :cond_4
    cmpl-float p3, p2, v4

    .line 69
    .line 70
    if-lez p3, :cond_3

    .line 71
    .line 72
    :cond_5
    :goto_1
    invoke-direct {p0, p1, p2, v2}, Lh1f;-><init>(Li1f;FZ)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p0}, Lm1y;->a(Lh1f;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final c()V
    .locals 8

    .line 1
    new-instance v0, Lvtf;

    .line 2
    .line 3
    invoke-direct {v0}, Lvtf;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lhhs;->l:Lvtf;

    .line 7
    .line 8
    sget-object v0, Lihs;->a:Ljava/util/List;

    .line 9
    .line 10
    check-cast v0, Ljava/lang/Iterable;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    const-string v5, "roomManager"

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Li1f;

    .line 32
    .line 33
    iget-object v6, p0, Lhhs;->e:Lm1y;

    .line 34
    .line 35
    if-nez v6, :cond_0

    .line 36
    .line 37
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    move-object v4, v6

    .line 42
    :goto_1
    new-instance v5, Lh1f;

    .line 43
    .line 44
    invoke-direct {v5, v1, v3, v2}, Lh1f;-><init>(Li1f;FZ)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v5}, Lm1y;->a(Lh1f;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    sget-object v0, Lihs;->b:Ljava/util/List;

    .line 52
    .line 53
    check-cast v0, Ljava/lang/Iterable;

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Li1f;

    .line 70
    .line 71
    iget-object v6, p0, Lhhs;->e:Lm1y;

    .line 72
    .line 73
    if-nez v6, :cond_2

    .line 74
    .line 75
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    move-object v6, v4

    .line 79
    :cond_2
    new-instance v7, Lh1f;

    .line 80
    .line 81
    invoke-direct {v7, v1, v3, v2}, Lh1f;-><init>(Li1f;FZ)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6, v7}, Lm1y;->a(Lh1f;)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lhhs;->g:Z

    .line 3
    .line 4
    invoke-virtual {p0, p1, v0, v0}, Lhhs;->a(Ljava/lang/String;ZZ)V

    .line 5
    .line 6
    .line 7
    iget-boolean v1, p0, Lhhs;->h:Z

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iput-boolean v0, p0, Lhhs;->h:Z

    .line 13
    .line 14
    iget-wide v0, p0, Lhhs;->k:J

    .line 15
    .line 16
    const-wide/16 v2, 0x1

    .line 17
    .line 18
    add-long v5, v0, v2

    .line 19
    .line 20
    iput-wide v5, p0, Lhhs;->k:J

    .line 21
    .line 22
    iget-object v0, p0, Lhhs;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    const-string v0, "scope"

    .line 27
    .line 28
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    :cond_1
    new-instance v4, Lp10;

    .line 33
    .line 34
    const/4 v9, 0x0

    .line 35
    const/16 v10, 0x13

    .line 36
    .line 37
    move-object v7, p0

    .line 38
    move-object v8, p1

    .line 39
    invoke-direct/range {v4 .. v10}, Lp10;-><init>(JLjava/lang/Object;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 40
    .line 41
    .line 42
    const/4 v11, 0x3

    .line 43
    const/4 v12, 0x0

    .line 44
    const/4 v8, 0x0

    .line 45
    move-object v7, v0

    .line 46
    move-object v10, v4

    .line 47
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final e(Ljava/lang/String;Z)V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lhhs;->g:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v4, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, Lhhs;->b:Lrl5;

    .line 9
    .line 10
    const-string v6, "host"

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    move-object v0, v4

    .line 18
    :cond_0
    invoke-virtual {v0}, Lrl5;->Q()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lhhs;->b:Lrl5;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v0, v4

    .line 32
    :cond_1
    iget-object v0, v0, Lrl5;->M:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 33
    .line 34
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Llk5;

    .line 39
    .line 40
    iget-object v0, v0, Llk5;->d:Lfr5;

    .line 41
    .line 42
    sget-object v6, Lfr5;->e:Lfr5;

    .line 43
    .line 44
    if-ne v0, v6, :cond_2

    .line 45
    .line 46
    move-object v6, v4

    .line 47
    move v4, v2

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    move-object v6, v4

    .line 50
    move v4, v1

    .line 51
    :goto_0
    if-eqz v4, :cond_3

    .line 52
    .line 53
    iget-boolean v0, p0, Lhhs;->i:Z

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    move v1, v2

    .line 58
    :cond_3
    invoke-virtual {p0, p1, v1, v2}, Lhhs;->a(Ljava/lang/String;ZZ)V

    .line 59
    .line 60
    .line 61
    if-nez v4, :cond_5

    .line 62
    .line 63
    if-nez p2, :cond_4

    .line 64
    .line 65
    iget-boolean v0, p0, Lhhs;->h:Z

    .line 66
    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    :cond_4
    :try_start_0
    invoke-virtual {p0}, Lhhs;->c()V

    .line 70
    .line 71
    .line 72
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 73
    .line 74
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    goto :goto_1

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    sget-object v1, Lpb30;->b:Lc6n;

    .line 95
    .line 96
    new-instance v2, Lbjo;

    .line 97
    .line 98
    const/16 v7, 0xe

    .line 99
    .line 100
    invoke-direct {v2, p1, v7}, Lbjo;-><init>(Ljava/lang/String;B)V

    .line 101
    .line 102
    .line 103
    invoke-static {v1, v0, v2}, La6n;->d(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 104
    .line 105
    .line 106
    :cond_5
    iget-boolean v0, p0, Lhhs;->h:Z

    .line 107
    .line 108
    if-ne v4, v0, :cond_6

    .line 109
    .line 110
    return-void

    .line 111
    :cond_6
    iput-boolean v4, p0, Lhhs;->h:Z

    .line 112
    .line 113
    iget-wide v0, p0, Lhhs;->k:J

    .line 114
    .line 115
    const-wide/16 v7, 0x1

    .line 116
    .line 117
    add-long v1, v0, v7

    .line 118
    .line 119
    iput-wide v1, p0, Lhhs;->k:J

    .line 120
    .line 121
    iget-object v0, p0, Lhhs;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 122
    .line 123
    if-nez v0, :cond_7

    .line 124
    .line 125
    const-string v0, "scope"

    .line 126
    .line 127
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    move-object v7, v6

    .line 131
    goto :goto_2

    .line 132
    :cond_7
    move-object v7, v0

    .line 133
    :goto_2
    new-instance v0, Lghs;

    .line 134
    .line 135
    const/4 v6, 0x0

    .line 136
    move-object v3, p0

    .line 137
    move-object v5, p1

    .line 138
    invoke-direct/range {v0 .. v6}, Lghs;-><init>(JLhhs;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 139
    .line 140
    .line 141
    const/4 v11, 0x3

    .line 142
    const/4 v12, 0x0

    .line 143
    const/4 v8, 0x0

    .line 144
    const/4 v9, 0x0

    .line 145
    move-object v10, v0

    .line 146
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 147
    .line 148
    .line 149
    return-void
.end method
