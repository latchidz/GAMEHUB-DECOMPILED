.class public abstract La51;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Landroidx/compose/animation/core/CubicBezierEasing;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Landroidx/compose/animation/core/CubicBezierEasing;

    .line 2
    .line 3
    const v1, 0x3dcccccd    # 0.1f

    .line 4
    .line 5
    .line 6
    const/high16 v2, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const v3, 0x3d4ccccd    # 0.05f

    .line 9
    .line 10
    .line 11
    const v4, 0x3f333333    # 0.7f

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v3, v4, v1, v2}, Landroidx/compose/animation/core/CubicBezierEasing;-><init>(FFFF)V

    .line 15
    .line 16
    .line 17
    sput-object v0, La51;->a:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 18
    .line 19
    return-void
.end method

.method public static final A(Lbyr;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p1, Lw41;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lw41;

    .line 7
    .line 8
    iget v1, v0, Lw41;->x:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lw41;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lw41;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lw41;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lw41;->x:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lw41;->v:Lbyr;

    .line 41
    .line 42
    iget-object v1, v0, Lw41;->u:Lbyr;

    .line 43
    .line 44
    iget-object v0, v0, Lw41;->t:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lbyr;

    .line 47
    .line 48
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :catch_0
    move-exception v0

    .line 53
    move-object p0, v0

    .line 54
    goto :goto_2

    .line 55
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v3

    .line 61
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lbyr;->e:Ljava/lang/Boolean;

    .line 65
    .line 66
    if-nez p1, :cond_6

    .line 67
    .line 68
    iget-object p1, p0, Lbyr;->d:Lapf;

    .line 69
    .line 70
    invoke-static {p1}, Lw770;->F(Lapf;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_3

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_3
    :try_start_1
    sget-object p1, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 78
    .line 79
    sget-object p1, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    .line 80
    .line 81
    const-wide/16 v6, 0x3e8

    .line 82
    .line 83
    invoke-static {v6, v7, p1}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    .line 84
    .line 85
    .line 86
    move-result-wide v6

    .line 87
    new-instance p1, Lnb;

    .line 88
    .line 89
    const/4 v2, 0x6

    .line 90
    invoke-direct {p1, p0, v3, v2}, Lnb;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 91
    .line 92
    .line 93
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iput-object v2, v0, Lw41;->t:Ljava/lang/Object;

    .line 98
    .line 99
    iput-object p0, v0, Lw41;->u:Lbyr;

    .line 100
    .line 101
    iput-object p0, v0, Lw41;->v:Lbyr;

    .line 102
    .line 103
    iput v4, v0, Lw41;->x:I

    .line 104
    .line 105
    invoke-static {v6, v7, p1, v0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull-KLykuaI(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 109
    if-ne p1, v1, :cond_4

    .line 110
    .line 111
    return-object v1

    .line 112
    :cond_4
    move-object v1, p0

    .line 113
    :goto_1
    :try_start_2
    check-cast p1, Ljava/lang/Boolean;

    .line 114
    .line 115
    if-eqz p1, :cond_5

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 118
    .line 119
    .line 120
    move-result v5
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 121
    :cond_5
    move-object v6, p0

    .line 122
    goto :goto_3

    .line 123
    :catch_1
    move-exception v0

    .line 124
    move-object p1, v0

    .line 125
    move-object v1, p0

    .line 126
    move-object p0, p1

    .line 127
    :goto_2
    sget-object p1, Lh57;->a:Lc6n;

    .line 128
    .line 129
    new-instance v0, Lc01;

    .line 130
    .line 131
    const/4 v2, 0x4

    .line 132
    invoke-direct {v0, v2}, Lc01;-><init>(B)V

    .line 133
    .line 134
    .line 135
    invoke-static {p1, p0, v0}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 136
    .line 137
    .line 138
    move-object v6, v1

    .line 139
    :goto_3
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    const/4 v10, 0x0

    .line 144
    const/16 v11, 0x2f

    .line 145
    .line 146
    const/4 v7, 0x0

    .line 147
    const/4 v8, 0x0

    .line 148
    invoke-static/range {v6 .. v11}, Lbyr;->a(Lbyr;ILapf;Ljava/lang/Boolean;ZI)Lbyr;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    return-object p0

    .line 153
    :catch_2
    move-exception v0

    .line 154
    move-object p0, v0

    .line 155
    throw p0

    .line 156
    :cond_6
    :goto_4
    return-object p0
.end method

.method public static final B(Lcgf;Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lx41;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lx41;

    .line 7
    .line 8
    iget v1, v0, Lx41;->x:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lx41;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lx41;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lx41;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lx41;->x:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-boolean p2, v0, Lx41;->v:Z

    .line 39
    .line 40
    iget-object p1, v0, Lx41;->u:Ljava/lang/String;

    .line 41
    .line 42
    iget-object p0, v0, Lx41;->t:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lcgf;

    .line 45
    .line 46
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    goto :goto_2

    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    return-object p0

    .line 59
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    if-nez p2, :cond_5

    .line 63
    .line 64
    :try_start_1
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    iput-object p3, v0, Lx41;->t:Ljava/lang/Object;

    .line 69
    .line 70
    iput-object p1, v0, Lx41;->u:Ljava/lang/String;

    .line 71
    .line 72
    iput-boolean p2, v0, Lx41;->v:Z

    .line 73
    .line 74
    iput v3, v0, Lx41;->x:I

    .line 75
    .line 76
    invoke-virtual {p0, p1, v0}, Lcgf;->B(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    if-ne p3, v1, :cond_3

    .line 81
    .line 82
    return-object v1

    .line 83
    :cond_3
    :goto_1
    check-cast p3, Lf1f;

    .line 84
    .line 85
    if-eqz p3, :cond_4

    .line 86
    .line 87
    iget p0, p3, Lf1f;->r:I

    .line 88
    .line 89
    invoke-static {p0}, Lw770;->G(I)Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    if-nez p0, :cond_5

    .line 94
    .line 95
    invoke-static {p3}, Lgs30;->u(Lf1f;)Z

    .line 96
    .line 97
    .line 98
    move-result p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 99
    if-eqz p0, :cond_4

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_4
    const/4 v3, 0x0

    .line 103
    goto :goto_3

    .line 104
    :goto_2
    sget-object p3, Lh57;->a:Lc6n;

    .line 105
    .line 106
    new-instance v0, Lbj0;

    .line 107
    .line 108
    const/16 v1, 0x9

    .line 109
    .line 110
    invoke-direct {v0, p1, v1}, Lbj0;-><init>(Ljava/lang/String;B)V

    .line 111
    .line 112
    .line 113
    invoke-static {p3, p0, v0}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 114
    .line 115
    .line 116
    goto :goto_4

    .line 117
    :catch_0
    move-exception p0

    .line 118
    throw p0

    .line 119
    :cond_5
    :goto_3
    move p2, v3

    .line 120
    :goto_4
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0
.end method

.method public static final C(Lcom/xiaoji/egggame/core/navigation/s7;Lyh20;Lef20;)Z
    .locals 2

    .line 1
    instance-of v0, p0, Lcom/xiaoji/egggame/core/navigation/m;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/xiaoji/egggame/core/navigation/m;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    if-nez p0, :cond_1

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    iget-object v0, p0, Lcom/xiaoji/egggame/core/navigation/m;->n:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    xor-int/2addr v0, v1

    .line 22
    if-ne v0, v1, :cond_2

    .line 23
    .line 24
    iget-object p0, p0, Lcom/xiaoji/egggame/core/navigation/m;->o:Ls620;

    .line 25
    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    invoke-interface {p1}, Lyh20;->a()Li920;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    if-nez p0, :cond_4

    .line 34
    .line 35
    check-cast p2, Luf20;

    .line 36
    .line 37
    iget-object p0, p2, Luf20;->i:Lkotlinx/coroutines/flow/StateFlow;

    .line 38
    .line 39
    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    instance-of p0, p0, Lfg20;

    .line 44
    .line 45
    if-eqz p0, :cond_3

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 49
    return p0

    .line 50
    :cond_4
    :goto_2
    return v1
.end method

.method public static final D(Landroidx/navigation3/scene/Scene;)Z
    .locals 1

    .line 1
    invoke-interface {p0}, Landroidx/navigation3/scene/Scene;->getEntries()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroidx/navigation3/runtime/NavEntry;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/navigation3/runtime/NavEntry;->getMetadata()Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const-string v0, "scene-tag"

    .line 20
    .line 21
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    :goto_0
    sget-object v0, Lajy;->a:Lajy;

    .line 28
    .line 29
    if-ne p0, v0, :cond_1

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public static final E(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p0, Ly41;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Ly41;

    .line 7
    .line 8
    iget v1, v0, Ly41;->w:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ly41;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ly41;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Ly41;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ly41;->w:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x2

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v5, :cond_1

    .line 41
    .line 42
    iget-object v1, v0, Ly41;->u:Lqh1;

    .line 43
    .line 44
    iget-object v0, v0, Ly41;->t:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lord;

    .line 47
    .line 48
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v3

    .line 58
    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    sget-object p0, Lb270;->d:Lb270;

    .line 66
    .line 67
    iput v4, v0, Ly41;->w:I

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Lb270;->v(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    if-ne p0, v1, :cond_4

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    :goto_1
    check-cast p0, Lord;

    .line 77
    .line 78
    instance-of v2, p0, Llrd;

    .line 79
    .line 80
    if-eqz v2, :cond_5

    .line 81
    .line 82
    sget-object v0, Lqh1;->a:Lqh1;

    .line 83
    .line 84
    check-cast p0, Llrd;

    .line 85
    .line 86
    iget-object p0, p0, Llrd;->a:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v0, p0}, Lqh1;->b(Lqh1;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_5
    sget-object v2, Lnrd;->a:Lnrd;

    .line 93
    .line 94
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-nez v2, :cond_8

    .line 99
    .line 100
    sget-object v2, Lmrd;->a:Lmrd;

    .line 101
    .line 102
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_7

    .line 107
    .line 108
    sget-object v2, Lqh1;->a:Lqh1;

    .line 109
    .line 110
    sget-object v3, Lhi10;->t:Lkotlin/Lazy;

    .line 111
    .line 112
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 117
    .line 118
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    iput-object p0, v0, Ly41;->t:Ljava/lang/Object;

    .line 123
    .line 124
    iput-object v2, v0, Ly41;->u:Lqh1;

    .line 125
    .line 126
    iput v5, v0, Ly41;->w:I

    .line 127
    .line 128
    invoke-static {v3, v0}, Lorg/jetbrains/compose/resources/StringResourcesKt;->getString(Lorg/jetbrains/compose/resources/StringResource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    if-ne p0, v1, :cond_6

    .line 133
    .line 134
    :goto_2
    return-object v1

    .line 135
    :cond_6
    move-object v1, v2

    .line 136
    :goto_3
    check-cast p0, Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v1, p0}, Lqh1;->b(Lqh1;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_7
    invoke-static {}, Lz760;->a()V

    .line 143
    .line 144
    .line 145
    return-object v3

    .line 146
    :cond_8
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 147
    .line 148
    return-object p0
.end method

.method public static final F(Lv01;Lcly;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lz41;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lz41;

    .line 11
    .line 12
    iget v3, v2, Lz41;->y:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lz41;->y:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lz41;

    .line 25
    .line 26
    invoke-direct {v2, v1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lz41;->x:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lz41;->y:I

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x1

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    if-ne v4, v6, :cond_1

    .line 42
    .line 43
    iget-object v0, v2, Lz41;->w:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v3, v2, Lz41;->v:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v4, v2, Lz41;->u:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v4, Lcly;

    .line 50
    .line 51
    iget-object v2, v2, Lz41;->t:Lt01;

    .line 52
    .line 53
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move-object/from16 v17, v1

    .line 57
    .line 58
    move-object v1, v0

    .line 59
    move-object v0, v2

    .line 60
    move-object/from16 v2, v17

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v5

    .line 69
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    instance-of v1, v0, Lt01;

    .line 73
    .line 74
    if-eqz v1, :cond_4

    .line 75
    .line 76
    sget-object v1, Lmv0;->a:Lmv0;

    .line 77
    .line 78
    const-string v4, "game"

    .line 79
    .line 80
    const-string v5, "v1/compatibility-settings/share"

    .line 81
    .line 82
    invoke-virtual {v1, v4, v5}, Lmv0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {v1}, Lfmp;->f(Ljava/lang/String;)Lfc30;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const-string v4, "/game/v1/public/h5/compatibility-settings/page"

    .line 91
    .line 92
    invoke-static {v1, v4}, Lxfp;->J(Lfc30;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v4, v1, Lfc30;->j:Ln2g;

    .line 96
    .line 97
    invoke-virtual {v4}, Ln2g;->i()V

    .line 98
    .line 99
    .line 100
    const-string v4, ""

    .line 101
    .line 102
    invoke-static {v4}, Ldk6;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    iput-object v4, v1, Lfc30;->g:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v1}, Lfc30;->c()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    sget-object v4, Lxg10;->N:Lkotlin/Lazy;

    .line 113
    .line 114
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    check-cast v4, Lorg/jetbrains/compose/resources/StringResource;

    .line 119
    .line 120
    move-object v5, v0

    .line 121
    check-cast v5, Lt01;

    .line 122
    .line 123
    iput-object v5, v2, Lz41;->t:Lt01;

    .line 124
    .line 125
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    iput-object v5, v2, Lz41;->u:Ljava/lang/Object;

    .line 130
    .line 131
    move-object/from16 v5, p2

    .line 132
    .line 133
    iput-object v5, v2, Lz41;->v:Ljava/lang/String;

    .line 134
    .line 135
    iput-object v1, v2, Lz41;->w:Ljava/lang/String;

    .line 136
    .line 137
    iput v6, v2, Lz41;->y:I

    .line 138
    .line 139
    invoke-static {v4, v2}, Lorg/jetbrains/compose/resources/StringResourcesKt;->getString(Lorg/jetbrains/compose/resources/StringResource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    if-ne v2, v3, :cond_3

    .line 144
    .line 145
    return-object v3

    .line 146
    :cond_3
    move-object v3, v5

    .line 147
    :goto_1
    check-cast v2, Ljava/lang/String;

    .line 148
    .line 149
    sget-object v4, Lx68;->e:Lx68;

    .line 150
    .line 151
    check-cast v0, Lt01;

    .line 152
    .line 153
    iget-object v0, v0, Lt01;->a:Lhiz;

    .line 154
    .line 155
    invoke-static {v1, v2, v3, v4, v0}, Lw68;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx68;Lhiz;)Las50;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    new-instance v2, Lcom/xiaoji/egggame/core/navigation/n7;

    .line 160
    .line 161
    invoke-direct {v2, v0}, Lcom/xiaoji/egggame/core/navigation/n7;-><init>(Las50;)V

    .line 162
    .line 163
    .line 164
    new-instance v1, Lp01;

    .line 165
    .line 166
    const/4 v4, 0x0

    .line 167
    const/4 v3, 0x0

    .line 168
    const/4 v5, 0x0

    .line 169
    const/4 v6, 0x0

    .line 170
    const/4 v7, 0x0

    .line 171
    const/4 v8, 0x0

    .line 172
    const/16 v9, 0x3ee

    .line 173
    .line 174
    invoke-direct/range {v1 .. v9}, Lp01;-><init>(Lcom/xiaoji/egggame/core/navigation/s7;Lv01;ZLjava/lang/String;Ljava/lang/Object;Ljava/util/List;Lp5w;I)V

    .line 175
    .line 176
    .line 177
    return-object v1

    .line 178
    :cond_4
    sget-object v1, Lu01;->a:Lu01;

    .line 179
    .line 180
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_6

    .line 185
    .line 186
    sget-object v0, Lcly;->f:Lcly;

    .line 187
    .line 188
    move-object/from16 v1, p1

    .line 189
    .line 190
    if-ne v1, v0, :cond_5

    .line 191
    .line 192
    new-instance v7, Lp01;

    .line 193
    .line 194
    sget-object v8, Lcom/xiaoji/egggame/core/navigation/q5;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/q5;

    .line 195
    .line 196
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 197
    .line 198
    .line 199
    move-result-object v12

    .line 200
    const/4 v14, 0x0

    .line 201
    const/16 v15, 0x38e

    .line 202
    .line 203
    const/4 v9, 0x0

    .line 204
    const/4 v10, 0x0

    .line 205
    const-string v11, "peripheral_manage_pane_switch"

    .line 206
    .line 207
    const/4 v13, 0x0

    .line 208
    invoke-direct/range {v7 .. v15}, Lp01;-><init>(Lcom/xiaoji/egggame/core/navigation/s7;Lv01;ZLjava/lang/String;Ljava/lang/Object;Ljava/util/List;Lp5w;I)V

    .line 209
    .line 210
    .line 211
    return-object v7

    .line 212
    :cond_5
    new-instance v8, Lp01;

    .line 213
    .line 214
    sget-object v9, Lcom/xiaoji/egggame/core/navigation/b2;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/b2;

    .line 215
    .line 216
    new-instance v13, Lpli;

    .line 217
    .line 218
    const/4 v5, 0x0

    .line 219
    const/16 v6, 0x36

    .line 220
    .line 221
    const-string v1, "PROFILE"

    .line 222
    .line 223
    const/4 v2, 0x0

    .line 224
    const/4 v3, 0x0

    .line 225
    const-string v4, "deep_link"

    .line 226
    .line 227
    move-object v0, v13

    .line 228
    invoke-direct/range {v0 .. v6}, Lpli;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrvl;I)V

    .line 229
    .line 230
    .line 231
    const/4 v15, 0x0

    .line 232
    const/16 v16, 0x38e

    .line 233
    .line 234
    const/4 v10, 0x0

    .line 235
    const/4 v11, 0x0

    .line 236
    const-string v12, "home_tab_selection_request"

    .line 237
    .line 238
    const/4 v14, 0x0

    .line 239
    invoke-direct/range {v8 .. v16}, Lp01;-><init>(Lcom/xiaoji/egggame/core/navigation/s7;Lv01;ZLjava/lang/String;Ljava/lang/Object;Ljava/util/List;Lp5w;I)V

    .line 240
    .line 241
    .line 242
    return-object v8

    .line 243
    :cond_6
    invoke-static {}, Lz760;->a()V

    .line 244
    .line 245
    .line 246
    return-object v5
.end method

.method public static final G(Landroidx/navigation3/scene/Scene;Landroidx/navigation3/scene/Scene;ZZ)Z
    .locals 1

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-static {p0, p1}, La51;->u(Landroidx/navigation3/scene/Scene;Landroidx/navigation3/scene/Scene;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p1, p0}, La51;->u(Landroidx/navigation3/scene/Scene;Landroidx/navigation3/scene/Scene;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    if-nez v0, :cond_4

    .line 13
    .line 14
    invoke-static {p0}, La51;->r(Landroidx/navigation3/scene/Scene;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_4

    .line 19
    .line 20
    invoke-static {p1}, La51;->r(Landroidx/navigation3/scene/Scene;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_4

    .line 25
    .line 26
    invoke-static {p0}, La51;->s(Landroidx/navigation3/scene/Scene;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_4

    .line 31
    .line 32
    invoke-static {p1}, La51;->s(Landroidx/navigation3/scene/Scene;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_4

    .line 37
    .line 38
    invoke-static {p0}, La51;->w(Landroidx/navigation3/scene/Scene;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_4

    .line 43
    .line 44
    invoke-static {p0}, La51;->t(Landroidx/navigation3/scene/Scene;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_4

    .line 49
    .line 50
    if-eqz p3, :cond_1

    .line 51
    .line 52
    invoke-static {p0}, La51;->x(Landroidx/navigation3/scene/Scene;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_1
    if-nez p2, :cond_3

    .line 60
    .line 61
    invoke-interface {p0}, Landroidx/navigation3/scene/Scene;->getEntries()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Landroidx/navigation3/runtime/NavEntry;

    .line 70
    .line 71
    if-eqz p0, :cond_2

    .line 72
    .line 73
    invoke-virtual {p0}, Landroidx/navigation3/runtime/NavEntry;->getMetadata()Ljava/util/Map;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    if-eqz p0, :cond_2

    .line 78
    .line 79
    const-string p1, "scene-tag"

    .line 80
    .line 81
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    const/4 p0, 0x0

    .line 87
    :goto_1
    sget-object p1, Lajy;->c:Lajy;

    .line 88
    .line 89
    if-ne p0, p1, :cond_4

    .line 90
    .line 91
    :cond_3
    const/4 p0, 0x1

    .line 92
    return p0

    .line 93
    :cond_4
    :goto_2
    const/4 p0, 0x0

    .line 94
    return p0
.end method

.method public static final a(Lgop;Lvz0;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move/from16 v7, p2

    move/from16 v8, p3

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move/from16 v11, p8

    const v1, 0x445449b6

    move-object/from16 v2, p7

    .line 1
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v15

    and-int/lit8 v1, v11, 0x6

    if-nez v1, :cond_2

    and-int/lit8 v1, v11, 0x8

    if-nez v1, :cond_0

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_1

    :cond_1
    const/4 v1, 0x2

    :goto_1
    or-int/2addr v1, v11

    goto :goto_2

    :cond_2
    move v1, v11

    :goto_2
    and-int/lit8 v3, v11, 0x30

    if-nez v3, :cond_4

    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x20

    goto :goto_3

    :cond_3
    const/16 v3, 0x10

    :goto_3
    or-int/2addr v1, v3

    :cond_4
    and-int/lit16 v3, v11, 0x180

    if-nez v3, :cond_6

    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v3

    if-eqz v3, :cond_5

    const/16 v3, 0x100

    goto :goto_4

    :cond_5
    const/16 v3, 0x80

    :goto_4
    or-int/2addr v1, v3

    :cond_6
    and-int/lit16 v3, v11, 0xc00

    if-nez v3, :cond_8

    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v3

    if-eqz v3, :cond_7

    const/16 v3, 0x800

    goto :goto_5

    :cond_7
    const/16 v3, 0x400

    :goto_5
    or-int/2addr v1, v3

    :cond_8
    and-int/lit16 v3, v11, 0x6000

    move-object/from16 v13, p4

    if-nez v3, :cond_a

    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    const/16 v3, 0x4000

    goto :goto_6

    :cond_9
    const/16 v3, 0x2000

    :goto_6
    or-int/2addr v1, v3

    :cond_a
    const/high16 v3, 0x30000

    and-int/2addr v3, v11

    if-nez v3, :cond_c

    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    const/high16 v3, 0x20000

    goto :goto_7

    :cond_b
    const/high16 v3, 0x10000

    :goto_7
    or-int/2addr v1, v3

    :cond_c
    const/high16 v3, 0x180000

    and-int/2addr v3, v11

    if-nez v3, :cond_e

    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    const/high16 v3, 0x100000

    goto :goto_8

    :cond_d
    const/high16 v3, 0x80000

    :goto_8
    or-int/2addr v1, v3

    :cond_e
    move/from16 v18, v1

    const v1, 0x92493

    and-int v1, v18, v1

    const v3, 0x92492

    const/4 v5, 0x1

    const/4 v13, 0x0

    if-eq v1, v3, :cond_f

    move v1, v5

    goto :goto_9

    :cond_f
    move v1, v13

    :goto_9
    and-int/lit8 v3, v18, 0x1

    invoke-interface {v15, v1, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v1

    if-eqz v1, :cond_47

    .line 2
    invoke-static {v15, v13}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    move-result-object v1

    const/4 v3, 0x0

    .line 3
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    .line 4
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v16, :cond_10

    .line 5
    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v3, v4, :cond_11

    .line 6
    :cond_10
    const-class v3, Lvsr;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v20

    const/16 v23, 0x4

    const/16 v24, 0x0

    const/16 v22, 0x0

    move-object/from16 v19, v1

    const/16 v21, 0x0

    invoke-static/range {v19 .. v24}, Lorg/koin/core/scope/Scope;->get$default(Lorg/koin/core/scope/Scope;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 7
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 8
    :cond_11
    check-cast v3, Lvsr;

    .line 9
    invoke-static {v15, v13}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    move-result-object v1

    const/4 v4, 0x0

    .line 10
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    .line 11
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v16, :cond_12

    .line 12
    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v4, v12, :cond_13

    .line 13
    :cond_12
    const-class v4, Lf9t;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v20

    const/16 v23, 0x4

    const/16 v24, 0x0

    const/16 v22, 0x0

    move-object/from16 v19, v1

    const/16 v21, 0x0

    invoke-static/range {v19 .. v24}, Lorg/koin/core/scope/Scope;->get$default(Lorg/koin/core/scope/Scope;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 14
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 15
    :cond_13
    check-cast v4, Lf9t;

    .line 16
    invoke-static {v15, v13}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    move-result-object v1

    const/4 v12, 0x0

    .line 17
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v19

    or-int v16, v16, v19

    .line 18
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    if-nez v16, :cond_14

    .line 19
    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v14

    if-ne v12, v14, :cond_15

    .line 20
    :cond_14
    const-class v12, Lq0t;

    invoke-static {v12}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v20

    const/16 v23, 0x4

    const/16 v24, 0x0

    const/16 v22, 0x0

    move-object/from16 v19, v1

    const/16 v21, 0x0

    invoke-static/range {v19 .. v24}, Lorg/koin/core/scope/Scope;->get$default(Lorg/koin/core/scope/Scope;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    .line 21
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 22
    :cond_15
    move-object v1, v12

    check-cast v1, Lq0t;

    .line 23
    invoke-static {v15, v13}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    move-result-object v12

    const/4 v14, 0x0

    .line 24
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v19

    or-int v16, v16, v19

    .line 25
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    if-nez v16, :cond_16

    .line 26
    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v14, v2, :cond_17

    .line 27
    :cond_16
    const-class v2, Lm8f;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v20

    const/16 v23, 0x4

    const/16 v24, 0x0

    const/16 v22, 0x0

    move-object/from16 v19, v12

    const/16 v21, 0x0

    invoke-static/range {v19 .. v24}, Lorg/koin/core/scope/Scope;->get$default(Lorg/koin/core/scope/Scope;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    .line 28
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 29
    :cond_17
    move-object v12, v14

    check-cast v12, Lm8f;

    .line 30
    iget-object v2, v12, Lm8f;->i:Lkotlinx/coroutines/flow/StateFlow;

    const/4 v14, 0x0

    .line 31
    invoke-static {v2, v14, v15, v13, v5}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v20

    .line 32
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    .line 33
    sget-object v19, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v2, v5, :cond_18

    .line 34
    sget-object v2, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 35
    invoke-static {v2, v15}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    .line 36
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 37
    :cond_18
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 38
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    .line 39
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v14

    if-ne v5, v14, :cond_19

    .line 40
    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 41
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 42
    :cond_19
    check-cast v5, Ljava/util/Set;

    .line 43
    invoke-static {v15, v13}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    move-result-object v14

    const/4 v13, 0x0

    .line 44
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v23

    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v24

    or-int v23, v23, v24

    .line 45
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    if-nez v23, :cond_1a

    move-object/from16 v23, v3

    .line 46
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v13, v3, :cond_1b

    goto :goto_a

    :cond_1a
    move-object/from16 v23, v3

    .line 47
    :goto_a
    const-class v3, Lvx9;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v28

    const/16 v31, 0x4

    const/16 v32, 0x0

    const/16 v30, 0x0

    move-object/from16 v27, v14

    const/16 v29, 0x0

    invoke-static/range {v27 .. v32}, Lorg/koin/core/scope/Scope;->get$default(Lorg/koin/core/scope/Scope;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    .line 48
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 49
    :cond_1b
    check-cast v13, Lvx9;

    and-int/lit8 v3, v18, 0xe

    const/4 v14, 0x4

    if-eq v3, v14, :cond_1d

    and-int/lit8 v14, v18, 0x8

    if-eqz v14, :cond_1c

    .line 50
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1c

    goto :goto_b

    :cond_1c
    const/4 v14, 0x0

    goto :goto_c

    :cond_1d
    :goto_b
    const/4 v14, 0x1

    :goto_c
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v24

    or-int v14, v14, v24

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v24

    or-int v14, v14, v24

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v24

    or-int v14, v14, v24

    move/from16 v24, v3

    .line 51
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v14, :cond_1e

    .line 52
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v14

    if-ne v3, v14, :cond_1f

    .line 53
    :cond_1e
    new-instance v3, Ljo;

    invoke-direct {v3, v0, v5, v2, v1}, Ljo;-><init>(Lgop;Ljava/util/Set;Lkotlinx/coroutines/CoroutineScope;Lq0t;)V

    .line 54
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 55
    :cond_1f
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v2, 0x8

    or-int v5, v2, v24

    move-object v2, v4

    move-object v4, v15

    const/high16 v14, 0x100000

    const/16 v16, 0x1

    .line 56
    invoke-static/range {v0 .. v5}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    move-object/from16 v29, v12

    .line 57
    invoke-interface/range {v23 .. v23}, Lvsr;->g()Lkotlinx/coroutines/flow/Flow;

    move-result-object v12

    move/from16 v0, v16

    const/16 v16, 0x30

    const/4 v3, 0x2

    const/16 v17, 0x2

    move-object v4, v13

    const/4 v13, 0x0

    move v5, v14

    const/4 v14, 0x0

    move-object v5, v4

    move-object/from16 v3, v23

    move-object/from16 v4, v29

    const/4 v0, 0x0

    const/4 v7, 0x0

    invoke-static/range {v12 .. v17}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v12

    .line 58
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lfrr;

    if-eqz v13, :cond_20

    .line 59
    iget-object v13, v13, Lfrr;->d:Lysr;

    if-eqz v13, :cond_20

    .line 60
    iget-object v14, v13, Lysr;->h:Ljava/lang/String;

    goto :goto_d

    :cond_20
    move-object v14, v0

    .line 61
    :goto_d
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    .line 62
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_21

    .line 63
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v13

    if-ne v0, v13, :cond_22

    .line 64
    :cond_21
    new-instance v0, Lj21;

    const/4 v13, 0x0

    invoke-direct {v0, v14, v13, v7}, Lj21;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 65
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 66
    :cond_22
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 67
    invoke-static {v14, v0, v15, v7}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 68
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfrr;

    .line 69
    sget-object v12, Lhsr;->a:Landroidx/compose/foundation/shape/RoundedCornerShape;

    const/4 v12, 0x3

    if-nez v0, :cond_23

    const/4 v13, 0x0

    const/4 v14, 0x2

    goto :goto_e

    .line 70
    :cond_23
    iget-object v0, v0, Lfrr;->b:Lfsr;

    .line 71
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    const/4 v14, 0x2

    if-eq v13, v14, :cond_24

    if-eq v13, v12, :cond_24

    const/4 v13, 0x0

    goto :goto_e

    .line 72
    :cond_24
    new-instance v13, Lisr;

    invoke-direct {v13, v0}, Lisr;-><init>(Lfsr;)V

    :goto_e
    if-eqz v13, :cond_25

    const/4 v0, 0x1

    goto :goto_f

    :cond_25
    move v0, v7

    .line 73
    :goto_f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const/high16 v22, 0x70000

    and-int v12, v18, v22

    const/high16 v14, 0x20000

    if-ne v12, v14, :cond_26

    const/4 v12, 0x1

    goto :goto_10

    :cond_26
    move v12, v7

    :goto_10
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v14

    or-int/2addr v12, v14

    .line 74
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_28

    .line 75
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v14, v12, :cond_27

    goto :goto_11

    :cond_27
    const/4 v7, 0x1

    goto :goto_12

    .line 76
    :cond_28
    :goto_11
    new-instance v14, Lwq;

    const/4 v7, 0x1

    const/4 v12, 0x0

    invoke-direct {v14, v9, v0, v12, v7}, Lwq;-><init>(Lkotlin/jvm/functions/Function1;ZLkotlin/coroutines/Continuation;B)V

    .line 77
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 78
    :goto_12
    check-cast v14, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    .line 79
    invoke-static {v13, v14, v15, v0}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 80
    invoke-interface {v2}, Lf9t;->d()Lkotlinx/coroutines/flow/Flow;

    move-result-object v12

    .line 81
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v13

    const/16 v16, 0x30

    const/4 v14, 0x2

    const/16 v17, 0x2

    move/from16 v35, v14

    const/4 v14, 0x0

    move/from16 v7, v35

    const/4 v0, 0x3

    invoke-static/range {v12 .. v17}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v12

    .line 82
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    .line 83
    check-cast v12, Ljava/lang/Iterable;

    .line 84
    instance-of v13, v12, Ljava/util/Collection;

    if-eqz v13, :cond_2a

    move-object v13, v12

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_2a

    :cond_29
    const/4 v12, 0x0

    goto :goto_13

    .line 85
    :cond_2a
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_29

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lc9t;

    .line 86
    iget-object v13, v13, Lc9t;->e:Lh9t;

    .line 87
    sget-object v14, Lh9t;->c:Lh9t;

    if-ne v13, v14, :cond_2b

    const/4 v12, 0x1

    .line 88
    :goto_13
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v14

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    or-int v14, v14, v16

    .line 89
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v14, :cond_2d

    .line 90
    sget-object v14, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v14

    if-ne v7, v14, :cond_2c

    goto :goto_14

    :cond_2c
    const/4 v0, 0x0

    goto :goto_15

    .line 91
    :cond_2d
    :goto_14
    new-instance v7, Lk21;

    const/4 v0, 0x0

    const/4 v14, 0x0

    invoke-direct {v7, v12, v2, v14, v0}, Lk21;-><init>(ZLjava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 92
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 93
    :goto_15
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 94
    invoke-static {v13, v7, v15, v0}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 95
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    .line 96
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_2e

    .line 97
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v7, v2, :cond_2f

    .line 98
    :cond_2e
    new-instance v7, Lgf;

    const/4 v2, 0x3

    const/4 v12, 0x0

    invoke-direct {v7, v3, v12, v2}, Lgf;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 99
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 100
    :cond_2f
    check-cast v7, Lkotlin/jvm/functions/Function2;

    const/4 v2, 0x6

    .line 101
    invoke-static {v0, v7, v15, v2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 102
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz8f;

    .line 103
    iget-object v0, v0, Lz8f;->c:Lx8f;

    .line 104
    sget-object v2, Lx8f;->b:Lx8f;

    if-ne v0, v2, :cond_30

    const/4 v0, 0x1

    goto :goto_16

    :cond_30
    const/4 v0, 0x0

    :goto_16
    if-eqz v0, :cond_32

    .line 105
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz8f;

    .line 106
    iget-boolean v2, v2, Lz8f;->b:Z

    if-nez v2, :cond_31

    goto :goto_17

    :cond_31
    const/4 v2, 0x0

    goto :goto_18

    :cond_32
    :goto_17
    const/4 v2, 0x1

    .line 107
    :goto_18
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/high16 v7, 0x380000

    and-int v7, v18, v7

    const/high16 v14, 0x100000

    if-ne v7, v14, :cond_33

    const/4 v7, 0x1

    goto :goto_19

    :cond_33
    const/4 v7, 0x0

    :goto_19
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v12

    or-int/2addr v7, v12

    .line 108
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    if-nez v7, :cond_34

    .line 109
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v12, v7, :cond_35

    .line 110
    :cond_34
    new-instance v12, Lwq;

    const/4 v13, 0x0

    const/4 v14, 0x2

    invoke-direct {v12, v10, v2, v13, v14}, Lwq;-><init>(Lkotlin/jvm/functions/Function1;ZLkotlin/coroutines/Continuation;B)V

    .line 111
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 112
    :cond_35
    check-cast v12, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x0

    .line 113
    invoke-static {v3, v12, v15, v7}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    if-eqz p2, :cond_3a

    .line 114
    invoke-virtual/range {p0 .. p0}, Lgop;->h()Lcom/xiaoji/egggame/core/navigation/s7;

    move-result-object v2

    sget-object v3, Lcom/xiaoji/egggame/core/navigation/t5;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/t5;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3a

    .line 115
    invoke-virtual/range {p0 .. p0}, Lgop;->k()Lb8p;

    move-result-object v2

    if-eqz v2, :cond_36

    if-eqz v0, :cond_3a

    .line 116
    :cond_36
    iget-object v0, v6, Lvz0;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    if-eqz v0, :cond_37

    .line 117
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_37

    goto :goto_1a

    .line 118
    :cond_37
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_38
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsz0;

    .line 119
    iget-boolean v3, v2, Lsz0;->f:Z

    if-eqz v3, :cond_38

    .line 120
    iget-object v2, v2, Lsz0;->c:Ljava/lang/Object;

    .line 121
    const-string v3, "gamelibrary-installation"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_38

    goto :goto_1b

    :cond_39
    :goto_1a
    const/4 v0, 0x1

    goto :goto_1c

    :cond_3a
    :goto_1b
    const/4 v0, 0x0

    .line 122
    :goto_1c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v3

    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    .line 123
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_3b

    .line 124
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v7, v3, :cond_3c

    .line 125
    :cond_3b
    new-instance v7, Ll21;

    const/4 v3, 0x0

    const/4 v12, 0x0

    invoke-direct {v7, v0, v4, v12, v3}, Ll21;-><init>(ZLjava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 126
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 127
    :cond_3c
    check-cast v7, Lkotlin/jvm/functions/Function2;

    sget-object v3, Lm8f;->s:Ljava/lang/String;

    const/16 v3, 0x40

    .line 128
    invoke-static {v2, v4, v7, v15, v3}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 129
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lz8f;

    if-eqz v0, :cond_3d

    if-nez v8, :cond_3d

    const/4 v13, 0x1

    goto :goto_1d

    :cond_3d
    const/4 v13, 0x0

    .line 130
    :goto_1d
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    .line 131
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3e

    .line 132
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_3f

    .line 133
    :cond_3e
    new-instance v27, Lm21;

    .line 134
    const-string v32, "confirm()Ljava/lang/Object;"

    const/16 v33, 0x8

    const/16 v28, 0x0

    const-class v30, Lm8f;

    const-string v31, "confirm"

    move-object/from16 v29, v4

    invoke-direct/range {v27 .. v33}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v2, v27

    .line 135
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 136
    :cond_3f
    move-object v14, v2

    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    .line 137
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_40

    .line 138
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_41

    .line 139
    :cond_40
    new-instance v27, Lv20;

    const/16 v33, 0x0

    const/16 v34, 0x2

    const/16 v28, 0x0

    .line 140
    const-class v30, Lm8f;

    const-string v31, "cancel"

    const-string v32, "cancel()V"

    move-object/from16 v29, v4

    invoke-direct/range {v27 .. v34}, Lv20;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object/from16 v2, v27

    .line 141
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 142
    :cond_41
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    .line 143
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_42

    .line 144
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v3, v0, :cond_43

    .line 145
    :cond_42
    new-instance v27, Lt1;

    const/16 v33, 0x0

    const/16 v34, 0xa

    const/16 v28, 0x1

    .line 146
    const-class v30, Lm8f;

    const-string v31, "declineUpdate"

    const-string v32, "declineUpdate(Z)V"

    move-object/from16 v29, v4

    invoke-direct/range {v27 .. v34}, Lt1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object/from16 v3, v27

    .line 147
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 148
    :cond_43
    move-object/from16 v16, v3

    check-cast v16, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x3

    shl-int/lit8 v0, v18, 0x3

    and-int v19, v0, v22

    move-object/from16 v17, p4

    move-object/from16 v18, v15

    move-object v15, v2

    .line 149
    invoke-static/range {v12 .. v19}, Lr8f;->a(Lz8f;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    move-object/from16 v15, v18

    .line 150
    iget-object v0, v5, Lvx9;->e:Lkotlinx/coroutines/flow/StateFlow;

    const/4 v3, 0x0

    const/4 v7, 0x1

    const/4 v12, 0x0

    .line 151
    invoke-static {v0, v12, v15, v3, v7}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v0

    .line 152
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz8f;

    .line 153
    iget-boolean v2, v2, Lz8f;->b:Z

    if-nez v2, :cond_46

    .line 154
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgni;

    if-nez v0, :cond_46

    const v0, -0x72ffbc44

    .line 155
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 156
    invoke-static {v15, v3}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    move-result-object v0

    const/4 v2, 0x0

    .line 157
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    .line 158
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_44

    .line 159
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_45

    .line 160
    :cond_44
    const-class v3, Lqye;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v25

    const/16 v28, 0x4

    const/16 v29, 0x0

    const/16 v27, 0x0

    move-object/from16 v24, v0

    move-object/from16 v26, v2

    invoke-static/range {v24 .. v29}, Lorg/koin/core/scope/Scope;->get$default(Lorg/koin/core/scope/Scope;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 161
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 162
    :cond_45
    check-cast v4, Lqye;

    .line 163
    check-cast v4, Lkze;

    .line 164
    iget-object v12, v4, Lkze;->o:Lkotlinx/coroutines/flow/StateFlow;

    const/16 v17, 0x0

    const/16 v18, 0x7

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    .line 165
    invoke-static/range {v12 .. v18}, Landroidx/lifecycle/compose/FlowExtKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v0

    move-object/from16 v15, v16

    .line 166
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laye;

    .line 167
    instance-of v0, v0, Lyxe;

    const/4 v7, 0x0

    const/4 v12, 0x0

    .line 168
    invoke-static {v1, v0, v12, v15, v7}, Lhat;->a(Lq0t;ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 169
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_1e

    :cond_46
    const v0, -0x72f9deb4

    .line 170
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_1e

    .line 171
    :cond_47
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 172
    :goto_1e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v12

    if-eqz v12, :cond_48

    new-instance v0, Lys;

    move-object/from16 v1, p0

    move/from16 v3, p2

    move-object/from16 v5, p4

    move-object v2, v6

    move v4, v8

    move-object v6, v9

    move-object v7, v10

    move v8, v11

    invoke-direct/range {v0 .. v8}, Lys;-><init>(Lgop;Lvz0;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v12, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_48
    return-void
.end method

.method public static final b(Landroidx/navigation3/runtime/NavBackStack;Lgop;Ljava/lang/String;Ljava/lang/Boolean;Lcly;ILkotlin/jvm/functions/Function0;ZZLn130;Lizj;Landroidx/compose/runtime/Composer;II)V
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p6

    move-object/from16 v5, p9

    move-object/from16 v6, p10

    move/from16 v7, p12

    const v8, -0x59cc4307

    move-object/from16 v9, p11

    .line 1
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v13

    and-int/lit8 v8, v7, 0x6

    const/4 v9, 0x2

    const/4 v10, 0x4

    if-nez v8, :cond_2

    and-int/lit8 v8, v7, 0x8

    if-nez v8, :cond_0

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    goto :goto_0

    :cond_0
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    :goto_0
    if-eqz v8, :cond_1

    move v8, v10

    goto :goto_1

    :cond_1
    move v8, v9

    :goto_1
    or-int/2addr v8, v7

    goto :goto_2

    :cond_2
    move v8, v7

    :goto_2
    and-int/lit8 v11, v7, 0x30

    if-nez v11, :cond_5

    and-int/lit8 v11, v7, 0x40

    if-nez v11, :cond_3

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    goto :goto_3

    :cond_3
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v11

    :goto_3
    if-eqz v11, :cond_4

    const/16 v11, 0x20

    goto :goto_4

    :cond_4
    const/16 v11, 0x10

    :goto_4
    or-int/2addr v8, v11

    :cond_5
    and-int/lit16 v11, v7, 0x180

    if-nez v11, :cond_7

    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    const/16 v11, 0x100

    goto :goto_5

    :cond_6
    const/16 v11, 0x80

    :goto_5
    or-int/2addr v8, v11

    :cond_7
    and-int/lit16 v11, v7, 0xc00

    if-nez v11, :cond_9

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    const/16 v11, 0x800

    goto :goto_6

    :cond_8
    const/16 v11, 0x400

    :goto_6
    or-int/2addr v8, v11

    :cond_9
    and-int/lit16 v11, v7, 0x6000

    if-nez v11, :cond_b

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v11

    if-eqz v11, :cond_a

    const/16 v11, 0x4000

    goto :goto_7

    :cond_a
    const/16 v11, 0x2000

    :goto_7
    or-int/2addr v8, v11

    :cond_b
    const/high16 v11, 0x30000

    and-int/2addr v11, v7

    if-nez v11, :cond_d

    move/from16 v11, p5

    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v16

    if-eqz v16, :cond_c

    const/high16 v16, 0x20000

    goto :goto_8

    :cond_c
    const/high16 v16, 0x10000

    :goto_8
    or-int v8, v8, v16

    goto :goto_9

    :cond_d
    move/from16 v11, p5

    :goto_9
    const/high16 v16, 0x180000

    and-int v16, v7, v16

    if-nez v16, :cond_f

    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_e

    const/high16 v16, 0x100000

    goto :goto_a

    :cond_e
    const/high16 v16, 0x80000

    :goto_a
    or-int v8, v8, v16

    :cond_f
    const/high16 v16, 0xc00000

    and-int v16, v7, v16

    move/from16 v7, p7

    if-nez v16, :cond_11

    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v16

    if-eqz v16, :cond_10

    const/high16 v16, 0x800000

    goto :goto_b

    :cond_10
    const/high16 v16, 0x400000

    :goto_b
    or-int v8, v8, v16

    :cond_11
    const/high16 v16, 0x6000000

    and-int v16, p12, v16

    move/from16 v7, p8

    if-nez v16, :cond_13

    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v16

    if-eqz v16, :cond_12

    const/high16 v16, 0x4000000

    goto :goto_c

    :cond_12
    const/high16 v16, 0x2000000

    :goto_c
    or-int v8, v8, v16

    :cond_13
    const/high16 v16, 0x30000000

    and-int v16, p12, v16

    const/16 p11, 0x10

    const/high16 v17, 0x40000000    # 2.0f

    if-nez v16, :cond_16

    and-int v16, p12, v17

    if-nez v16, :cond_14

    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    goto :goto_d

    :cond_14
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    :goto_d
    if-eqz v16, :cond_15

    const/high16 v16, 0x20000000

    goto :goto_e

    :cond_15
    const/high16 v16, 0x10000000

    :goto_e
    or-int v8, v8, v16

    :cond_16
    and-int/lit8 v16, p13, 0x6

    if-nez v16, :cond_18

    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_17

    move/from16 v16, v10

    goto :goto_f

    :cond_17
    move/from16 v16, v9

    :goto_f
    or-int v16, p13, v16

    goto :goto_10

    :cond_18
    move/from16 v16, p13

    :goto_10
    const v18, 0x12492493

    and-int v12, v8, v18

    const v14, 0x12492492

    const/16 v20, 0x3

    if-ne v12, v14, :cond_1a

    and-int/lit8 v12, v16, 0x3

    if-eq v12, v9, :cond_19

    goto :goto_11

    :cond_19
    const/4 v12, 0x0

    goto :goto_12

    :cond_1a
    :goto_11
    const/4 v12, 0x1

    :goto_12
    and-int/lit8 v14, v8, 0x1

    invoke-interface {v13, v12, v14}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v12

    if-eqz v12, :cond_3b

    .line 2
    invoke-static {}, Landroidx/lifecycle/compose/LocalLifecycleOwnerKt;->getLocalLifecycleOwner()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v12

    .line 3
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v12

    .line 4
    check-cast v12, Landroidx/lifecycle/LifecycleOwner;

    .line 5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    .line 6
    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v14, v9, :cond_1b

    .line 7
    invoke-static {v13}, Lhls;->h(Landroidx/compose/runtime/Composer;)Ljava/lang/Object;

    move-result-object v14

    .line 8
    :cond_1b
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    .line 9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v15

    if-nez v9, :cond_1c

    .line 10
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v15, v9, :cond_1d

    .line 11
    :cond_1c
    invoke-virtual {v14}, Ljava/lang/Object;->hashCode()I

    move-result v9

    invoke-static/range {p11 .. p11}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v14

    invoke-static {v9, v14}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v14, "App@"

    invoke-virtual {v14, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 12
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 13
    :cond_1d
    check-cast v15, Ljava/lang/String;

    and-int/lit8 v9, v8, 0xe

    if-eq v9, v10, :cond_1f

    and-int/lit8 v14, v8, 0x8

    if-eqz v14, :cond_1e

    .line 14
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1e

    goto :goto_13

    :cond_1e
    const/4 v14, 0x0

    goto :goto_14

    :cond_1f
    :goto_13
    const/4 v14, 0x1

    .line 15
    :goto_14
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    if-nez v14, :cond_20

    .line 16
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v14

    if-ne v10, v14, :cond_21

    .line 17
    :cond_20
    invoke-static {v13}, Lhls;->h(Landroidx/compose/runtime/Composer;)Ljava/lang/Object;

    move-result-object v10

    .line 18
    :cond_21
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v14

    .line 19
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v14, :cond_22

    .line 20
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v14

    if-ne v7, v14, :cond_23

    .line 21
    :cond_22
    invoke-virtual {v10}, Ljava/lang/Object;->hashCode()I

    move-result v7

    invoke-static/range {p11 .. p11}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v10

    invoke-static {v7, v10}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 23
    :cond_23
    check-cast v7, Ljava/lang/String;

    shr-int/lit8 v10, v8, 0xc

    const/16 v14, 0xe

    and-int/2addr v10, v14

    move/from16 v24, v14

    move-object/from16 v14, p4

    .line 24
    invoke-static {v14, v13, v10}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v10

    shr-int/lit8 v25, v8, 0x9

    and-int/lit8 v11, v25, 0xe

    .line 25
    invoke-static {v3, v13, v11}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v11

    .line 26
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    shr-int/lit8 v25, v8, 0xf

    and-int/lit8 v14, v25, 0xe

    invoke-static {v3, v13, v14}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v3

    shr-int/lit8 v14, v8, 0x12

    and-int/lit8 v14, v14, 0xe

    .line 27
    invoke-static {v4, v13, v14}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v14

    .line 28
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    shr-int/lit8 v25, v8, 0x15

    move/from16 v26, v9

    and-int/lit8 v9, v25, 0xe

    invoke-static {v4, v13, v9}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v4

    .line 29
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    shr-int/lit8 v25, v8, 0x18

    move-object/from16 v27, v10

    and-int/lit8 v10, v25, 0xe

    invoke-static {v9, v13, v10}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v9

    .line 30
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object/from16 v25, v3

    and-int/lit16 v3, v8, 0x380

    move/from16 v28, v8

    const/16 v8, 0x100

    if-ne v3, v8, :cond_24

    const/4 v8, 0x1

    goto :goto_15

    :cond_24
    const/4 v8, 0x0

    :goto_15
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v29

    or-int v8, v8, v29

    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v29

    or-int v8, v8, v29

    move/from16 v29, v8

    .line 31
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v29, :cond_25

    move-object/from16 v29, v9

    .line 32
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v8, v9, :cond_26

    goto :goto_16

    :cond_25
    move-object/from16 v29, v9

    .line 33
    :goto_16
    new-instance v8, Ld21;

    const/4 v9, 0x0

    invoke-direct {v8, v2, v15, v7, v9}, Ld21;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    .line 34
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 35
    :cond_26
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x6

    .line 36
    invoke-static {v10, v8, v13, v7}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 37
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    .line 38
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    const/4 v10, 0x7

    if-nez v8, :cond_27

    .line 39
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v9, v8, :cond_28

    .line 40
    :cond_27
    new-instance v8, Lj4;

    invoke-direct {v8, v12, v10}, Lj4;-><init>(Ljava/lang/Object;B)V

    const v9, 0x177c64a3

    const/4 v7, 0x1

    invoke-static {v9, v7, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v8

    invoke-static {v8}, Landroidx/compose/runtime/MovableContentKt;->a(Landroidx/compose/runtime/internal/ComposableLambda;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v9

    .line 41
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 42
    :cond_28
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 43
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    .line 44
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_29

    .line 45
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v8, v7, :cond_2a

    .line 46
    :cond_29
    new-instance v8, Lt5r;

    new-instance v7, Lpa9;

    const/4 v10, 0x2

    invoke-direct {v7, v6, v10}, Lpa9;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v8, v7}, Lt5r;-><init>(Lpa9;)V

    .line 47
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 48
    :cond_2a
    check-cast v8, Lt5r;

    .line 49
    sget-object v7, Lqw0;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 50
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkw0;

    .line 51
    invoke-virtual {v7}, Lkw0;->b()Z

    move-result v7

    and-int/lit8 v10, v28, 0x70

    move-object/from16 v30, v8

    const/16 v8, 0x20

    if-eq v10, v8, :cond_2c

    and-int/lit8 v8, v28, 0x40

    if-eqz v8, :cond_2b

    .line 52
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2b

    goto :goto_18

    :cond_2b
    const/16 v31, 0x0

    :goto_17
    const/16 v8, 0x100

    goto :goto_19

    :cond_2c
    :goto_18
    const/16 v31, 0x1

    goto :goto_17

    :goto_19
    if-ne v3, v8, :cond_2d

    const/4 v8, 0x1

    goto :goto_1a

    :cond_2d
    const/4 v8, 0x0

    :goto_1a
    or-int v8, v31, v8

    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v31

    or-int v8, v8, v31

    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v31

    or-int v8, v8, v31

    const/high16 v31, 0x70000000

    move/from16 v32, v8

    and-int v8, v28, v31

    move-object/from16 v31, v15

    const/high16 v15, 0x20000000

    if-eq v8, v15, :cond_2f

    and-int v8, v28, v17

    if-eqz v8, :cond_2e

    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2e

    goto :goto_1b

    :cond_2e
    const/4 v8, 0x0

    goto :goto_1c

    :cond_2f
    :goto_1b
    const/4 v8, 0x1

    :goto_1c
    or-int v8, v32, v8

    .line 53
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v15

    move/from16 v17, v8

    if-nez v17, :cond_31

    .line 54
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v15, v8, :cond_30

    goto :goto_1d

    :cond_30
    move/from16 v16, v3

    move/from16 v32, v7

    move/from16 v19, v10

    goto/16 :goto_1e

    .line 55
    :cond_31
    :goto_1d
    sget-object v8, Lzd;->h:Lzd;

    .line 56
    new-instance v15, Landroidx/navigation3/runtime/EntryProviderScope;

    invoke-direct {v15, v8}, Landroidx/navigation3/runtime/EntryProviderScope;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 57
    sget-object v8, Lnh8;->e:Landroidx/compose/runtime/internal/ComposableLambda;

    move/from16 v16, v3

    .line 58
    sget-object v3, Lr21;->d:Lr21;

    move/from16 v19, v10

    .line 59
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v10

    .line 60
    const-class v32, Lcom/xiaoji/egggame/core/navigation/l7;

    invoke-static/range {v32 .. v32}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    move/from16 v32, v7

    new-instance v7, Lu21;

    move-object/from16 v33, v13

    const/16 v13, 0x14

    invoke-direct {v7, v10, v13}, Lu21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v6, v3, v7, v8}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 61
    sget-object v3, Lnh8;->f:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 62
    sget-object v6, Lx21;->w:Lx21;

    .line 63
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    .line 64
    const-class v8, Lcom/xiaoji/egggame/core/navigation/k7;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    new-instance v10, Ly21;

    invoke-direct {v10, v7, v13}, Ly21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v8, v6, v10, v3}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 65
    sget-object v3, Lnh8;->g:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 66
    sget-object v6, Lz21;->d:Lz21;

    .line 67
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    .line 68
    const-class v8, Lcom/xiaoji/egggame/core/navigation/g7;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    new-instance v10, La31;

    const/4 v13, 0x1

    invoke-direct {v10, v7, v13}, La31;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v8, v6, v10, v3}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 69
    sget-object v3, Lnh8;->h:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 70
    sget-object v6, Lz21;->o:Lz21;

    .line 71
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    .line 72
    const-class v8, Lcom/xiaoji/egggame/core/navigation/d7;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    new-instance v10, La31;

    const/16 v13, 0xc

    invoke-direct {v10, v7, v13}, La31;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v8, v6, v10, v3}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 73
    sget-object v3, Lnh8;->i:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 74
    sget-object v6, Lz21;->z:Lz21;

    .line 75
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    .line 76
    const-class v8, Lcom/xiaoji/egggame/core/navigation/g0;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    new-instance v10, Lo21;

    const/4 v13, 0x5

    invoke-direct {v10, v7, v13}, Lo21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v8, v6, v10, v3}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 77
    sget-object v3, Lnh8;->j:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 78
    sget-object v6, Lzd;->s:Lzd;

    .line 79
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    .line 80
    const-class v8, Lcom/xiaoji/egggame/core/navigation/f0;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    new-instance v10, Lo21;

    move/from16 v13, p11

    invoke-direct {v10, v7, v13}, Lo21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v8, v6, v10, v3}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 81
    sget-object v3, Lnh8;->k:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 82
    sget-object v6, Lzd;->D:Lzd;

    .line 83
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    .line 84
    const-class v8, Lcom/xiaoji/egggame/core/navigation/e0;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    new-instance v10, Lo21;

    const/16 v13, 0x1b

    invoke-direct {v10, v7, v13}, Lo21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v8, v6, v10, v3}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 85
    sget-object v3, Lnh8;->l:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 86
    sget-object v6, Lp21;->k:Lp21;

    .line 87
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    .line 88
    const-class v8, Lcom/xiaoji/egggame/core/navigation/i7;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    new-instance v10, Lq21;

    const/16 v13, 0x8

    invoke-direct {v10, v7, v13}, Lq21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v8, v6, v10, v3}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 89
    sget-object v3, Lnh8;->m:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 90
    sget-object v6, Lp21;->v:Lp21;

    .line 91
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    .line 92
    const-class v8, Lcom/xiaoji/egggame/core/navigation/p6;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    new-instance v10, Lq21;

    const/16 v13, 0x13

    invoke-direct {v10, v7, v13}, Lq21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v8, v6, v10, v3}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 93
    sget-object v3, Lnh8;->n:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 94
    sget-object v6, Lr21;->c:Lr21;

    .line 95
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    .line 96
    const-class v8, Lcom/xiaoji/egggame/core/navigation/j7;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    new-instance v10, Ls21;

    const/4 v13, 0x0

    invoke-direct {v10, v7, v13}, Ls21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v8, v6, v10, v3}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 97
    sget-object v3, Lnh8;->o:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 98
    sget-object v6, Lr21;->o:Lr21;

    .line 99
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    .line 100
    const-class v8, Lcom/xiaoji/egggame/core/navigation/b7;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    new-instance v10, Ls21;

    const/16 v13, 0xb

    invoke-direct {v10, v7, v13}, Ls21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v8, v6, v10, v3}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 101
    sget-object v3, Lnh8;->p:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 102
    sget-object v6, Lr21;->z:Lr21;

    .line 103
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    .line 104
    const-class v8, Lcom/xiaoji/egggame/core/navigation/e7;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    new-instance v10, Ls21;

    const/16 v13, 0x16

    invoke-direct {v10, v7, v13}, Ls21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v8, v6, v10, v3}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 105
    sget-object v3, Lnh8;->q:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 106
    sget-object v6, Lt21;->g:Lt21;

    .line 107
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    .line 108
    const-class v8, Lcom/xiaoji/egggame/core/navigation/f7;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    new-instance v10, Lu21;

    move/from16 v13, v20

    invoke-direct {v10, v7, v13}, Lu21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v8, v6, v10, v3}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 109
    sget-object v3, Lnh8;->r:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 110
    sget-object v6, Lt21;->r:Lt21;

    .line 111
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    .line 112
    const-class v8, Lcom/xiaoji/egggame/core/navigation/q6;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    new-instance v10, Lu21;

    move/from16 v13, v24

    invoke-direct {v10, v7, v13}, Lu21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v8, v6, v10, v3}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 113
    sget-object v3, Lnh8;->s:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 114
    sget-object v6, Lt21;->C:Lt21;

    .line 115
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    .line 116
    const-class v8, Lcom/xiaoji/egggame/core/navigation/a7;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    new-instance v10, Lu21;

    const/16 v13, 0x1a

    invoke-direct {v10, v7, v13}, Lu21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v8, v6, v10, v3}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 117
    sget-object v3, Lnh8;->t:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 118
    sget-object v6, Lv21;->j:Lv21;

    .line 119
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    .line 120
    const-class v8, Lcom/xiaoji/egggame/core/navigation/q1;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    new-instance v10, Lw21;

    const/4 v13, 0x7

    invoke-direct {v10, v7, v13}, Lw21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v8, v6, v10, v3}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 121
    sget-object v3, Lnh8;->u:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 122
    sget-object v6, Lv21;->u:Lv21;

    .line 123
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    .line 124
    const-class v8, Lcom/xiaoji/egggame/core/navigation/s1;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    new-instance v10, Lw21;

    const/16 v13, 0x12

    invoke-direct {v10, v7, v13}, Lw21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v8, v6, v10, v3}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 125
    sget-object v3, Lnh8;->v:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 126
    sget-object v6, Lx21;->b:Lx21;

    .line 127
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    .line 128
    const-class v8, Lcom/xiaoji/egggame/core/navigation/p1;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    new-instance v10, Lw21;

    const/16 v13, 0x1d

    invoke-direct {v10, v7, v13}, Lw21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v8, v6, v10, v3}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 129
    sget-object v3, Lnh8;->w:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 130
    sget-object v6, Lx21;->m:Lx21;

    .line 131
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    .line 132
    const-class v8, Lcom/xiaoji/egggame/core/navigation/t1;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    new-instance v10, Ly21;

    const/16 v13, 0xa

    invoke-direct {v10, v7, v13}, Ly21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v8, v6, v10, v3}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 133
    sget-object v3, Lnh8;->x:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 134
    sget-object v6, Lx21;->v:Lx21;

    .line 135
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    .line 136
    const-class v8, Lcom/xiaoji/egggame/core/navigation/r1;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    new-instance v10, Ly21;

    const/16 v13, 0xf

    invoke-direct {v10, v7, v13}, Ly21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v8, v6, v10, v3}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 137
    sget-object v3, Lnh8;->y:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 138
    sget-object v6, Lx21;->x:Lx21;

    .line 139
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    .line 140
    const-class v8, Lcom/xiaoji/egggame/core/navigation/a1;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    new-instance v10, Ly21;

    const/16 v13, 0x10

    invoke-direct {v10, v7, v13}, Ly21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v8, v6, v10, v3}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 141
    new-instance v3, Lg21;

    const/4 v13, 0x0

    invoke-direct {v3, v2, v13}, Lg21;-><init>(Ljava/lang/String;B)V

    const v6, 0x2b35049d

    const/4 v7, 0x1

    invoke-static {v6, v7, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    .line 142
    sget-object v6, Lx21;->y:Lx21;

    .line 143
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    .line 144
    const-class v8, Lcom/xiaoji/egggame/core/navigation/o1;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    new-instance v10, Ly21;

    const/16 v13, 0x11

    invoke-direct {v10, v7, v13}, Ly21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v8, v6, v10, v3}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 145
    sget-object v3, Lnh8;->z:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 146
    sget-object v6, Lx21;->z:Lx21;

    .line 147
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    .line 148
    const-class v8, Lcom/xiaoji/egggame/core/navigation/c1;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    new-instance v10, Ly21;

    const/16 v13, 0x12

    invoke-direct {v10, v7, v13}, Ly21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v8, v6, v10, v3}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 149
    sget-object v3, Lnh8;->A:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 150
    sget-object v6, Lx21;->A:Lx21;

    .line 151
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    .line 152
    const-class v8, Lcom/xiaoji/egggame/core/navigation/b1;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    new-instance v10, Ly21;

    const/16 v13, 0x13

    invoke-direct {v10, v7, v13}, Ly21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v8, v6, v10, v3}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 153
    new-instance v3, Lz01;

    const/4 v13, 0x0

    invoke-direct {v3, v4, v13}, Lz01;-><init>(Landroidx/compose/runtime/State;B)V

    const v6, -0x14c3335a

    const/4 v7, 0x1

    invoke-static {v6, v7, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    .line 154
    sget-object v6, Lx21;->B:Lx21;

    .line 155
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    .line 156
    const-class v8, Lcom/xiaoji/egggame/core/navigation/t5;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    new-instance v10, Ly21;

    const/16 v13, 0x15

    invoke-direct {v10, v7, v13}, Ly21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v8, v6, v10, v3}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 157
    new-instance v3, La11;

    const/4 v13, 0x0

    invoke-direct {v3, v9, v13}, La11;-><init>(Lkotlin/jvm/functions/Function2;B)V

    const v6, 0xf10bd3d

    const/4 v7, 0x1

    invoke-static {v6, v7, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    .line 158
    sget-object v6, Lx21;->C:Lx21;

    .line 159
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    .line 160
    const-class v8, Lcom/xiaoji/egggame/core/navigation/b2;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    new-instance v9, Ly21;

    const/16 v10, 0x16

    invoke-direct {v9, v7, v10}, Ly21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v8, v6, v9, v3}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 161
    new-instance v3, Ldt0;

    const/4 v10, 0x2

    invoke-direct {v3, v1, v10}, Ldt0;-><init>(Lgop;B)V

    const v6, 0x5194f297

    const/4 v7, 0x1

    invoke-static {v6, v7, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    .line 162
    sget-object v6, Lx21;->D:Lx21;

    .line 163
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    .line 164
    const-class v8, Lcom/xiaoji/egggame/core/navigation/z4;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    new-instance v9, Ly21;

    const/16 v10, 0x17

    invoke-direct {v9, v7, v10}, Ly21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v8, v6, v9, v3}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 165
    new-instance v3, Ldt0;

    const/4 v13, 0x3

    invoke-direct {v3, v1, v13}, Ldt0;-><init>(Lgop;B)V

    const v6, 0x28036d9e

    const/4 v7, 0x1

    invoke-static {v6, v7, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    .line 166
    sget-object v6, Lx21;->E:Lx21;

    .line 167
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    .line 168
    const-class v8, Lcom/xiaoji/egggame/core/navigation/j0;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    new-instance v9, Ly21;

    const/16 v10, 0x18

    invoke-direct {v9, v7, v10}, Ly21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v8, v6, v9, v3}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 169
    sget-object v3, Lnh8;->B:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 170
    sget-object v6, Lz21;->b:Lz21;

    .line 171
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    .line 172
    const-class v8, Lcom/xiaoji/egggame/core/navigation/x2;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    new-instance v9, Ly21;

    const/16 v10, 0x19

    invoke-direct {v9, v7, v10}, Ly21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v8, v6, v9, v3}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 173
    sget-object v3, Lnh8;->C:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 174
    sget-object v6, Lz21;->c:Lz21;

    .line 175
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    .line 176
    const-class v8, Lcom/xiaoji/egggame/core/navigation/z2;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    new-instance v9, Ly21;

    const/16 v10, 0x1a

    invoke-direct {v9, v7, v10}, Ly21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v8, v6, v9, v3}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 177
    sget-object v3, Lnh8;->D:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 178
    sget-object v6, Lz21;->e:Lz21;

    .line 179
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    .line 180
    const-class v8, Lcom/xiaoji/egggame/core/navigation/y2;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    new-instance v9, Ly21;

    const/16 v10, 0x1b

    invoke-direct {v9, v7, v10}, Ly21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v8, v6, v9, v3}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 181
    sget-object v3, Lnh8;->E:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 182
    sget-object v6, Lz21;->f:Lz21;

    .line 183
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    .line 184
    const-class v8, Lcom/xiaoji/egggame/core/navigation/n4;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    new-instance v9, Ly21;

    const/16 v10, 0x1c

    invoke-direct {v9, v7, v10}, Ly21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v8, v6, v9, v3}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 185
    sget-object v3, Lnh8;->F:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 186
    sget-object v6, Lz21;->g:Lz21;

    .line 187
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    .line 188
    const-class v8, Lcom/xiaoji/egggame/core/navigation/n6;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    new-instance v9, Ly21;

    const/16 v10, 0x1d

    invoke-direct {v9, v7, v10}, Ly21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v8, v6, v9, v3}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 189
    sget-object v3, Lnh8;->G:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 190
    sget-object v6, Lz21;->h:Lz21;

    .line 191
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    .line 192
    const-class v8, Lcom/xiaoji/egggame/core/navigation/o6;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    new-instance v9, La31;

    const/4 v13, 0x0

    invoke-direct {v9, v7, v13}, La31;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v8, v6, v9, v3}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 193
    sget-object v3, Lnh8;->H:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 194
    sget-object v6, Lz21;->i:Lz21;

    .line 195
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    .line 196
    const-class v8, Lcom/xiaoji/egggame/core/navigation/o2;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    new-instance v9, La31;

    const/4 v10, 0x2

    invoke-direct {v9, v7, v10}, La31;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v8, v6, v9, v3}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 197
    sget-object v3, Lnh8;->I:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 198
    sget-object v6, Lz21;->j:Lz21;

    .line 199
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    .line 200
    const-class v8, Lcom/xiaoji/egggame/core/navigation/e5;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    new-instance v9, La31;

    const/4 v13, 0x3

    invoke-direct {v9, v7, v13}, La31;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v8, v6, v9, v3}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 201
    sget-object v3, Lnh8;->J:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 202
    sget-object v6, Lz21;->k:Lz21;

    .line 203
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    .line 204
    const-class v8, Lcom/xiaoji/egggame/core/navigation/l2;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    new-instance v9, La31;

    const/4 v10, 0x4

    invoke-direct {v9, v7, v10}, La31;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v8, v6, v9, v3}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 205
    sget-object v3, Lnh8;->K:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 206
    sget-object v6, Lz21;->l:Lz21;

    .line 207
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    .line 208
    const-class v8, Lcom/xiaoji/egggame/core/navigation/j6;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    new-instance v9, La31;

    const/4 v13, 0x5

    invoke-direct {v9, v7, v13}, La31;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v8, v6, v9, v3}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 209
    sget-object v3, Lnh8;->L:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 210
    sget-object v6, Lz21;->m:Lz21;

    .line 211
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    .line 212
    const-class v8, Lcom/xiaoji/egggame/core/navigation/v2;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    new-instance v9, La31;

    const/4 v10, 0x6

    invoke-direct {v9, v7, v10}, La31;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v8, v6, v9, v3}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 213
    sget-object v3, Lnh8;->M:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 214
    sget-object v6, Lz21;->n:Lz21;

    .line 215
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    .line 216
    const-class v8, Lcom/xiaoji/egggame/core/navigation/j;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    new-instance v9, La31;

    const/4 v13, 0x7

    invoke-direct {v9, v7, v13}, La31;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v8, v6, v9, v3}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 217
    sget-object v3, Lnh8;->O:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 218
    sget-object v6, Lz21;->p:Lz21;

    .line 219
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    .line 220
    const-class v8, Lcom/xiaoji/egggame/core/navigation/d4;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    new-instance v9, La31;

    const/16 v10, 0x8

    invoke-direct {v9, v7, v10}, La31;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v8, v6, v9, v3}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 221
    sget-object v3, Lnh8;->Q:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 222
    sget-object v6, Lz21;->q:Lz21;

    .line 223
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    .line 224
    const-class v8, Lcom/xiaoji/egggame/core/navigation/e4;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    new-instance v9, La31;

    const/16 v10, 0x9

    invoke-direct {v9, v7, v10}, La31;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v8, v6, v9, v3}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 225
    sget-object v3, Lnh8;->R:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 226
    sget-object v6, Lz21;->r:Lz21;

    .line 227
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    .line 228
    const-class v8, Lcom/xiaoji/egggame/core/navigation/i4;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    new-instance v9, La31;

    const/16 v10, 0xa

    invoke-direct {v9, v7, v10}, La31;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v8, v6, v9, v3}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 229
    sget-object v3, Lnh8;->S:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 230
    sget-object v6, Lz21;->s:Lz21;

    .line 231
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    .line 232
    const-class v8, Lcom/xiaoji/egggame/core/navigation/g4;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    new-instance v9, La31;

    const/16 v10, 0xb

    invoke-direct {v9, v7, v10}, La31;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v8, v6, v9, v3}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 233
    sget-object v3, Lnh8;->T:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 234
    sget-object v6, Lz21;->t:Lz21;

    .line 235
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    .line 236
    const-class v8, Lcom/xiaoji/egggame/core/navigation/h4;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    new-instance v9, La31;

    const/16 v10, 0xd

    invoke-direct {v9, v7, v10}, La31;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v8, v6, v9, v3}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 237
    sget-object v3, Lnh8;->U:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 238
    sget-object v6, Lz21;->u:Lz21;

    .line 239
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    .line 240
    const-class v8, Lcom/xiaoji/egggame/core/navigation/f4;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    new-instance v9, La31;

    const/16 v13, 0xe

    invoke-direct {v9, v7, v13}, La31;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v8, v6, v9, v3}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 241
    sget-object v3, Lnh8;->V:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 242
    sget-object v6, Lz21;->v:Lz21;

    .line 243
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    .line 244
    const-class v8, Lcom/xiaoji/egggame/core/navigation/p4;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    new-instance v9, La31;

    const/16 v10, 0xf

    invoke-direct {v9, v7, v10}, La31;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v8, v6, v9, v3}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 245
    sget-object v3, Lnh8;->W:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 246
    sget-object v6, Lz21;->w:Lz21;

    .line 247
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    .line 248
    const-class v8, Lcom/xiaoji/egggame/core/navigation/r4;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    new-instance v9, La31;

    const/16 v13, 0x10

    invoke-direct {v9, v7, v13}, La31;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v8, v6, v9, v3}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 249
    sget-object v3, Lnh8;->X:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 250
    sget-object v6, Lz21;->x:Lz21;

    .line 251
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    .line 252
    const-class v8, Lcom/xiaoji/egggame/core/navigation/q4;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    new-instance v9, La31;

    const/16 v10, 0x11

    invoke-direct {v9, v7, v10}, La31;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v8, v6, v9, v3}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 253
    sget-object v3, Lnh8;->Y:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 254
    sget-object v6, Lz21;->y:Lz21;

    .line 255
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    .line 256
    const-class v8, Lcom/xiaoji/egggame/core/navigation/x4;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    new-instance v9, Lo21;

    const/4 v13, 0x0

    invoke-direct {v9, v7, v13}, Lo21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v8, v6, v9, v3}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 257
    sget-object v3, Lnh8;->Z:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 258
    sget-object v6, Lzd;->i:Lzd;

    .line 259
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    .line 260
    const-class v8, Lcom/xiaoji/egggame/core/navigation/s4;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    new-instance v9, Lo21;

    const/4 v13, 0x1

    invoke-direct {v9, v7, v13}, Lo21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v8, v6, v9, v3}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 261
    sget-object v3, Lnh8;->a0:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 262
    sget-object v6, Lzd;->j:Lzd;

    .line 263
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    .line 264
    const-class v8, Lcom/xiaoji/egggame/core/navigation/t4;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    new-instance v9, Lo21;

    const/4 v10, 0x2

    invoke-direct {v9, v7, v10}, Lo21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v8, v6, v9, v3}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 265
    sget-object v3, Lnh8;->b0:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 266
    sget-object v6, Lzd;->k:Lzd;

    .line 267
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    .line 268
    const-class v8, Lcom/xiaoji/egggame/core/navigation/u4;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    new-instance v9, Lo21;

    const/4 v13, 0x3

    invoke-direct {v9, v7, v13}, Lo21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v8, v6, v9, v3}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 269
    sget-object v3, Lnh8;->c0:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 270
    sget-object v6, Lzd;->l:Lzd;

    .line 271
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    .line 272
    const-class v8, Lcom/xiaoji/egggame/core/navigation/v4;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    new-instance v9, Lo21;

    const/4 v10, 0x4

    invoke-direct {v9, v7, v10}, Lo21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v8, v6, v9, v3}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 273
    sget-object v3, Lnh8;->d0:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 274
    sget-object v6, Lzd;->m:Lzd;

    .line 275
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    .line 276
    const-class v8, Lcom/xiaoji/egggame/core/navigation/w4;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    new-instance v9, Lo21;

    const/4 v10, 0x6

    invoke-direct {v9, v7, v10}, Lo21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v8, v6, v9, v3}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 277
    sget-object v3, Lnh8;->e0:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 278
    sget-object v6, Lzd;->n:Lzd;

    .line 279
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    .line 280
    const-class v8, Lcom/xiaoji/egggame/core/navigation/k;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    new-instance v9, Lo21;

    const/4 v13, 0x7

    invoke-direct {v9, v7, v13}, Lo21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v8, v6, v9, v3}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 281
    sget-object v3, Lnh8;->f0:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 282
    sget-object v6, Lzd;->o:Lzd;

    .line 283
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    .line 284
    const-class v8, Lcom/xiaoji/egggame/core/navigation/i;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    new-instance v9, Lo21;

    const/16 v10, 0x8

    invoke-direct {v9, v7, v10}, Lo21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v8, v6, v9, v3}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 285
    sget-object v3, Lnh8;->g0:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 286
    sget-object v6, Lzd;->p:Lzd;

    .line 287
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    .line 288
    const-class v8, Lcom/xiaoji/egggame/core/navigation/h;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    new-instance v9, Lo21;

    const/16 v10, 0x9

    invoke-direct {v9, v7, v10}, Lo21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v8, v6, v9, v3}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 289
    sget-object v3, Lnh8;->h0:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 290
    sget-object v6, Lzd;->q:Lzd;

    .line 291
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    .line 292
    const-class v8, Lcom/xiaoji/egggame/core/navigation/m7;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    new-instance v9, Lo21;

    const/16 v10, 0xa

    invoke-direct {v9, v7, v10}, Lo21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v8, v6, v9, v3}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 293
    new-instance v3, Ldt0;

    const/4 v10, 0x4

    invoke-direct {v3, v1, v10}, Ldt0;-><init>(Lgop;B)V

    const v6, 0x2ad3a0c9

    const/4 v7, 0x1

    invoke-static {v6, v7, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    .line 294
    sget-object v6, Lzd;->r:Lzd;

    .line 295
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    .line 296
    const-class v8, Lcom/xiaoji/egggame/core/navigation/i0;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    new-instance v9, Lo21;

    const/16 v10, 0xb

    invoke-direct {v9, v7, v10}, Lo21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v8, v6, v9, v3}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 297
    new-instance v3, Ldt0;

    const/4 v13, 0x5

    invoke-direct {v3, v1, v13}, Ldt0;-><init>(Lgop;B)V

    const v6, -0x63f7d8b4

    const/4 v7, 0x1

    invoke-static {v6, v7, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    .line 298
    sget-object v6, Lzd;->t:Lzd;

    .line 299
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    .line 300
    const-class v8, Lcom/xiaoji/egggame/core/navigation/e6;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    new-instance v9, Lo21;

    const/16 v10, 0xc

    invoke-direct {v9, v7, v10}, Lo21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v8, v6, v9, v3}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 301
    new-instance v3, Ldt0;

    const/4 v10, 0x6

    invoke-direct {v3, v1, v10}, Ldt0;-><init>(Lgop;B)V

    const v6, 0x2fc07163

    const/4 v7, 0x1

    invoke-static {v6, v7, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    .line 302
    sget-object v6, Lzd;->u:Lzd;

    .line 303
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    .line 304
    const-class v8, Lcom/xiaoji/egggame/core/navigation/w5;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    new-instance v9, Lo21;

    const/16 v10, 0xd

    invoke-direct {v9, v7, v10}, Lo21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v8, v6, v9, v3}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 305
    sget-object v3, Lnh8;->i0:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 306
    sget-object v6, Lzd;->v:Lzd;

    .line 307
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    .line 308
    const-class v8, Lcom/xiaoji/egggame/core/navigation/AppNavKey$SteamBigPictureScreen;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    new-instance v9, Lo21;

    const/16 v13, 0xe

    invoke-direct {v9, v7, v13}, Lo21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v8, v6, v9, v3}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 309
    new-instance v3, Ldt0;

    const/4 v13, 0x7

    invoke-direct {v3, v1, v13}, Ldt0;-><init>(Lgop;B)V

    const v6, 0x57941655

    const/4 v7, 0x1

    invoke-static {v6, v7, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    .line 310
    sget-object v6, Lzd;->w:Lzd;

    .line 311
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    .line 312
    const-class v8, Lcom/xiaoji/egggame/core/navigation/z5;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    new-instance v9, Lo21;

    const/16 v10, 0xf

    invoke-direct {v9, v7, v10}, Lo21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v8, v6, v9, v3}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 313
    new-instance v3, Ldt0;

    const/16 v6, 0x8

    invoke-direct {v3, v1, v6}, Ldt0;-><init>(Lgop;B)V

    const v6, -0x747bb882

    const/4 v7, 0x1

    invoke-static {v6, v7, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    .line 314
    sget-object v6, Lzd;->x:Lzd;

    .line 315
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    .line 316
    const-class v8, Lcom/xiaoji/egggame/core/navigation/v5;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    new-instance v9, Lo21;

    const/16 v10, 0x11

    invoke-direct {v9, v7, v10}, Lo21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v8, v6, v9, v3}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 317
    new-instance v3, Ldt0;

    const/16 v6, 0x9

    invoke-direct {v3, v1, v6}, Ldt0;-><init>(Lgop;B)V

    const v6, 0x24da995e

    const/4 v7, 0x1

    invoke-static {v6, v7, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    .line 318
    sget-object v6, Lzd;->y:Lzd;

    .line 319
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    .line 320
    const-class v8, Lcom/xiaoji/egggame/core/navigation/x5;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    new-instance v9, Lo21;

    const/16 v10, 0x12

    invoke-direct {v9, v7, v10}, Lo21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v8, v6, v9, v3}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 321
    new-instance v3, Ldt0;

    const/16 v6, 0xa

    invoke-direct {v3, v1, v6}, Ldt0;-><init>(Lgop;B)V

    const v6, -0x271207b8

    const/4 v7, 0x1

    invoke-static {v6, v7, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    .line 322
    sget-object v6, Lzd;->z:Lzd;

    .line 323
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    .line 324
    const-class v8, Lcom/xiaoji/egggame/core/navigation/y5;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    new-instance v9, Lo21;

    const/16 v10, 0x13

    invoke-direct {v9, v7, v10}, Lo21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v8, v6, v9, v3}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 325
    new-instance v3, Ldt0;

    const/16 v6, 0xb

    invoke-direct {v3, v1, v6}, Ldt0;-><init>(Lgop;B)V

    const v6, 0xef0a155

    const/4 v7, 0x1

    invoke-static {v6, v7, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    .line 326
    sget-object v6, Lzd;->A:Lzd;

    .line 327
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    .line 328
    const-class v8, Lcom/xiaoji/egggame/core/navigation/f6;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    new-instance v9, Lo21;

    const/16 v10, 0x14

    invoke-direct {v9, v7, v10}, Lo21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v8, v6, v9, v3}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 329
    sget-object v3, Lajy;->a:Lajy;

    const-string v6, "scene-tag"

    invoke-static {v6, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    .line 330
    sget-object v8, Lnh8;->j0:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 331
    sget-object v9, Lzd;->B:Lzd;

    .line 332
    const-class v10, Lcom/xiaoji/egggame/core/navigation/p5;

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    new-instance v13, Lo21;

    const/16 v2, 0x15

    invoke-direct {v13, v7, v2}, Lo21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v10, v9, v13, v8}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 333
    invoke-static {v6, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    .line 334
    sget-object v3, Lnh8;->k0:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 335
    sget-object v7, Lzd;->C:Lzd;

    .line 336
    const-class v8, Lcom/xiaoji/egggame/core/navigation/y;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    new-instance v9, Lo21;

    const/16 v10, 0x16

    invoke-direct {v9, v2, v10}, Lo21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v8, v7, v9, v3}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 337
    sget-object v2, Lnh8;->l0:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 338
    sget-object v3, Lzd;->E:Lzd;

    .line 339
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    .line 340
    const-class v8, Lcom/xiaoji/egggame/core/navigation/x3;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    new-instance v9, Lo21;

    const/16 v10, 0x17

    invoke-direct {v9, v7, v10}, Lo21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v8, v3, v9, v2}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 341
    sget-object v2, Lnh8;->m0:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 342
    sget-object v3, Lp21;->b:Lp21;

    .line 343
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    .line 344
    const-class v8, Lcom/xiaoji/egggame/core/navigation/y3;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    new-instance v9, Lo21;

    const/16 v10, 0x18

    invoke-direct {v9, v7, v10}, Lo21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v8, v3, v9, v2}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 345
    sget-object v2, Lnh8;->n0:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 346
    sget-object v3, Lp21;->c:Lp21;

    .line 347
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    .line 348
    const-class v8, Lcom/xiaoji/egggame/core/navigation/b4;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    new-instance v9, Lo21;

    const/16 v10, 0x19

    invoke-direct {v9, v7, v10}, Lo21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v8, v3, v9, v2}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 349
    sget-object v2, Lnh8;->o0:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 350
    sget-object v3, Lp21;->d:Lp21;

    .line 351
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    .line 352
    const-class v8, Lcom/xiaoji/egggame/core/navigation/j2;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    new-instance v9, Lo21;

    const/16 v10, 0x1a

    invoke-direct {v9, v7, v10}, Lo21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v8, v3, v9, v2}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 353
    sget-object v2, Lnh8;->p0:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 354
    sget-object v3, Lp21;->e:Lp21;

    .line 355
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    .line 356
    const-class v8, Lcom/xiaoji/egggame/core/navigation/f1;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    new-instance v9, Lo21;

    const/16 v10, 0x1c

    invoke-direct {v9, v7, v10}, Lo21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v8, v3, v9, v2}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 357
    sget-object v2, Lnh8;->q0:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 358
    sget-object v3, Lp21;->f:Lp21;

    .line 359
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    .line 360
    const-class v8, Lcom/xiaoji/egggame/core/navigation/e1;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    new-instance v9, Lo21;

    const/16 v10, 0x1d

    invoke-direct {v9, v7, v10}, Lo21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v8, v3, v9, v2}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 361
    sget-object v2, Lnh8;->r0:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 362
    sget-object v3, Lp21;->g:Lp21;

    .line 363
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    .line 364
    const-class v8, Lcom/xiaoji/egggame/core/navigation/s2;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    new-instance v9, Lq21;

    const/4 v13, 0x0

    invoke-direct {v9, v7, v13}, Lq21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v8, v3, v9, v2}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 365
    sget-object v2, Lnh8;->s0:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 366
    sget-object v3, Lp21;->h:Lp21;

    .line 367
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    .line 368
    const-class v8, Lcom/xiaoji/egggame/core/navigation/a3;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    new-instance v9, Lq21;

    const/4 v13, 0x1

    invoke-direct {v9, v7, v13}, Lq21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v8, v3, v9, v2}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 369
    new-instance v2, Lw01;

    const/4 v10, 0x4

    invoke-direct {v2, v10, v1, v4}, Lw01;-><init>(BLgop;Landroidx/compose/runtime/State;)V

    const v3, 0x5fbb1ec3

    invoke-static {v3, v13, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    .line 370
    sget-object v3, Lp21;->i:Lp21;

    .line 371
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    .line 372
    const-class v8, Lcom/xiaoji/egggame/core/navigation/n7;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    new-instance v9, Lq21;

    const/4 v10, 0x2

    invoke-direct {v9, v7, v10}, Lq21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v8, v3, v9, v2}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 373
    sget-object v2, Lnh8;->t0:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 374
    sget-object v3, Lp21;->j:Lp21;

    .line 375
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    .line 376
    const-class v8, Lcom/xiaoji/egggame/core/navigation/r0;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    new-instance v9, Lq21;

    const/4 v13, 0x3

    invoke-direct {v9, v7, v13}, Lq21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v8, v3, v9, v2}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 377
    new-instance v2, Llz;

    invoke-direct {v2, v0, v10}, Llz;-><init>(Ljava/lang/Object;B)V

    const v3, -0x49a1604d

    const/4 v7, 0x1

    invoke-static {v3, v7, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    .line 378
    sget-object v3, Lp21;->l:Lp21;

    .line 379
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    .line 380
    const-class v8, Lcom/xiaoji/egggame/core/navigation/x1;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    new-instance v9, Lq21;

    const/4 v10, 0x4

    invoke-direct {v9, v7, v10}, Lq21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v8, v3, v9, v2}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 381
    sget-object v2, Lnh8;->u0:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 382
    sget-object v3, Lp21;->m:Lp21;

    .line 383
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    .line 384
    const-class v8, Lcom/xiaoji/egggame/core/navigation/r7;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    new-instance v9, Lq21;

    const/4 v13, 0x5

    invoke-direct {v9, v7, v13}, Lq21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v8, v3, v9, v2}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 385
    new-instance v2, Ld1;

    const/4 v10, 0x6

    invoke-direct {v2, v5, v11, v10}, Ld1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v3, -0x46a1a4f9

    const/4 v7, 0x1

    invoke-static {v3, v7, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    .line 386
    sget-object v3, Lp21;->n:Lp21;

    .line 387
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    .line 388
    const-class v8, Lcom/xiaoji/egggame/core/navigation/f;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    new-instance v9, Lq21;

    invoke-direct {v9, v7, v10}, Lq21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v8, v3, v9, v2}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 389
    sget-object v2, Lnh8;->v0:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 390
    sget-object v3, Lp21;->o:Lp21;

    .line 391
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    .line 392
    const-class v8, Lcom/xiaoji/egggame/core/navigation/g;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    new-instance v9, Lq21;

    const/4 v13, 0x7

    invoke-direct {v9, v7, v13}, Lq21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v8, v3, v9, v2}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 393
    sget-object v2, Lnh8;->w0:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 394
    sget-object v3, Lp21;->p:Lp21;

    .line 395
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    .line 396
    const-class v8, Lcom/xiaoji/egggame/core/navigation/o4;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    new-instance v9, Lq21;

    const/16 v10, 0x9

    invoke-direct {v9, v7, v10}, Lq21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v8, v3, v9, v2}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 397
    sget-object v2, Lnh8;->x0:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 398
    sget-object v3, Lp21;->q:Lp21;

    .line 399
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    .line 400
    const-class v8, Lcom/xiaoji/egggame/core/navigation/m4;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    new-instance v9, Lq21;

    const/16 v10, 0xa

    invoke-direct {v9, v7, v10}, Lq21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v8, v3, v9, v2}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 401
    sget-object v2, Lnh8;->y0:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 402
    sget-object v3, Lp21;->r:Lp21;

    .line 403
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    .line 404
    const-class v8, Lcom/xiaoji/egggame/core/navigation/p0;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    new-instance v9, Lq21;

    const/16 v10, 0xb

    invoke-direct {v9, v7, v10}, Lq21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v8, v3, v9, v2}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 405
    sget-object v2, Lajy;->c:Lajy;

    invoke-static {v6, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    .line 406
    sget-object v7, Lnh8;->B0:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 407
    sget-object v8, Lp21;->s:Lp21;

    .line 408
    const-class v9, Lcom/xiaoji/egggame/core/navigation/q5;

    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    new-instance v10, Lq21;

    const/16 v11, 0xc

    invoke-direct {v10, v3, v11}, Lq21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v9, v8, v10, v7}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 409
    invoke-static {v6, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    .line 410
    sget-object v7, Lnh8;->C0:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 411
    sget-object v8, Lp21;->t:Lp21;

    .line 412
    const-class v9, Lcom/xiaoji/egggame/core/navigation/f2;

    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    new-instance v10, Lq21;

    const/16 v11, 0xd

    invoke-direct {v10, v3, v11}, Lq21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v9, v8, v10, v7}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 413
    invoke-static {v6, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    .line 414
    sget-object v7, Lnh8;->D0:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 415
    sget-object v8, Lp21;->u:Lp21;

    .line 416
    const-class v9, Lcom/xiaoji/egggame/core/navigation/i2;

    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    new-instance v10, Lq21;

    const/16 v13, 0xe

    invoke-direct {v10, v3, v13}, Lq21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v9, v8, v10, v7}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 417
    invoke-static {v6, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    .line 418
    sget-object v7, Lnh8;->E0:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 419
    sget-object v8, Lp21;->w:Lp21;

    .line 420
    const-class v9, Lcom/xiaoji/egggame/core/navigation/c5;

    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    new-instance v10, Lq21;

    const/16 v11, 0xf

    invoke-direct {v10, v3, v11}, Lq21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v9, v8, v10, v7}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 421
    invoke-static {v6, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    .line 422
    sget-object v7, Lnh8;->F0:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 423
    sget-object v8, Lp21;->x:Lp21;

    .line 424
    const-class v9, Lcom/xiaoji/egggame/core/navigation/b5;

    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    new-instance v10, Lq21;

    const/16 v13, 0x10

    invoke-direct {v10, v3, v13}, Lq21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v9, v8, v10, v7}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 425
    invoke-static {v6, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    .line 426
    sget-object v7, Lnh8;->G0:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 427
    sget-object v8, Lp21;->y:Lp21;

    .line 428
    const-class v9, Lcom/xiaoji/egggame/core/navigation/s;

    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    new-instance v10, Lq21;

    const/16 v11, 0x11

    invoke-direct {v10, v3, v11}, Lq21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v9, v8, v10, v7}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 429
    invoke-static {v6, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    .line 430
    sget-object v7, Lnh8;->H0:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 431
    sget-object v8, Lp21;->z:Lp21;

    .line 432
    const-class v9, Lcom/xiaoji/egggame/core/navigation/q7;

    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    new-instance v10, Lq21;

    const/16 v11, 0x12

    invoke-direct {v10, v3, v11}, Lq21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v9, v8, v10, v7}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 433
    invoke-static {v6, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    .line 434
    sget-object v7, Lnh8;->I0:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 435
    sget-object v8, Lp21;->A:Lp21;

    .line 436
    const-class v9, Lcom/xiaoji/egggame/core/navigation/p2;

    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    new-instance v10, Lq21;

    const/16 v11, 0x14

    invoke-direct {v10, v3, v11}, Lq21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v9, v8, v10, v7}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 437
    invoke-static {v6, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    .line 438
    sget-object v7, Lnh8;->J0:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 439
    sget-object v8, Lp21;->B:Lp21;

    .line 440
    const-class v9, Lcom/xiaoji/egggame/core/navigation/w2;

    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    new-instance v10, Lq21;

    const/16 v11, 0x15

    invoke-direct {v10, v3, v11}, Lq21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v9, v8, v10, v7}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 441
    invoke-static {v6, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    .line 442
    sget-object v7, Lnh8;->K0:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 443
    sget-object v8, Lp21;->C:Lp21;

    .line 444
    const-class v9, Lcom/xiaoji/egggame/core/navigation/s5;

    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    new-instance v10, Lq21;

    const/16 v11, 0x16

    invoke-direct {v10, v3, v11}, Lq21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v9, v8, v10, v7}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 445
    invoke-static {v6, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    .line 446
    sget-object v7, Lnh8;->L0:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 447
    sget-object v8, Lp21;->D:Lp21;

    .line 448
    const-class v9, Lcom/xiaoji/egggame/core/navigation/k4;

    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    new-instance v10, Lq21;

    const/16 v11, 0x17

    invoke-direct {v10, v3, v11}, Lq21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v9, v8, v10, v7}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 449
    invoke-static {v6, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    .line 450
    sget-object v7, Lnh8;->M0:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 451
    sget-object v8, Lp21;->E:Lp21;

    .line 452
    const-class v9, Lcom/xiaoji/egggame/core/navigation/h6;

    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    new-instance v10, Lq21;

    const/16 v11, 0x18

    invoke-direct {v10, v3, v11}, Lq21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v9, v8, v10, v7}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 453
    invoke-static {v6, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    .line 454
    sget-object v7, Lnh8;->N0:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 455
    sget-object v8, Lr21;->b:Lr21;

    .line 456
    const-class v9, Lcom/xiaoji/egggame/core/navigation/a2;

    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    new-instance v10, Lq21;

    const/16 v11, 0x19

    invoke-direct {v10, v3, v11}, Lq21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v9, v8, v10, v7}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 457
    invoke-static {v6, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    .line 458
    sget-object v7, Lnh8;->O0:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 459
    sget-object v8, Lr21;->e:Lr21;

    .line 460
    const-class v9, Lcom/xiaoji/egggame/core/navigation/y1;

    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    new-instance v10, Lq21;

    const/16 v11, 0x1a

    invoke-direct {v10, v3, v11}, Lq21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v9, v8, v10, v7}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 461
    invoke-static {v6, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    .line 462
    sget-object v7, Lnh8;->P0:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 463
    sget-object v8, Lr21;->f:Lr21;

    .line 464
    const-class v9, Lcom/xiaoji/egggame/core/navigation/z1;

    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    new-instance v10, Lq21;

    const/16 v11, 0x1b

    invoke-direct {v10, v3, v11}, Lq21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v9, v8, v10, v7}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 465
    invoke-static {v6, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    .line 466
    sget-object v7, Lnh8;->Q0:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 467
    sget-object v8, Lr21;->g:Lr21;

    .line 468
    const-class v9, Lcom/xiaoji/egggame/core/navigation/o5;

    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    new-instance v10, Lq21;

    const/16 v11, 0x1c

    invoke-direct {v10, v3, v11}, Lq21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v9, v8, v10, v7}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 469
    invoke-static {v6, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    .line 470
    sget-object v7, Lnh8;->R0:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 471
    sget-object v8, Lr21;->h:Lr21;

    .line 472
    const-class v9, Lcom/xiaoji/egggame/core/navigation/a;

    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    new-instance v10, Lq21;

    const/16 v11, 0x1d

    invoke-direct {v10, v3, v11}, Lq21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v9, v8, v10, v7}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 473
    invoke-static {v6, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    .line 474
    sget-object v7, Lnh8;->S0:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 475
    sget-object v8, Lr21;->i:Lr21;

    .line 476
    const-class v9, Lcom/xiaoji/egggame/core/navigation/t0;

    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    new-instance v10, Ls21;

    const/4 v13, 0x1

    invoke-direct {v10, v3, v13}, Ls21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v9, v8, v10, v7}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 477
    invoke-static {v6, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    .line 478
    sget-object v7, Lnh8;->T0:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 479
    sget-object v8, Lr21;->j:Lr21;

    .line 480
    const-class v9, Lcom/xiaoji/egggame/core/navigation/s0;

    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    new-instance v10, Ls21;

    const/4 v11, 0x2

    invoke-direct {v10, v3, v11}, Ls21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v9, v8, v10, v7}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 481
    invoke-static {v6, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    .line 482
    sget-object v3, Lnh8;->U0:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 483
    sget-object v7, Lr21;->k:Lr21;

    .line 484
    const-class v8, Lcom/xiaoji/egggame/core/navigation/l0;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    new-instance v9, Ls21;

    const/4 v13, 0x3

    invoke-direct {v9, v2, v13}, Ls21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v8, v7, v9, v3}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 485
    sget-object v2, Lnh8;->V0:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 486
    sget-object v3, Lr21;->l:Lr21;

    .line 487
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    .line 488
    const-class v8, Lcom/xiaoji/egggame/core/navigation/e;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    new-instance v9, Ls21;

    const/4 v10, 0x4

    invoke-direct {v9, v7, v10}, Ls21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v8, v3, v9, v2}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 489
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v3, "landscape-lock"

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    .line 490
    const-string v8, "retain-cloud-game"

    invoke-static {v8, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    filled-new-array {v7, v2}, [Lkotlin/Pair;

    move-result-object v2

    .line 491
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    .line 492
    new-instance v7, Le21;

    const/4 v13, 0x0

    invoke-direct {v7, v12, v13}, Le21;-><init>(Landroidx/lifecycle/LifecycleOwner;B)V

    const v8, -0x16041a6e

    const/4 v13, 0x1

    invoke-static {v8, v13, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v7

    .line 493
    sget-object v8, Lr21;->m:Lr21;

    .line 494
    const-class v9, Lcom/xiaoji/egggame/core/navigation/m;

    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    new-instance v10, Ls21;

    const/4 v13, 0x5

    invoke-direct {v10, v2, v13}, Ls21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v9, v8, v10, v7}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 495
    sget-object v2, Lnh8;->W0:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 496
    sget-object v7, Lr21;->n:Lr21;

    .line 497
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v8

    .line 498
    const-class v9, Lcom/xiaoji/egggame/core/navigation/p;

    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    new-instance v10, Ls21;

    const/4 v11, 0x6

    invoke-direct {v10, v8, v11}, Ls21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v9, v7, v10, v2}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 499
    sget-object v2, Lnh8;->X0:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 500
    sget-object v7, Lr21;->p:Lr21;

    .line 501
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v8

    .line 502
    const-class v9, Lcom/xiaoji/egggame/core/navigation/o;

    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    new-instance v10, Ls21;

    const/4 v13, 0x7

    invoke-direct {v10, v8, v13}, Ls21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v9, v7, v10, v2}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 503
    sget-object v2, Lnh8;->Y0:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 504
    sget-object v7, Lr21;->q:Lr21;

    .line 505
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v8

    .line 506
    const-class v9, Lcom/xiaoji/egggame/core/navigation/d;

    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    new-instance v10, Ls21;

    const/16 v11, 0x8

    invoke-direct {v10, v8, v11}, Ls21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v9, v7, v10, v2}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 507
    sget-object v2, Lnh8;->Z0:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 508
    sget-object v7, Lr21;->r:Lr21;

    .line 509
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v8

    .line 510
    const-class v9, Lcom/xiaoji/egggame/core/navigation/i6;

    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    new-instance v10, Ls21;

    const/16 v11, 0x9

    invoke-direct {v10, v8, v11}, Ls21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v9, v7, v10, v2}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 511
    sget-object v2, Lnh8;->a1:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 512
    sget-object v7, Lr21;->s:Lr21;

    .line 513
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v8

    .line 514
    const-class v9, Lcom/xiaoji/egggame/core/navigation/c;

    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    new-instance v10, Ls21;

    const/16 v11, 0xa

    invoke-direct {v10, v8, v11}, Ls21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v9, v7, v10, v2}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 515
    sget-object v2, Lnh8;->b1:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 516
    sget-object v7, Lr21;->t:Lr21;

    .line 517
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v8

    .line 518
    const-class v9, Lcom/xiaoji/egggame/core/navigation/o0;

    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    new-instance v10, Ls21;

    const/16 v11, 0xc

    invoke-direct {v10, v8, v11}, Ls21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v9, v7, v10, v2}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 519
    new-instance v2, Lmpl;

    move-object/from16 v7, v25

    move-object/from16 v8, v29

    invoke-direct {v2, v7, v14, v8, v4}, Lmpl;-><init>(Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V

    const v7, -0x2298926b

    const/4 v13, 0x1

    invoke-static {v7, v13, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    .line 520
    sget-object v7, Lr21;->u:Lr21;

    .line 521
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v8

    .line 522
    const-class v9, Lcom/xiaoji/egggame/core/navigation/x0;

    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    new-instance v10, Ls21;

    const/16 v11, 0xd

    invoke-direct {v10, v8, v11}, Ls21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v9, v7, v10, v2}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 523
    sget-object v2, Lnh8;->c1:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 524
    sget-object v7, Lr21;->v:Lr21;

    .line 525
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v8

    .line 526
    const-class v9, Lcom/xiaoji/egggame/core/navigation/z0;

    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    new-instance v10, Ls21;

    const/16 v13, 0xe

    invoke-direct {v10, v8, v13}, Ls21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v9, v7, v10, v2}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 527
    sget-object v2, Lnh8;->d1:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 528
    sget-object v7, Lr21;->w:Lr21;

    .line 529
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v8

    .line 530
    const-class v9, Lcom/xiaoji/egggame/core/navigation/u5;

    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    new-instance v10, Ls21;

    const/16 v11, 0xf

    invoke-direct {v10, v8, v11}, Ls21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v9, v7, v10, v2}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 531
    sget-object v2, Lnh8;->e1:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 532
    sget-object v7, Lr21;->x:Lr21;

    .line 533
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v8

    .line 534
    const-class v9, Lcom/xiaoji/egggame/core/navigation/a5;

    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    new-instance v10, Ls21;

    const/16 v13, 0x10

    invoke-direct {v10, v8, v13}, Ls21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v9, v7, v10, v2}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 535
    sget-object v2, Lnh8;->f1:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 536
    sget-object v7, Lr21;->y:Lr21;

    .line 537
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v8

    .line 538
    const-class v9, Lcom/xiaoji/egggame/core/navigation/g6;

    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    new-instance v10, Ls21;

    const/16 v11, 0x11

    invoke-direct {v10, v8, v11}, Ls21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v9, v7, v10, v2}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 539
    new-instance v2, Ldt0;

    const/16 v7, 0xc

    invoke-direct {v2, v1, v7}, Ldt0;-><init>(Lgop;B)V

    const v7, 0x4511e1e7

    const/4 v13, 0x1

    invoke-static {v7, v13, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    .line 540
    sget-object v7, Lr21;->A:Lr21;

    .line 541
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v8

    .line 542
    const-class v9, Lcom/xiaoji/egggame/core/navigation/r2;

    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    new-instance v10, Ls21;

    const/16 v11, 0x12

    invoke-direct {v10, v8, v11}, Ls21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v9, v7, v10, v2}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 543
    new-instance v2, Lw01;

    const/4 v13, 0x5

    invoke-direct {v2, v13, v1, v4}, Lw01;-><init>(BLgop;Landroidx/compose/runtime/State;)V

    const v4, 0x6d2868ab

    const/4 v7, 0x1

    invoke-static {v4, v7, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    .line 544
    sget-object v4, Lr21;->B:Lr21;

    .line 545
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    .line 546
    const-class v8, Lcom/xiaoji/egggame/core/navigation/t2;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    new-instance v9, Ls21;

    const/16 v10, 0x13

    invoke-direct {v9, v7, v10}, Ls21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v8, v4, v9, v2}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 547
    sget-object v2, Lnh8;->g1:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 548
    sget-object v4, Lr21;->C:Lr21;

    .line 549
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    .line 550
    const-class v8, Lcom/xiaoji/egggame/core/navigation/c0;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    new-instance v9, Ls21;

    const/16 v10, 0x14

    invoke-direct {v9, v7, v10}, Ls21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v8, v4, v9, v2}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 551
    sget-object v2, Lnh8;->h1:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 552
    sget-object v4, Lr21;->D:Lr21;

    .line 553
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    .line 554
    const-class v8, Lcom/xiaoji/egggame/core/navigation/d0;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    new-instance v9, Ls21;

    const/16 v10, 0x15

    invoke-direct {v9, v7, v10}, Ls21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v8, v4, v9, v2}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 555
    sget-object v2, Lnh8;->i1:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 556
    sget-object v4, Lr21;->E:Lr21;

    .line 557
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    .line 558
    const-class v8, Lcom/xiaoji/egggame/core/navigation/y0;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    new-instance v9, Ls21;

    const/16 v10, 0x17

    invoke-direct {v9, v7, v10}, Ls21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v8, v4, v9, v2}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 559
    sget-object v2, Lnh8;->j1:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 560
    sget-object v4, Lt21;->b:Lt21;

    .line 561
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    .line 562
    const-class v8, Lcom/xiaoji/egggame/core/navigation/y4;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    new-instance v9, Ls21;

    const/16 v10, 0x18

    invoke-direct {v9, v7, v10}, Ls21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v8, v4, v9, v2}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 563
    sget-object v2, Lnh8;->k1:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 564
    sget-object v4, Lt21;->c:Lt21;

    .line 565
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    .line 566
    const-class v8, Lcom/xiaoji/egggame/core/navigation/m5;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    new-instance v9, Ls21;

    const/16 v10, 0x19

    invoke-direct {v9, v7, v10}, Ls21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v8, v4, v9, v2}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 567
    sget-object v2, Lnh8;->l1:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 568
    sget-object v4, Lt21;->d:Lt21;

    .line 569
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    .line 570
    const-class v8, Lcom/xiaoji/egggame/core/navigation/l5;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    new-instance v9, Ls21;

    const/16 v10, 0x1a

    invoke-direct {v9, v7, v10}, Ls21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v8, v4, v9, v2}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 571
    sget-object v2, Lnh8;->m1:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 572
    sget-object v4, Lt21;->e:Lt21;

    .line 573
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    .line 574
    const-class v8, Lcom/xiaoji/egggame/core/navigation/f5;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    new-instance v9, Ls21;

    const/16 v10, 0x1b

    invoke-direct {v9, v7, v10}, Ls21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v8, v4, v9, v2}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 575
    sget-object v2, Lnh8;->n1:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 576
    sget-object v4, Lt21;->f:Lt21;

    .line 577
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    .line 578
    const-class v8, Lcom/xiaoji/egggame/core/navigation/m1;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    new-instance v9, Ls21;

    const/16 v10, 0x1c

    invoke-direct {v9, v7, v10}, Ls21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v8, v4, v9, v2}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 579
    sget-object v2, Lnh8;->o1:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 580
    sget-object v4, Lt21;->h:Lt21;

    .line 581
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    .line 582
    const-class v8, Lcom/xiaoji/egggame/core/navigation/e2;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    new-instance v9, Ls21;

    const/16 v10, 0x1d

    invoke-direct {v9, v7, v10}, Ls21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v8, v4, v9, v2}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 583
    sget-object v2, Lnh8;->p1:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 584
    sget-object v4, Lt21;->i:Lt21;

    .line 585
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    .line 586
    const-class v8, Lcom/xiaoji/egggame/core/navigation/h1;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    new-instance v9, Lu21;

    const/4 v13, 0x0

    invoke-direct {v9, v7, v13}, Lu21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v8, v4, v9, v2}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 587
    sget-object v2, Lnh8;->q1:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 588
    sget-object v4, Lt21;->j:Lt21;

    .line 589
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    .line 590
    const-class v8, Lcom/xiaoji/egggame/core/navigation/i1;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    new-instance v9, Lu21;

    const/4 v13, 0x1

    invoke-direct {v9, v7, v13}, Lu21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v8, v4, v9, v2}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 591
    sget-object v2, Lnh8;->r1:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 592
    sget-object v4, Lt21;->k:Lt21;

    .line 593
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    .line 594
    const-class v8, Lcom/xiaoji/egggame/core/navigation/j1;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    new-instance v9, Lu21;

    const/4 v10, 0x2

    invoke-direct {v9, v7, v10}, Lu21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v8, v4, v9, v2}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 595
    sget-object v2, Lnh8;->s1:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 596
    sget-object v4, Lt21;->l:Lt21;

    .line 597
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    .line 598
    const-class v8, Lcom/xiaoji/egggame/core/navigation/k1;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    new-instance v9, Lu21;

    const/4 v10, 0x4

    invoke-direct {v9, v7, v10}, Lu21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v8, v4, v9, v2}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 599
    sget-object v2, Lnh8;->t1:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 600
    sget-object v4, Lt21;->m:Lt21;

    .line 601
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    .line 602
    const-class v8, Lcom/xiaoji/egggame/core/navigation/g1;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    new-instance v9, Lu21;

    const/4 v13, 0x5

    invoke-direct {v9, v7, v13}, Lu21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v8, v4, v9, v2}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 603
    sget-object v2, Lnh8;->u1:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 604
    sget-object v4, Lt21;->n:Lt21;

    .line 605
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    .line 606
    const-class v8, Lcom/xiaoji/egggame/core/navigation/u1;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    new-instance v9, Lu21;

    const/4 v10, 0x6

    invoke-direct {v9, v7, v10}, Lu21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v8, v4, v9, v2}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 607
    sget-object v2, Lnh8;->v1:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 608
    sget-object v4, Lt21;->o:Lt21;

    .line 609
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    .line 610
    const-class v8, Lcom/xiaoji/egggame/core/navigation/v1;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    new-instance v9, Lu21;

    const/4 v13, 0x7

    invoke-direct {v9, v7, v13}, Lu21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v8, v4, v9, v2}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 611
    sget-object v2, Lnh8;->w1:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 612
    sget-object v4, Lt21;->p:Lt21;

    .line 613
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    .line 614
    const-class v8, Lcom/xiaoji/egggame/core/navigation/l1;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    new-instance v9, Lu21;

    const/16 v10, 0x8

    invoke-direct {v9, v7, v10}, Lu21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v8, v4, v9, v2}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 615
    sget-object v2, Lnh8;->x1:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 616
    sget-object v4, Lt21;->q:Lt21;

    .line 617
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    .line 618
    const-class v8, Lcom/xiaoji/egggame/core/navigation/n1;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    new-instance v9, Lu21;

    const/16 v10, 0x9

    invoke-direct {v9, v7, v10}, Lu21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v8, v4, v9, v2}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 619
    sget-object v2, Lnh8;->y1:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 620
    sget-object v4, Lt21;->s:Lt21;

    .line 621
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    .line 622
    const-class v8, Lcom/xiaoji/egggame/core/navigation/d1;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    new-instance v9, Lu21;

    const/16 v10, 0xa

    invoke-direct {v9, v7, v10}, Lu21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v8, v4, v9, v2}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 623
    sget-object v2, Lnh8;->z1:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 624
    sget-object v4, Lt21;->t:Lt21;

    .line 625
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    .line 626
    const-class v8, Lcom/xiaoji/egggame/core/navigation/h0;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    new-instance v9, Lu21;

    const/16 v10, 0xb

    invoke-direct {v9, v7, v10}, Lu21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v8, v4, v9, v2}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 627
    sget-object v2, Lnh8;->A1:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 628
    sget-object v4, Lt21;->u:Lt21;

    .line 629
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    .line 630
    const-class v8, Lcom/xiaoji/egggame/core/navigation/l4;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    new-instance v9, Lu21;

    const/16 v10, 0xc

    invoke-direct {v9, v7, v10}, Lu21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v8, v4, v9, v2}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 631
    sget-object v2, Lnh8;->B1:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 632
    sget-object v4, Lt21;->v:Lt21;

    .line 633
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    .line 634
    const-class v8, Lcom/xiaoji/egggame/core/navigation/u;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    new-instance v9, Lu21;

    const/16 v10, 0xd

    invoke-direct {v9, v7, v10}, Lu21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v8, v4, v9, v2}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 635
    sget-object v2, Lnh8;->C1:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 636
    sget-object v4, Lt21;->w:Lt21;

    .line 637
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    .line 638
    const-class v8, Lcom/xiaoji/egggame/core/navigation/t;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    new-instance v9, Lu21;

    const/16 v10, 0xf

    invoke-direct {v9, v7, v10}, Lu21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v8, v4, v9, v2}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 639
    sget-object v2, Lnh8;->D1:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 640
    sget-object v4, Lt21;->x:Lt21;

    .line 641
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    .line 642
    const-class v8, Lcom/xiaoji/egggame/core/navigation/z;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    new-instance v9, Lu21;

    const/16 v13, 0x10

    invoke-direct {v9, v7, v13}, Lu21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v8, v4, v9, v2}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 643
    sget-object v2, Lnh8;->E1:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 644
    sget-object v4, Lt21;->y:Lt21;

    .line 645
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    .line 646
    const-class v8, Lcom/xiaoji/egggame/core/navigation/x;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    new-instance v9, Lu21;

    const/16 v10, 0x11

    invoke-direct {v9, v7, v10}, Lu21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v8, v4, v9, v2}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 647
    sget-object v2, Lnh8;->F1:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 648
    sget-object v4, Lt21;->z:Lt21;

    .line 649
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    .line 650
    const-class v8, Lcom/xiaoji/egggame/core/navigation/v0;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    new-instance v9, Lu21;

    const/16 v10, 0x12

    invoke-direct {v9, v7, v10}, Lu21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v8, v4, v9, v2}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 651
    sget-object v2, Lnh8;->G1:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 652
    sget-object v4, Lt21;->A:Lt21;

    .line 653
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    .line 654
    const-class v8, Lcom/xiaoji/egggame/core/navigation/w;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    new-instance v9, Lu21;

    const/16 v10, 0x13

    invoke-direct {v9, v7, v10}, Lu21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v8, v4, v9, v2}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 655
    sget-object v2, Lnh8;->H1:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 656
    sget-object v4, Lt21;->B:Lt21;

    .line 657
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    .line 658
    const-class v8, Lcom/xiaoji/egggame/core/navigation/j4;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    new-instance v9, Lu21;

    const/16 v10, 0x15

    invoke-direct {v9, v7, v10}, Lu21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v8, v4, v9, v2}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 659
    sget-object v2, Lnh8;->I1:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 660
    sget-object v4, Lt21;->D:Lt21;

    .line 661
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    .line 662
    const-class v8, Lcom/xiaoji/egggame/core/navigation/m6;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    new-instance v9, Lu21;

    const/16 v10, 0x16

    invoke-direct {v9, v7, v10}, Lu21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v8, v4, v9, v2}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 663
    sget-object v2, Lnh8;->J1:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 664
    sget-object v4, Lt21;->E:Lt21;

    .line 665
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    .line 666
    const-class v8, Lcom/xiaoji/egggame/core/navigation/b3;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    new-instance v9, Lu21;

    const/16 v10, 0x17

    invoke-direct {v9, v7, v10}, Lu21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v8, v4, v9, v2}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 667
    sget-object v2, Lnh8;->K1:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 668
    sget-object v4, Lv21;->b:Lv21;

    .line 669
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    .line 670
    const-class v8, Lcom/xiaoji/egggame/core/navigation/a0;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    new-instance v9, Lu21;

    const/16 v10, 0x18

    invoke-direct {v9, v7, v10}, Lu21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v8, v4, v9, v2}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 671
    sget-object v2, Lnh8;->L1:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 672
    sget-object v4, Lv21;->c:Lv21;

    .line 673
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    .line 674
    const-class v8, Lcom/xiaoji/egggame/core/navigation/v;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    new-instance v9, Lu21;

    const/16 v10, 0x19

    invoke-direct {v9, v7, v10}, Lu21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v8, v4, v9, v2}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 675
    sget-object v2, Lnh8;->M1:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 676
    sget-object v4, Lv21;->d:Lv21;

    .line 677
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    .line 678
    const-class v8, Lcom/xiaoji/egggame/core/navigation/r;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    new-instance v9, Lu21;

    const/16 v10, 0x1b

    invoke-direct {v9, v7, v10}, Lu21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v8, v4, v9, v2}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 679
    sget-object v2, Lnh8;->N1:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 680
    sget-object v4, Lv21;->e:Lv21;

    .line 681
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    .line 682
    const-class v8, Lcom/xiaoji/egggame/core/navigation/n;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    new-instance v9, Lu21;

    const/16 v10, 0x1c

    invoke-direct {v9, v7, v10}, Lu21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v8, v4, v9, v2}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 683
    sget-object v2, Lnh8;->O1:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 684
    sget-object v4, Lv21;->f:Lv21;

    .line 685
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    .line 686
    const-class v8, Lcom/xiaoji/egggame/core/navigation/l;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    new-instance v9, Lu21;

    const/16 v10, 0x1d

    invoke-direct {v9, v7, v10}, Lu21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v8, v4, v9, v2}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 687
    sget-object v2, Lnh8;->P1:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 688
    sget-object v4, Lv21;->g:Lv21;

    .line 689
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    .line 690
    const-class v8, Lcom/xiaoji/egggame/core/navigation/k0;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    new-instance v9, Lw21;

    const/4 v13, 0x0

    invoke-direct {v9, v7, v13}, Lw21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v8, v4, v9, v2}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 691
    sget-object v2, Lnh8;->Q1:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 692
    sget-object v4, Lv21;->h:Lv21;

    .line 693
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    .line 694
    const-class v8, Lcom/xiaoji/egggame/core/navigation/u2;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    new-instance v9, Lw21;

    const/4 v13, 0x1

    invoke-direct {v9, v7, v13}, Lw21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v8, v4, v9, v2}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 695
    sget-object v2, Lnh8;->R1:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 696
    sget-object v4, Lv21;->i:Lv21;

    .line 697
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    .line 698
    const-class v8, Lcom/xiaoji/egggame/core/navigation/n5;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    new-instance v9, Lw21;

    const/4 v10, 0x2

    invoke-direct {v9, v7, v10}, Lw21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v8, v4, v9, v2}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 699
    sget-object v2, Lnh8;->S1:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 700
    sget-object v4, Lv21;->k:Lv21;

    .line 701
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    .line 702
    const-class v8, Lcom/xiaoji/egggame/core/navigation/c4;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    new-instance v9, Lw21;

    const/4 v13, 0x3

    invoke-direct {v9, v7, v13}, Lw21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v8, v4, v9, v2}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 703
    sget-object v2, Lnh8;->T1:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 704
    sget-object v4, Lv21;->l:Lv21;

    .line 705
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    .line 706
    const-class v8, Lcom/xiaoji/egggame/core/navigation/u0;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    new-instance v9, Lw21;

    const/4 v10, 0x4

    invoke-direct {v9, v7, v10}, Lw21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v8, v4, v9, v2}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 707
    sget-object v2, Lnh8;->U1:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 708
    sget-object v4, Lv21;->m:Lv21;

    .line 709
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    .line 710
    const-class v8, Lcom/xiaoji/egggame/core/navigation/q2;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    new-instance v9, Lw21;

    const/4 v13, 0x5

    invoke-direct {v9, v7, v13}, Lw21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v8, v4, v9, v2}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 711
    sget-object v2, Lnh8;->V1:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 712
    sget-object v4, Lv21;->n:Lv21;

    .line 713
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    .line 714
    const-class v8, Lcom/xiaoji/egggame/core/navigation/b;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    new-instance v9, Lw21;

    const/4 v10, 0x6

    invoke-direct {v9, v7, v10}, Lw21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v8, v4, v9, v2}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 715
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v4, "external-activity-launch"

    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    .line 716
    new-instance v8, Lw01;

    move-object/from16 v9, v27

    invoke-direct {v8, v10, v1, v9}, Lw01;-><init>(BLgop;Landroidx/compose/runtime/State;)V

    const v10, 0x602b6b64

    const/4 v13, 0x1

    invoke-static {v10, v13, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v8

    .line 717
    sget-object v10, Lv21;->o:Lv21;

    .line 718
    const-class v11, Lcom/xiaoji/egggame/core/navigation/n3;

    invoke-static {v11}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    new-instance v13, Lw21;

    const/16 v14, 0x8

    invoke-direct {v13, v7, v14}, Lw21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v11, v10, v13, v8}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 719
    sget-object v7, Lajy;->d:Lajy;

    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    .line 720
    new-instance v8, Le21;

    const/4 v13, 0x1

    invoke-direct {v8, v12, v13}, Le21;-><init>(Landroidx/lifecycle/LifecycleOwner;B)V

    const v10, -0x6802465d

    invoke-static {v10, v13, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v8

    .line 721
    sget-object v10, Lv21;->p:Lv21;

    .line 722
    const-class v11, Lcom/xiaoji/egggame/core/navigation/k2;

    invoke-static {v11}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    new-instance v12, Lw21;

    const/16 v13, 0x9

    invoke-direct {v12, v7, v13}, Lw21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v11, v10, v12, v8}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 723
    sget-object v7, Lnh8;->W1:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 724
    sget-object v8, Lv21;->q:Lv21;

    .line 725
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v10

    .line 726
    const-class v11, Lcom/xiaoji/egggame/core/navigation/q0;

    invoke-static {v11}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    new-instance v12, Lw21;

    const/16 v13, 0xa

    invoke-direct {v12, v10, v13}, Lw21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v11, v8, v12, v7}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 727
    sget-object v7, Lnh8;->X1:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 728
    sget-object v8, Lv21;->r:Lv21;

    .line 729
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v10

    .line 730
    const-class v11, Lcom/xiaoji/egggame/core/navigation/d2;

    invoke-static {v11}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    new-instance v12, Lw21;

    const/16 v13, 0xb

    invoke-direct {v12, v10, v13}, Lw21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v11, v8, v12, v7}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 731
    sget-object v7, Lnh8;->Y1:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 732
    sget-object v8, Lv21;->s:Lv21;

    .line 733
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v10

    .line 734
    const-class v11, Lcom/xiaoji/egggame/core/navigation/b0;

    invoke-static {v11}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    new-instance v12, Lw21;

    const/16 v13, 0xc

    invoke-direct {v12, v10, v13}, Lw21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v11, v8, v12, v7}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 735
    sget-object v7, Lnh8;->Z1:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 736
    sget-object v8, Lv21;->t:Lv21;

    .line 737
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v10

    .line 738
    const-class v11, Lcom/xiaoji/egggame/core/navigation/m0;

    invoke-static {v11}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    new-instance v12, Lw21;

    const/16 v13, 0xd

    invoke-direct {v12, v10, v13}, Lw21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v11, v8, v12, v7}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 739
    sget-object v7, Lnh8;->a2:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 740
    sget-object v8, Lv21;->v:Lv21;

    .line 741
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v10

    .line 742
    const-class v11, Lcom/xiaoji/egggame/core/navigation/c2;

    invoke-static {v11}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    new-instance v12, Lw21;

    const/16 v13, 0xe

    invoke-direct {v12, v10, v13}, Lw21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v11, v8, v12, v7}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 743
    sget-object v7, Lnh8;->b2:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 744
    sget-object v8, Lv21;->w:Lv21;

    .line 745
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v10

    .line 746
    const-class v11, Lcom/xiaoji/egggame/core/navigation/a6;

    invoke-static {v11}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    new-instance v12, Lw21;

    const/16 v13, 0xf

    invoke-direct {v12, v10, v13}, Lw21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v11, v8, v12, v7}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 747
    sget-object v7, Lnh8;->c2:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 748
    sget-object v8, Lv21;->x:Lv21;

    .line 749
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v10

    .line 750
    const-class v11, Lcom/xiaoji/egggame/core/navigation/d5;

    invoke-static {v11}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    new-instance v12, Lw21;

    const/16 v13, 0x10

    invoke-direct {v12, v10, v13}, Lw21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v11, v8, v12, v7}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 751
    sget-object v7, Lnh8;->d2:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 752
    sget-object v8, Lv21;->y:Lv21;

    .line 753
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v10

    .line 754
    const-class v11, Lcom/xiaoji/egggame/core/navigation/w1;

    invoke-static {v11}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    new-instance v12, Lw21;

    const/16 v13, 0x11

    invoke-direct {v12, v10, v13}, Lw21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v11, v8, v12, v7}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 755
    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    .line 756
    new-instance v8, Lw01;

    const/4 v13, 0x7

    invoke-direct {v8, v13, v1, v9}, Lw01;-><init>(BLgop;Landroidx/compose/runtime/State;)V

    const v10, 0x7e29f0e8

    const/4 v13, 0x1

    invoke-static {v10, v13, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v8

    .line 757
    sget-object v10, Lv21;->z:Lv21;

    .line 758
    const-class v11, Lcom/xiaoji/egggame/core/navigation/a4;

    invoke-static {v11}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    new-instance v12, Lw21;

    const/16 v13, 0x13

    invoke-direct {v12, v7, v13}, Lw21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v11, v10, v12, v8}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 759
    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    .line 760
    new-instance v8, Lw01;

    const/16 v10, 0x8

    invoke-direct {v8, v10, v1, v9}, Lw01;-><init>(BLgop;Landroidx/compose/runtime/State;)V

    const v10, -0x7230708d

    const/4 v13, 0x1

    invoke-static {v10, v13, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v8

    .line 761
    sget-object v10, Lv21;->A:Lv21;

    .line 762
    const-class v11, Lcom/xiaoji/egggame/core/navigation/s3;

    invoke-static {v11}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    new-instance v12, Lw21;

    const/16 v13, 0x14

    invoke-direct {v12, v7, v13}, Lw21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v11, v10, v12, v8}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 763
    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    .line 764
    new-instance v8, Lw01;

    const/16 v10, 0x9

    invoke-direct {v8, v10, v1, v9}, Lw01;-><init>(BLgop;Landroidx/compose/runtime/State;)V

    const v10, -0x2d825950

    const/4 v13, 0x1

    invoke-static {v10, v13, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v8

    .line 765
    sget-object v10, Lv21;->B:Lv21;

    .line 766
    const-class v11, Lcom/xiaoji/egggame/core/navigation/j3;

    invoke-static {v11}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    new-instance v12, Lw21;

    const/16 v13, 0x15

    invoke-direct {v12, v7, v13}, Lw21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v11, v10, v12, v8}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 767
    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    .line 768
    new-instance v8, Lw01;

    const/16 v10, 0xa

    invoke-direct {v8, v10, v1, v9}, Lw01;-><init>(BLgop;Landroidx/compose/runtime/State;)V

    const v10, -0x181199d8

    const/4 v13, 0x1

    invoke-static {v10, v13, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v8

    .line 769
    sget-object v10, Lv21;->C:Lv21;

    .line 770
    const-class v11, Lcom/xiaoji/egggame/core/navigation/f3;

    invoke-static {v11}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    new-instance v12, Lw21;

    const/16 v13, 0x16

    invoke-direct {v12, v7, v13}, Lw21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v11, v10, v12, v8}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 771
    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    .line 772
    new-instance v8, Lw01;

    const/16 v10, 0xb

    invoke-direct {v8, v10, v1, v9}, Lw01;-><init>(BLgop;Landroidx/compose/runtime/State;)V

    const v10, 0x4d271df6    # 1.7523491E8f

    const/4 v13, 0x1

    invoke-static {v10, v13, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v8

    .line 773
    sget-object v10, Lv21;->D:Lv21;

    .line 774
    const-class v11, Lcom/xiaoji/egggame/core/navigation/d3;

    invoke-static {v11}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    new-instance v12, Lw21;

    const/16 v13, 0x17

    invoke-direct {v12, v7, v13}, Lw21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v11, v10, v12, v8}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 775
    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    .line 776
    new-instance v8, Lw01;

    const/16 v10, 0xc

    invoke-direct {v8, v10, v1, v9}, Lw01;-><init>(BLgop;Landroidx/compose/runtime/State;)V

    const v10, -0xbe0f1d0

    const/4 v13, 0x1

    invoke-static {v10, v13, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v8

    .line 777
    sget-object v10, Lv21;->E:Lv21;

    .line 778
    const-class v11, Lcom/xiaoji/egggame/core/navigation/k3;

    invoke-static {v11}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    new-instance v12, Lw21;

    const/16 v13, 0x18

    invoke-direct {v12, v7, v13}, Lw21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v11, v10, v12, v8}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 779
    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    .line 780
    new-instance v8, Lw01;

    const/16 v10, 0xd

    invoke-direct {v8, v10, v1, v9}, Lw01;-><init>(BLgop;Landroidx/compose/runtime/State;)V

    const v10, 0x28d51fe4

    const/4 v13, 0x1

    invoke-static {v10, v13, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v8

    .line 781
    sget-object v10, Lx21;->c:Lx21;

    .line 782
    const-class v11, Lcom/xiaoji/egggame/core/navigation/u3;

    invoke-static {v11}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    new-instance v12, Lw21;

    const/16 v13, 0x19

    invoke-direct {v12, v7, v13}, Lw21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v11, v10, v12, v8}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 783
    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    .line 784
    new-instance v8, Lw01;

    const/16 v13, 0xe

    invoke-direct {v8, v13, v1, v9}, Lw01;-><init>(BLgop;Landroidx/compose/runtime/State;)V

    const v10, -0x61918694

    const/4 v13, 0x1

    invoke-static {v10, v13, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v8

    .line 785
    sget-object v10, Lx21;->d:Lx21;

    .line 786
    const-class v11, Lcom/xiaoji/egggame/core/navigation/q3;

    invoke-static {v11}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    new-instance v12, Lw21;

    const/16 v13, 0x1a

    invoke-direct {v12, v7, v13}, Lw21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v11, v10, v12, v8}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 787
    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    .line 788
    new-instance v8, Lw01;

    const/16 v10, 0xf

    invoke-direct {v8, v10, v1, v9}, Lw01;-><init>(BLgop;Landroidx/compose/runtime/State;)V

    const v10, 0x6fe15867

    const/4 v13, 0x1

    invoke-static {v10, v13, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v8

    .line 789
    sget-object v10, Lx21;->e:Lx21;

    .line 790
    const-class v11, Lcom/xiaoji/egggame/core/navigation/p3;

    invoke-static {v11}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    new-instance v12, Lw21;

    const/16 v13, 0x1b

    invoke-direct {v12, v7, v13}, Lw21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v11, v10, v12, v8}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 791
    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    .line 792
    new-instance v8, Lw01;

    const/16 v13, 0x10

    invoke-direct {v8, v13, v1, v9}, Lw01;-><init>(BLgop;Landroidx/compose/runtime/State;)V

    const v10, 0x5e12ed86

    const/4 v13, 0x1

    invoke-static {v10, v13, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v8

    .line 793
    sget-object v10, Lx21;->f:Lx21;

    .line 794
    const-class v11, Lcom/xiaoji/egggame/core/navigation/r3;

    invoke-static {v11}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    new-instance v12, Lw21;

    const/16 v13, 0x1c

    invoke-direct {v12, v7, v13}, Lw21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v11, v10, v12, v8}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 795
    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    .line 796
    new-instance v8, Lw01;

    const/16 v10, 0x11

    invoke-direct {v8, v10, v1, v9}, Lw01;-><init>(BLgop;Landroidx/compose/runtime/State;)V

    const v10, -0x2d098725

    const/4 v13, 0x1

    invoke-static {v10, v13, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v8

    .line 797
    sget-object v10, Lx21;->g:Lx21;

    .line 798
    const-class v11, Lcom/xiaoji/egggame/core/navigation/t3;

    invoke-static {v11}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    new-instance v12, Ly21;

    const/4 v13, 0x0

    invoke-direct {v12, v7, v13}, Ly21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v11, v10, v12, v8}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 799
    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    .line 800
    new-instance v8, Lw01;

    const/16 v10, 0x12

    invoke-direct {v8, v10, v1, v9}, Lw01;-><init>(BLgop;Landroidx/compose/runtime/State;)V

    const v10, 0x657da078

    const/4 v13, 0x1

    invoke-static {v10, v13, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v8

    .line 801
    sget-object v10, Lx21;->h:Lx21;

    .line 802
    const-class v11, Lcom/xiaoji/egggame/core/navigation/o3;

    invoke-static {v11}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    new-instance v12, Ly21;

    invoke-direct {v12, v7, v13}, Ly21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v11, v10, v12, v8}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 803
    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    .line 804
    new-instance v8, Lw01;

    const/16 v10, 0x13

    invoke-direct {v8, v10, v1, v9}, Lw01;-><init>(BLgop;Landroidx/compose/runtime/State;)V

    const v10, -0x26f532db

    invoke-static {v10, v13, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v8

    .line 805
    sget-object v10, Lx21;->i:Lx21;

    .line 806
    const-class v11, Lcom/xiaoji/egggame/core/navigation/e3;

    invoke-static {v11}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    new-instance v12, Ly21;

    const/4 v13, 0x2

    invoke-direct {v12, v7, v13}, Ly21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v11, v10, v12, v8}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 807
    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    .line 808
    new-instance v8, Lw01;

    const/16 v10, 0x14

    invoke-direct {v8, v10, v1, v9}, Lw01;-><init>(BLgop;Landroidx/compose/runtime/State;)V

    const v10, -0x41909e99    # -0.23377f

    const/4 v13, 0x1

    invoke-static {v10, v13, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v8

    .line 809
    sget-object v10, Lx21;->j:Lx21;

    .line 810
    const-class v11, Lcom/xiaoji/egggame/core/navigation/i3;

    invoke-static {v11}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    new-instance v12, Ly21;

    const/4 v13, 0x3

    invoke-direct {v12, v7, v13}, Ly21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v11, v10, v12, v8}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 811
    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    .line 812
    const-string v8, "keep-external-launch-underlay"

    invoke-static {v8, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    filled-new-array {v7, v8}, [Lkotlin/Pair;

    move-result-object v7

    .line 813
    invoke-static {v7}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    .line 814
    new-instance v8, Lw01;

    const/16 v10, 0x15

    invoke-direct {v8, v10, v1, v9}, Lw01;-><init>(BLgop;Landroidx/compose/runtime/State;)V

    const v10, 0x5899fc07

    const/4 v13, 0x1

    invoke-static {v10, v13, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v8

    .line 815
    sget-object v10, Lx21;->k:Lx21;

    .line 816
    const-class v11, Lcom/xiaoji/egggame/core/navigation/h3;

    invoke-static {v11}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    new-instance v12, Ly21;

    const/4 v13, 0x4

    invoke-direct {v12, v7, v13}, Ly21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v11, v10, v12, v8}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 817
    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    .line 818
    new-instance v8, Lw01;

    const/16 v10, 0x16

    invoke-direct {v8, v10, v1, v9}, Lw01;-><init>(BLgop;Landroidx/compose/runtime/State;)V

    const v10, 0x352045a2

    const/4 v13, 0x1

    invoke-static {v10, v13, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v8

    .line 819
    sget-object v10, Lx21;->l:Lx21;

    .line 820
    const-class v11, Lcom/xiaoji/egggame/core/navigation/g3;

    invoke-static {v11}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    new-instance v12, Ly21;

    const/4 v13, 0x5

    invoke-direct {v12, v7, v13}, Ly21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v11, v10, v12, v8}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 821
    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    .line 822
    new-instance v8, Lw01;

    const/16 v10, 0x17

    invoke-direct {v8, v10, v1, v9}, Lw01;-><init>(BLgop;Landroidx/compose/runtime/State;)V

    const v10, -0x7a9d14a6

    const/4 v13, 0x1

    invoke-static {v10, v13, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v8

    .line 823
    sget-object v10, Lx21;->n:Lx21;

    .line 824
    const-class v11, Lcom/xiaoji/egggame/core/navigation/l3;

    invoke-static {v11}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    new-instance v12, Ly21;

    const/4 v13, 0x6

    invoke-direct {v12, v7, v13}, Ly21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v11, v10, v12, v8}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 825
    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    .line 826
    new-instance v8, Lw01;

    const/16 v10, 0x18

    invoke-direct {v8, v10, v1, v9}, Lw01;-><init>(BLgop;Landroidx/compose/runtime/State;)V

    const v10, -0x2274085e

    const/4 v13, 0x1

    invoke-static {v10, v13, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v8

    .line 827
    sget-object v10, Lx21;->o:Lx21;

    .line 828
    const-class v11, Lcom/xiaoji/egggame/core/navigation/m3;

    invoke-static {v11}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    new-instance v12, Ly21;

    const/4 v13, 0x7

    invoke-direct {v12, v7, v13}, Ly21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v11, v10, v12, v8}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 829
    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    .line 830
    new-instance v8, Lw01;

    const/4 v13, 0x0

    invoke-direct {v8, v13, v1, v9}, Lw01;-><init>(BLgop;Landroidx/compose/runtime/State;)V

    const v10, 0x6d5a2808

    const/4 v13, 0x1

    invoke-static {v10, v13, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v8

    .line 831
    sget-object v10, Lx21;->p:Lx21;

    .line 832
    const-class v11, Lcom/xiaoji/egggame/core/navigation/v3;

    invoke-static {v11}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    new-instance v12, Ly21;

    const/16 v13, 0x8

    invoke-direct {v12, v7, v13}, Ly21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v11, v10, v12, v8}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 833
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    .line 834
    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    filled-new-array {v3, v7}, [Lkotlin/Pair;

    move-result-object v3

    .line 835
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    .line 836
    new-instance v7, Lw01;

    const/4 v13, 0x1

    invoke-direct {v7, v13, v1, v9}, Lw01;-><init>(BLgop;Landroidx/compose/runtime/State;)V

    const v8, -0x242d98de

    invoke-static {v8, v13, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v7

    .line 837
    sget-object v8, Lx21;->q:Lx21;

    .line 838
    const-class v10, Lcom/xiaoji/egggame/core/navigation/w3;

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    new-instance v11, Ly21;

    const/16 v12, 0x9

    invoke-direct {v11, v3, v12}, Ly21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v10, v8, v11, v7}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 839
    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    .line 840
    new-instance v7, Lw01;

    const/4 v10, 0x2

    invoke-direct {v7, v10, v1, v9}, Lw01;-><init>(BLgop;Landroidx/compose/runtime/State;)V

    const v8, 0x6774772d

    const/4 v13, 0x1

    invoke-static {v8, v13, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v7

    .line 841
    sget-object v8, Lx21;->r:Lx21;

    .line 842
    const-class v10, Lcom/xiaoji/egggame/core/navigation/p7;

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    new-instance v11, Ly21;

    const/16 v12, 0xb

    invoke-direct {v11, v3, v12}, Ly21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v10, v8, v11, v7}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 843
    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    .line 844
    new-instance v3, Lw01;

    const/4 v13, 0x3

    invoke-direct {v3, v13, v1, v9}, Lw01;-><init>(BLgop;Landroidx/compose/runtime/State;)V

    const v4, -0x2109c7a4

    const/4 v13, 0x1

    invoke-static {v4, v13, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    .line 845
    sget-object v4, Lx21;->s:Lx21;

    .line 846
    const-class v7, Lcom/xiaoji/egggame/core/navigation/o7;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    new-instance v8, Ly21;

    const/16 v9, 0xc

    invoke-direct {v8, v2, v9}, Ly21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v7, v4, v8, v3}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 847
    sget-object v2, Lajy;->b:Lajy;

    invoke-static {v6, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    .line 848
    sget-object v3, Lnh8;->e2:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 849
    sget-object v4, Lx21;->t:Lx21;

    .line 850
    const-class v6, Lcom/xiaoji/egggame/core/navigation/l6;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    new-instance v7, Ly21;

    const/16 v8, 0xd

    invoke-direct {v7, v2, v8}, Ly21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v6, v4, v7, v3}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 851
    sget-object v2, Lnh8;->f2:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 852
    sget-object v3, Lx21;->u:Lx21;

    .line 853
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v4

    .line 854
    const-class v6, Lcom/xiaoji/egggame/core/navigation/k6;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    new-instance v7, Ly21;

    const/16 v13, 0xe

    invoke-direct {v7, v4, v13}, Ly21;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v15, v6, v3, v7, v2}, Landroidx/navigation3/runtime/EntryProviderScope;->addEntryProvider(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 855
    invoke-virtual {v15}, Landroidx/navigation3/runtime/EntryProviderScope;->build()Lkotlin/jvm/functions/Function1;

    move-result-object v15

    move-object/from16 v13, v33

    .line 856
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 857
    :goto_1e
    move-object v12, v15

    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x2

    .line 858
    new-array v2, v10, [Landroidx/navigation3/scene/SceneStrategy;

    .line 859
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    .line 860
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v3, v6, :cond_32

    .line 861
    new-instance v3, Lxp5;

    const/4 v7, 0x1

    .line 862
    invoke-direct {v3, v7}, Lxp5;-><init>(B)V

    .line 863
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_32
    const/4 v9, 0x0

    .line 864
    aput-object v3, v2, v9

    .line 865
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    .line 866
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v3, v6, :cond_33

    .line 867
    new-instance v3, Lxp5;

    .line 868
    invoke-direct {v3, v9}, Lxp5;-><init>(B)V

    .line 869
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_33
    const/4 v7, 0x1

    .line 870
    aput-object v3, v2, v7

    .line 871
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 872
    invoke-static/range {v30 .. v30}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/4 v3, 0x0

    .line 873
    invoke-static {v3, v13, v9, v7}, Landroidx/navigation3/runtime/SaveableStateHolderNavEntryDecoratorKt;->rememberSaveableStateHolderNavEntryDecorator(Landroidx/compose/runtime/saveable/SaveableStateHolder;Landroidx/compose/runtime/Composer;II)Landroidx/navigation3/runtime/SaveableStateHolderNavEntryDecorator;

    move-result-object v8

    .line 874
    invoke-static {v3, v13, v9, v7}, Landroidx/lifecycle/viewmodel/navigation3/ViewModelStoreNavEntryDecoratorKt;->rememberViewModelStoreNavEntryDecorator(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/compose/runtime/Composer;II)Landroidx/lifecycle/viewmodel/navigation3/ViewModelStoreNavEntryDecorator;

    move-result-object v3

    .line 875
    invoke-static {v13}, Lsnp;->b(Landroidx/compose/runtime/Composer;)Landroidx/navigation3/runtime/NavEntryDecorator;

    move-result-object v10

    move/from16 v11, v26

    .line 876
    invoke-static {v0, v13, v11}, Lub7;->c(Landroidx/navigation3/runtime/NavBackStack;Landroidx/compose/runtime/Composer;I)Landroidx/navigation3/runtime/NavEntryDecorator;

    move-result-object v14

    .line 877
    invoke-static {v0, v13, v11}, Leyy;->c(Landroidx/navigation3/runtime/NavBackStack;Landroidx/compose/runtime/Composer;I)Landroidx/navigation3/runtime/NavEntryDecorator;

    move-result-object v15

    move/from16 v23, v7

    const/4 v7, 0x5

    new-array v7, v7, [Landroidx/navigation3/runtime/NavEntryDecorator;

    aput-object v8, v7, v9

    aput-object v3, v7, v23

    const/16 v22, 0x2

    aput-object v10, v7, v22

    const/16 v20, 0x3

    aput-object v14, v7, v20

    const/4 v10, 0x4

    aput-object v15, v7, v10

    .line 878
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    move-object/from16 v7, p10

    move/from16 v21, v9

    move/from16 v8, v32

    .line 879
    invoke-static {v8, v7}, La51;->q(ZLizj;)Ld11;

    move-result-object v9

    .line 880
    invoke-static {v8}, La51;->o(Z)Li11;

    move-result-object v14

    .line 881
    invoke-static {v8}, La51;->p(Z)Le11;

    move-result-object v8

    if-eq v11, v10, :cond_35

    and-int/lit8 v10, v28, 0x8

    if-eqz v10, :cond_34

    .line 882
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_34

    goto :goto_20

    :cond_34
    move/from16 v10, v21

    :goto_1f
    move-object/from16 p11, v2

    move/from16 v15, v19

    const/16 v2, 0x20

    goto :goto_21

    :cond_35
    :goto_20
    move/from16 v10, v23

    goto :goto_1f

    :goto_21
    if-eq v15, v2, :cond_37

    and-int/lit8 v2, v28, 0x40

    if-eqz v2, :cond_36

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_36

    goto :goto_22

    :cond_36
    move/from16 v2, v21

    goto :goto_23

    :cond_37
    :goto_22
    move/from16 v2, v23

    :goto_23
    or-int/2addr v2, v10

    move/from16 v10, v16

    const/16 v15, 0x100

    if-ne v10, v15, :cond_38

    move/from16 v15, v23

    goto :goto_24

    :cond_38
    move/from16 v15, v21

    :goto_24
    or-int/2addr v2, v15

    move-object/from16 v15, v31

    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v2, v10

    .line 883
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_3a

    .line 884
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v10, v2, :cond_39

    goto :goto_25

    :cond_39
    move-object/from16 v2, p2

    goto :goto_26

    .line 885
    :cond_3a
    :goto_25
    new-instance v10, Lx01;

    move-object/from16 v2, p2

    invoke-direct {v10, v1, v0, v2, v15}, Lx01;-><init>(Lgop;Landroidx/navigation3/runtime/NavBackStack;Ljava/lang/String;Ljava/lang/String;)V

    .line 886
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 887
    :goto_26
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/high16 v4, 0x230000

    or-int/2addr v4, v11

    const/4 v15, 0x0

    const/16 v16, 0x186

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v7, 0x0

    move-object v11, v8

    const/4 v8, 0x0

    move v5, v4

    move-object v4, v3

    move-object v3, v10

    move-object v10, v14

    move v14, v5

    move-object/from16 v5, p11

    .line 888
    invoke-static/range {v0 .. v16}, Landroidx/navigation3/ui/NavDisplayKt;->NavDisplay(Ljava/util/List;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/compose/animation/SharedTransitionScope;Landroidx/compose/animation/SizeTransform;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    goto :goto_27

    .line 889
    :cond_3b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 890
    :goto_27
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v14

    if-eqz v14, :cond_3c

    new-instance v0, Ly01;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p12

    move/from16 v13, p13

    invoke-direct/range {v0 .. v13}, Ly01;-><init>(Landroidx/navigation3/runtime/NavBackStack;Lgop;Ljava/lang/String;Ljava/lang/Boolean;Lcly;ILkotlin/jvm/functions/Function0;ZZLn130;Lizj;II)V

    invoke-interface {v14, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_3c
    return-void
.end method

.method public static final c(ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V
    .locals 92

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    const v0, 0x6413b378

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p2

    .line 9
    .line 10
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v10

    .line 14
    and-int/lit8 v0, p3, 0x6

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int v0, p3, v0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move/from16 v0, p3

    .line 31
    .line 32
    :goto_1
    and-int/lit8 v2, p3, 0x30

    .line 33
    .line 34
    const/16 v3, 0x10

    .line 35
    .line 36
    if-nez v2, :cond_3

    .line 37
    .line 38
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    const/16 v2, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v2, v3

    .line 48
    :goto_2
    or-int/2addr v0, v2

    .line 49
    :cond_3
    and-int/lit8 v2, v0, 0x13

    .line 50
    .line 51
    const/16 v4, 0x12

    .line 52
    .line 53
    const/4 v13, 0x0

    .line 54
    const/4 v15, 0x1

    .line 55
    if-eq v2, v4, :cond_4

    .line 56
    .line 57
    move v2, v15

    .line 58
    goto :goto_3

    .line 59
    :cond_4
    move v2, v13

    .line 60
    :goto_3
    and-int/lit8 v4, v0, 0x1

    .line 61
    .line 62
    invoke-interface {v10, v2, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_91

    .line 67
    .line 68
    sget-object v2, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->INSTANCE:Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;

    .line 69
    .line 70
    const/4 v4, 0x6

    .line 71
    invoke-virtual {v2, v10, v4}, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->getCurrent(Landroidx/compose/runtime/Composer;I)Landroidx/lifecycle/ViewModelStoreOwner;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 80
    .line 81
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    if-ne v5, v6, :cond_5

    .line 86
    .line 87
    invoke-static {v10}, Lhls;->h(Landroidx/compose/runtime/Composer;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    :cond_5
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    if-nez v6, :cond_6

    .line 100
    .line 101
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    if-ne v7, v6, :cond_7

    .line 106
    .line 107
    :cond_6
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    invoke-static {v3}, Lkotlin/text/CharsKt;->checkRadix(I)I

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    invoke-static {v5, v6}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    const-string v6, "App@"

    .line 123
    .line 124
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_7
    move-object v6, v7

    .line 132
    check-cast v6, Ljava/lang/String;

    .line 133
    .line 134
    sget-object v5, Lqw0;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 135
    .line 136
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    check-cast v5, Lkw0;

    .line 141
    .line 142
    invoke-virtual {v5}, Lkw0;->b()Z

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-eqz v5, :cond_8

    .line 147
    .line 148
    const-string v5, "portrait"

    .line 149
    .line 150
    :goto_4
    move-object v8, v5

    .line 151
    goto :goto_5

    .line 152
    :cond_8
    const-string v5, "landscape"

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :goto_5
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 156
    .line 157
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    const/4 v11, 0x3

    .line 166
    if-nez v7, :cond_9

    .line 167
    .line 168
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    if-ne v9, v7, :cond_a

    .line 173
    .line 174
    :cond_9
    new-instance v9, Lm60;

    .line 175
    .line 176
    invoke-direct {v9, v6, v11}, Lm60;-><init>(Ljava/lang/String;B)V

    .line 177
    .line 178
    .line 179
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_a
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 183
    .line 184
    invoke-static {v5, v9, v10, v4}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 185
    .line 186
    .line 187
    sget-object v7, Ldnp;->b:Landroidx/savedstate/serialization/SavedStateConfiguration;

    .line 188
    .line 189
    sget-object v9, Lcom/xiaoji/egggame/core/navigation/t5;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/t5;

    .line 190
    .line 191
    move/from16 v17, v3

    .line 192
    .line 193
    new-array v3, v15, [Landroidx/navigation3/runtime/NavKey;

    .line 194
    .line 195
    aput-object v9, v3, v13

    .line 196
    .line 197
    invoke-static {v7, v3, v10, v13}, Landroidx/navigation3/runtime/RememberNavBackStackKt;->rememberNavBackStack(Landroidx/savedstate/serialization/SavedStateConfiguration;[Landroidx/navigation3/runtime/NavKey;Landroidx/compose/runtime/Composer;I)Landroidx/navigation3/runtime/NavBackStack;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-static {v10, v13}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    const/4 v4, 0x0

    .line 206
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v18

    .line 210
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v19

    .line 214
    or-int v18, v18, v19

    .line 215
    .line 216
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    if-nez v18, :cond_b

    .line 221
    .line 222
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v11

    .line 226
    if-ne v4, v11, :cond_c

    .line 227
    .line 228
    :cond_b
    const-class v4, Lcz1;

    .line 229
    .line 230
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 231
    .line 232
    .line 233
    move-result-object v19

    .line 234
    const/16 v22, 0x4

    .line 235
    .line 236
    const/16 v23, 0x0

    .line 237
    .line 238
    const/16 v21, 0x0

    .line 239
    .line 240
    move-object/from16 v18, v7

    .line 241
    .line 242
    const/16 v20, 0x0

    .line 243
    .line 244
    invoke-static/range {v18 .. v23}, Lorg/koin/core/scope/Scope;->get$default(Lorg/koin/core/scope/Scope;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    :cond_c
    check-cast v4, Lcz1;

    .line 252
    .line 253
    invoke-static {v10, v13}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    const/4 v11, 0x0

    .line 258
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v18

    .line 262
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v19

    .line 266
    or-int v18, v18, v19

    .line 267
    .line 268
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v11

    .line 272
    if-nez v18, :cond_d

    .line 273
    .line 274
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v12

    .line 278
    if-ne v11, v12, :cond_e

    .line 279
    .line 280
    :cond_d
    const-class v11, Lfz0;

    .line 281
    .line 282
    invoke-static {v11}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 283
    .line 284
    .line 285
    move-result-object v19

    .line 286
    const/16 v22, 0x4

    .line 287
    .line 288
    const/16 v23, 0x0

    .line 289
    .line 290
    const/16 v21, 0x0

    .line 291
    .line 292
    move-object/from16 v18, v7

    .line 293
    .line 294
    const/16 v20, 0x0

    .line 295
    .line 296
    invoke-static/range {v18 .. v23}, Lorg/koin/core/scope/Scope;->get$default(Lorg/koin/core/scope/Scope;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v11

    .line 300
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    :cond_e
    check-cast v11, Lfz0;

    .line 304
    .line 305
    invoke-static {v10, v13}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    const/4 v12, 0x0

    .line 310
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v18

    .line 314
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v19

    .line 318
    or-int v18, v18, v19

    .line 319
    .line 320
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v12

    .line 324
    if-nez v18, :cond_f

    .line 325
    .line 326
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v15

    .line 330
    if-ne v12, v15, :cond_10

    .line 331
    .line 332
    :cond_f
    const-class v12, Lung;

    .line 333
    .line 334
    invoke-static {v12}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 335
    .line 336
    .line 337
    move-result-object v19

    .line 338
    const/16 v22, 0x4

    .line 339
    .line 340
    const/16 v23, 0x0

    .line 341
    .line 342
    const/16 v21, 0x0

    .line 343
    .line 344
    move-object/from16 v18, v7

    .line 345
    .line 346
    const/16 v20, 0x0

    .line 347
    .line 348
    invoke-static/range {v18 .. v23}, Lorg/koin/core/scope/Scope;->get$default(Lorg/koin/core/scope/Scope;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v12

    .line 352
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    :cond_10
    check-cast v12, Lung;

    .line 356
    .line 357
    invoke-static {v10, v13}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    .line 358
    .line 359
    .line 360
    move-result-object v7

    .line 361
    const/4 v15, 0x0

    .line 362
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v18

    .line 366
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v19

    .line 370
    or-int v18, v18, v19

    .line 371
    .line 372
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v15

    .line 376
    if-nez v18, :cond_11

    .line 377
    .line 378
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v13

    .line 382
    if-ne v15, v13, :cond_12

    .line 383
    .line 384
    :cond_11
    const-class v13, Llu0;

    .line 385
    .line 386
    invoke-static {v13}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 387
    .line 388
    .line 389
    move-result-object v19

    .line 390
    const/16 v22, 0x4

    .line 391
    .line 392
    const/16 v23, 0x0

    .line 393
    .line 394
    const/16 v21, 0x0

    .line 395
    .line 396
    move-object/from16 v18, v7

    .line 397
    .line 398
    const/16 v20, 0x0

    .line 399
    .line 400
    invoke-static/range {v18 .. v23}, Lorg/koin/core/scope/Scope;->get$default(Lorg/koin/core/scope/Scope;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v15

    .line 404
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    :cond_12
    check-cast v15, Llu0;

    .line 408
    .line 409
    const/4 v7, 0x0

    .line 410
    invoke-static {v10, v7}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    .line 411
    .line 412
    .line 413
    move-result-object v13

    .line 414
    const/4 v7, 0x0

    .line 415
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v18

    .line 419
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v19

    .line 423
    or-int v18, v18, v19

    .line 424
    .line 425
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v7

    .line 429
    move/from16 v33, v0

    .line 430
    .line 431
    if-nez v18, :cond_13

    .line 432
    .line 433
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    if-ne v7, v0, :cond_14

    .line 438
    .line 439
    :cond_13
    const-class v0, Ln130;

    .line 440
    .line 441
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 442
    .line 443
    .line 444
    move-result-object v19

    .line 445
    const/16 v22, 0x4

    .line 446
    .line 447
    const/16 v23, 0x0

    .line 448
    .line 449
    const/16 v21, 0x0

    .line 450
    .line 451
    move-object/from16 v18, v13

    .line 452
    .line 453
    const/16 v20, 0x0

    .line 454
    .line 455
    invoke-static/range {v18 .. v23}, Lorg/koin/core/scope/Scope;->get$default(Lorg/koin/core/scope/Scope;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v7

    .line 459
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    :cond_14
    check-cast v7, Ln130;

    .line 463
    .line 464
    const/4 v0, 0x0

    .line 465
    invoke-static {v10, v0}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    .line 466
    .line 467
    .line 468
    move-result-object v13

    .line 469
    const/4 v0, 0x0

    .line 470
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v18

    .line 474
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v19

    .line 478
    or-int v18, v18, v19

    .line 479
    .line 480
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    move-object/from16 v34, v2

    .line 485
    .line 486
    if-nez v18, :cond_15

    .line 487
    .line 488
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    if-ne v0, v2, :cond_16

    .line 493
    .line 494
    :cond_15
    const-class v0, Lxky;

    .line 495
    .line 496
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 497
    .line 498
    .line 499
    move-result-object v19

    .line 500
    const/16 v22, 0x4

    .line 501
    .line 502
    const/16 v23, 0x0

    .line 503
    .line 504
    const/16 v21, 0x0

    .line 505
    .line 506
    move-object/from16 v18, v13

    .line 507
    .line 508
    const/16 v20, 0x0

    .line 509
    .line 510
    invoke-static/range {v18 .. v23}, Lorg/koin/core/scope/Scope;->get$default(Lorg/koin/core/scope/Scope;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    :cond_16
    check-cast v0, Lxky;

    .line 518
    .line 519
    const/4 v2, 0x0

    .line 520
    invoke-static {v10, v2}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    .line 521
    .line 522
    .line 523
    move-result-object v13

    .line 524
    const/4 v2, 0x0

    .line 525
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    move-result v18

    .line 529
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v19

    .line 533
    or-int v18, v18, v19

    .line 534
    .line 535
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    move-object/from16 v24, v0

    .line 540
    .line 541
    if-nez v18, :cond_17

    .line 542
    .line 543
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    if-ne v2, v0, :cond_18

    .line 548
    .line 549
    :cond_17
    const-class v0, Lhs5;

    .line 550
    .line 551
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 552
    .line 553
    .line 554
    move-result-object v19

    .line 555
    const/16 v22, 0x4

    .line 556
    .line 557
    const/16 v23, 0x0

    .line 558
    .line 559
    const/16 v21, 0x0

    .line 560
    .line 561
    move-object/from16 v18, v13

    .line 562
    .line 563
    const/16 v20, 0x0

    .line 564
    .line 565
    invoke-static/range {v18 .. v23}, Lorg/koin/core/scope/Scope;->get$default(Lorg/koin/core/scope/Scope;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    :cond_18
    move-object v13, v2

    .line 573
    check-cast v13, Lhs5;

    .line 574
    .line 575
    move-object v2, v11

    .line 576
    check-cast v2, Lkz0;

    .line 577
    .line 578
    iget-object v0, v2, Lkz0;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 579
    .line 580
    const/4 v11, 0x0

    .line 581
    move-object/from16 v35, v9

    .line 582
    .line 583
    const/4 v9, 0x0

    .line 584
    const/4 v14, 0x1

    .line 585
    invoke-static {v0, v11, v10, v9, v14}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v9

    .line 593
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v14

    .line 597
    if-ne v9, v14, :cond_19

    .line 598
    .line 599
    const-string v9, ""

    .line 600
    .line 601
    const/4 v14, 0x2

    .line 602
    invoke-static {v9, v11, v14, v11}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 603
    .line 604
    .line 605
    move-result-object v9

    .line 606
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    :cond_19
    check-cast v9, Landroidx/compose/runtime/MutableState;

    .line 610
    .line 611
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v14

    .line 615
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v11

    .line 619
    if-ne v14, v11, :cond_1a

    .line 620
    .line 621
    new-instance v37, Lvs0;

    .line 622
    .line 623
    const-string v43, ""

    .line 624
    .line 625
    const-string v44, ""

    .line 626
    .line 627
    const-string v38, ""

    .line 628
    .line 629
    const-string v39, ""

    .line 630
    .line 631
    const-string v40, ""

    .line 632
    .line 633
    const-string v41, ""

    .line 634
    .line 635
    const-string v42, ""

    .line 636
    .line 637
    invoke-direct/range {v37 .. v44}, Lvs0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    move-object/from16 v18, v0

    .line 641
    .line 642
    move-object/from16 v11, v37

    .line 643
    .line 644
    const/4 v0, 0x0

    .line 645
    const/4 v14, 0x2

    .line 646
    invoke-static {v11, v0, v14, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 647
    .line 648
    .line 649
    move-result-object v11

    .line 650
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 651
    .line 652
    .line 653
    move-object v14, v11

    .line 654
    goto :goto_6

    .line 655
    :cond_1a
    move-object/from16 v18, v0

    .line 656
    .line 657
    const/4 v0, 0x0

    .line 658
    :goto_6
    check-cast v14, Landroidx/compose/runtime/MutableState;

    .line 659
    .line 660
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v11

    .line 664
    check-cast v11, Lzdl;

    .line 665
    .line 666
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    move-object/from16 v37, v8

    .line 671
    .line 672
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v8

    .line 676
    if-ne v0, v8, :cond_1b

    .line 677
    .line 678
    new-instance v0, Ld3;

    .line 679
    .line 680
    move-object/from16 v38, v2

    .line 681
    .line 682
    const/4 v2, 0x0

    .line 683
    const/4 v8, 0x3

    .line 684
    invoke-direct {v0, v9, v14, v2, v8}, Ld3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 685
    .line 686
    .line 687
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 688
    .line 689
    .line 690
    goto :goto_7

    .line 691
    :cond_1b
    move-object/from16 v38, v2

    .line 692
    .line 693
    :goto_7
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 694
    .line 695
    const/4 v2, 0x0

    .line 696
    invoke-static {v11, v0, v10, v2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 697
    .line 698
    .line 699
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    check-cast v0, Ljava/lang/String;

    .line 704
    .line 705
    invoke-static {v0, v10, v2}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    invoke-interface {v14}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v8

    .line 713
    check-cast v8, Lvs0;

    .line 714
    .line 715
    invoke-static {v8, v10, v2}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 716
    .line 717
    .line 718
    move-result-object v8

    .line 719
    iget-object v9, v13, Lhs5;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 720
    .line 721
    const/4 v11, 0x0

    .line 722
    const/4 v14, 0x1

    .line 723
    invoke-static {v9, v11, v10, v2, v14}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 724
    .line 725
    .line 726
    move-result-object v39

    .line 727
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 728
    .line 729
    .line 730
    move-result v2

    .line 731
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v9

    .line 735
    if-nez v2, :cond_1c

    .line 736
    .line 737
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v2

    .line 741
    if-ne v9, v2, :cond_1d

    .line 742
    .line 743
    :cond_1c
    new-instance v9, Lh4;

    .line 744
    .line 745
    const/16 v2, 0xf

    .line 746
    .line 747
    invoke-direct {v9, v13, v2}, Lh4;-><init>(Ljava/lang/Object;B)V

    .line 748
    .line 749
    .line 750
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 751
    .line 752
    .line 753
    :cond_1d
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 754
    .line 755
    const/16 v11, 0x8

    .line 756
    .line 757
    invoke-static {v13, v9, v10, v11}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 758
    .line 759
    .line 760
    move-object/from16 v2, v24

    .line 761
    .line 762
    check-cast v2, Laly;

    .line 763
    .line 764
    iget-object v2, v2, Laly;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 765
    .line 766
    const/4 v9, 0x0

    .line 767
    const/4 v11, 0x1

    .line 768
    const/4 v14, 0x0

    .line 769
    invoke-static {v2, v14, v10, v9, v11}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 770
    .line 771
    .line 772
    move-result-object v2

    .line 773
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v11

    .line 777
    check-cast v11, Lcly;

    .line 778
    .line 779
    invoke-static {v11, v10, v9}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 780
    .line 781
    .line 782
    move-result-object v11

    .line 783
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v9

    .line 787
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v14

    .line 791
    if-ne v9, v14, :cond_1e

    .line 792
    .line 793
    new-instance v9, Lm2r;

    .line 794
    .line 795
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 796
    .line 797
    .line 798
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 799
    .line 800
    .line 801
    :cond_1e
    move-object/from16 v22, v9

    .line 802
    .line 803
    check-cast v22, Lm2r;

    .line 804
    .line 805
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v9

    .line 809
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v14

    .line 813
    if-ne v9, v14, :cond_1f

    .line 814
    .line 815
    move-object/from16 v41, v2

    .line 816
    .line 817
    const/4 v2, 0x0

    .line 818
    const/4 v14, 0x2

    .line 819
    invoke-static {v2, v2, v14, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 820
    .line 821
    .line 822
    move-result-object v9

    .line 823
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 824
    .line 825
    .line 826
    goto :goto_8

    .line 827
    :cond_1f
    move-object/from16 v41, v2

    .line 828
    .line 829
    const/4 v2, 0x0

    .line 830
    const/4 v14, 0x2

    .line 831
    :goto_8
    check-cast v9, Landroidx/compose/runtime/MutableState;

    .line 832
    .line 833
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v2

    .line 837
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v14

    .line 841
    if-ne v2, v14, :cond_20

    .line 842
    .line 843
    sget-object v2, Lcvr;->a:Lcvr;

    .line 844
    .line 845
    move-object/from16 v42, v13

    .line 846
    .line 847
    const/4 v13, 0x0

    .line 848
    const/4 v14, 0x2

    .line 849
    invoke-static {v2, v13, v14, v13}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 850
    .line 851
    .line 852
    move-result-object v2

    .line 853
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 854
    .line 855
    .line 856
    goto :goto_9

    .line 857
    :cond_20
    move-object/from16 v42, v13

    .line 858
    .line 859
    :goto_9
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 860
    .line 861
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v13

    .line 865
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v14

    .line 869
    if-ne v13, v14, :cond_21

    .line 870
    .line 871
    new-instance v13, Lizj;

    .line 872
    .line 873
    invoke-direct {v13}, Lizj;-><init>()V

    .line 874
    .line 875
    .line 876
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 877
    .line 878
    .line 879
    :cond_21
    check-cast v13, Lizj;

    .line 880
    .line 881
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 882
    .line 883
    .line 884
    move-result v14

    .line 885
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 886
    .line 887
    .line 888
    move-result v18

    .line 889
    or-int v14, v14, v18

    .line 890
    .line 891
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 892
    .line 893
    .line 894
    move-result v18

    .line 895
    or-int v14, v14, v18

    .line 896
    .line 897
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 898
    .line 899
    .line 900
    move-result v18

    .line 901
    or-int v14, v14, v18

    .line 902
    .line 903
    move-object/from16 v19, v3

    .line 904
    .line 905
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object v3

    .line 909
    if-nez v14, :cond_23

    .line 910
    .line 911
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v14

    .line 915
    if-ne v3, v14, :cond_22

    .line 916
    .line 917
    goto :goto_a

    .line 918
    :cond_22
    move-object/from16 v0, v19

    .line 919
    .line 920
    move-object/from16 v8, v22

    .line 921
    .line 922
    goto :goto_b

    .line 923
    :cond_23
    :goto_a
    new-instance v18, Lgop;

    .line 924
    .line 925
    new-instance v3, Lr11;

    .line 926
    .line 927
    const/4 v14, 0x0

    .line 928
    invoke-direct {v3, v0, v2, v9, v14}, Lr11;-><init>(Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;B)V

    .line 929
    .line 930
    .line 931
    new-instance v0, Ls11;

    .line 932
    .line 933
    invoke-direct {v0, v8, v14}, Ls11;-><init>(Landroidx/compose/runtime/State;B)V

    .line 934
    .line 935
    .line 936
    const/16 v27, 0x10

    .line 937
    .line 938
    const/16 v23, 0x0

    .line 939
    .line 940
    move-object/from16 v26, v0

    .line 941
    .line 942
    move-object/from16 v24, v3

    .line 943
    .line 944
    move-object/from16 v20, v4

    .line 945
    .line 946
    move-object/from16 v21, v12

    .line 947
    .line 948
    move-object/from16 v25, v15

    .line 949
    .line 950
    invoke-direct/range {v18 .. v27}, Lgop;-><init>(Landroidx/navigation3/runtime/NavBackStack;Lcz1;Lung;Lm2r;Lkotlin/jvm/functions/Function0;Lr11;Llu0;Ls11;I)V

    .line 951
    .line 952
    .line 953
    move-object/from16 v3, v18

    .line 954
    .line 955
    move-object/from16 v0, v19

    .line 956
    .line 957
    move-object/from16 v8, v22

    .line 958
    .line 959
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 960
    .line 961
    .line 962
    :goto_b
    check-cast v3, Lgop;

    .line 963
    .line 964
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object v14

    .line 968
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    move-result-object v15

    .line 972
    if-ne v14, v15, :cond_24

    .line 973
    .line 974
    new-instance v14, Lvz0;

    .line 975
    .line 976
    invoke-direct {v14}, Lvz0;-><init>()V

    .line 977
    .line 978
    .line 979
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 980
    .line 981
    .line 982
    :cond_24
    check-cast v14, Lvz0;

    .line 983
    .line 984
    invoke-static {v10}, Lhgf;->W(Landroidx/compose/runtime/Composer;)Lhxh;

    .line 985
    .line 986
    .line 987
    move-result-object v15

    .line 988
    move-object/from16 v43, v2

    .line 989
    .line 990
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    move-result-object v2

    .line 994
    move-object/from16 v44, v9

    .line 995
    .line 996
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    move-result-object v9

    .line 1000
    if-ne v2, v9, :cond_25

    .line 1001
    .line 1002
    new-instance v2, Lz95;

    .line 1003
    .line 1004
    invoke-direct {v2, v8}, Lz95;-><init>(Lm2r;)V

    .line 1005
    .line 1006
    .line 1007
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1008
    .line 1009
    .line 1010
    :cond_25
    check-cast v2, Lz95;

    .line 1011
    .line 1012
    sget-object v8, Li6g;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 1013
    .line 1014
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v8

    .line 1018
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v9

    .line 1022
    if-ne v8, v9, :cond_26

    .line 1023
    .line 1024
    new-instance v8, Lk6g;

    .line 1025
    .line 1026
    invoke-direct {v8}, Lk6g;-><init>()V

    .line 1027
    .line 1028
    .line 1029
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1030
    .line 1031
    .line 1032
    :cond_26
    check-cast v8, Lk6g;

    .line 1033
    .line 1034
    move-object/from16 v45, v2

    .line 1035
    .line 1036
    const/4 v9, 0x0

    .line 1037
    invoke-static {v10, v9}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v2

    .line 1041
    const/4 v9, 0x0

    .line 1042
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1043
    .line 1044
    .line 1045
    move-result v18

    .line 1046
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1047
    .line 1048
    .line 1049
    move-result v19

    .line 1050
    or-int v18, v18, v19

    .line 1051
    .line 1052
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v9

    .line 1056
    if-nez v18, :cond_27

    .line 1057
    .line 1058
    move-object/from16 v18, v2

    .line 1059
    .line 1060
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v2

    .line 1064
    if-ne v9, v2, :cond_28

    .line 1065
    .line 1066
    goto :goto_c

    .line 1067
    :cond_27
    move-object/from16 v18, v2

    .line 1068
    .line 1069
    :goto_c
    const-class v2, Lq2r;

    .line 1070
    .line 1071
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v19

    .line 1075
    const/16 v22, 0x4

    .line 1076
    .line 1077
    const/16 v23, 0x0

    .line 1078
    .line 1079
    const/16 v21, 0x0

    .line 1080
    .line 1081
    const/16 v20, 0x0

    .line 1082
    .line 1083
    invoke-static/range {v18 .. v23}, Lorg/koin/core/scope/Scope;->get$default(Lorg/koin/core/scope/Scope;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v9

    .line 1087
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1088
    .line 1089
    .line 1090
    :cond_28
    move-object/from16 v46, v9

    .line 1091
    .line 1092
    check-cast v46, Lq2r;

    .line 1093
    .line 1094
    const/4 v9, 0x0

    .line 1095
    invoke-static {v10, v9}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v2

    .line 1099
    const/4 v9, 0x0

    .line 1100
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1101
    .line 1102
    .line 1103
    move-result v18

    .line 1104
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1105
    .line 1106
    .line 1107
    move-result v19

    .line 1108
    or-int v18, v18, v19

    .line 1109
    .line 1110
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v9

    .line 1114
    if-nez v18, :cond_29

    .line 1115
    .line 1116
    move-object/from16 v18, v2

    .line 1117
    .line 1118
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v2

    .line 1122
    if-ne v9, v2, :cond_2a

    .line 1123
    .line 1124
    goto :goto_d

    .line 1125
    :cond_29
    move-object/from16 v18, v2

    .line 1126
    .line 1127
    :goto_d
    const-class v2, Lo2r;

    .line 1128
    .line 1129
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v19

    .line 1133
    const/16 v22, 0x4

    .line 1134
    .line 1135
    const/16 v23, 0x0

    .line 1136
    .line 1137
    const/16 v21, 0x0

    .line 1138
    .line 1139
    const/16 v20, 0x0

    .line 1140
    .line 1141
    invoke-static/range {v18 .. v23}, Lorg/koin/core/scope/Scope;->get$default(Lorg/koin/core/scope/Scope;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v9

    .line 1145
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1146
    .line 1147
    .line 1148
    :cond_2a
    move-object/from16 v47, v9

    .line 1149
    .line 1150
    check-cast v47, Lo2r;

    .line 1151
    .line 1152
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v2

    .line 1156
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v9

    .line 1160
    if-ne v2, v9, :cond_2b

    .line 1161
    .line 1162
    new-instance v2, Ly31;

    .line 1163
    .line 1164
    move-object/from16 v48, v8

    .line 1165
    .line 1166
    move-object/from16 v49, v15

    .line 1167
    .line 1168
    const/4 v8, 0x0

    .line 1169
    const/4 v9, 0x2

    .line 1170
    const/4 v15, 0x0

    .line 1171
    invoke-direct {v2, v9, v15, v8}, Ly31;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 1172
    .line 1173
    .line 1174
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1175
    .line 1176
    .line 1177
    goto :goto_e

    .line 1178
    :cond_2b
    move-object/from16 v48, v8

    .line 1179
    .line 1180
    move-object/from16 v49, v15

    .line 1181
    .line 1182
    const/4 v8, 0x0

    .line 1183
    const/4 v15, 0x0

    .line 1184
    :goto_e
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 1185
    .line 1186
    const/4 v9, 0x6

    .line 1187
    invoke-static {v5, v2, v10, v9}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 1188
    .line 1189
    .line 1190
    invoke-interface {v4}, Lcz1;->o()Lkotlinx/coroutines/flow/StateFlow;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v2

    .line 1194
    const/4 v9, 0x1

    .line 1195
    invoke-static {v2, v15, v10, v8, v9}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v50

    .line 1199
    invoke-interface {v4}, Lcz1;->b()Lkotlinx/coroutines/flow/StateFlow;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v2

    .line 1203
    invoke-static {v2, v15, v10, v8, v9}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v2

    .line 1207
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v8

    .line 1211
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v9

    .line 1215
    if-ne v8, v9, :cond_2c

    .line 1216
    .line 1217
    const/4 v9, 0x2

    .line 1218
    invoke-static {v15, v15, v9, v15}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v8

    .line 1222
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1223
    .line 1224
    .line 1225
    goto :goto_f

    .line 1226
    :cond_2c
    const/4 v9, 0x2

    .line 1227
    :goto_f
    move-object/from16 v21, v8

    .line 1228
    .line 1229
    check-cast v21, Landroidx/compose/runtime/MutableState;

    .line 1230
    .line 1231
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v8

    .line 1235
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v9

    .line 1239
    if-ne v8, v9, :cond_2d

    .line 1240
    .line 1241
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1242
    .line 1243
    const/4 v9, 0x2

    .line 1244
    invoke-static {v8, v15, v9, v15}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v8

    .line 1248
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1249
    .line 1250
    .line 1251
    goto :goto_10

    .line 1252
    :cond_2d
    const/4 v9, 0x2

    .line 1253
    :goto_10
    move-object/from16 v22, v8

    .line 1254
    .line 1255
    check-cast v22, Landroidx/compose/runtime/MutableState;

    .line 1256
    .line 1257
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v8

    .line 1261
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v9

    .line 1265
    if-ne v8, v9, :cond_2e

    .line 1266
    .line 1267
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1268
    .line 1269
    const/4 v9, 0x2

    .line 1270
    invoke-static {v8, v15, v9, v15}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v8

    .line 1274
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1275
    .line 1276
    .line 1277
    :cond_2e
    move-object/from16 v23, v8

    .line 1278
    .line 1279
    check-cast v23, Landroidx/compose/runtime/MutableState;

    .line 1280
    .line 1281
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v8

    .line 1285
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v9

    .line 1289
    if-ne v8, v9, :cond_2f

    .line 1290
    .line 1291
    sget-object v8, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 1292
    .line 1293
    invoke-static {v8, v10}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v8

    .line 1297
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1298
    .line 1299
    .line 1300
    :cond_2f
    move-object v15, v8

    .line 1301
    check-cast v15, Lkotlinx/coroutines/CoroutineScope;

    .line 1302
    .line 1303
    invoke-interface {v4}, Lcz1;->l()Lkotlinx/coroutines/flow/StateFlow;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v8

    .line 1307
    move-object/from16 v52, v14

    .line 1308
    .line 1309
    move-object/from16 v51, v15

    .line 1310
    .line 1311
    const/4 v9, 0x0

    .line 1312
    const/4 v14, 0x1

    .line 1313
    const/4 v15, 0x0

    .line 1314
    invoke-static {v8, v15, v10, v9, v14}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v8

    .line 1318
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1319
    .line 1320
    .line 1321
    move-result v9

    .line 1322
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1323
    .line 1324
    .line 1325
    move-result v14

    .line 1326
    or-int/2addr v9, v14

    .line 1327
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v14

    .line 1331
    if-nez v9, :cond_31

    .line 1332
    .line 1333
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v9

    .line 1337
    if-ne v14, v9, :cond_30

    .line 1338
    .line 1339
    goto :goto_11

    .line 1340
    :cond_30
    move-object v15, v7

    .line 1341
    goto :goto_12

    .line 1342
    :cond_31
    :goto_11
    new-instance v18, Lro;

    .line 1343
    .line 1344
    const/16 v24, 0x0

    .line 1345
    .line 1346
    const/16 v25, 0x4

    .line 1347
    .line 1348
    move-object/from16 v19, v4

    .line 1349
    .line 1350
    move-object/from16 v20, v7

    .line 1351
    .line 1352
    invoke-direct/range {v18 .. v25}, Lro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1353
    .line 1354
    .line 1355
    move-object/from16 v14, v18

    .line 1356
    .line 1357
    move-object/from16 v15, v20

    .line 1358
    .line 1359
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1360
    .line 1361
    .line 1362
    :goto_12
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 1363
    .line 1364
    const/4 v9, 0x6

    .line 1365
    invoke-static {v5, v14, v10, v9}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 1366
    .line 1367
    .line 1368
    invoke-virtual {v3}, Lgop;->j()Lcom/xiaoji/egggame/core/navigation/s7;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v53

    .line 1372
    invoke-virtual {v3}, Lgop;->h()Lcom/xiaoji/egggame/core/navigation/s7;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v54

    .line 1376
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v7

    .line 1380
    move-object/from16 v55, v7

    .line 1381
    .line 1382
    check-cast v55, Ljava/lang/Boolean;

    .line 1383
    .line 1384
    invoke-virtual/range {v55 .. v55}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1385
    .line 1386
    .line 1387
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v7

    .line 1391
    move-object/from16 v56, v7

    .line 1392
    .line 1393
    check-cast v56, Ljava/lang/Boolean;

    .line 1394
    .line 1395
    invoke-virtual/range {v56 .. v56}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1396
    .line 1397
    .line 1398
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v7

    .line 1402
    move-object/from16 v57, v7

    .line 1403
    .line 1404
    check-cast v57, Lvx1;

    .line 1405
    .line 1406
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v7

    .line 1410
    move-object/from16 v58, v7

    .line 1411
    .line 1412
    check-cast v58, Ljava/lang/Boolean;

    .line 1413
    .line 1414
    invoke-virtual/range {v58 .. v58}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1415
    .line 1416
    .line 1417
    filled-new-array/range {v53 .. v58}, [Ljava/lang/Object;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v7

    .line 1421
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1422
    .line 1423
    .line 1424
    move-result v9

    .line 1425
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1426
    .line 1427
    .line 1428
    move-result v14

    .line 1429
    or-int/2addr v9, v14

    .line 1430
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1431
    .line 1432
    .line 1433
    move-result v14

    .line 1434
    or-int/2addr v9, v14

    .line 1435
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1436
    .line 1437
    .line 1438
    move-result v14

    .line 1439
    or-int/2addr v9, v14

    .line 1440
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v14

    .line 1444
    if-nez v9, :cond_33

    .line 1445
    .line 1446
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v9

    .line 1450
    if-ne v14, v9, :cond_32

    .line 1451
    .line 1452
    goto :goto_13

    .line 1453
    :cond_32
    move-object/from16 v27, v22

    .line 1454
    .line 1455
    move/from16 v2, v33

    .line 1456
    .line 1457
    move-object/from16 v8, v34

    .line 1458
    .line 1459
    move-object/from16 v33, v21

    .line 1460
    .line 1461
    move-object/from16 v34, v23

    .line 1462
    .line 1463
    goto :goto_14

    .line 1464
    :cond_33
    :goto_13
    new-instance v18, Lsb0;

    .line 1465
    .line 1466
    const/16 v26, 0x0

    .line 1467
    .line 1468
    const/16 v27, 0x1

    .line 1469
    .line 1470
    move-object/from16 v24, v2

    .line 1471
    .line 1472
    move-object/from16 v19, v3

    .line 1473
    .line 1474
    move-object/from16 v20, v4

    .line 1475
    .line 1476
    move-object/from16 v25, v21

    .line 1477
    .line 1478
    move-object/from16 v21, v22

    .line 1479
    .line 1480
    move-object/from16 v22, v8

    .line 1481
    .line 1482
    invoke-direct/range {v18 .. v27}, Lsb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1483
    .line 1484
    .line 1485
    move-object/from16 v14, v18

    .line 1486
    .line 1487
    move-object/from16 v27, v21

    .line 1488
    .line 1489
    move/from16 v2, v33

    .line 1490
    .line 1491
    move-object/from16 v8, v34

    .line 1492
    .line 1493
    move-object/from16 v34, v23

    .line 1494
    .line 1495
    move-object/from16 v33, v25

    .line 1496
    .line 1497
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1498
    .line 1499
    .line 1500
    :goto_14
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 1501
    .line 1502
    const/4 v9, 0x0

    .line 1503
    invoke-static {v7, v14, v10, v9}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 1504
    .line 1505
    .line 1506
    sget-object v7, Litc;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 1507
    .line 1508
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v7

    .line 1512
    move-object v14, v7

    .line 1513
    check-cast v14, Lhtc;

    .line 1514
    .line 1515
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v7

    .line 1519
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v9

    .line 1523
    if-ne v7, v9, :cond_34

    .line 1524
    .line 1525
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1526
    .line 1527
    move/from16 v53, v2

    .line 1528
    .line 1529
    const/4 v2, 0x0

    .line 1530
    const/4 v9, 0x2

    .line 1531
    invoke-static {v7, v2, v9, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v7

    .line 1535
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1536
    .line 1537
    .line 1538
    goto :goto_15

    .line 1539
    :cond_34
    move/from16 v53, v2

    .line 1540
    .line 1541
    const/4 v2, 0x0

    .line 1542
    const/4 v9, 0x2

    .line 1543
    :goto_15
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 1544
    .line 1545
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v2

    .line 1549
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v9

    .line 1553
    if-ne v2, v9, :cond_35

    .line 1554
    .line 1555
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1556
    .line 1557
    move-object/from16 v54, v4

    .line 1558
    .line 1559
    const/4 v4, 0x0

    .line 1560
    const/4 v9, 0x2

    .line 1561
    invoke-static {v2, v4, v9, v4}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v2

    .line 1565
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1566
    .line 1567
    .line 1568
    goto :goto_16

    .line 1569
    :cond_35
    move-object/from16 v54, v4

    .line 1570
    .line 1571
    const/4 v4, 0x0

    .line 1572
    :goto_16
    move-object/from16 v63, v2

    .line 1573
    .line 1574
    check-cast v63, Landroidx/compose/runtime/MutableState;

    .line 1575
    .line 1576
    sget-object v2, Lnxr;->c:Lkotlinx/coroutines/flow/StateFlow;

    .line 1577
    .line 1578
    move-object/from16 v65, v7

    .line 1579
    .line 1580
    const/4 v7, 0x1

    .line 1581
    const/4 v9, 0x0

    .line 1582
    invoke-static {v2, v4, v10, v9, v7}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v2

    .line 1586
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v4

    .line 1590
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v7

    .line 1594
    if-ne v4, v7, :cond_36

    .line 1595
    .line 1596
    new-instance v4, Lq2f;

    .line 1597
    .line 1598
    invoke-direct {v4}, Lq2f;-><init>()V

    .line 1599
    .line 1600
    .line 1601
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1602
    .line 1603
    .line 1604
    :cond_36
    check-cast v4, Lq2f;

    .line 1605
    .line 1606
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v7

    .line 1610
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v9

    .line 1614
    if-ne v7, v9, :cond_37

    .line 1615
    .line 1616
    move-object/from16 v66, v8

    .line 1617
    .line 1618
    const/4 v7, 0x0

    .line 1619
    const/4 v9, 0x2

    .line 1620
    invoke-static {v7, v7, v9, v7}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v8

    .line 1624
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1625
    .line 1626
    .line 1627
    move-object/from16 v18, v8

    .line 1628
    .line 1629
    goto :goto_17

    .line 1630
    :cond_37
    move-object/from16 v18, v7

    .line 1631
    .line 1632
    move-object/from16 v66, v8

    .line 1633
    .line 1634
    const/4 v7, 0x0

    .line 1635
    const/4 v9, 0x2

    .line 1636
    :goto_17
    move-object/from16 v60, v18

    .line 1637
    .line 1638
    check-cast v60, Landroidx/compose/runtime/MutableState;

    .line 1639
    .line 1640
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v8

    .line 1644
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v7

    .line 1648
    if-ne v8, v7, :cond_38

    .line 1649
    .line 1650
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1651
    .line 1652
    const/4 v8, 0x0

    .line 1653
    invoke-static {v7, v8, v9, v8}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v7

    .line 1657
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1658
    .line 1659
    .line 1660
    move-object/from16 v91, v8

    .line 1661
    .line 1662
    move-object v8, v7

    .line 1663
    move-object/from16 v7, v91

    .line 1664
    .line 1665
    goto :goto_18

    .line 1666
    :cond_38
    const/4 v7, 0x0

    .line 1667
    :goto_18
    move-object/from16 v59, v8

    .line 1668
    .line 1669
    check-cast v59, Landroidx/compose/runtime/MutableState;

    .line 1670
    .line 1671
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v8

    .line 1675
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v7

    .line 1679
    if-ne v8, v7, :cond_39

    .line 1680
    .line 1681
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1682
    .line 1683
    const/4 v8, 0x0

    .line 1684
    invoke-static {v7, v8, v9, v8}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v7

    .line 1688
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1689
    .line 1690
    .line 1691
    move-object v8, v7

    .line 1692
    :cond_39
    move-object/from16 v61, v8

    .line 1693
    .line 1694
    check-cast v61, Landroidx/compose/runtime/MutableState;

    .line 1695
    .line 1696
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v7

    .line 1700
    check-cast v7, Loxr;

    .line 1701
    .line 1702
    if-eqz v7, :cond_3a

    .line 1703
    .line 1704
    iget-boolean v7, v7, Loxr;->d:Z

    .line 1705
    .line 1706
    const/4 v9, 0x1

    .line 1707
    if-ne v7, v9, :cond_3a

    .line 1708
    .line 1709
    invoke-interface/range {v59 .. v59}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v7

    .line 1713
    check-cast v7, Ljava/lang/Boolean;

    .line 1714
    .line 1715
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1716
    .line 1717
    .line 1718
    move-result v7

    .line 1719
    if-nez v7, :cond_3a

    .line 1720
    .line 1721
    const/4 v7, 0x1

    .line 1722
    goto :goto_19

    .line 1723
    :cond_3a
    const/4 v7, 0x0

    .line 1724
    :goto_19
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v8

    .line 1728
    check-cast v8, Loxr;

    .line 1729
    .line 1730
    if-eqz v8, :cond_3e

    .line 1731
    .line 1732
    iget-boolean v9, v8, Loxr;->d:Z

    .line 1733
    .line 1734
    if-nez v9, :cond_3e

    .line 1735
    .line 1736
    iget-object v8, v8, Loxr;->a:Ljava/lang/String;

    .line 1737
    .line 1738
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1739
    .line 1740
    .line 1741
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1742
    .line 1743
    .line 1744
    invoke-virtual {v4}, Lq2f;->a()Lo2f;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v9

    .line 1748
    move/from16 v18, v7

    .line 1749
    .line 1750
    if-eqz v9, :cond_3b

    .line 1751
    .line 1752
    iget-object v7, v9, Lo2f;->a:Ljava/lang/String;

    .line 1753
    .line 1754
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1755
    .line 1756
    .line 1757
    move-result v7

    .line 1758
    if-eqz v7, :cond_3b

    .line 1759
    .line 1760
    iget-object v7, v9, Lo2f;->k:Landroidx/compose/runtime/MutableState;

    .line 1761
    .line 1762
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v7

    .line 1766
    check-cast v7, Ljava/lang/Boolean;

    .line 1767
    .line 1768
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1769
    .line 1770
    .line 1771
    move-result v7

    .line 1772
    const/16 v31, 0x1

    .line 1773
    .line 1774
    xor-int/lit8 v7, v7, 0x1

    .line 1775
    .line 1776
    goto :goto_1a

    .line 1777
    :cond_3b
    iget-object v7, v4, Lq2f;->a:Landroidx/compose/runtime/MutableState;

    .line 1778
    .line 1779
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v7

    .line 1783
    check-cast v7, Ln2f;

    .line 1784
    .line 1785
    if-eqz v7, :cond_3c

    .line 1786
    .line 1787
    const/4 v7, 0x1

    .line 1788
    goto :goto_1a

    .line 1789
    :cond_3c
    const/4 v7, 0x0

    .line 1790
    :goto_1a
    if-eqz v7, :cond_3d

    .line 1791
    .line 1792
    const/4 v7, 0x1

    .line 1793
    goto :goto_1c

    .line 1794
    :cond_3d
    :goto_1b
    const/4 v7, 0x0

    .line 1795
    goto :goto_1c

    .line 1796
    :cond_3e
    move/from16 v18, v7

    .line 1797
    .line 1798
    goto :goto_1b

    .line 1799
    :goto_1c
    invoke-interface/range {v63 .. v63}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v8

    .line 1803
    check-cast v8, Ljava/lang/Boolean;

    .line 1804
    .line 1805
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1806
    .line 1807
    .line 1808
    move-result v8

    .line 1809
    if-nez v8, :cond_40

    .line 1810
    .line 1811
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1812
    .line 1813
    .line 1814
    move-result-object v8

    .line 1815
    check-cast v8, Loxr;

    .line 1816
    .line 1817
    if-eqz v8, :cond_3f

    .line 1818
    .line 1819
    if-nez v18, :cond_3f

    .line 1820
    .line 1821
    if-nez v7, :cond_3f

    .line 1822
    .line 1823
    goto :goto_1d

    .line 1824
    :cond_3f
    const/4 v7, 0x0

    .line 1825
    goto :goto_1e

    .line 1826
    :cond_40
    :goto_1d
    const/4 v7, 0x1

    .line 1827
    :goto_1e
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v8

    .line 1831
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v9

    .line 1835
    if-ne v8, v9, :cond_41

    .line 1836
    .line 1837
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1838
    .line 1839
    move-object/from16 v24, v4

    .line 1840
    .line 1841
    const/4 v4, 0x0

    .line 1842
    const/4 v9, 0x2

    .line 1843
    invoke-static {v8, v4, v9, v4}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v8

    .line 1847
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1848
    .line 1849
    .line 1850
    goto :goto_1f

    .line 1851
    :cond_41
    move-object/from16 v24, v4

    .line 1852
    .line 1853
    const/4 v4, 0x0

    .line 1854
    const/4 v9, 0x2

    .line 1855
    :goto_1f
    move-object/from16 v58, v8

    .line 1856
    .line 1857
    check-cast v58, Landroidx/compose/runtime/MutableState;

    .line 1858
    .line 1859
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v8

    .line 1863
    move-object/from16 v67, v15

    .line 1864
    .line 1865
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1866
    .line 1867
    .line 1868
    move-result-object v15

    .line 1869
    if-ne v8, v15, :cond_42

    .line 1870
    .line 1871
    const/4 v15, 0x0

    .line 1872
    invoke-static {v15, v4, v9, v4, v10}, Luj0;->b(ILandroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v8

    .line 1876
    :cond_42
    move-object/from16 v62, v8

    .line 1877
    .line 1878
    check-cast v62, Landroidx/compose/runtime/MutableState;

    .line 1879
    .line 1880
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1881
    .line 1882
    .line 1883
    move-result-object v4

    .line 1884
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v8

    .line 1888
    if-ne v4, v8, :cond_43

    .line 1889
    .line 1890
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateMapOf()Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 1891
    .line 1892
    .line 1893
    move-result-object v4

    .line 1894
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1895
    .line 1896
    .line 1897
    :cond_43
    check-cast v4, Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 1898
    .line 1899
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1900
    .line 1901
    .line 1902
    move-result-object v8

    .line 1903
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1904
    .line 1905
    .line 1906
    move-result-object v9

    .line 1907
    if-ne v8, v9, :cond_44

    .line 1908
    .line 1909
    new-instance v8, Lt11;

    .line 1910
    .line 1911
    const/4 v9, 0x0

    .line 1912
    invoke-direct {v8, v4, v9}, Lt11;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateMap;B)V

    .line 1913
    .line 1914
    .line 1915
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1916
    .line 1917
    .line 1918
    :cond_44
    move-object v15, v8

    .line 1919
    check-cast v15, Lkotlin/jvm/functions/Function2;

    .line 1920
    .line 1921
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 1922
    .line 1923
    .line 1924
    move-result v4

    .line 1925
    const/16 v31, 0x1

    .line 1926
    .line 1927
    xor-int/lit8 v68, v4, 0x1

    .line 1928
    .line 1929
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1930
    .line 1931
    .line 1932
    move-result v4

    .line 1933
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1934
    .line 1935
    .line 1936
    move-result-object v8

    .line 1937
    if-nez v4, :cond_45

    .line 1938
    .line 1939
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1940
    .line 1941
    .line 1942
    move-result-object v4

    .line 1943
    if-ne v8, v4, :cond_46

    .line 1944
    .line 1945
    :cond_45
    invoke-static {v10}, Lhls;->h(Landroidx/compose/runtime/Composer;)Ljava/lang/Object;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v8

    .line 1949
    :cond_46
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1950
    .line 1951
    .line 1952
    move-result v4

    .line 1953
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1954
    .line 1955
    .line 1956
    move-result-object v9

    .line 1957
    if-nez v4, :cond_47

    .line 1958
    .line 1959
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1960
    .line 1961
    .line 1962
    move-result-object v4

    .line 1963
    if-ne v9, v4, :cond_48

    .line 1964
    .line 1965
    :cond_47
    invoke-static {v10}, Lhls;->h(Landroidx/compose/runtime/Composer;)Ljava/lang/Object;

    .line 1966
    .line 1967
    .line 1968
    move-result-object v9

    .line 1969
    :cond_48
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1970
    .line 1971
    .line 1972
    move-result v4

    .line 1973
    move/from16 v18, v4

    .line 1974
    .line 1975
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1976
    .line 1977
    .line 1978
    move-result-object v4

    .line 1979
    if-nez v18, :cond_49

    .line 1980
    .line 1981
    move-object/from16 v18, v8

    .line 1982
    .line 1983
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1984
    .line 1985
    .line 1986
    move-result-object v8

    .line 1987
    if-ne v4, v8, :cond_4a

    .line 1988
    .line 1989
    goto :goto_20

    .line 1990
    :cond_49
    move-object/from16 v18, v8

    .line 1991
    .line 1992
    :goto_20
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->hashCode()I

    .line 1993
    .line 1994
    .line 1995
    move-result v4

    .line 1996
    invoke-static/range {v17 .. v17}, Lkotlin/text/CharsKt;->checkRadix(I)I

    .line 1997
    .line 1998
    .line 1999
    move-result v8

    .line 2000
    invoke-static {v4, v8}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 2001
    .line 2002
    .line 2003
    move-result-object v4

    .line 2004
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2005
    .line 2006
    .line 2007
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2008
    .line 2009
    .line 2010
    :cond_4a
    check-cast v4, Ljava/lang/String;

    .line 2011
    .line 2012
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 2013
    .line 2014
    .line 2015
    move-result v8

    .line 2016
    move/from16 v18, v8

    .line 2017
    .line 2018
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 2019
    .line 2020
    .line 2021
    move-result-object v8

    .line 2022
    if-nez v18, :cond_4b

    .line 2023
    .line 2024
    move-object/from16 v18, v9

    .line 2025
    .line 2026
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 2027
    .line 2028
    .line 2029
    move-result-object v9

    .line 2030
    if-ne v8, v9, :cond_4c

    .line 2031
    .line 2032
    goto :goto_21

    .line 2033
    :cond_4b
    move-object/from16 v18, v9

    .line 2034
    .line 2035
    :goto_21
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->hashCode()I

    .line 2036
    .line 2037
    .line 2038
    move-result v8

    .line 2039
    invoke-static/range {v17 .. v17}, Lkotlin/text/CharsKt;->checkRadix(I)I

    .line 2040
    .line 2041
    .line 2042
    move-result v9

    .line 2043
    invoke-static {v8, v9}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 2044
    .line 2045
    .line 2046
    move-result-object v8

    .line 2047
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2048
    .line 2049
    .line 2050
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2051
    .line 2052
    .line 2053
    :cond_4c
    check-cast v8, Ljava/lang/String;

    .line 2054
    .line 2055
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 2056
    .line 2057
    .line 2058
    move-result-object v9

    .line 2059
    move-object/from16 v69, v15

    .line 2060
    .line 2061
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 2062
    .line 2063
    .line 2064
    move-result-object v15

    .line 2065
    if-ne v9, v15, :cond_4d

    .line 2066
    .line 2067
    move-object/from16 v36, v12

    .line 2068
    .line 2069
    const/4 v9, 0x0

    .line 2070
    const/4 v15, 0x2

    .line 2071
    invoke-static {v9, v9, v15, v9}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 2072
    .line 2073
    .line 2074
    move-result-object v12

    .line 2075
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2076
    .line 2077
    .line 2078
    goto :goto_22

    .line 2079
    :cond_4d
    move-object/from16 v17, v9

    .line 2080
    .line 2081
    move-object/from16 v36, v12

    .line 2082
    .line 2083
    const/4 v9, 0x0

    .line 2084
    move-object/from16 v12, v17

    .line 2085
    .line 2086
    :goto_22
    check-cast v12, Landroidx/compose/runtime/MutableState;

    .line 2087
    .line 2088
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 2089
    .line 2090
    .line 2091
    move-result-object v15

    .line 2092
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 2093
    .line 2094
    .line 2095
    move-result-object v9

    .line 2096
    if-ne v15, v9, :cond_4e

    .line 2097
    .line 2098
    new-instance v15, Ld3;

    .line 2099
    .line 2100
    move-object/from16 v70, v14

    .line 2101
    .line 2102
    const/4 v9, 0x4

    .line 2103
    const/4 v14, 0x0

    .line 2104
    invoke-direct {v15, v12, v14, v9}, Ld3;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 2105
    .line 2106
    .line 2107
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2108
    .line 2109
    .line 2110
    goto :goto_23

    .line 2111
    :cond_4e
    move-object/from16 v70, v14

    .line 2112
    .line 2113
    const/4 v14, 0x0

    .line 2114
    :goto_23
    check-cast v15, Lkotlin/jvm/functions/Function2;

    .line 2115
    .line 2116
    const/4 v9, 0x6

    .line 2117
    invoke-static {v5, v15, v10, v9}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 2118
    .line 2119
    .line 2120
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 2121
    .line 2122
    .line 2123
    move-result v9

    .line 2124
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 2125
    .line 2126
    .line 2127
    move-result v15

    .line 2128
    or-int/2addr v9, v15

    .line 2129
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 2130
    .line 2131
    .line 2132
    move-result v15

    .line 2133
    or-int/2addr v9, v15

    .line 2134
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 2135
    .line 2136
    .line 2137
    move-result-object v15

    .line 2138
    if-nez v9, :cond_50

    .line 2139
    .line 2140
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 2141
    .line 2142
    .line 2143
    move-result-object v9

    .line 2144
    if-ne v15, v9, :cond_4f

    .line 2145
    .line 2146
    goto :goto_24

    .line 2147
    :cond_4f
    move-object v4, v14

    .line 2148
    move-object v14, v6

    .line 2149
    goto :goto_25

    .line 2150
    :cond_50
    :goto_24
    new-instance v17, Lnn;

    .line 2151
    .line 2152
    const/16 v22, 0x6

    .line 2153
    .line 2154
    move-object/from16 v19, v4

    .line 2155
    .line 2156
    move-object/from16 v18, v6

    .line 2157
    .line 2158
    move-object/from16 v20, v8

    .line 2159
    .line 2160
    move-object/from16 v21, v14

    .line 2161
    .line 2162
    invoke-direct/range {v17 .. v22}, Lnn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 2163
    .line 2164
    .line 2165
    move-object/from16 v15, v17

    .line 2166
    .line 2167
    move-object/from16 v14, v18

    .line 2168
    .line 2169
    move-object/from16 v4, v21

    .line 2170
    .line 2171
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2172
    .line 2173
    .line 2174
    :goto_25
    check-cast v15, Lkotlin/jvm/functions/Function2;

    .line 2175
    .line 2176
    const/4 v9, 0x6

    .line 2177
    invoke-static {v5, v15, v10, v9}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 2178
    .line 2179
    .line 2180
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2181
    .line 2182
    .line 2183
    move-result-object v6

    .line 2184
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2185
    .line 2186
    .line 2187
    move-result-object v8

    .line 2188
    check-cast v8, Loxr;

    .line 2189
    .line 2190
    if-eqz v8, :cond_51

    .line 2191
    .line 2192
    iget-object v8, v8, Loxr;->a:Ljava/lang/String;

    .line 2193
    .line 2194
    goto :goto_26

    .line 2195
    :cond_51
    move-object v8, v4

    .line 2196
    :goto_26
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 2197
    .line 2198
    .line 2199
    move-result v15

    .line 2200
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 2201
    .line 2202
    .line 2203
    move-result v17

    .line 2204
    or-int v15, v15, v17

    .line 2205
    .line 2206
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 2207
    .line 2208
    .line 2209
    move-result v17

    .line 2210
    or-int v15, v15, v17

    .line 2211
    .line 2212
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 2213
    .line 2214
    .line 2215
    move-result v17

    .line 2216
    or-int v15, v15, v17

    .line 2217
    .line 2218
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 2219
    .line 2220
    .line 2221
    move-result-object v4

    .line 2222
    if-nez v15, :cond_53

    .line 2223
    .line 2224
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 2225
    .line 2226
    .line 2227
    move-result-object v15

    .line 2228
    if-ne v4, v15, :cond_52

    .line 2229
    .line 2230
    goto :goto_27

    .line 2231
    :cond_52
    move-object v15, v0

    .line 2232
    move-object v0, v2

    .line 2233
    move v2, v7

    .line 2234
    move-object/from16 v20, v24

    .line 2235
    .line 2236
    goto :goto_28

    .line 2237
    :cond_53
    :goto_27
    new-instance v18, Ltd;

    .line 2238
    .line 2239
    const/16 v25, 0x0

    .line 2240
    .line 2241
    const/16 v19, 0x5

    .line 2242
    .line 2243
    move-object/from16 v22, v0

    .line 2244
    .line 2245
    move-object/from16 v23, v2

    .line 2246
    .line 2247
    move-object/from16 v21, v3

    .line 2248
    .line 2249
    move/from16 v26, v7

    .line 2250
    .line 2251
    move-object/from16 v20, v60

    .line 2252
    .line 2253
    invoke-direct/range {v18 .. v26}, Ltd;-><init>(BLandroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;Z)V

    .line 2254
    .line 2255
    .line 2256
    move-object/from16 v4, v18

    .line 2257
    .line 2258
    move-object/from16 v15, v22

    .line 2259
    .line 2260
    move-object/from16 v0, v23

    .line 2261
    .line 2262
    move-object/from16 v20, v24

    .line 2263
    .line 2264
    move/from16 v2, v26

    .line 2265
    .line 2266
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2267
    .line 2268
    .line 2269
    :goto_28
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 2270
    .line 2271
    const/4 v7, 0x0

    .line 2272
    invoke-static {v6, v8, v4, v10, v7}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 2273
    .line 2274
    .line 2275
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2276
    .line 2277
    .line 2278
    move-result-object v4

    .line 2279
    check-cast v4, Loxr;

    .line 2280
    .line 2281
    if-eqz v4, :cond_54

    .line 2282
    .line 2283
    iget-object v4, v4, Loxr;->a:Ljava/lang/String;

    .line 2284
    .line 2285
    goto :goto_29

    .line 2286
    :cond_54
    const/4 v4, 0x0

    .line 2287
    :goto_29
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 2288
    .line 2289
    .line 2290
    move-result v6

    .line 2291
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 2292
    .line 2293
    .line 2294
    move-result v7

    .line 2295
    or-int/2addr v6, v7

    .line 2296
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 2297
    .line 2298
    .line 2299
    move-result-object v7

    .line 2300
    if-nez v6, :cond_55

    .line 2301
    .line 2302
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 2303
    .line 2304
    .line 2305
    move-result-object v6

    .line 2306
    if-ne v7, v6, :cond_56

    .line 2307
    .line 2308
    :cond_55
    new-instance v18, Ltd;

    .line 2309
    .line 2310
    const/16 v25, 0x0

    .line 2311
    .line 2312
    const/16 v19, 0x4

    .line 2313
    .line 2314
    move-object/from16 v22, v0

    .line 2315
    .line 2316
    move/from16 v26, v2

    .line 2317
    .line 2318
    move-object/from16 v21, v20

    .line 2319
    .line 2320
    move-object/from16 v20, v59

    .line 2321
    .line 2322
    move-object/from16 v24, v60

    .line 2323
    .line 2324
    move-object/from16 v23, v61

    .line 2325
    .line 2326
    invoke-direct/range {v18 .. v26}, Ltd;-><init>(BLandroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;Z)V

    .line 2327
    .line 2328
    .line 2329
    move-object/from16 v7, v18

    .line 2330
    .line 2331
    move-object/from16 v20, v21

    .line 2332
    .line 2333
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2334
    .line 2335
    .line 2336
    :cond_56
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 2337
    .line 2338
    const/4 v0, 0x0

    .line 2339
    invoke-static {v4, v7, v10, v0}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 2340
    .line 2341
    .line 2342
    invoke-interface/range {v61 .. v61}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2343
    .line 2344
    .line 2345
    move-result-object v0

    .line 2346
    check-cast v0, Ljava/lang/Boolean;

    .line 2347
    .line 2348
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2349
    .line 2350
    .line 2351
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2352
    .line 2353
    .line 2354
    move-result-object v4

    .line 2355
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 2356
    .line 2357
    .line 2358
    move-result v6

    .line 2359
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 2360
    .line 2361
    .line 2362
    move-result-object v7

    .line 2363
    if-nez v6, :cond_58

    .line 2364
    .line 2365
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 2366
    .line 2367
    .line 2368
    move-result-object v6

    .line 2369
    if-ne v7, v6, :cond_57

    .line 2370
    .line 2371
    goto :goto_2a

    .line 2372
    :cond_57
    move/from16 v26, v2

    .line 2373
    .line 2374
    const/4 v2, 0x0

    .line 2375
    goto :goto_2b

    .line 2376
    :cond_58
    :goto_2a
    new-instance v18, Lx2;

    .line 2377
    .line 2378
    const/16 v23, 0x1

    .line 2379
    .line 2380
    move/from16 v19, v2

    .line 2381
    .line 2382
    move-object/from16 v21, v61

    .line 2383
    .line 2384
    const/16 v22, 0x0

    .line 2385
    .line 2386
    invoke-direct/range {v18 .. v23}, Lx2;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 2387
    .line 2388
    .line 2389
    move-object/from16 v7, v18

    .line 2390
    .line 2391
    move/from16 v26, v19

    .line 2392
    .line 2393
    move-object/from16 v2, v22

    .line 2394
    .line 2395
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2396
    .line 2397
    .line 2398
    :goto_2b
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 2399
    .line 2400
    const/4 v8, 0x0

    .line 2401
    invoke-static {v0, v4, v7, v10, v8}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 2402
    .line 2403
    .line 2404
    invoke-static {}, Landroidx/lifecycle/compose/LocalLifecycleOwnerKt;->getLocalLifecycleOwner()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 2405
    .line 2406
    .line 2407
    move-result-object v0

    .line 2408
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 2409
    .line 2410
    .line 2411
    move-result-object v0

    .line 2412
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 2413
    .line 2414
    invoke-interface/range {v63 .. v63}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2415
    .line 2416
    .line 2417
    move-result-object v4

    .line 2418
    check-cast v4, Ljava/lang/Boolean;

    .line 2419
    .line 2420
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2421
    .line 2422
    .line 2423
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 2424
    .line 2425
    .line 2426
    move-result v6

    .line 2427
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 2428
    .line 2429
    .line 2430
    move-result-object v7

    .line 2431
    if-nez v6, :cond_59

    .line 2432
    .line 2433
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 2434
    .line 2435
    .line 2436
    move-result-object v6

    .line 2437
    if-ne v7, v6, :cond_5a

    .line 2438
    .line 2439
    :cond_59
    new-instance v55, Lda;

    .line 2440
    .line 2441
    const/16 v64, 0x1

    .line 2442
    .line 2443
    move-object/from16 v56, v0

    .line 2444
    .line 2445
    move-object/from16 v57, v20

    .line 2446
    .line 2447
    invoke-direct/range {v55 .. v64}, Lda;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2448
    .line 2449
    .line 2450
    move-object/from16 v7, v55

    .line 2451
    .line 2452
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2453
    .line 2454
    .line 2455
    :cond_5a
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 2456
    .line 2457
    const/4 v8, 0x0

    .line 2458
    invoke-static {v0, v4, v7, v10, v8}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 2459
    .line 2460
    .line 2461
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2462
    .line 2463
    .line 2464
    move-result-object v0

    .line 2465
    and-int/lit8 v4, v53, 0xe

    .line 2466
    .line 2467
    const/4 v6, 0x4

    .line 2468
    if-ne v4, v6, :cond_5b

    .line 2469
    .line 2470
    const/4 v6, 0x1

    .line 2471
    goto :goto_2c

    .line 2472
    :cond_5b
    const/4 v6, 0x0

    .line 2473
    :goto_2c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 2474
    .line 2475
    .line 2476
    move-result-object v7

    .line 2477
    if-nez v6, :cond_5c

    .line 2478
    .line 2479
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 2480
    .line 2481
    .line 2482
    move-result-object v6

    .line 2483
    if-ne v7, v6, :cond_5d

    .line 2484
    .line 2485
    :cond_5c
    new-instance v7, Ld31;

    .line 2486
    .line 2487
    invoke-direct {v7, v1, v2}, Ld31;-><init>(ZLkotlin/coroutines/Continuation;)V

    .line 2488
    .line 2489
    .line 2490
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2491
    .line 2492
    .line 2493
    :cond_5d
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 2494
    .line 2495
    invoke-static {v0, v7, v10, v4}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 2496
    .line 2497
    .line 2498
    invoke-virtual {v3}, Lgop;->h()Lcom/xiaoji/egggame/core/navigation/s7;

    .line 2499
    .line 2500
    .line 2501
    move-result-object v0

    .line 2502
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 2503
    .line 2504
    .line 2505
    move-result v6

    .line 2506
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 2507
    .line 2508
    .line 2509
    move-result-object v7

    .line 2510
    if-nez v6, :cond_5e

    .line 2511
    .line 2512
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 2513
    .line 2514
    .line 2515
    move-result-object v6

    .line 2516
    if-ne v7, v6, :cond_5f

    .line 2517
    .line 2518
    :cond_5e
    new-instance v7, Lc31;

    .line 2519
    .line 2520
    const/4 v8, 0x3

    .line 2521
    invoke-direct {v7, v3, v2, v8}, Lc31;-><init>(Lgop;Lkotlin/coroutines/Continuation;B)V

    .line 2522
    .line 2523
    .line 2524
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2525
    .line 2526
    .line 2527
    :cond_5f
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 2528
    .line 2529
    sget v6, Lcom/xiaoji/egggame/core/navigation/s7;->$stable:I

    .line 2530
    .line 2531
    invoke-static {v0, v7, v10, v6}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 2532
    .line 2533
    .line 2534
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2535
    .line 2536
    .line 2537
    move-result-object v0

    .line 2538
    const/4 v7, 0x4

    .line 2539
    if-ne v4, v7, :cond_60

    .line 2540
    .line 2541
    const/4 v7, 0x1

    .line 2542
    :goto_2d
    move-object/from16 v22, v2

    .line 2543
    .line 2544
    move-object/from16 v2, v38

    .line 2545
    .line 2546
    goto :goto_2e

    .line 2547
    :cond_60
    const/4 v7, 0x0

    .line 2548
    goto :goto_2d

    .line 2549
    :goto_2e
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 2550
    .line 2551
    .line 2552
    move-result v8

    .line 2553
    or-int/2addr v7, v8

    .line 2554
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 2555
    .line 2556
    .line 2557
    move-result v8

    .line 2558
    or-int/2addr v7, v8

    .line 2559
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 2560
    .line 2561
    .line 2562
    move-result v8

    .line 2563
    or-int/2addr v7, v8

    .line 2564
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 2565
    .line 2566
    .line 2567
    move-result v8

    .line 2568
    or-int/2addr v7, v8

    .line 2569
    move-object/from16 v8, v37

    .line 2570
    .line 2571
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 2572
    .line 2573
    .line 2574
    move-result v17

    .line 2575
    or-int v7, v7, v17

    .line 2576
    .line 2577
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 2578
    .line 2579
    .line 2580
    move-result-object v9

    .line 2581
    if-nez v7, :cond_61

    .line 2582
    .line 2583
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 2584
    .line 2585
    .line 2586
    move-result-object v7

    .line 2587
    if-ne v9, v7, :cond_62

    .line 2588
    .line 2589
    :cond_61
    move-object v7, v0

    .line 2590
    goto :goto_2f

    .line 2591
    :cond_62
    move/from16 v37, v6

    .line 2592
    .line 2593
    move-object v7, v11

    .line 2594
    move-object/from16 v17, v12

    .line 2595
    .line 2596
    move-object v8, v13

    .line 2597
    move-object/from16 v25, v14

    .line 2598
    .line 2599
    move-object/from16 v28, v15

    .line 2600
    .line 2601
    move-object/from16 v72, v20

    .line 2602
    .line 2603
    move-object/from16 v11, v22

    .line 2604
    .line 2605
    move-object/from16 v71, v48

    .line 2606
    .line 2607
    move-object/from16 v14, v54

    .line 2608
    .line 2609
    move-object v12, v0

    .line 2610
    move v15, v4

    .line 2611
    move-object v13, v5

    .line 2612
    goto :goto_30

    .line 2613
    :goto_2f
    new-instance v0, Lg31;

    .line 2614
    .line 2615
    const/4 v9, 0x0

    .line 2616
    move/from16 v37, v6

    .line 2617
    .line 2618
    move-object/from16 v17, v12

    .line 2619
    .line 2620
    move-object/from16 v25, v14

    .line 2621
    .line 2622
    move-object/from16 v28, v15

    .line 2623
    .line 2624
    move-object/from16 v72, v20

    .line 2625
    .line 2626
    move-object/from16 v6, v43

    .line 2627
    .line 2628
    move-object/from16 v71, v48

    .line 2629
    .line 2630
    move-object/from16 v14, v54

    .line 2631
    .line 2632
    move v15, v4

    .line 2633
    move-object v12, v7

    .line 2634
    move-object v7, v11

    .line 2635
    move-object v4, v13

    .line 2636
    move-object/from16 v11, v22

    .line 2637
    .line 2638
    move-object v13, v5

    .line 2639
    move-object/from16 v5, v65

    .line 2640
    .line 2641
    invoke-direct/range {v0 .. v9}, Lg31;-><init>(ZLkz0;Lgop;Lizj;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 2642
    .line 2643
    .line 2644
    move-object v8, v4

    .line 2645
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2646
    .line 2647
    .line 2648
    move-object v9, v0

    .line 2649
    :goto_30
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 2650
    .line 2651
    invoke-static {v12, v9, v10, v15}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 2652
    .line 2653
    .line 2654
    invoke-interface/range {v65 .. v65}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2655
    .line 2656
    .line 2657
    move-result-object v0

    .line 2658
    check-cast v0, Ljava/lang/Boolean;

    .line 2659
    .line 2660
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2661
    .line 2662
    .line 2663
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 2664
    .line 2665
    .line 2666
    move-result v1

    .line 2667
    move-object/from16 v2, v70

    .line 2668
    .line 2669
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 2670
    .line 2671
    .line 2672
    move-result v4

    .line 2673
    or-int/2addr v1, v4

    .line 2674
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 2675
    .line 2676
    .line 2677
    move-result-object v4

    .line 2678
    if-nez v1, :cond_64

    .line 2679
    .line 2680
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 2681
    .line 2682
    .line 2683
    move-result-object v1

    .line 2684
    if-ne v4, v1, :cond_63

    .line 2685
    .line 2686
    goto :goto_31

    .line 2687
    :cond_63
    move-object/from16 v70, v2

    .line 2688
    .line 2689
    move-object v9, v3

    .line 2690
    goto :goto_32

    .line 2691
    :cond_64
    :goto_31
    new-instance v18, Ljf;

    .line 2692
    .line 2693
    const/16 v23, 0x0

    .line 2694
    .line 2695
    const/16 v24, 0x2

    .line 2696
    .line 2697
    move-object/from16 v19, v2

    .line 2698
    .line 2699
    move-object/from16 v21, v3

    .line 2700
    .line 2701
    move-object/from16 v22, v63

    .line 2702
    .line 2703
    move-object/from16 v20, v65

    .line 2704
    .line 2705
    invoke-direct/range {v18 .. v24}, Ljf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 2706
    .line 2707
    .line 2708
    move-object/from16 v4, v18

    .line 2709
    .line 2710
    move-object/from16 v70, v19

    .line 2711
    .line 2712
    move-object/from16 v9, v21

    .line 2713
    .line 2714
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2715
    .line 2716
    .line 2717
    :goto_32
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 2718
    .line 2719
    const/4 v2, 0x0

    .line 2720
    invoke-static {v0, v4, v10, v2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 2721
    .line 2722
    .line 2723
    move-object/from16 v12, v36

    .line 2724
    .line 2725
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 2726
    .line 2727
    .line 2728
    move-result v0

    .line 2729
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 2730
    .line 2731
    .line 2732
    move-result v1

    .line 2733
    or-int/2addr v0, v1

    .line 2734
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 2735
    .line 2736
    .line 2737
    move-result-object v1

    .line 2738
    if-nez v0, :cond_65

    .line 2739
    .line 2740
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 2741
    .line 2742
    .line 2743
    move-result-object v0

    .line 2744
    if-ne v1, v0, :cond_66

    .line 2745
    .line 2746
    :cond_65
    new-instance v1, La4;

    .line 2747
    .line 2748
    const/16 v0, 0x8

    .line 2749
    .line 2750
    invoke-direct {v1, v12, v9, v11, v0}, La4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 2751
    .line 2752
    .line 2753
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2754
    .line 2755
    .line 2756
    :cond_66
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 2757
    .line 2758
    const/4 v0, 0x6

    .line 2759
    invoke-static {v13, v1, v10, v0}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 2760
    .line 2761
    .line 2762
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 2763
    .line 2764
    .line 2765
    move-result v0

    .line 2766
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 2767
    .line 2768
    .line 2769
    move-result-object v1

    .line 2770
    if-nez v0, :cond_68

    .line 2771
    .line 2772
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 2773
    .line 2774
    .line 2775
    move-result-object v0

    .line 2776
    if-ne v1, v0, :cond_67

    .line 2777
    .line 2778
    goto :goto_33

    .line 2779
    :cond_67
    const/4 v2, 0x0

    .line 2780
    goto :goto_34

    .line 2781
    :cond_68
    :goto_33
    new-instance v1, Lo31;

    .line 2782
    .line 2783
    const/4 v2, 0x0

    .line 2784
    invoke-direct {v1, v14, v11, v2}, Lo31;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 2785
    .line 2786
    .line 2787
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2788
    .line 2789
    .line 2790
    :goto_34
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 2791
    .line 2792
    invoke-static {v14, v1, v10, v2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 2793
    .line 2794
    .line 2795
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 2796
    .line 2797
    .line 2798
    move-result-object v0

    .line 2799
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 2800
    .line 2801
    .line 2802
    move-result-object v1

    .line 2803
    if-ne v0, v1, :cond_69

    .line 2804
    .line 2805
    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 2806
    .line 2807
    invoke-static {v0, v10}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 2808
    .line 2809
    .line 2810
    move-result-object v0

    .line 2811
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2812
    .line 2813
    .line 2814
    :cond_69
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 2815
    .line 2816
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 2817
    .line 2818
    .line 2819
    move-result-object v1

    .line 2820
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 2821
    .line 2822
    .line 2823
    move-result-object v2

    .line 2824
    if-ne v1, v2, :cond_6a

    .line 2825
    .line 2826
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2827
    .line 2828
    const/4 v2, 0x2

    .line 2829
    invoke-static {v1, v11, v2, v11}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 2830
    .line 2831
    .line 2832
    move-result-object v1

    .line 2833
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2834
    .line 2835
    .line 2836
    goto :goto_35

    .line 2837
    :cond_6a
    const/4 v2, 0x2

    .line 2838
    :goto_35
    move-object/from16 v24, v1

    .line 2839
    .line 2840
    check-cast v24, Landroidx/compose/runtime/MutableState;

    .line 2841
    .line 2842
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 2843
    .line 2844
    .line 2845
    move-result-object v1

    .line 2846
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 2847
    .line 2848
    .line 2849
    move-result-object v3

    .line 2850
    if-ne v1, v3, :cond_6b

    .line 2851
    .line 2852
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2853
    .line 2854
    invoke-static {v1, v11, v2, v11}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 2855
    .line 2856
    .line 2857
    move-result-object v1

    .line 2858
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2859
    .line 2860
    .line 2861
    :cond_6b
    move-object/from16 v36, v1

    .line 2862
    .line 2863
    check-cast v36, Landroidx/compose/runtime/MutableState;

    .line 2864
    .line 2865
    const/4 v2, 0x0

    .line 2866
    new-array v1, v2, [Ljava/lang/Object;

    .line 2867
    .line 2868
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 2869
    .line 2870
    .line 2871
    move-result-object v2

    .line 2872
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 2873
    .line 2874
    .line 2875
    move-result-object v3

    .line 2876
    if-ne v2, v3, :cond_6c

    .line 2877
    .line 2878
    new-instance v2, Lc01;

    .line 2879
    .line 2880
    const/4 v3, 0x5

    .line 2881
    invoke-direct {v2, v3}, Lc01;-><init>(B)V

    .line 2882
    .line 2883
    .line 2884
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2885
    .line 2886
    .line 2887
    :cond_6c
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 2888
    .line 2889
    const/16 v3, 0x30

    .line 2890
    .line 2891
    invoke-static {v1, v2, v10, v3}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 2892
    .line 2893
    .line 2894
    move-result-object v1

    .line 2895
    move-object/from16 v40, v1

    .line 2896
    .line 2897
    check-cast v40, Landroidx/compose/runtime/MutableState;

    .line 2898
    .line 2899
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 2900
    .line 2901
    .line 2902
    move-result v1

    .line 2903
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 2904
    .line 2905
    .line 2906
    move-result v2

    .line 2907
    or-int/2addr v1, v2

    .line 2908
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 2909
    .line 2910
    .line 2911
    move-result-object v2

    .line 2912
    if-nez v1, :cond_6d

    .line 2913
    .line 2914
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 2915
    .line 2916
    .line 2917
    move-result-object v1

    .line 2918
    if-ne v2, v1, :cond_6e

    .line 2919
    .line 2920
    :cond_6d
    new-instance v2, Ljf;

    .line 2921
    .line 2922
    const/4 v1, 0x3

    .line 2923
    invoke-direct {v2, v9, v0, v11, v1}, Ljf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 2924
    .line 2925
    .line 2926
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2927
    .line 2928
    .line 2929
    :cond_6e
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 2930
    .line 2931
    const/4 v1, 0x6

    .line 2932
    invoke-static {v13, v2, v10, v1}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 2933
    .line 2934
    .line 2935
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 2936
    .line 2937
    .line 2938
    move-result v1

    .line 2939
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 2940
    .line 2941
    .line 2942
    move-result v2

    .line 2943
    or-int/2addr v1, v2

    .line 2944
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 2945
    .line 2946
    .line 2947
    move-result-object v2

    .line 2948
    if-nez v1, :cond_6f

    .line 2949
    .line 2950
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 2951
    .line 2952
    .line 2953
    move-result-object v1

    .line 2954
    if-ne v2, v1, :cond_70

    .line 2955
    .line 2956
    :cond_6f
    new-instance v2, Lb70;

    .line 2957
    .line 2958
    const/4 v1, 0x3

    .line 2959
    invoke-direct {v2, v9, v0, v11, v1}, Lb70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 2960
    .line 2961
    .line 2962
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2963
    .line 2964
    .line 2965
    :cond_70
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 2966
    .line 2967
    const/4 v0, 0x6

    .line 2968
    invoke-static {v13, v2, v10, v0}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 2969
    .line 2970
    .line 2971
    invoke-virtual {v9}, Lgop;->j()Lcom/xiaoji/egggame/core/navigation/s7;

    .line 2972
    .line 2973
    .line 2974
    move-result-object v1

    .line 2975
    invoke-virtual {v9}, Lgop;->h()Lcom/xiaoji/egggame/core/navigation/s7;

    .line 2976
    .line 2977
    .line 2978
    move-result-object v2

    .line 2979
    move v0, v3

    .line 2980
    invoke-virtual {v9}, Lgop;->k()Lb8p;

    .line 2981
    .line 2982
    .line 2983
    move-result-object v3

    .line 2984
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 2985
    .line 2986
    .line 2987
    move-result-object v4

    .line 2988
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 2989
    .line 2990
    .line 2991
    move-result-object v5

    .line 2992
    if-ne v4, v5, :cond_71

    .line 2993
    .line 2994
    new-instance v4, Lli0;

    .line 2995
    .line 2996
    const/4 v5, 0x3

    .line 2997
    const/4 v6, 0x2

    .line 2998
    invoke-direct {v4, v6, v11, v5}, Lli0;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 2999
    .line 3000
    .line 3001
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 3002
    .line 3003
    .line 3004
    :cond_71
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 3005
    .line 3006
    shl-int/lit8 v18, v37, 0x3

    .line 3007
    .line 3008
    or-int v5, v37, v18

    .line 3009
    .line 3010
    or-int/lit16 v6, v5, 0x200

    .line 3011
    .line 3012
    move-object v5, v10

    .line 3013
    move v10, v0

    .line 3014
    invoke-static/range {v1 .. v6}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 3015
    .line 3016
    .line 3017
    move-object v0, v5

    .line 3018
    invoke-static/range {p0 .. p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3019
    .line 3020
    .line 3021
    move-result-object v19

    .line 3022
    invoke-virtual {v9}, Lgop;->h()Lcom/xiaoji/egggame/core/navigation/s7;

    .line 3023
    .line 3024
    .line 3025
    move-result-object v20

    .line 3026
    invoke-interface/range {v41 .. v41}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 3027
    .line 3028
    .line 3029
    move-result-object v1

    .line 3030
    move-object/from16 v21, v1

    .line 3031
    .line 3032
    check-cast v21, Lcly;

    .line 3033
    .line 3034
    const/4 v6, 0x4

    .line 3035
    if-ne v15, v6, :cond_72

    .line 3036
    .line 3037
    const/4 v1, 0x1

    .line 3038
    goto :goto_36

    .line 3039
    :cond_72
    const/4 v1, 0x0

    .line 3040
    :goto_36
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 3041
    .line 3042
    .line 3043
    move-result v2

    .line 3044
    or-int/2addr v1, v2

    .line 3045
    move-object/from16 v3, v67

    .line 3046
    .line 3047
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 3048
    .line 3049
    .line 3050
    move-result v2

    .line 3051
    or-int/2addr v1, v2

    .line 3052
    move-object/from16 v4, v41

    .line 3053
    .line 3054
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 3055
    .line 3056
    .line 3057
    move-result v2

    .line 3058
    or-int/2addr v1, v2

    .line 3059
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 3060
    .line 3061
    .line 3062
    move-result-object v2

    .line 3063
    if-nez v1, :cond_73

    .line 3064
    .line 3065
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 3066
    .line 3067
    .line 3068
    move-result-object v1

    .line 3069
    if-ne v2, v1, :cond_74

    .line 3070
    .line 3071
    :cond_73
    move-object v5, v0

    .line 3072
    goto :goto_37

    .line 3073
    :cond_74
    move-object/from16 v91, v9

    .line 3074
    .line 3075
    move-object v9, v0

    .line 3076
    move-object v0, v2

    .line 3077
    move-object/from16 v2, v91

    .line 3078
    .line 3079
    goto :goto_38

    .line 3080
    :goto_37
    new-instance v0, La4;

    .line 3081
    .line 3082
    move-object v1, v5

    .line 3083
    const/4 v5, 0x0

    .line 3084
    const/16 v6, 0x9

    .line 3085
    .line 3086
    move-object v2, v9

    .line 3087
    move-object v9, v1

    .line 3088
    move/from16 v1, p0

    .line 3089
    .line 3090
    invoke-direct/range {v0 .. v6}, La4;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 3091
    .line 3092
    .line 3093
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 3094
    .line 3095
    .line 3096
    :goto_38
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 3097
    .line 3098
    or-int v6, v15, v18

    .line 3099
    .line 3100
    move-object v1, v4

    .line 3101
    move-object v4, v0

    .line 3102
    move-object v0, v1

    .line 3103
    move-object v15, v3

    .line 3104
    move-object v5, v9

    .line 3105
    move-object/from16 v1, v19

    .line 3106
    .line 3107
    move-object/from16 v3, v21

    .line 3108
    .line 3109
    move-object v9, v2

    .line 3110
    move-object/from16 v2, v20

    .line 3111
    .line 3112
    invoke-static/range {v1 .. v6}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 3113
    .line 3114
    .line 3115
    move-object v1, v5

    .line 3116
    invoke-interface/range {v44 .. v44}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 3117
    .line 3118
    .line 3119
    move-result-object v2

    .line 3120
    check-cast v2, Lyur;

    .line 3121
    .line 3122
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 3123
    .line 3124
    .line 3125
    move-result-object v3

    .line 3126
    check-cast v3, Lcly;

    .line 3127
    .line 3128
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 3129
    .line 3130
    .line 3131
    move-result v4

    .line 3132
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 3133
    .line 3134
    .line 3135
    move-result v5

    .line 3136
    or-int/2addr v4, v5

    .line 3137
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 3138
    .line 3139
    .line 3140
    move-result-object v5

    .line 3141
    if-nez v4, :cond_76

    .line 3142
    .line 3143
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 3144
    .line 3145
    .line 3146
    move-result-object v4

    .line 3147
    if-ne v5, v4, :cond_75

    .line 3148
    .line 3149
    goto :goto_39

    .line 3150
    :cond_75
    move-object v4, v11

    .line 3151
    goto :goto_3a

    .line 3152
    :cond_76
    :goto_39
    new-instance v18, Lnn;

    .line 3153
    .line 3154
    const/16 v23, 0x4

    .line 3155
    .line 3156
    move-object/from16 v21, v0

    .line 3157
    .line 3158
    move-object/from16 v22, v11

    .line 3159
    .line 3160
    move-object/from16 v19, v15

    .line 3161
    .line 3162
    move-object/from16 v20, v44

    .line 3163
    .line 3164
    invoke-direct/range {v18 .. v23}, Lnn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 3165
    .line 3166
    .line 3167
    move-object/from16 v5, v18

    .line 3168
    .line 3169
    move-object/from16 v4, v22

    .line 3170
    .line 3171
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 3172
    .line 3173
    .line 3174
    :goto_3a
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 3175
    .line 3176
    move/from16 v6, v37

    .line 3177
    .line 3178
    invoke-static {v2, v3, v5, v1, v6}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 3179
    .line 3180
    .line 3181
    invoke-virtual {v9}, Lgop;->j()Lcom/xiaoji/egggame/core/navigation/s7;

    .line 3182
    .line 3183
    .line 3184
    move-result-object v2

    .line 3185
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 3186
    .line 3187
    .line 3188
    move-result v2

    .line 3189
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 3190
    .line 3191
    .line 3192
    move-result-object v3

    .line 3193
    if-nez v2, :cond_77

    .line 3194
    .line 3195
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 3196
    .line 3197
    .line 3198
    move-result-object v2

    .line 3199
    if-ne v3, v2, :cond_78

    .line 3200
    .line 3201
    :cond_77
    invoke-virtual {v9}, Lgop;->j()Lcom/xiaoji/egggame/core/navigation/s7;

    .line 3202
    .line 3203
    .line 3204
    move-result-object v2

    .line 3205
    invoke-static {v2}, Lsnp;->a(Lcom/xiaoji/egggame/core/navigation/s7;)Ljava/lang/Object;

    .line 3206
    .line 3207
    .line 3208
    move-result-object v3

    .line 3209
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 3210
    .line 3211
    .line 3212
    :cond_78
    invoke-virtual {v9}, Lgop;->h()Lcom/xiaoji/egggame/core/navigation/s7;

    .line 3213
    .line 3214
    .line 3215
    move-result-object v2

    .line 3216
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 3217
    .line 3218
    .line 3219
    move-result v2

    .line 3220
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 3221
    .line 3222
    .line 3223
    move-result-object v5

    .line 3224
    if-nez v2, :cond_79

    .line 3225
    .line 3226
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 3227
    .line 3228
    .line 3229
    move-result-object v2

    .line 3230
    if-ne v5, v2, :cond_7a

    .line 3231
    .line 3232
    :cond_79
    invoke-virtual {v9}, Lgop;->g()Ljava/lang/Object;

    .line 3233
    .line 3234
    .line 3235
    move-result-object v5

    .line 3236
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 3237
    .line 3238
    .line 3239
    :cond_7a
    iget-object v2, v8, Lizj;->b:Landroidx/compose/runtime/MutableIntState;

    .line 3240
    .line 3241
    invoke-interface {v2}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 3242
    .line 3243
    .line 3244
    move-result v2

    .line 3245
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3246
    .line 3247
    .line 3248
    move-result-object v2

    .line 3249
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 3250
    .line 3251
    .line 3252
    move-result v6

    .line 3253
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 3254
    .line 3255
    .line 3256
    move-result v11

    .line 3257
    or-int/2addr v6, v11

    .line 3258
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 3259
    .line 3260
    .line 3261
    move-result-object v11

    .line 3262
    if-nez v6, :cond_7b

    .line 3263
    .line 3264
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 3265
    .line 3266
    .line 3267
    move-result-object v6

    .line 3268
    if-ne v11, v6, :cond_7c

    .line 3269
    .line 3270
    :cond_7b
    new-instance v11, Lgf;

    .line 3271
    .line 3272
    const/4 v6, 0x4

    .line 3273
    invoke-direct {v11, v8, v5, v4, v6}, Lgf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 3274
    .line 3275
    .line 3276
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 3277
    .line 3278
    .line 3279
    :cond_7c
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 3280
    .line 3281
    const/4 v6, 0x0

    .line 3282
    invoke-static {v5, v2, v11, v1, v6}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 3283
    .line 3284
    .line 3285
    invoke-virtual {v9}, Lgop;->k()Lb8p;

    .line 3286
    .line 3287
    .line 3288
    move-result-object v2

    .line 3289
    if-eqz v2, :cond_7d

    .line 3290
    .line 3291
    iget-object v11, v2, Lb8p;->a:Ljava/lang/Long;

    .line 3292
    .line 3293
    goto :goto_3b

    .line 3294
    :cond_7d
    move-object v11, v4

    .line 3295
    :goto_3b
    if-eqz v2, :cond_7e

    .line 3296
    .line 3297
    iget-object v6, v2, Lb8p;->c:Ll2r;

    .line 3298
    .line 3299
    :goto_3c
    move-object/from16 v10, v52

    .line 3300
    .line 3301
    goto :goto_3d

    .line 3302
    :cond_7e
    sget-object v6, Ll2r;->a:Ll2r;

    .line 3303
    .line 3304
    goto :goto_3c

    .line 3305
    :goto_3d
    iget-object v4, v10, Lvz0;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 3306
    .line 3307
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 3308
    .line 3309
    .line 3310
    move-result-object v4

    .line 3311
    check-cast v4, Lsz0;

    .line 3312
    .line 3313
    if-eqz v4, :cond_7f

    .line 3314
    .line 3315
    iget-object v4, v4, Lsz0;->b:Ljava/lang/Object;

    .line 3316
    .line 3317
    :goto_3e
    move-object/from16 v29, v7

    .line 3318
    .line 3319
    goto :goto_3f

    .line 3320
    :cond_7f
    const/4 v4, 0x0

    .line 3321
    goto :goto_3e

    .line 3322
    :goto_3f
    sget-object v7, Ltms;->j:Lkotlinx/coroutines/flow/StateFlow;

    .line 3323
    .line 3324
    move-object/from16 v37, v8

    .line 3325
    .line 3326
    move-object/from16 v31, v12

    .line 3327
    .line 3328
    move-object/from16 v54, v14

    .line 3329
    .line 3330
    const/4 v8, 0x1

    .line 3331
    const/4 v12, 0x0

    .line 3332
    const/4 v14, 0x0

    .line 3333
    invoke-static {v7, v14, v1, v12, v8}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 3334
    .line 3335
    .line 3336
    move-result-object v7

    .line 3337
    move-object/from16 v18, v7

    .line 3338
    .line 3339
    sget-object v7, Ldli;->b:Lkotlinx/coroutines/flow/StateFlow;

    .line 3340
    .line 3341
    invoke-static {v7, v14, v1, v12, v8}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 3342
    .line 3343
    .line 3344
    move-result-object v7

    .line 3345
    invoke-virtual {v9}, Lgop;->j()Lcom/xiaoji/egggame/core/navigation/s7;

    .line 3346
    .line 3347
    .line 3348
    move-result-object v12

    .line 3349
    instance-of v12, v12, Lcom/xiaoji/egggame/core/navigation/p;

    .line 3350
    .line 3351
    if-nez v12, :cond_82

    .line 3352
    .line 3353
    invoke-virtual {v9}, Lgop;->k()Lb8p;

    .line 3354
    .line 3355
    .line 3356
    move-result-object v12

    .line 3357
    if-eqz v12, :cond_80

    .line 3358
    .line 3359
    iget-object v12, v12, Lb8p;->b:Lcom/xiaoji/egggame/core/navigation/s7;

    .line 3360
    .line 3361
    goto :goto_40

    .line 3362
    :cond_80
    const/4 v12, 0x0

    .line 3363
    :goto_40
    instance-of v12, v12, Lcom/xiaoji/egggame/core/navigation/q;

    .line 3364
    .line 3365
    if-eqz v12, :cond_81

    .line 3366
    .line 3367
    goto :goto_41

    .line 3368
    :cond_81
    const/4 v12, 0x0

    .line 3369
    goto :goto_42

    .line 3370
    :cond_82
    :goto_41
    move v12, v8

    .line 3371
    :goto_42
    invoke-virtual {v9}, Lgop;->j()Lcom/xiaoji/egggame/core/navigation/s7;

    .line 3372
    .line 3373
    .line 3374
    move-result-object v14

    .line 3375
    sget-object v8, Lcom/xiaoji/egggame/core/navigation/b2;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/b2;

    .line 3376
    .line 3377
    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3378
    .line 3379
    .line 3380
    move-result v8

    .line 3381
    if-eqz v8, :cond_83

    .line 3382
    .line 3383
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 3384
    .line 3385
    .line 3386
    move-result-object v8

    .line 3387
    check-cast v8, Lcli;

    .line 3388
    .line 3389
    iget-boolean v8, v8, Lcli;->a:Z

    .line 3390
    .line 3391
    if-eqz v8, :cond_83

    .line 3392
    .line 3393
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 3394
    .line 3395
    .line 3396
    move-result-object v7

    .line 3397
    check-cast v7, Lcli;

    .line 3398
    .line 3399
    iget-object v7, v7, Lcli;->b:Ljava/lang/String;

    .line 3400
    .line 3401
    const-string v8, "HOME"

    .line 3402
    .line 3403
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3404
    .line 3405
    .line 3406
    move-result v7

    .line 3407
    if-eqz v7, :cond_83

    .line 3408
    .line 3409
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 3410
    .line 3411
    .line 3412
    move-result-object v7

    .line 3413
    check-cast v7, Lkms;

    .line 3414
    .line 3415
    iget-boolean v7, v7, Lkms;->a:Z

    .line 3416
    .line 3417
    if-eqz v7, :cond_83

    .line 3418
    .line 3419
    const/4 v7, 0x1

    .line 3420
    goto :goto_43

    .line 3421
    :cond_83
    const/4 v7, 0x0

    .line 3422
    :goto_43
    if-eqz v12, :cond_84

    .line 3423
    .line 3424
    sget-object v7, Lwwp;->d:Lwwp;

    .line 3425
    .line 3426
    goto :goto_44

    .line 3427
    :cond_84
    if-eqz v7, :cond_85

    .line 3428
    .line 3429
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 3430
    .line 3431
    .line 3432
    move-result-object v8

    .line 3433
    check-cast v8, Lkms;

    .line 3434
    .line 3435
    iget-object v8, v8, Lkms;->d:Ljava/lang/String;

    .line 3436
    .line 3437
    const-string v12, "recommend"

    .line 3438
    .line 3439
    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3440
    .line 3441
    .line 3442
    move-result v8

    .line 3443
    if-eqz v8, :cond_85

    .line 3444
    .line 3445
    sget-object v7, Lwwp;->b:Lwwp;

    .line 3446
    .line 3447
    goto :goto_44

    .line 3448
    :cond_85
    if-eqz v7, :cond_86

    .line 3449
    .line 3450
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 3451
    .line 3452
    .line 3453
    move-result-object v7

    .line 3454
    check-cast v7, Lkms;

    .line 3455
    .line 3456
    iget-object v7, v7, Lkms;->d:Ljava/lang/String;

    .line 3457
    .line 3458
    const-string v8, "instant"

    .line 3459
    .line 3460
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3461
    .line 3462
    .line 3463
    move-result v7

    .line 3464
    if-eqz v7, :cond_86

    .line 3465
    .line 3466
    sget-object v7, Lwwp;->c:Lwwp;

    .line 3467
    .line 3468
    goto :goto_44

    .line 3469
    :cond_86
    sget-object v7, Lwwp;->e:Lwwp;

    .line 3470
    .line 3471
    :goto_44
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 3472
    .line 3473
    .line 3474
    move-result-object v8

    .line 3475
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 3476
    .line 3477
    .line 3478
    move-result-object v12

    .line 3479
    if-ne v8, v12, :cond_87

    .line 3480
    .line 3481
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 3482
    .line 3483
    const/4 v12, 0x0

    .line 3484
    const/4 v14, 0x2

    .line 3485
    invoke-static {v8, v12, v14, v12}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 3486
    .line 3487
    .line 3488
    move-result-object v8

    .line 3489
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 3490
    .line 3491
    .line 3492
    goto :goto_45

    .line 3493
    :cond_87
    const/4 v12, 0x0

    .line 3494
    :goto_45
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 3495
    .line 3496
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 3497
    .line 3498
    .line 3499
    move-result-object v14

    .line 3500
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 3501
    .line 3502
    .line 3503
    move-result-object v12

    .line 3504
    if-ne v14, v12, :cond_88

    .line 3505
    .line 3506
    new-instance v14, Lw31;

    .line 3507
    .line 3508
    move-object/from16 v43, v6

    .line 3509
    .line 3510
    const/4 v6, 0x0

    .line 3511
    const/4 v12, 0x0

    .line 3512
    invoke-direct {v14, v8, v6, v12}, Lw31;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;B)V

    .line 3513
    .line 3514
    .line 3515
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 3516
    .line 3517
    .line 3518
    goto :goto_46

    .line 3519
    :cond_88
    move-object/from16 v43, v6

    .line 3520
    .line 3521
    :goto_46
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 3522
    .line 3523
    const/4 v6, 0x6

    .line 3524
    invoke-static {v13, v14, v1, v6}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 3525
    .line 3526
    .line 3527
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 3528
    .line 3529
    .line 3530
    move-result-object v6

    .line 3531
    check-cast v6, Ljava/lang/Boolean;

    .line 3532
    .line 3533
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3534
    .line 3535
    .line 3536
    move-result v6

    .line 3537
    if-nez v6, :cond_8a

    .line 3538
    .line 3539
    invoke-virtual {v9}, Lgop;->h()Lcom/xiaoji/egggame/core/navigation/s7;

    .line 3540
    .line 3541
    .line 3542
    move-result-object v6

    .line 3543
    move-object/from16 v8, v35

    .line 3544
    .line 3545
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3546
    .line 3547
    .line 3548
    move-result v6

    .line 3549
    if-nez v6, :cond_89

    .line 3550
    .line 3551
    goto :goto_47

    .line 3552
    :cond_89
    const/4 v8, 0x0

    .line 3553
    goto :goto_48

    .line 3554
    :cond_8a
    :goto_47
    const/4 v8, 0x1

    .line 3555
    :goto_48
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 3556
    .line 3557
    .line 3558
    move-result-object v6

    .line 3559
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 3560
    .line 3561
    .line 3562
    move-result-object v12

    .line 3563
    if-ne v6, v12, :cond_8b

    .line 3564
    .line 3565
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 3566
    .line 3567
    const/4 v12, 0x0

    .line 3568
    const/4 v14, 0x2

    .line 3569
    invoke-static {v6, v12, v14, v12}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 3570
    .line 3571
    .line 3572
    move-result-object v6

    .line 3573
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 3574
    .line 3575
    .line 3576
    goto :goto_49

    .line 3577
    :cond_8b
    const/4 v12, 0x0

    .line 3578
    :goto_49
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 3579
    .line 3580
    sget-object v13, Lwwp;->e:Lwwp;

    .line 3581
    .line 3582
    if-eq v7, v13, :cond_8c

    .line 3583
    .line 3584
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 3585
    .line 3586
    .line 3587
    move-result-object v13

    .line 3588
    check-cast v13, Ljava/lang/Boolean;

    .line 3589
    .line 3590
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3591
    .line 3592
    .line 3593
    move-result v13

    .line 3594
    if-nez v13, :cond_8c

    .line 3595
    .line 3596
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 3597
    .line 3598
    invoke-interface {v6, v13}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 3599
    .line 3600
    .line 3601
    :cond_8c
    if-eqz v2, :cond_8d

    .line 3602
    .line 3603
    iget-object v13, v2, Lb8p;->a:Ljava/lang/Long;

    .line 3604
    .line 3605
    goto :goto_4a

    .line 3606
    :cond_8d
    move-object v13, v12

    .line 3607
    :goto_4a
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 3608
    .line 3609
    .line 3610
    move-result-object v14

    .line 3611
    check-cast v14, Lcly;

    .line 3612
    .line 3613
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 3614
    .line 3615
    .line 3616
    move-result v18

    .line 3617
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 3618
    .line 3619
    .line 3620
    move-result v19

    .line 3621
    or-int v18, v18, v19

    .line 3622
    .line 3623
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 3624
    .line 3625
    .line 3626
    move-result v19

    .line 3627
    or-int v18, v18, v19

    .line 3628
    .line 3629
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 3630
    .line 3631
    .line 3632
    move-result-object v12

    .line 3633
    if-nez v18, :cond_8e

    .line 3634
    .line 3635
    move-object/from16 v18, v0

    .line 3636
    .line 3637
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 3638
    .line 3639
    .line 3640
    move-result-object v0

    .line 3641
    if-ne v12, v0, :cond_8f

    .line 3642
    .line 3643
    move-object/from16 v0, v18

    .line 3644
    .line 3645
    :cond_8e
    new-instance v18, Lnn;

    .line 3646
    .line 3647
    const/16 v23, 0x5

    .line 3648
    .line 3649
    move-object/from16 v21, v0

    .line 3650
    .line 3651
    move-object/from16 v19, v2

    .line 3652
    .line 3653
    move-object/from16 v20, v15

    .line 3654
    .line 3655
    const/16 v22, 0x0

    .line 3656
    .line 3657
    invoke-direct/range {v18 .. v23}, Lnn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 3658
    .line 3659
    .line 3660
    move-object/from16 v12, v18

    .line 3661
    .line 3662
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 3663
    .line 3664
    .line 3665
    :cond_8f
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 3666
    .line 3667
    const/4 v2, 0x0

    .line 3668
    invoke-static {v13, v14, v12, v1, v2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 3669
    .line 3670
    .line 3671
    sget-object v0, Ldgm;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 3672
    .line 3673
    move-object/from16 v12, v66

    .line 3674
    .line 3675
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 3676
    .line 3677
    .line 3678
    move-result-object v73

    .line 3679
    sget-object v0, Lsnp;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 3680
    .line 3681
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 3682
    .line 3683
    .line 3684
    move-result-object v74

    .line 3685
    sget-object v0, Lla5;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 3686
    .line 3687
    move-object/from16 v12, v45

    .line 3688
    .line 3689
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 3690
    .line 3691
    .line 3692
    move-result-object v75

    .line 3693
    sget-object v0, Ltz0;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 3694
    .line 3695
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 3696
    .line 3697
    .line 3698
    move-result-object v76

    .line 3699
    sget-object v0, Lumf;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 3700
    .line 3701
    invoke-interface/range {v36 .. v36}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 3702
    .line 3703
    .line 3704
    move-result-object v13

    .line 3705
    check-cast v13, Ljava/lang/Boolean;

    .line 3706
    .line 3707
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3708
    .line 3709
    .line 3710
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 3711
    .line 3712
    .line 3713
    move-result-object v77

    .line 3714
    sget-object v0, Ldxh;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 3715
    .line 3716
    move-object/from16 v13, v49

    .line 3717
    .line 3718
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 3719
    .line 3720
    .line 3721
    move-result-object v78

    .line 3722
    sget-object v0, Ldxh;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 3723
    .line 3724
    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 3725
    .line 3726
    invoke-virtual {v0, v14}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 3727
    .line 3728
    .line 3729
    move-result-object v79

    .line 3730
    sget-object v0, Li6g;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 3731
    .line 3732
    move-object/from16 v14, v71

    .line 3733
    .line 3734
    invoke-virtual {v0, v14}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 3735
    .line 3736
    .line 3737
    move-result-object v80

    .line 3738
    sget-object v0, Lsnp;->c:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 3739
    .line 3740
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 3741
    .line 3742
    .line 3743
    move-result-object v81

    .line 3744
    sget-object v0, Lsnp;->d:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 3745
    .line 3746
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 3747
    .line 3748
    .line 3749
    move-result-object v82

    .line 3750
    sget-object v0, Lsnp;->e:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 3751
    .line 3752
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 3753
    .line 3754
    .line 3755
    move-result-object v83

    .line 3756
    sget-object v0, Lsnp;->h:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 3757
    .line 3758
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 3759
    .line 3760
    .line 3761
    move-result-object v84

    .line 3762
    sget-object v0, Lsnp;->f:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 3763
    .line 3764
    move-object/from16 v3, v43

    .line 3765
    .line 3766
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 3767
    .line 3768
    .line 3769
    move-result-object v85

    .line 3770
    sget-object v0, Ll8o;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 3771
    .line 3772
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 3773
    .line 3774
    .line 3775
    move-result-object v3

    .line 3776
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 3777
    .line 3778
    .line 3779
    move-result-object v4

    .line 3780
    if-ne v3, v4, :cond_90

    .line 3781
    .line 3782
    new-instance v3, Lk8o;

    .line 3783
    .line 3784
    invoke-direct {v3}, Lk8o;-><init>()V

    .line 3785
    .line 3786
    .line 3787
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 3788
    .line 3789
    .line 3790
    :cond_90
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 3791
    .line 3792
    .line 3793
    move-result-object v86

    .line 3794
    sget-object v0, Luoq;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 3795
    .line 3796
    move-object/from16 v3, v69

    .line 3797
    .line 3798
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 3799
    .line 3800
    .line 3801
    move-result-object v87

    .line 3802
    sget-object v0, Ll2f;->e:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 3803
    .line 3804
    move-object/from16 v4, v72

    .line 3805
    .line 3806
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 3807
    .line 3808
    .line 3809
    move-result-object v88

    .line 3810
    filled-new-array/range {v73 .. v88}, [Landroidx/compose/runtime/ProvidedValue;

    .line 3811
    .line 3812
    .line 3813
    move-result-object v0

    .line 3814
    move-object v3, v0

    .line 3815
    new-instance v0, Lu11;

    .line 3816
    .line 3817
    move-object/from16 v14, p1

    .line 3818
    .line 3819
    move-object/from16 v89, v1

    .line 3820
    .line 3821
    move-object/from16 v90, v3

    .line 3822
    .line 3823
    move-object/from16 v20, v4

    .line 3824
    .line 3825
    move-object v3, v9

    .line 3826
    move-object v11, v10

    .line 3827
    move-object v4, v12

    .line 3828
    move-object v2, v13

    .line 3829
    move-object/from16 v23, v17

    .line 3830
    .line 3831
    move/from16 v1, v26

    .line 3832
    .line 3833
    move-object/from16 v32, v27

    .line 3834
    .line 3835
    move-object/from16 v21, v28

    .line 3836
    .line 3837
    move-object/from16 v5, v31

    .line 3838
    .line 3839
    move-object/from16 v35, v36

    .line 3840
    .line 3841
    move-object/from16 v22, v37

    .line 3842
    .line 3843
    move-object/from16 v30, v39

    .line 3844
    .line 3845
    move-object/from16 v18, v40

    .line 3846
    .line 3847
    move-object/from16 v31, v42

    .line 3848
    .line 3849
    move-object/from16 v27, v44

    .line 3850
    .line 3851
    move-object/from16 v19, v46

    .line 3852
    .line 3853
    move-object/from16 v13, v47

    .line 3854
    .line 3855
    move-object/from16 v16, v51

    .line 3856
    .line 3857
    move-object/from16 v17, v54

    .line 3858
    .line 3859
    move/from16 v10, v68

    .line 3860
    .line 3861
    move-object/from16 v28, v70

    .line 3862
    .line 3863
    move/from16 v12, p0

    .line 3864
    .line 3865
    move-object v9, v7

    .line 3866
    move-object v7, v15

    .line 3867
    move-object/from16 v26, v24

    .line 3868
    .line 3869
    move-object/from16 v24, v29

    .line 3870
    .line 3871
    move-object/from16 v15, v50

    .line 3872
    .line 3873
    move-object/from16 v29, v6

    .line 3874
    .line 3875
    move-object/from16 v6, v25

    .line 3876
    .line 3877
    move-object/from16 v25, v62

    .line 3878
    .line 3879
    invoke-direct/range {v0 .. v35}, Lu11;-><init>(ZLhxh;Lgop;Lz95;Lung;Ljava/lang/String;Ln130;ZLwwp;ZLvz0;ZLo2r;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/State;Lkotlinx/coroutines/CoroutineScope;Lcz1;Landroidx/compose/runtime/MutableState;Lq2r;Lq2f;Landroidx/navigation3/runtime/NavBackStack;Lizj;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lhtc;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Lhs5;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 3880
    .line 3881
    .line 3882
    move v1, v12

    .line 3883
    const/16 v2, 0x36

    .line 3884
    .line 3885
    const v3, 0x5a4286b8

    .line 3886
    .line 3887
    .line 3888
    move-object/from16 v5, v89

    .line 3889
    .line 3890
    const/4 v9, 0x1

    .line 3891
    invoke-static {v3, v9, v0, v5, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 3892
    .line 3893
    .line 3894
    move-result-object v0

    .line 3895
    move-object/from16 v3, v90

    .line 3896
    .line 3897
    const/16 v10, 0x30

    .line 3898
    .line 3899
    invoke-static {v3, v0, v5, v10}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider([Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 3900
    .line 3901
    .line 3902
    goto :goto_4b

    .line 3903
    :cond_91
    move-object v5, v10

    .line 3904
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 3905
    .line 3906
    .line 3907
    :goto_4b
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 3908
    .line 3909
    .line 3910
    move-result-object v0

    .line 3911
    if-eqz v0, :cond_92

    .line 3912
    .line 3913
    new-instance v2, Lv11;

    .line 3914
    .line 3915
    move/from16 v3, p3

    .line 3916
    .line 3917
    const/4 v9, 0x0

    .line 3918
    invoke-direct {v2, v1, v14, v3, v9}, Lv11;-><init>(ZLjava/lang/Object;IB)V

    .line 3919
    .line 3920
    .line 3921
    invoke-interface {v0, v2}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 3922
    .line 3923
    .line 3924
    :cond_92
    return-void
.end method

.method public static final d(Landroidx/compose/runtime/saveable/SaveableStateHolder;Lb8p;Lung;Ljava/lang/String;Ljava/lang/Boolean;Lgop;Ln130;Landroidx/compose/runtime/Composer;I)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v12, p2

    .line 6
    .line 7
    move-object/from16 v8, p5

    .line 8
    .line 9
    move-object/from16 v10, p6

    .line 10
    .line 11
    move/from16 v13, p8

    .line 12
    .line 13
    const v0, -0x55b38dbc

    .line 14
    .line 15
    .line 16
    move-object/from16 v3, p7

    .line 17
    .line 18
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    move-result-object v14

    .line 22
    and-int/lit8 v0, v13, 0x6

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    and-int/lit8 v0, v13, 0x8

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    :goto_0
    if-eqz v0, :cond_1

    .line 40
    .line 41
    const/4 v0, 0x4

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 v0, 0x2

    .line 44
    :goto_1
    or-int/2addr v0, v13

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v0, v13

    .line 47
    :goto_2
    and-int/lit8 v3, v13, 0x30

    .line 48
    .line 49
    if-nez v3, :cond_5

    .line 50
    .line 51
    and-int/lit8 v3, v13, 0x40

    .line 52
    .line 53
    if-nez v3, :cond_3

    .line 54
    .line 55
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    :goto_3
    if-eqz v3, :cond_4

    .line 65
    .line 66
    const/16 v3, 0x20

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_4
    const/16 v3, 0x10

    .line 70
    .line 71
    :goto_4
    or-int/2addr v0, v3

    .line 72
    :cond_5
    and-int/lit16 v3, v13, 0x180

    .line 73
    .line 74
    if-nez v3, :cond_8

    .line 75
    .line 76
    and-int/lit16 v3, v13, 0x200

    .line 77
    .line 78
    if-nez v3, :cond_6

    .line 79
    .line 80
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    goto :goto_5

    .line 85
    :cond_6
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    :goto_5
    if-eqz v3, :cond_7

    .line 90
    .line 91
    const/16 v3, 0x100

    .line 92
    .line 93
    goto :goto_6

    .line 94
    :cond_7
    const/16 v3, 0x80

    .line 95
    .line 96
    :goto_6
    or-int/2addr v0, v3

    .line 97
    :cond_8
    and-int/lit16 v3, v13, 0xc00

    .line 98
    .line 99
    const/16 v6, 0x800

    .line 100
    .line 101
    if-nez v3, :cond_a

    .line 102
    .line 103
    move-object/from16 v3, p3

    .line 104
    .line 105
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    if-eqz v7, :cond_9

    .line 110
    .line 111
    move v7, v6

    .line 112
    goto :goto_7

    .line 113
    :cond_9
    const/16 v7, 0x400

    .line 114
    .line 115
    :goto_7
    or-int/2addr v0, v7

    .line 116
    goto :goto_8

    .line 117
    :cond_a
    move-object/from16 v3, p3

    .line 118
    .line 119
    :goto_8
    and-int/lit16 v7, v13, 0x6000

    .line 120
    .line 121
    move-object/from16 v11, p4

    .line 122
    .line 123
    if-nez v7, :cond_c

    .line 124
    .line 125
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    if-eqz v7, :cond_b

    .line 130
    .line 131
    const/16 v7, 0x4000

    .line 132
    .line 133
    goto :goto_9

    .line 134
    :cond_b
    const/16 v7, 0x2000

    .line 135
    .line 136
    :goto_9
    or-int/2addr v0, v7

    .line 137
    :cond_c
    const/high16 v7, 0x30000

    .line 138
    .line 139
    and-int/2addr v7, v13

    .line 140
    if-nez v7, :cond_f

    .line 141
    .line 142
    const/high16 v7, 0x40000

    .line 143
    .line 144
    and-int/2addr v7, v13

    .line 145
    if-nez v7, :cond_d

    .line 146
    .line 147
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    goto :goto_a

    .line 152
    :cond_d
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    :goto_a
    if-eqz v7, :cond_e

    .line 157
    .line 158
    const/high16 v7, 0x20000

    .line 159
    .line 160
    goto :goto_b

    .line 161
    :cond_e
    const/high16 v7, 0x10000

    .line 162
    .line 163
    :goto_b
    or-int/2addr v0, v7

    .line 164
    :cond_f
    const/high16 v7, 0x180000

    .line 165
    .line 166
    and-int/2addr v7, v13

    .line 167
    if-nez v7, :cond_12

    .line 168
    .line 169
    const/high16 v7, 0x200000

    .line 170
    .line 171
    and-int/2addr v7, v13

    .line 172
    if-nez v7, :cond_10

    .line 173
    .line 174
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    goto :goto_c

    .line 179
    :cond_10
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    :goto_c
    if-eqz v7, :cond_11

    .line 184
    .line 185
    const/high16 v7, 0x100000

    .line 186
    .line 187
    goto :goto_d

    .line 188
    :cond_11
    const/high16 v7, 0x80000

    .line 189
    .line 190
    :goto_d
    or-int/2addr v0, v7

    .line 191
    :cond_12
    const v7, 0x92493

    .line 192
    .line 193
    .line 194
    and-int/2addr v7, v0

    .line 195
    const v15, 0x92492

    .line 196
    .line 197
    .line 198
    if-eq v7, v15, :cond_13

    .line 199
    .line 200
    const/4 v7, 0x1

    .line 201
    goto :goto_e

    .line 202
    :cond_13
    const/4 v7, 0x0

    .line 203
    :goto_e
    and-int/lit8 v15, v0, 0x1

    .line 204
    .line 205
    invoke-interface {v14, v7, v15}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 206
    .line 207
    .line 208
    move-result v7

    .line 209
    if-eqz v7, :cond_2b

    .line 210
    .line 211
    iget-object v7, v2, Lb8p;->b:Lcom/xiaoji/egggame/core/navigation/s7;

    .line 212
    .line 213
    iget-object v15, v2, Lb8p;->a:Ljava/lang/Long;

    .line 214
    .line 215
    const/16 v16, 0x10

    .line 216
    .line 217
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    sget-object v17, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 222
    .line 223
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    if-ne v4, v9, :cond_14

    .line 228
    .line 229
    invoke-static {v14}, Lhls;->h(Landroidx/compose/runtime/Composer;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    :cond_14
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v9

    .line 237
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    if-nez v9, :cond_15

    .line 242
    .line 243
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v9

    .line 247
    if-ne v5, v9, :cond_16

    .line 248
    .line 249
    :cond_15
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    invoke-static/range {v16 .. v16}, Lkotlin/text/CharsKt;->checkRadix(I)I

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    invoke-static {v4, v5}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    const-string v5, "App@"

    .line 265
    .line 266
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    :cond_16
    move-object v4, v5

    .line 274
    check-cast v4, Ljava/lang/String;

    .line 275
    .line 276
    sget-object v5, Lqw0;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 277
    .line 278
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    check-cast v5, Lkw0;

    .line 283
    .line 284
    invoke-virtual {v5}, Lkw0;->b()Z

    .line 285
    .line 286
    .line 287
    move-result v9

    .line 288
    and-int/lit16 v5, v0, 0x1c00

    .line 289
    .line 290
    if-ne v5, v6, :cond_17

    .line 291
    .line 292
    const/4 v5, 0x1

    .line 293
    goto :goto_f

    .line 294
    :cond_17
    const/4 v5, 0x0

    .line 295
    :goto_f
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v6

    .line 299
    or-int/2addr v5, v6

    .line 300
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v6

    .line 304
    or-int/2addr v5, v6

    .line 305
    and-int/lit8 v6, v0, 0x70

    .line 306
    .line 307
    move/from16 v16, v0

    .line 308
    .line 309
    const/16 v0, 0x20

    .line 310
    .line 311
    if-eq v6, v0, :cond_19

    .line 312
    .line 313
    and-int/lit8 v0, v16, 0x40

    .line 314
    .line 315
    if-eqz v0, :cond_18

    .line 316
    .line 317
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    if-eqz v0, :cond_18

    .line 322
    .line 323
    goto :goto_10

    .line 324
    :cond_18
    const/4 v0, 0x0

    .line 325
    goto :goto_11

    .line 326
    :cond_19
    :goto_10
    const/4 v0, 0x1

    .line 327
    :goto_11
    or-int/2addr v0, v5

    .line 328
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    if-nez v0, :cond_1b

    .line 333
    .line 334
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    if-ne v5, v0, :cond_1a

    .line 339
    .line 340
    goto :goto_12

    .line 341
    :cond_1a
    move-object v3, v2

    .line 342
    move-object v2, v5

    .line 343
    move-object v5, v7

    .line 344
    goto :goto_13

    .line 345
    :cond_1b
    :goto_12
    new-instance v2, Ljo;

    .line 346
    .line 347
    move-object v5, v7

    .line 348
    const/4 v7, 0x3

    .line 349
    move-object/from16 v6, p1

    .line 350
    .line 351
    invoke-direct/range {v2 .. v7}, Ljo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 352
    .line 353
    .line 354
    move-object v3, v6

    .line 355
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    :goto_13
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 359
    .line 360
    sget v0, Lcom/xiaoji/egggame/core/navigation/s7;->$stable:I

    .line 361
    .line 362
    invoke-static {v5, v2, v14, v0}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 363
    .line 364
    .line 365
    iget-object v0, v3, Lb8p;->c:Ll2r;

    .line 366
    .line 367
    sget-object v2, Ll2r;->b:Ll2r;

    .line 368
    .line 369
    if-ne v0, v2, :cond_1c

    .line 370
    .line 371
    const/4 v1, 0x1

    .line 372
    goto :goto_14

    .line 373
    :cond_1c
    const/4 v1, 0x0

    .line 374
    :goto_14
    invoke-static {v14}, Lhgf;->W(Landroidx/compose/runtime/Composer;)Lhxh;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    if-nez v0, :cond_1d

    .line 387
    .line 388
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    if-ne v2, v0, :cond_1e

    .line 393
    .line 394
    :cond_1d
    invoke-static {v14}, Lhls;->h(Landroidx/compose/runtime/Composer;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    :cond_1e
    sget-object v0, Lh4g;->d:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 399
    .line 400
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    check-cast v0, Lg4g;

    .line 405
    .line 406
    if-nez v1, :cond_1f

    .line 407
    .line 408
    instance-of v6, v5, Lcom/xiaoji/egggame/core/navigation/j5;

    .line 409
    .line 410
    if-eqz v6, :cond_1f

    .line 411
    .line 412
    const/4 v6, 0x1

    .line 413
    goto :goto_15

    .line 414
    :cond_1f
    const/4 v6, 0x0

    .line 415
    :goto_15
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v7

    .line 419
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 420
    .line 421
    .line 422
    move-result v16

    .line 423
    or-int v7, v7, v16

    .line 424
    .line 425
    move/from16 v16, v1

    .line 426
    .line 427
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    move-object/from16 v19, v2

    .line 432
    .line 433
    if-nez v7, :cond_21

    .line 434
    .line 435
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v7

    .line 439
    if-ne v1, v7, :cond_20

    .line 440
    .line 441
    goto :goto_16

    .line 442
    :cond_20
    const/4 v7, 0x1

    .line 443
    goto :goto_1a

    .line 444
    :cond_21
    :goto_16
    if-eqz v6, :cond_26

    .line 445
    .line 446
    move-object v1, v12

    .line 447
    check-cast v1, Lvng;

    .line 448
    .line 449
    invoke-virtual {v1}, Lvng;->b()Z

    .line 450
    .line 451
    .line 452
    move-result v1

    .line 453
    if-nez v1, :cond_24

    .line 454
    .line 455
    if-eqz v0, :cond_22

    .line 456
    .line 457
    invoke-virtual {v0}, Lg4g;->d()Z

    .line 458
    .line 459
    .line 460
    move-result v1

    .line 461
    const/4 v7, 0x1

    .line 462
    if-ne v1, v7, :cond_23

    .line 463
    .line 464
    goto :goto_17

    .line 465
    :cond_22
    const/4 v7, 0x1

    .line 466
    :cond_23
    const/4 v1, 0x0

    .line 467
    goto :goto_18

    .line 468
    :cond_24
    const/4 v7, 0x1

    .line 469
    :goto_17
    move v1, v7

    .line 470
    :goto_18
    new-instance v18, Lg4g;

    .line 471
    .line 472
    invoke-direct/range {v18 .. v18}, Lg4g;-><init>()V

    .line 473
    .line 474
    .line 475
    if-eqz v1, :cond_25

    .line 476
    .line 477
    invoke-virtual/range {v18 .. v18}, Lg4g;->h()V

    .line 478
    .line 479
    .line 480
    :cond_25
    move-object/from16 v1, v18

    .line 481
    .line 482
    goto :goto_19

    .line 483
    :cond_26
    const/4 v7, 0x1

    .line 484
    const/4 v1, 0x0

    .line 485
    :goto_19
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    :goto_1a
    check-cast v1, Lg4g;

    .line 489
    .line 490
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v18

    .line 494
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v7

    .line 498
    if-nez v18, :cond_28

    .line 499
    .line 500
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    if-ne v7, v2, :cond_27

    .line 505
    .line 506
    goto :goto_1b

    .line 507
    :cond_27
    move-object/from16 p7, v1

    .line 508
    .line 509
    goto :goto_1c

    .line 510
    :cond_28
    :goto_1b
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 511
    .line 512
    move-object/from16 p7, v1

    .line 513
    .line 514
    const/4 v1, 0x0

    .line 515
    const/4 v7, 0x2

    .line 516
    invoke-static {v2, v1, v7, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 517
    .line 518
    .line 519
    move-result-object v7

    .line 520
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    :goto_1c
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 524
    .line 525
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 530
    .line 531
    .line 532
    move-result v2

    .line 533
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result v18

    .line 537
    or-int v2, v2, v18

    .line 538
    .line 539
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    move-result v18

    .line 543
    or-int v2, v2, v18

    .line 544
    .line 545
    move/from16 v18, v2

    .line 546
    .line 547
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    if-nez v18, :cond_2a

    .line 552
    .line 553
    move-object/from16 v18, v4

    .line 554
    .line 555
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v4

    .line 559
    if-ne v2, v4, :cond_29

    .line 560
    .line 561
    goto :goto_1d

    .line 562
    :cond_29
    const/4 v4, 0x0

    .line 563
    goto :goto_1e

    .line 564
    :cond_2a
    move-object/from16 v18, v4

    .line 565
    .line 566
    :goto_1d
    new-instance v2, Lj11;

    .line 567
    .line 568
    const/4 v4, 0x0

    .line 569
    invoke-direct {v2, v6, v0, v7, v4}, Lj11;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 570
    .line 571
    .line 572
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    :goto_1e
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 576
    .line 577
    invoke-static {v15, v1, v2, v14, v4}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 578
    .line 579
    .line 580
    sget-object v0, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->INSTANCE:Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;

    .line 581
    .line 582
    iget-object v1, v3, Lb8p;->e:Lrmy;

    .line 583
    .line 584
    invoke-virtual {v0, v1}, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->provides(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/compose/runtime/ProvidedValue;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    sget-object v1, Lsnp;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 589
    .line 590
    invoke-virtual {v1, v15}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    filled-new-array {v0, v1}, [Landroidx/compose/runtime/ProvidedValue;

    .line 595
    .line 596
    .line 597
    move-result-object v15

    .line 598
    new-instance v0, Lk11;

    .line 599
    .line 600
    move-object v1, v11

    .line 601
    move v11, v9

    .line 602
    move-object v9, v1

    .line 603
    const/4 v12, 0x1

    .line 604
    move-object/from16 v2, p0

    .line 605
    .line 606
    move-object/from16 v6, p7

    .line 607
    .line 608
    move-object v7, v5

    .line 609
    move/from16 v1, v16

    .line 610
    .line 611
    move-object/from16 v4, v18

    .line 612
    .line 613
    move-object/from16 v5, v19

    .line 614
    .line 615
    invoke-direct/range {v0 .. v11}, Lk11;-><init>(ZLandroidx/compose/runtime/saveable/SaveableStateHolder;Lb8p;Lhxh;Ljava/lang/Object;Lg4g;Lcom/xiaoji/egggame/core/navigation/s7;Lgop;Ljava/lang/Boolean;Ln130;Z)V

    .line 616
    .line 617
    .line 618
    const/16 v1, 0x36

    .line 619
    .line 620
    const v2, -0x76658fc

    .line 621
    .line 622
    .line 623
    invoke-static {v2, v12, v0, v14, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    const/16 v1, 0x30

    .line 628
    .line 629
    invoke-static {v15, v0, v14, v1}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider([Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 630
    .line 631
    .line 632
    goto :goto_1f

    .line 633
    :cond_2b
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 634
    .line 635
    .line 636
    :goto_1f
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 637
    .line 638
    .line 639
    move-result-object v9

    .line 640
    if-eqz v9, :cond_2c

    .line 641
    .line 642
    new-instance v0, Lht0;

    .line 643
    .line 644
    move-object/from16 v1, p0

    .line 645
    .line 646
    move-object/from16 v2, p1

    .line 647
    .line 648
    move-object/from16 v3, p2

    .line 649
    .line 650
    move-object/from16 v4, p3

    .line 651
    .line 652
    move-object/from16 v5, p4

    .line 653
    .line 654
    move-object/from16 v6, p5

    .line 655
    .line 656
    move-object/from16 v7, p6

    .line 657
    .line 658
    move v8, v13

    .line 659
    invoke-direct/range {v0 .. v8}, Lht0;-><init>(Landroidx/compose/runtime/saveable/SaveableStateHolder;Lb8p;Lung;Ljava/lang/String;Ljava/lang/Boolean;Lgop;Ln130;I)V

    .line 660
    .line 661
    .line 662
    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 663
    .line 664
    .line 665
    :cond_2c
    return-void
.end method

.method public static final e(Ltx1;Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/Boolean;Ljava/lang/Object;Ln130;Landroidx/compose/runtime/Composer;I)V
    .locals 8

    .line 1
    const v0, -0x14b92062

    .line 2
    .line 3
    .line 4
    invoke-interface {p5, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p5

    .line 8
    and-int/lit8 v0, p6, 0x6

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    and-int/lit8 v0, p6, 0x8

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p5, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-interface {p5, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    :goto_0
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v0, v1

    .line 31
    :goto_1
    or-int/2addr v0, p6

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move v0, p6

    .line 34
    :goto_2
    and-int/lit8 v2, p6, 0x30

    .line 35
    .line 36
    if-nez v2, :cond_5

    .line 37
    .line 38
    and-int/lit8 v2, p6, 0x40

    .line 39
    .line 40
    if-nez v2, :cond_3

    .line 41
    .line 42
    invoke-interface {p5, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    goto :goto_3

    .line 47
    :cond_3
    invoke-interface {p5, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    :goto_3
    if-eqz v2, :cond_4

    .line 52
    .line 53
    const/16 v2, 0x20

    .line 54
    .line 55
    goto :goto_4

    .line 56
    :cond_4
    const/16 v2, 0x10

    .line 57
    .line 58
    :goto_4
    or-int/2addr v0, v2

    .line 59
    :cond_5
    and-int/lit16 v2, p6, 0x180

    .line 60
    .line 61
    const/16 v3, 0x100

    .line 62
    .line 63
    if-nez v2, :cond_7

    .line 64
    .line 65
    invoke-interface {p5, p2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_6

    .line 70
    .line 71
    move v2, v3

    .line 72
    goto :goto_5

    .line 73
    :cond_6
    const/16 v2, 0x80

    .line 74
    .line 75
    :goto_5
    or-int/2addr v0, v2

    .line 76
    :cond_7
    and-int/lit16 v2, p6, 0xc00

    .line 77
    .line 78
    if-nez v2, :cond_9

    .line 79
    .line 80
    invoke-interface {p5, p3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_8

    .line 85
    .line 86
    const/16 v2, 0x800

    .line 87
    .line 88
    goto :goto_6

    .line 89
    :cond_8
    const/16 v2, 0x400

    .line 90
    .line 91
    :goto_6
    or-int/2addr v0, v2

    .line 92
    :cond_9
    and-int/lit16 v2, p6, 0x6000

    .line 93
    .line 94
    if-nez v2, :cond_c

    .line 95
    .line 96
    const v2, 0x8000

    .line 97
    .line 98
    .line 99
    and-int/2addr v2, p6

    .line 100
    if-nez v2, :cond_a

    .line 101
    .line 102
    invoke-interface {p5, p4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    goto :goto_7

    .line 107
    :cond_a
    invoke-interface {p5, p4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    :goto_7
    if-eqz v2, :cond_b

    .line 112
    .line 113
    const/16 v2, 0x4000

    .line 114
    .line 115
    goto :goto_8

    .line 116
    :cond_b
    const/16 v2, 0x2000

    .line 117
    .line 118
    :goto_8
    or-int/2addr v0, v2

    .line 119
    :cond_c
    and-int/lit16 v2, v0, 0x2493

    .line 120
    .line 121
    const/16 v4, 0x2492

    .line 122
    .line 123
    const/4 v5, 0x0

    .line 124
    const/4 v6, 0x1

    .line 125
    if-eq v2, v4, :cond_d

    .line 126
    .line 127
    move v2, v6

    .line 128
    goto :goto_9

    .line 129
    :cond_d
    move v2, v5

    .line 130
    :goto_9
    and-int/lit8 v4, v0, 0x1

    .line 131
    .line 132
    invoke-interface {p5, v2, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_16

    .line 137
    .line 138
    invoke-interface {p5, p3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    const/4 v7, 0x0

    .line 147
    if-nez v2, :cond_e

    .line 148
    .line 149
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 150
    .line 151
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    if-ne v4, v2, :cond_f

    .line 156
    .line 157
    :cond_e
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 158
    .line 159
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-static {v2, v7, v1, v7}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-interface {p5, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_f
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 175
    .line 176
    invoke-interface {p5, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    and-int/lit16 v2, v0, 0x380

    .line 181
    .line 182
    if-ne v2, v3, :cond_10

    .line 183
    .line 184
    move v2, v6

    .line 185
    goto :goto_a

    .line 186
    :cond_10
    move v2, v5

    .line 187
    :goto_a
    or-int/2addr v1, v2

    .line 188
    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    if-nez v1, :cond_11

    .line 193
    .line 194
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 195
    .line 196
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    if-ne v2, v1, :cond_12

    .line 201
    .line 202
    :cond_11
    new-instance v2, Lwl;

    .line 203
    .line 204
    const/4 v1, 0x6

    .line 205
    invoke-direct {v2, p2, v4, v7, v1}, Lwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 206
    .line 207
    .line 208
    invoke-interface {p5, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_12
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 212
    .line 213
    shr-int/lit8 v1, v0, 0x6

    .line 214
    .line 215
    and-int/lit8 v1, v1, 0xe

    .line 216
    .line 217
    invoke-static {p2, v2, p5, v1}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 218
    .line 219
    .line 220
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    check-cast v1, Ljava/lang/Boolean;

    .line 225
    .line 226
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-nez v1, :cond_13

    .line 231
    .line 232
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 233
    .line 234
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-eqz v1, :cond_14

    .line 239
    .line 240
    :cond_13
    move v5, v6

    .line 241
    :cond_14
    iget-object v1, p0, Ltx1;->e:Lgen;

    .line 242
    .line 243
    shr-int/lit8 v2, v0, 0x9

    .line 244
    .line 245
    and-int/lit8 v2, v2, 0x70

    .line 246
    .line 247
    invoke-static {v1, p4, p5, v2}, La51;->m(Lgen;Ln130;Landroidx/compose/runtime/Composer;I)V

    .line 248
    .line 249
    .line 250
    if-eqz v5, :cond_15

    .line 251
    .line 252
    const v1, 0x6cad6396

    .line 253
    .line 254
    .line 255
    invoke-interface {p5, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 256
    .line 257
    .line 258
    new-instance v1, Lbx1;

    .line 259
    .line 260
    iget-object v2, p0, Ltx1;->a:Lpk2;

    .line 261
    .line 262
    iget-object v3, p0, Ltx1;->b:Ljava/lang/Integer;

    .line 263
    .line 264
    iget-object v4, p0, Ltx1;->c:Ljava/lang/Float;

    .line 265
    .line 266
    iget-boolean v5, p0, Ltx1;->f:Z

    .line 267
    .line 268
    invoke-direct {v1, v2, v3, v4, v5}, Lbx1;-><init>(Lpk2;Ljava/lang/Integer;Ljava/lang/Float;Z)V

    .line 269
    .line 270
    .line 271
    sget v2, Lcom/xiaoji/egggame/core/navigation/s7;->$stable:I

    .line 272
    .line 273
    shl-int/lit8 v2, v2, 0x3

    .line 274
    .line 275
    and-int/lit8 v0, v0, 0x70

    .line 276
    .line 277
    or-int/2addr v0, v2

    .line 278
    invoke-static {v1, p1, v7, p5, v0}, Ltw3;->b(Lbx1;Lcom/xiaoji/egggame/core/navigation/s7;Lnw;Landroidx/compose/runtime/Composer;I)V

    .line 279
    .line 280
    .line 281
    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 282
    .line 283
    .line 284
    goto :goto_b

    .line 285
    :cond_15
    const v1, 0x6cb2e70e

    .line 286
    .line 287
    .line 288
    invoke-interface {p5, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 289
    .line 290
    .line 291
    sget-object v1, Ltx1;->Companion:Lsx1;

    .line 292
    .line 293
    and-int/lit8 v1, v0, 0xe

    .line 294
    .line 295
    sget v2, Lcom/xiaoji/egggame/core/navigation/s7;->$stable:I

    .line 296
    .line 297
    shl-int/lit8 v2, v2, 0x3

    .line 298
    .line 299
    or-int/2addr v1, v2

    .line 300
    and-int/lit8 v0, v0, 0x70

    .line 301
    .line 302
    or-int/2addr v0, v1

    .line 303
    invoke-static {p0, p1, v7, p5, v0}, Ltdz;->b(Ltx1;Lcom/xiaoji/egggame/core/navigation/s7;Leez;Landroidx/compose/runtime/Composer;I)V

    .line 304
    .line 305
    .line 306
    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 307
    .line 308
    .line 309
    goto :goto_b

    .line 310
    :cond_16
    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 311
    .line 312
    .line 313
    :goto_b
    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 314
    .line 315
    .line 316
    move-result-object p5

    .line 317
    if-eqz p5, :cond_17

    .line 318
    .line 319
    new-instance v0, Lno;

    .line 320
    .line 321
    const/4 v7, 0x1

    .line 322
    move-object v2, p0

    .line 323
    move-object v3, p1

    .line 324
    move-object v4, p2

    .line 325
    move-object v5, p3

    .line 326
    move-object v6, p4

    .line 327
    move v1, p6

    .line 328
    invoke-direct/range {v0 .. v7}, Lno;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 329
    .line 330
    .line 331
    invoke-interface {p5, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 332
    .line 333
    .line 334
    :cond_17
    return-void
.end method

.method public static final f(Landroidx/compose/runtime/Composer;I)V
    .locals 17

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    const v1, -0x78038986

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p0

    .line 7
    .line 8
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v3, v2

    .line 18
    :goto_0
    and-int/lit8 v4, v0, 0x1

    .line 19
    .line 20
    invoke-interface {v1, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_d

    .line 25
    .line 26
    invoke-static {v1, v2}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const/4 v6, 0x0

    .line 31
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    or-int/2addr v3, v5

    .line 40
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    if-nez v3, :cond_1

    .line 45
    .line 46
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 47
    .line 48
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    if-ne v5, v3, :cond_2

    .line 53
    .line 54
    :cond_1
    const-class v3, Ljh30;

    .line 55
    .line 56
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    const/4 v8, 0x4

    .line 61
    const/4 v9, 0x0

    .line 62
    const/4 v7, 0x0

    .line 63
    invoke-static/range {v4 .. v9}, Lorg/koin/core/scope/Scope;->get$default(Lorg/koin/core/scope/Scope;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    move-object v10, v5

    .line 71
    check-cast v10, Ljh30;

    .line 72
    .line 73
    invoke-static {v1, v2}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const/4 v5, 0x0

    .line 78
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    or-int/2addr v4, v6

    .line 87
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    if-nez v4, :cond_3

    .line 92
    .line 93
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 94
    .line 95
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    if-ne v6, v4, :cond_4

    .line 100
    .line 101
    :cond_3
    const-class v4, Lmj1;

    .line 102
    .line 103
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    const/4 v7, 0x4

    .line 108
    const/4 v8, 0x0

    .line 109
    const/4 v6, 0x0

    .line 110
    invoke-static/range {v3 .. v8}, Lorg/koin/core/scope/Scope;->get$default(Lorg/koin/core/scope/Scope;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_4
    move-object v8, v6

    .line 118
    check-cast v8, Lmj1;

    .line 119
    .line 120
    invoke-static {v1, v2}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    const/4 v13, 0x0

    .line 125
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    or-int/2addr v3, v4

    .line 134
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    if-nez v3, :cond_5

    .line 139
    .line 140
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 141
    .line 142
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    if-ne v4, v3, :cond_6

    .line 147
    .line 148
    :cond_5
    const-class v3, Lvsr;

    .line 149
    .line 150
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    const/4 v15, 0x4

    .line 155
    const/16 v16, 0x0

    .line 156
    .line 157
    const/4 v14, 0x0

    .line 158
    invoke-static/range {v11 .. v16}, Lorg/koin/core/scope/Scope;->get$default(Lorg/koin/core/scope/Scope;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_6
    move-object v7, v4

    .line 166
    check-cast v7, Lvsr;

    .line 167
    .line 168
    invoke-static {v1, v2}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    const/4 v13, 0x0

    .line 173
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    or-int/2addr v3, v4

    .line 182
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    if-nez v3, :cond_7

    .line 187
    .line 188
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 189
    .line 190
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    if-ne v4, v3, :cond_8

    .line 195
    .line 196
    :cond_7
    const-class v3, Lcgf;

    .line 197
    .line 198
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 199
    .line 200
    .line 201
    move-result-object v12

    .line 202
    const/4 v15, 0x4

    .line 203
    const/16 v16, 0x0

    .line 204
    .line 205
    const/4 v14, 0x0

    .line 206
    invoke-static/range {v11 .. v16}, Lorg/koin/core/scope/Scope;->get$default(Lorg/koin/core/scope/Scope;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :cond_8
    check-cast v4, Lcgf;

    .line 214
    .line 215
    sget-object v3, Lsnp;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 216
    .line 217
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    move-object v11, v3

    .line 222
    check-cast v11, Lgop;

    .line 223
    .line 224
    sget-object v3, Ljl10;->H:Lkotlin/Lazy;

    .line 225
    .line 226
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 231
    .line 232
    invoke-static {v3, v1, v2}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    if-nez v3, :cond_9

    .line 245
    .line 246
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 247
    .line 248
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    if-ne v5, v3, :cond_a

    .line 253
    .line 254
    :cond_9
    new-instance v5, Lz11;

    .line 255
    .line 256
    invoke-direct {v5, v4, v2}, Lz11;-><init>(Lcgf;B)V

    .line 257
    .line 258
    .line 259
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :cond_a
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 263
    .line 264
    sget-object v3, Lcgf;->l:Ljava/util/List;

    .line 265
    .line 266
    const/16 v3, 0x8

    .line 267
    .line 268
    invoke-static {v4, v5, v1, v3}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 269
    .line 270
    .line 271
    filled-new-array {v10, v8, v7, v11, v9}, [Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    or-int/2addr v4, v5

    .line 284
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    or-int/2addr v4, v5

    .line 289
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    or-int/2addr v4, v5

    .line 294
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v5

    .line 298
    or-int/2addr v4, v5

    .line 299
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    if-nez v4, :cond_b

    .line 304
    .line 305
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 306
    .line 307
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    if-ne v5, v4, :cond_c

    .line 312
    .line 313
    :cond_b
    new-instance v6, Lld;

    .line 314
    .line 315
    const/4 v12, 0x3

    .line 316
    invoke-direct/range {v6 .. v12}, Lld;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 317
    .line 318
    .line 319
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    move-object v5, v6

    .line 323
    :cond_c
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 324
    .line 325
    invoke-static {v3, v5, v1, v2}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect([Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 326
    .line 327
    .line 328
    goto :goto_1

    .line 329
    :cond_d
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 330
    .line 331
    .line 332
    :goto_1
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    if-eqz v1, :cond_e

    .line 337
    .line 338
    new-instance v2, Lg1;

    .line 339
    .line 340
    const/4 v3, 0x5

    .line 341
    invoke-direct {v2, v3, v0}, Lg1;-><init>(BI)V

    .line 342
    .line 343
    .line 344
    invoke-interface {v1, v2}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 345
    .line 346
    .line 347
    :cond_e
    return-void
.end method

.method public static final g(Las50;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v7, p3

    .line 6
    .line 7
    const v2, 0x39e02f52

    .line 8
    .line 9
    .line 10
    move-object/from16 v3, p2

    .line 11
    .line 12
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v8

    .line 16
    and-int/lit8 v2, v7, 0x6

    .line 17
    .line 18
    const/4 v3, 0x4

    .line 19
    if-nez v2, :cond_2

    .line 20
    .line 21
    and-int/lit8 v2, v7, 0x8

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    :goto_0
    if-eqz v2, :cond_1

    .line 35
    .line 36
    move v2, v3

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v2, 0x2

    .line 39
    :goto_1
    or-int/2addr v2, v7

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v2, v7

    .line 42
    :goto_2
    and-int/lit8 v4, v7, 0x30

    .line 43
    .line 44
    const/16 v5, 0x20

    .line 45
    .line 46
    if-nez v4, :cond_4

    .line 47
    .line 48
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_3

    .line 53
    .line 54
    move v4, v5

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    const/16 v4, 0x10

    .line 57
    .line 58
    :goto_3
    or-int/2addr v2, v4

    .line 59
    :cond_4
    and-int/lit8 v4, v2, 0x13

    .line 60
    .line 61
    const/16 v6, 0x12

    .line 62
    .line 63
    const/4 v9, 0x1

    .line 64
    const/4 v10, 0x0

    .line 65
    if-eq v4, v6, :cond_5

    .line 66
    .line 67
    move v4, v9

    .line 68
    goto :goto_4

    .line 69
    :cond_5
    move v4, v10

    .line 70
    :goto_4
    and-int/lit8 v6, v2, 0x1

    .line 71
    .line 72
    invoke-interface {v8, v4, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_11

    .line 77
    .line 78
    invoke-static {v8, v10}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    const/4 v13, 0x0

    .line 83
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    or-int/2addr v4, v6

    .line 92
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    if-nez v4, :cond_6

    .line 97
    .line 98
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 99
    .line 100
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    if-ne v6, v4, :cond_7

    .line 105
    .line 106
    :cond_6
    const-class v4, Lplh;

    .line 107
    .line 108
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    const/4 v15, 0x4

    .line 113
    const/16 v16, 0x0

    .line 114
    .line 115
    const/4 v14, 0x0

    .line 116
    invoke-static/range {v11 .. v16}, Lorg/koin/core/scope/Scope;->get$default(Lorg/koin/core/scope/Scope;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_7
    check-cast v6, Lplh;

    .line 124
    .line 125
    invoke-static {v8, v10}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    const/4 v13, 0x0

    .line 130
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v12

    .line 138
    or-int/2addr v4, v12

    .line 139
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    if-nez v4, :cond_8

    .line 144
    .line 145
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 146
    .line 147
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    if-ne v12, v4, :cond_9

    .line 152
    .line 153
    :cond_8
    const-class v4, Llz0;

    .line 154
    .line 155
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    const/4 v15, 0x4

    .line 160
    const/16 v16, 0x0

    .line 161
    .line 162
    const/4 v14, 0x0

    .line 163
    invoke-static/range {v11 .. v16}, Lorg/koin/core/scope/Scope;->get$default(Lorg/koin/core/scope/Scope;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_9
    check-cast v12, Llz0;

    .line 171
    .line 172
    invoke-static {v8, v10}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    .line 173
    .line 174
    .line 175
    move-result-object v13

    .line 176
    const/4 v15, 0x0

    .line 177
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v11

    .line 185
    or-int/2addr v4, v11

    .line 186
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v11

    .line 190
    if-nez v4, :cond_a

    .line 191
    .line 192
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 193
    .line 194
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    if-ne v11, v4, :cond_b

    .line 199
    .line 200
    :cond_a
    const-class v4, Lenh;

    .line 201
    .line 202
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 203
    .line 204
    .line 205
    move-result-object v14

    .line 206
    const/16 v17, 0x4

    .line 207
    .line 208
    const/16 v18, 0x0

    .line 209
    .line 210
    const/16 v16, 0x0

    .line 211
    .line 212
    invoke-static/range {v13 .. v18}, Lorg/koin/core/scope/Scope;->get$default(Lorg/koin/core/scope/Scope;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v11

    .line 216
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_b
    check-cast v11, Lenh;

    .line 220
    .line 221
    and-int/lit8 v4, v2, 0x70

    .line 222
    .line 223
    if-ne v4, v5, :cond_c

    .line 224
    .line 225
    move v4, v9

    .line 226
    goto :goto_5

    .line 227
    :cond_c
    move v4, v10

    .line 228
    :goto_5
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    or-int/2addr v4, v5

    .line 233
    and-int/lit8 v13, v2, 0xe

    .line 234
    .line 235
    if-eq v13, v3, :cond_e

    .line 236
    .line 237
    and-int/lit8 v2, v2, 0x8

    .line 238
    .line 239
    if-eqz v2, :cond_d

    .line 240
    .line 241
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    if-eqz v2, :cond_d

    .line 246
    .line 247
    goto :goto_6

    .line 248
    :cond_d
    move v9, v10

    .line 249
    :cond_e
    :goto_6
    or-int v2, v4, v9

    .line 250
    .line 251
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    or-int/2addr v2, v3

    .line 256
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    or-int/2addr v2, v3

    .line 261
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    if-nez v2, :cond_10

    .line 266
    .line 267
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 268
    .line 269
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    if-ne v3, v2, :cond_f

    .line 274
    .line 275
    goto :goto_7

    .line 276
    :cond_f
    move-object v6, v1

    .line 277
    goto :goto_8

    .line 278
    :cond_10
    :goto_7
    new-instance v0, Lpb0;

    .line 279
    .line 280
    move-object v2, v6

    .line 281
    const/4 v6, 0x2

    .line 282
    move-object/from16 v4, p0

    .line 283
    .line 284
    move-object v5, v11

    .line 285
    move-object v3, v12

    .line 286
    invoke-direct/range {v0 .. v6}, Lpb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 287
    .line 288
    .line 289
    move-object v6, v1

    .line 290
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    move-object v3, v0

    .line 294
    :goto_8
    move-object v2, v3

    .line 295
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 296
    .line 297
    sget-object v0, Las50;->Companion:Lzr50;

    .line 298
    .line 299
    const/4 v5, 0x2

    .line 300
    const/4 v1, 0x0

    .line 301
    move-object/from16 v0, p0

    .line 302
    .line 303
    move-object v3, v8

    .line 304
    move v4, v13

    .line 305
    invoke-static/range {v0 .. v5}, Lqs50;->b(Las50;Lkv50;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 306
    .line 307
    .line 308
    goto :goto_9

    .line 309
    :cond_11
    move-object v6, v1

    .line 310
    move-object v3, v8

    .line 311
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 312
    .line 313
    .line 314
    :goto_9
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    if-eqz v1, :cond_12

    .line 319
    .line 320
    new-instance v2, Lh1;

    .line 321
    .line 322
    const/4 v3, 0x3

    .line 323
    invoke-direct {v2, v0, v6, v7, v3}, Lh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 324
    .line 325
    .line 326
    invoke-interface {v1, v2}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 327
    .line 328
    .line 329
    :cond_12
    return-void
.end method

.method public static final h(Landroidx/compose/runtime/Composer;I)V
    .locals 64

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    const v1, 0xb2490ab

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p0

    .line 7
    .line 8
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    move v4, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v4, v3

    .line 19
    :goto_0
    and-int/lit8 v5, v0, 0x1

    .line 20
    .line 21
    invoke-interface {v1, v4, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_11

    .line 26
    .line 27
    invoke-static {v1, v3}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    const/4 v7, 0x0

    .line 32
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    or-int/2addr v4, v6

    .line 41
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    if-nez v4, :cond_1

    .line 46
    .line 47
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 48
    .line 49
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    if-ne v6, v4, :cond_2

    .line 54
    .line 55
    :cond_1
    const-class v4, Lvx9;

    .line 56
    .line 57
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    const/4 v9, 0x4

    .line 62
    const/4 v10, 0x0

    .line 63
    const/4 v8, 0x0

    .line 64
    invoke-static/range {v5 .. v10}, Lorg/koin/core/scope/Scope;->get$default(Lorg/koin/core/scope/Scope;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    move-object v8, v6

    .line 72
    check-cast v8, Lvx9;

    .line 73
    .line 74
    invoke-static {v1, v3}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    const/4 v11, 0x0

    .line 79
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    or-int/2addr v4, v5

    .line 88
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    if-nez v4, :cond_3

    .line 93
    .line 94
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 95
    .line 96
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    if-ne v5, v4, :cond_4

    .line 101
    .line 102
    :cond_3
    const-class v4, Ljh30;

    .line 103
    .line 104
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    const/4 v13, 0x4

    .line 109
    const/4 v14, 0x0

    .line 110
    const/4 v12, 0x0

    .line 111
    invoke-static/range {v9 .. v14}, Lorg/koin/core/scope/Scope;->get$default(Lorg/koin/core/scope/Scope;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_4
    move-object v13, v5

    .line 119
    check-cast v13, Ljh30;

    .line 120
    .line 121
    invoke-static {v1, v3}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    .line 122
    .line 123
    .line 124
    move-result-object v14

    .line 125
    const/4 v4, 0x0

    .line 126
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    or-int/2addr v5, v6

    .line 135
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    if-nez v5, :cond_5

    .line 140
    .line 141
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 142
    .line 143
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    if-ne v6, v5, :cond_6

    .line 148
    .line 149
    :cond_5
    const-class v5, Lmj1;

    .line 150
    .line 151
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 152
    .line 153
    .line 154
    move-result-object v15

    .line 155
    const/16 v18, 0x4

    .line 156
    .line 157
    const/16 v19, 0x0

    .line 158
    .line 159
    const/16 v17, 0x0

    .line 160
    .line 161
    move-object/from16 v16, v4

    .line 162
    .line 163
    invoke-static/range {v14 .. v19}, Lorg/koin/core/scope/Scope;->get$default(Lorg/koin/core/scope/Scope;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_6
    move-object v9, v6

    .line 171
    check-cast v9, Lmj1;

    .line 172
    .line 173
    sget-object v4, Lsnp;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 174
    .line 175
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    move-object v14, v4

    .line 180
    check-cast v14, Lgop;

    .line 181
    .line 182
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 187
    .line 188
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    if-ne v4, v6, :cond_7

    .line 193
    .line 194
    sget-object v4, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 195
    .line 196
    invoke-static {v4, v1}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_7
    move-object v11, v4

    .line 204
    check-cast v11, Lkotlinx/coroutines/CoroutineScope;

    .line 205
    .line 206
    iget-object v4, v8, Lvx9;->e:Lkotlinx/coroutines/flow/StateFlow;

    .line 207
    .line 208
    const/4 v6, 0x0

    .line 209
    invoke-static {v4, v6, v1, v3, v2}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    check-cast v7, Lgni;

    .line 218
    .line 219
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v7

    .line 223
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v10

    .line 227
    if-nez v7, :cond_8

    .line 228
    .line 229
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    if-ne v10, v7, :cond_9

    .line 234
    .line 235
    :cond_8
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 236
    .line 237
    const/4 v10, 0x2

    .line 238
    invoke-static {v7, v6, v10, v6}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :cond_9
    move-object v12, v10

    .line 246
    check-cast v12, Landroidx/compose/runtime/MutableState;

    .line 247
    .line 248
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    check-cast v4, Lgni;

    .line 253
    .line 254
    const/4 v6, 0x3

    .line 255
    if-nez v4, :cond_a

    .line 256
    .line 257
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    if-eqz v1, :cond_12

    .line 262
    .line 263
    new-instance v2, Lg1;

    .line 264
    .line 265
    invoke-direct {v2, v6, v0}, Lg1;-><init>(BI)V

    .line 266
    .line 267
    .line 268
    :goto_1
    invoke-interface {v1, v2}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 269
    .line 270
    .line 271
    return-void

    .line 272
    :cond_a
    sget-object v4, Ljl10;->A:Lkotlin/Lazy;

    .line 273
    .line 274
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    check-cast v4, Lorg/jetbrains/compose/resources/StringResource;

    .line 279
    .line 280
    invoke-static {v4, v1, v3}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v15

    .line 284
    sget-object v4, Ljl10;->H:Lkotlin/Lazy;

    .line 285
    .line 286
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    check-cast v4, Lorg/jetbrains/compose/resources/StringResource;

    .line 291
    .line 292
    invoke-static {v4, v1, v3}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v10

    .line 296
    sget-object v4, Ljl10;->F:Lkotlin/Lazy;

    .line 297
    .line 298
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    check-cast v4, Lorg/jetbrains/compose/resources/StringResource;

    .line 303
    .line 304
    invoke-static {v4, v1, v3}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    sget-object v7, Ljl10;->E:Lkotlin/Lazy;

    .line 309
    .line 310
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    check-cast v7, Lorg/jetbrains/compose/resources/StringResource;

    .line 315
    .line 316
    invoke-static {v7, v1, v3}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v17

    .line 320
    sget-object v7, Ljl10;->C:Lkotlin/Lazy;

    .line 321
    .line 322
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    check-cast v7, Lorg/jetbrains/compose/resources/StringResource;

    .line 327
    .line 328
    invoke-static {v7, v1, v3}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v18

    .line 332
    sget-object v7, Ljl10;->B:Lkotlin/Lazy;

    .line 333
    .line 334
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v7

    .line 338
    check-cast v7, Lorg/jetbrains/compose/resources/StringResource;

    .line 339
    .line 340
    invoke-static {v7, v1, v3}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v19

    .line 344
    const/16 v7, 0x10

    .line 345
    .line 346
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 347
    .line 348
    .line 349
    move-result-object v7

    .line 350
    invoke-static {v7}, Loy70;->r(Ljava/lang/Number;)F

    .line 351
    .line 352
    .line 353
    move-result v37

    .line 354
    new-instance v7, Lb11;

    .line 355
    .line 356
    invoke-direct {v7, v12, v3}, Lb11;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 357
    .line 358
    .line 359
    const/16 v3, 0x36

    .line 360
    .line 361
    const v6, -0x3f500926

    .line 362
    .line 363
    .line 364
    invoke-static {v6, v2, v7, v1, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v6

    .line 376
    or-int/2addr v3, v6

    .line 377
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v6

    .line 381
    if-nez v3, :cond_b

    .line 382
    .line 383
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    if-ne v6, v3, :cond_c

    .line 388
    .line 389
    :cond_b
    new-instance v6, Lc1;

    .line 390
    .line 391
    const/16 v3, 0x1d

    .line 392
    .line 393
    invoke-direct {v6, v8, v12, v3}, Lc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 394
    .line 395
    .line 396
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    :cond_c
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 400
    .line 401
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v3

    .line 405
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v7

    .line 409
    or-int/2addr v3, v7

    .line 410
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v7

    .line 414
    or-int/2addr v3, v7

    .line 415
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v7

    .line 419
    or-int/2addr v3, v7

    .line 420
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v7

    .line 424
    or-int/2addr v3, v7

    .line 425
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v7

    .line 429
    or-int/2addr v3, v7

    .line 430
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v7

    .line 434
    or-int/2addr v3, v7

    .line 435
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v7

    .line 439
    or-int/2addr v3, v7

    .line 440
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v7

    .line 444
    if-nez v3, :cond_d

    .line 445
    .line 446
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    if-ne v7, v3, :cond_e

    .line 451
    .line 452
    :cond_d
    new-instance v7, Lta0;

    .line 453
    .line 454
    const/16 v16, 0x1

    .line 455
    .line 456
    invoke-direct/range {v7 .. v16}, Lta0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 457
    .line 458
    .line 459
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    :cond_e
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 463
    .line 464
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v3

    .line 468
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v9

    .line 472
    if-nez v3, :cond_f

    .line 473
    .line 474
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    if-ne v9, v3, :cond_10

    .line 479
    .line 480
    :cond_f
    new-instance v9, Lbn0;

    .line 481
    .line 482
    const/4 v3, 0x3

    .line 483
    invoke-direct {v9, v8, v3}, Lbn0;-><init>(Ljava/lang/Object;B)V

    .line 484
    .line 485
    .line 486
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    :cond_10
    move-object v13, v9

    .line 490
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 491
    .line 492
    const v62, 0x7fffe924

    .line 493
    .line 494
    .line 495
    const v63, 0x3ffff7

    .line 496
    .line 497
    .line 498
    move-object v5, v2

    .line 499
    const/4 v2, 0x1

    .line 500
    move-object v9, v4

    .line 501
    const/4 v4, 0x0

    .line 502
    move-object v8, v7

    .line 503
    const/4 v7, 0x0

    .line 504
    const/4 v10, 0x0

    .line 505
    const/4 v14, 0x0

    .line 506
    const/4 v15, 0x0

    .line 507
    const/16 v16, 0x0

    .line 508
    .line 509
    move-object/from16 v3, v17

    .line 510
    .line 511
    const/16 v17, 0x0

    .line 512
    .line 513
    move-object/from16 v12, v18

    .line 514
    .line 515
    const/16 v18, 0x0

    .line 516
    .line 517
    move-object/from16 v11, v19

    .line 518
    .line 519
    const/16 v19, 0x0

    .line 520
    .line 521
    const/16 v20, 0x0

    .line 522
    .line 523
    const/16 v21, 0x0

    .line 524
    .line 525
    const-wide/16 v22, 0x0

    .line 526
    .line 527
    const-wide/16 v24, 0x0

    .line 528
    .line 529
    const/16 v26, 0x0

    .line 530
    .line 531
    const/16 v27, 0x0

    .line 532
    .line 533
    const/16 v28, 0x0

    .line 534
    .line 535
    const-wide/16 v29, 0x0

    .line 536
    .line 537
    const/16 v31, 0x0

    .line 538
    .line 539
    const/16 v32, 0x0

    .line 540
    .line 541
    const/16 v33, 0x0

    .line 542
    .line 543
    const/16 v34, 0x0

    .line 544
    .line 545
    const/16 v35, 0x0

    .line 546
    .line 547
    const/16 v36, 0x0

    .line 548
    .line 549
    const/16 v38, 0x0

    .line 550
    .line 551
    const/16 v39, 0x0

    .line 552
    .line 553
    const/16 v40, 0x0

    .line 554
    .line 555
    const/16 v41, 0x0

    .line 556
    .line 557
    const/16 v42, 0x0

    .line 558
    .line 559
    const/16 v43, 0x0

    .line 560
    .line 561
    const/16 v44, 0x0

    .line 562
    .line 563
    const/16 v45, 0x0

    .line 564
    .line 565
    const/16 v46, 0x0

    .line 566
    .line 567
    const/16 v47, 0x0

    .line 568
    .line 569
    const/16 v48, 0x0

    .line 570
    .line 571
    const/16 v49, 0x0

    .line 572
    .line 573
    const/16 v50, 0x0

    .line 574
    .line 575
    const/16 v51, 0x0

    .line 576
    .line 577
    const/16 v52, 0x0

    .line 578
    .line 579
    const/16 v53, 0x0

    .line 580
    .line 581
    const/16 v54, 0x0

    .line 582
    .line 583
    const/16 v56, 0xc06

    .line 584
    .line 585
    const/16 v57, 0x0

    .line 586
    .line 587
    const/16 v58, 0x0

    .line 588
    .line 589
    const/16 v59, 0x0

    .line 590
    .line 591
    const/16 v60, 0x0

    .line 592
    .line 593
    const/16 v61, 0x0

    .line 594
    .line 595
    move-object/from16 v55, v1

    .line 596
    .line 597
    invoke-static/range {v2 .. v63}, Low6;->a(ZLjava/lang/String;Landroidx/compose/ui/text/AnnotatedString;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Lwz0;ZZZJJLandroidx/compose/ui/graphics/Color;ZZJZZLandroidx/compose/ui/graphics/Color;ZZFFLandroidx/compose/foundation/layout/PaddingValues;FZZLjava/lang/Object;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/graphics/Color;ILandroidx/compose/ui/graphics/painter/Painter;FFLandroidx/compose/ui/unit/Dp;ZLandroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;ZZLandroidx/compose/runtime/Composer;IIIIIIII)V

    .line 598
    .line 599
    .line 600
    goto :goto_2

    .line 601
    :cond_11
    move-object/from16 v55, v1

    .line 602
    .line 603
    invoke-interface/range {v55 .. v55}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 604
    .line 605
    .line 606
    :goto_2
    invoke-interface/range {v55 .. v55}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    if-eqz v1, :cond_12

    .line 611
    .line 612
    new-instance v2, Lg1;

    .line 613
    .line 614
    const/4 v3, 0x4

    .line 615
    invoke-direct {v2, v3, v0}, Lg1;-><init>(BI)V

    .line 616
    .line 617
    .line 618
    goto/16 :goto_1

    .line 619
    .line 620
    :cond_12
    return-void
.end method

.method public static final i(Lcom/xiaoji/egggame/core/navigation/s7;Lhtc;Lcly;Lkotlin/jvm/functions/Function0;ZLcvr;Landroidx/compose/runtime/Composer;II)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    move-object/from16 v12, p2

    .line 6
    .line 7
    move/from16 v0, p4

    .line 8
    .line 9
    move/from16 v2, p7

    .line 10
    .line 11
    const v3, -0x791fdfcc

    .line 12
    .line 13
    .line 14
    move-object/from16 v4, p6

    .line 15
    .line 16
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    and-int/lit8 v4, v2, 0x6

    .line 21
    .line 22
    if-nez v4, :cond_2

    .line 23
    .line 24
    and-int/lit8 v4, v2, 0x8

    .line 25
    .line 26
    if-nez v4, :cond_0

    .line 27
    .line 28
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    :goto_0
    if-eqz v4, :cond_1

    .line 38
    .line 39
    const/4 v4, 0x4

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v4, 0x2

    .line 42
    :goto_1
    or-int/2addr v4, v2

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v4, v2

    .line 45
    :goto_2
    and-int/lit8 v6, v2, 0x30

    .line 46
    .line 47
    if-nez v6, :cond_5

    .line 48
    .line 49
    and-int/lit8 v6, v2, 0x40

    .line 50
    .line 51
    if-nez v6, :cond_3

    .line 52
    .line 53
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    :goto_3
    if-eqz v6, :cond_4

    .line 63
    .line 64
    const/16 v6, 0x20

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_4
    const/16 v6, 0x10

    .line 68
    .line 69
    :goto_4
    or-int/2addr v4, v6

    .line 70
    :cond_5
    and-int/lit16 v6, v2, 0x180

    .line 71
    .line 72
    if-nez v6, :cond_7

    .line 73
    .line 74
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_6

    .line 83
    .line 84
    const/16 v6, 0x100

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_6
    const/16 v6, 0x80

    .line 88
    .line 89
    :goto_5
    or-int/2addr v4, v6

    .line 90
    :cond_7
    and-int/lit16 v6, v2, 0xc00

    .line 91
    .line 92
    if-nez v6, :cond_9

    .line 93
    .line 94
    move-object/from16 v6, p3

    .line 95
    .line 96
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    if-eqz v10, :cond_8

    .line 101
    .line 102
    const/16 v10, 0x800

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_8
    const/16 v10, 0x400

    .line 106
    .line 107
    :goto_6
    or-int/2addr v4, v10

    .line 108
    goto :goto_7

    .line 109
    :cond_9
    move-object/from16 v6, p3

    .line 110
    .line 111
    :goto_7
    and-int/lit16 v10, v2, 0x6000

    .line 112
    .line 113
    if-nez v10, :cond_b

    .line 114
    .line 115
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    if-eqz v10, :cond_a

    .line 120
    .line 121
    const/16 v10, 0x4000

    .line 122
    .line 123
    goto :goto_8

    .line 124
    :cond_a
    const/16 v10, 0x2000

    .line 125
    .line 126
    :goto_8
    or-int/2addr v4, v10

    .line 127
    :cond_b
    and-int/lit8 v10, p8, 0x20

    .line 128
    .line 129
    const/high16 v14, 0x30000

    .line 130
    .line 131
    if-eqz v10, :cond_c

    .line 132
    .line 133
    :goto_9
    or-int/2addr v4, v14

    .line 134
    goto :goto_b

    .line 135
    :cond_c
    and-int/2addr v14, v2

    .line 136
    if-nez v14, :cond_f

    .line 137
    .line 138
    if-nez p5, :cond_d

    .line 139
    .line 140
    const/4 v14, -0x1

    .line 141
    goto :goto_a

    .line 142
    :cond_d
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    .line 143
    .line 144
    .line 145
    move-result v14

    .line 146
    :goto_a
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 147
    .line 148
    .line 149
    move-result v14

    .line 150
    if-eqz v14, :cond_e

    .line 151
    .line 152
    const/high16 v14, 0x20000

    .line 153
    .line 154
    goto :goto_9

    .line 155
    :cond_e
    const/high16 v14, 0x10000

    .line 156
    .line 157
    goto :goto_9

    .line 158
    :cond_f
    :goto_b
    const v14, 0x12493

    .line 159
    .line 160
    .line 161
    and-int/2addr v14, v4

    .line 162
    const v15, 0x12492

    .line 163
    .line 164
    .line 165
    const/4 v9, 0x0

    .line 166
    if-eq v14, v15, :cond_10

    .line 167
    .line 168
    const/4 v14, 0x1

    .line 169
    goto :goto_c

    .line 170
    :cond_10
    move v14, v9

    .line 171
    :goto_c
    and-int/lit8 v15, v4, 0x1

    .line 172
    .line 173
    invoke-interface {v3, v14, v15}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 174
    .line 175
    .line 176
    move-result v14

    .line 177
    if-eqz v14, :cond_26

    .line 178
    .line 179
    if-eqz v10, :cond_11

    .line 180
    .line 181
    sget-object v10, Lcvr;->a:Lcvr;

    .line 182
    .line 183
    move-object v14, v10

    .line 184
    goto :goto_d

    .line 185
    :cond_11
    move-object/from16 v14, p5

    .line 186
    .line 187
    :goto_d
    invoke-static {v3, v9}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    const/4 v15, 0x0

    .line 192
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v17

    .line 196
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v18

    .line 200
    or-int v17, v17, v18

    .line 201
    .line 202
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v15

    .line 206
    if-nez v17, :cond_12

    .line 207
    .line 208
    sget-object v17, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 209
    .line 210
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v11

    .line 214
    if-ne v15, v11, :cond_13

    .line 215
    .line 216
    :cond_12
    const-class v11, Lvsr;

    .line 217
    .line 218
    invoke-static {v11}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 219
    .line 220
    .line 221
    move-result-object v18

    .line 222
    const/16 v21, 0x4

    .line 223
    .line 224
    const/16 v22, 0x0

    .line 225
    .line 226
    const/16 v20, 0x0

    .line 227
    .line 228
    move-object/from16 v17, v10

    .line 229
    .line 230
    const/16 v19, 0x0

    .line 231
    .line 232
    invoke-static/range {v17 .. v22}, Lorg/koin/core/scope/Scope;->get$default(Lorg/koin/core/scope/Scope;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v15

    .line 236
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :cond_13
    check-cast v15, Lvsr;

    .line 240
    .line 241
    invoke-static {v3, v9}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    const/4 v11, 0x0

    .line 246
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v17

    .line 250
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v18

    .line 254
    or-int v17, v17, v18

    .line 255
    .line 256
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v11

    .line 260
    if-nez v17, :cond_14

    .line 261
    .line 262
    sget-object v17, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 263
    .line 264
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    if-ne v11, v7, :cond_15

    .line 269
    .line 270
    :cond_14
    const-class v7, Lcgf;

    .line 271
    .line 272
    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 273
    .line 274
    .line 275
    move-result-object v18

    .line 276
    const/16 v21, 0x4

    .line 277
    .line 278
    const/16 v22, 0x0

    .line 279
    .line 280
    const/16 v20, 0x0

    .line 281
    .line 282
    move-object/from16 v17, v10

    .line 283
    .line 284
    const/16 v19, 0x0

    .line 285
    .line 286
    invoke-static/range {v17 .. v22}, Lorg/koin/core/scope/Scope;->get$default(Lorg/koin/core/scope/Scope;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v11

    .line 290
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    :cond_15
    check-cast v11, Lcgf;

    .line 294
    .line 295
    sget-object v7, Lqw0;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 296
    .line 297
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    check-cast v7, Lkw0;

    .line 302
    .line 303
    invoke-virtual {v7}, Lkw0;->b()Z

    .line 304
    .line 305
    .line 306
    move-result v7

    .line 307
    xor-int/lit8 v10, v7, 0x1

    .line 308
    .line 309
    sget-object v8, Lcly;->f:Lcly;

    .line 310
    .line 311
    if-eq v12, v8, :cond_17

    .line 312
    .line 313
    sget-object v8, Lcly;->d:Lcly;

    .line 314
    .line 315
    if-ne v12, v8, :cond_16

    .line 316
    .line 317
    if-nez v7, :cond_16

    .line 318
    .line 319
    goto :goto_e

    .line 320
    :cond_16
    move v7, v9

    .line 321
    goto :goto_f

    .line 322
    :cond_17
    :goto_e
    const/4 v7, 0x1

    .line 323
    :goto_f
    sget-object v8, Lzj10;->W:Lkotlin/Lazy;

    .line 324
    .line 325
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v8

    .line 329
    check-cast v8, Lorg/jetbrains/compose/resources/StringResource;

    .line 330
    .line 331
    invoke-static {v8, v3, v9}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v8

    .line 335
    sget-object v18, Lzj10;->T:Lkotlin/Lazy;

    .line 336
    .line 337
    invoke-interface/range {v18 .. v18}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v18

    .line 341
    move-object/from16 v5, v18

    .line 342
    .line 343
    check-cast v5, Lorg/jetbrains/compose/resources/StringResource;

    .line 344
    .line 345
    invoke-static {v5, v3, v9}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    sget-object v18, Lzj10;->P:Lkotlin/Lazy;

    .line 350
    .line 351
    invoke-interface/range {v18 .. v18}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v18

    .line 355
    move-object/from16 v0, v18

    .line 356
    .line 357
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 358
    .line 359
    invoke-static {v0, v3, v9}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    sget-object v18, Lzj10;->Q:Lkotlin/Lazy;

    .line 364
    .line 365
    invoke-interface/range {v18 .. v18}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v18

    .line 369
    move-object/from16 v2, v18

    .line 370
    .line 371
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 372
    .line 373
    invoke-static {v2, v3, v9}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    invoke-static {v3, v9}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    .line 378
    .line 379
    .line 380
    move-result-object v6

    .line 381
    const/4 v9, 0x0

    .line 382
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v20

    .line 386
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v21

    .line 390
    or-int v20, v20, v21

    .line 391
    .line 392
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v9

    .line 396
    if-nez v20, :cond_18

    .line 397
    .line 398
    sget-object v20, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 399
    .line 400
    move-object/from16 v23, v6

    .line 401
    .line 402
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v6

    .line 406
    if-ne v9, v6, :cond_19

    .line 407
    .line 408
    goto :goto_10

    .line 409
    :cond_18
    move-object/from16 v23, v6

    .line 410
    .line 411
    :goto_10
    const-class v6, Lq0t;

    .line 412
    .line 413
    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 414
    .line 415
    .line 416
    move-result-object v24

    .line 417
    const/16 v27, 0x4

    .line 418
    .line 419
    const/16 v28, 0x0

    .line 420
    .line 421
    const/16 v26, 0x0

    .line 422
    .line 423
    const/16 v25, 0x0

    .line 424
    .line 425
    invoke-static/range {v23 .. v28}, Lorg/koin/core/scope/Scope;->get$default(Lorg/koin/core/scope/Scope;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v9

    .line 429
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    :cond_19
    check-cast v9, Lq0t;

    .line 433
    .line 434
    const/4 v6, 0x0

    .line 435
    invoke-static {v3, v6}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    .line 436
    .line 437
    .line 438
    move-result-object v12

    .line 439
    const/4 v6, 0x0

    .line 440
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v20

    .line 444
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v21

    .line 448
    or-int v20, v20, v21

    .line 449
    .line 450
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v6

    .line 454
    if-nez v20, :cond_1a

    .line 455
    .line 456
    sget-object v20, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 457
    .line 458
    move-object/from16 v23, v12

    .line 459
    .line 460
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v12

    .line 464
    if-ne v6, v12, :cond_1b

    .line 465
    .line 466
    goto :goto_11

    .line 467
    :cond_1a
    move-object/from16 v23, v12

    .line 468
    .line 469
    :goto_11
    const-class v6, Lvx9;

    .line 470
    .line 471
    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 472
    .line 473
    .line 474
    move-result-object v24

    .line 475
    const/16 v27, 0x4

    .line 476
    .line 477
    const/16 v28, 0x0

    .line 478
    .line 479
    const/16 v26, 0x0

    .line 480
    .line 481
    const/16 v25, 0x0

    .line 482
    .line 483
    invoke-static/range {v23 .. v28}, Lorg/koin/core/scope/Scope;->get$default(Lorg/koin/core/scope/Scope;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v6

    .line 487
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    :cond_1b
    check-cast v6, Lvx9;

    .line 491
    .line 492
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 493
    .line 494
    .line 495
    move-result-object v20

    .line 496
    and-int/lit8 v12, v4, 0xe

    .line 497
    .line 498
    move-object/from16 p5, v14

    .line 499
    .line 500
    const/4 v14, 0x4

    .line 501
    if-eq v12, v14, :cond_1d

    .line 502
    .line 503
    and-int/lit8 v14, v4, 0x8

    .line 504
    .line 505
    if-eqz v14, :cond_1c

    .line 506
    .line 507
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v14

    .line 511
    if-eqz v14, :cond_1c

    .line 512
    .line 513
    goto :goto_12

    .line 514
    :cond_1c
    const/4 v14, 0x0

    .line 515
    goto :goto_13

    .line 516
    :cond_1d
    :goto_12
    const/4 v14, 0x1

    .line 517
    :goto_13
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    move-result v19

    .line 521
    or-int v14, v14, v19

    .line 522
    .line 523
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 524
    .line 525
    .line 526
    move-result v19

    .line 527
    or-int v14, v14, v19

    .line 528
    .line 529
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 530
    .line 531
    .line 532
    move-result v19

    .line 533
    or-int v14, v14, v19

    .line 534
    .line 535
    and-int/lit16 v1, v4, 0x380

    .line 536
    .line 537
    move/from16 v19, v7

    .line 538
    .line 539
    const/16 v7, 0x100

    .line 540
    .line 541
    if-ne v1, v7, :cond_1e

    .line 542
    .line 543
    const/4 v1, 0x1

    .line 544
    goto :goto_14

    .line 545
    :cond_1e
    const/4 v1, 0x0

    .line 546
    :goto_14
    or-int/2addr v1, v14

    .line 547
    and-int/lit8 v7, v4, 0x70

    .line 548
    .line 549
    const/16 v14, 0x20

    .line 550
    .line 551
    if-eq v7, v14, :cond_20

    .line 552
    .line 553
    and-int/lit8 v7, v4, 0x40

    .line 554
    .line 555
    if-eqz v7, :cond_1f

    .line 556
    .line 557
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    move-result v7

    .line 561
    if-eqz v7, :cond_1f

    .line 562
    .line 563
    goto :goto_15

    .line 564
    :cond_1f
    const/4 v7, 0x0

    .line 565
    goto :goto_16

    .line 566
    :cond_20
    :goto_15
    const/4 v7, 0x1

    .line 567
    :goto_16
    or-int/2addr v1, v7

    .line 568
    const/high16 v7, 0x70000

    .line 569
    .line 570
    and-int/2addr v7, v4

    .line 571
    const/high16 v14, 0x20000

    .line 572
    .line 573
    if-ne v7, v14, :cond_21

    .line 574
    .line 575
    const/4 v7, 0x1

    .line 576
    goto :goto_17

    .line 577
    :cond_21
    const/4 v7, 0x0

    .line 578
    :goto_17
    or-int/2addr v1, v7

    .line 579
    and-int/lit16 v7, v4, 0x1c00

    .line 580
    .line 581
    const/16 v14, 0x800

    .line 582
    .line 583
    if-ne v7, v14, :cond_22

    .line 584
    .line 585
    const/16 v18, 0x1

    .line 586
    .line 587
    goto :goto_18

    .line 588
    :cond_22
    const/16 v18, 0x0

    .line 589
    .line 590
    :goto_18
    or-int v1, v1, v18

    .line 591
    .line 592
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    move-result v7

    .line 596
    or-int/2addr v1, v7

    .line 597
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    move-result v7

    .line 601
    or-int/2addr v1, v7

    .line 602
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    move-result v7

    .line 606
    or-int/2addr v1, v7

    .line 607
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    move-result v7

    .line 611
    or-int/2addr v1, v7

    .line 612
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    move-result v7

    .line 616
    or-int/2addr v1, v7

    .line 617
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    move-result v7

    .line 621
    or-int/2addr v1, v7

    .line 622
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 623
    .line 624
    .line 625
    move-result v7

    .line 626
    or-int/2addr v1, v7

    .line 627
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v7

    .line 631
    if-nez v1, :cond_23

    .line 632
    .line 633
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 634
    .line 635
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    if-ne v7, v1, :cond_24

    .line 640
    .line 641
    :cond_23
    move-object v7, v0

    .line 642
    goto :goto_19

    .line 643
    :cond_24
    move-object/from16 v14, p5

    .line 644
    .line 645
    move-object v10, v3

    .line 646
    move/from16 v17, v4

    .line 647
    .line 648
    move/from16 v18, v12

    .line 649
    .line 650
    goto :goto_1a

    .line 651
    :goto_19
    new-instance v0, Lm41;

    .line 652
    .line 653
    const/4 v1, 0x1

    .line 654
    const/16 v16, 0x0

    .line 655
    .line 656
    move-object/from16 v1, p0

    .line 657
    .line 658
    move-object/from16 v14, p5

    .line 659
    .line 660
    move-object/from16 v29, v3

    .line 661
    .line 662
    move/from16 v17, v4

    .line 663
    .line 664
    move-object v3, v6

    .line 665
    move/from16 v18, v12

    .line 666
    .line 667
    move-object/from16 v12, p2

    .line 668
    .line 669
    move-object/from16 v4, p3

    .line 670
    .line 671
    move-object v6, v5

    .line 672
    move-object v5, v9

    .line 673
    move-object v9, v8

    .line 674
    move-object v8, v2

    .line 675
    move-object v2, v11

    .line 676
    move v11, v10

    .line 677
    move/from16 v10, v19

    .line 678
    .line 679
    invoke-direct/range {v0 .. v16}, Lm41;-><init>(Lcom/xiaoji/egggame/core/navigation/s7;Lcgf;Lvx9;Lkotlin/jvm/functions/Function0;Lq0t;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcly;Lhtc;Lcvr;Lvsr;Lkotlin/coroutines/Continuation;)V

    .line 680
    .line 681
    .line 682
    move-object/from16 v10, v29

    .line 683
    .line 684
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 685
    .line 686
    .line 687
    move-object v7, v0

    .line 688
    :goto_1a
    move-object v3, v7

    .line 689
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 690
    .line 691
    sget v0, Lcom/xiaoji/egggame/core/navigation/s7;->$stable:I

    .line 692
    .line 693
    or-int v0, v0, v18

    .line 694
    .line 695
    shr-int/lit8 v1, v17, 0x9

    .line 696
    .line 697
    and-int/lit16 v1, v1, 0x380

    .line 698
    .line 699
    or-int v5, v0, v1

    .line 700
    .line 701
    move-object/from16 v0, p0

    .line 702
    .line 703
    move-object v4, v10

    .line 704
    move-object v2, v14

    .line 705
    move-object/from16 v1, v20

    .line 706
    .line 707
    invoke-static/range {v0 .. v5}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 708
    .line 709
    .line 710
    if-eqz p4, :cond_25

    .line 711
    .line 712
    const v0, -0x63d6189f

    .line 713
    .line 714
    .line 715
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 716
    .line 717
    .line 718
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 719
    .line 720
    const/4 v1, 0x0

    .line 721
    const/4 v2, 0x0

    .line 722
    const/4 v3, 0x1

    .line 723
    invoke-static {v0, v1, v3, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 724
    .line 725
    .line 726
    move-result-object v5

    .line 727
    const/16 v11, 0x36

    .line 728
    .line 729
    const/16 v12, 0xc

    .line 730
    .line 731
    const/4 v4, 0x1

    .line 732
    const-wide/16 v6, 0x0

    .line 733
    .line 734
    const-wide/16 v8, 0x0

    .line 735
    .line 736
    invoke-static/range {v4 .. v12}, Lkq2;->a(ZLandroidx/compose/ui/Modifier;JJLandroidx/compose/runtime/Composer;II)V

    .line 737
    .line 738
    .line 739
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 740
    .line 741
    .line 742
    goto :goto_1b

    .line 743
    :cond_25
    const v0, -0x63d40752

    .line 744
    .line 745
    .line 746
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 747
    .line 748
    .line 749
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 750
    .line 751
    .line 752
    :goto_1b
    move-object v6, v14

    .line 753
    goto :goto_1c

    .line 754
    :cond_26
    move-object v10, v3

    .line 755
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 756
    .line 757
    .line 758
    move-object/from16 v6, p5

    .line 759
    .line 760
    :goto_1c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 761
    .line 762
    .line 763
    move-result-object v10

    .line 764
    if-eqz v10, :cond_27

    .line 765
    .line 766
    new-instance v0, Lb21;

    .line 767
    .line 768
    const/4 v9, 0x0

    .line 769
    move-object/from16 v1, p0

    .line 770
    .line 771
    move-object/from16 v2, p1

    .line 772
    .line 773
    move-object/from16 v3, p2

    .line 774
    .line 775
    move-object/from16 v4, p3

    .line 776
    .line 777
    move/from16 v5, p4

    .line 778
    .line 779
    move/from16 v7, p7

    .line 780
    .line 781
    move/from16 v8, p8

    .line 782
    .line 783
    invoke-direct/range {v0 .. v9}, Lb21;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;IIB)V

    .line 784
    .line 785
    .line 786
    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 787
    .line 788
    .line 789
    :cond_27
    return-void
.end method

.method public static final j(ZLandroidx/compose/runtime/Composer;I)V
    .locals 11

    .line 1
    const v0, 0x44455263

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    and-int/lit8 v0, p2, 0x6

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v1

    .line 22
    :goto_0
    or-int/2addr v0, p2

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p2

    .line 25
    :goto_1
    and-int/lit8 v2, v0, 0x3

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    const/4 v4, 0x0

    .line 29
    if-eq v2, v1, :cond_2

    .line 30
    .line 31
    move v1, v3

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move v1, v4

    .line 34
    :goto_2
    and-int/2addr v0, v3

    .line 35
    invoke-interface {p1, v1, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_a

    .line 40
    .line 41
    if-eqz p0, :cond_9

    .line 42
    .line 43
    sget-object v0, Lng60;->g:Lz130;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_3
    const-string v0, "info"

    .line 50
    .line 51
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    move-object v0, v1

    .line 55
    :goto_3
    iget-object v0, v0, Lz130;->e:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lzmr;

    .line 58
    .line 59
    sget-object v2, Lzmr;->a:Lzmr;

    .line 60
    .line 61
    if-eq v0, v2, :cond_4

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_4
    invoke-static {p1, v4}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    const/4 v7, 0x0

    .line 69
    invoke-interface {p1, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-interface {p1, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    or-int/2addr v0, v2

    .line 78
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    if-nez v0, :cond_5

    .line 83
    .line 84
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 85
    .line 86
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-ne v2, v0, :cond_6

    .line 91
    .line 92
    :cond_5
    const-class v0, Ldet;

    .line 93
    .line 94
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    const/4 v9, 0x4

    .line 99
    const/4 v10, 0x0

    .line 100
    const/4 v8, 0x0

    .line 101
    invoke-static/range {v5 .. v10}, Lorg/koin/core/scope/Scope;->get$default(Lorg/koin/core/scope/Scope;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_6
    check-cast v2, Ldet;

    .line 109
    .line 110
    invoke-static {}, Landroidx/lifecycle/compose/LocalLifecycleOwnerKt;->getLocalLifecycleOwner()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 119
    .line 120
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    or-int/2addr v5, v6

    .line 133
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    if-nez v5, :cond_7

    .line 138
    .line 139
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 140
    .line 141
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    if-ne v6, v5, :cond_8

    .line 146
    .line 147
    :cond_7
    new-instance v6, Lo41;

    .line 148
    .line 149
    invoke-direct {v6, v0, v2, v1}, Lo41;-><init>(Landroidx/lifecycle/Lifecycle;Ldet;Lkotlin/coroutines/Continuation;)V

    .line 150
    .line 151
    .line 152
    invoke-interface {p1, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_8
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 156
    .line 157
    invoke-static {v2, v0, v6, p1, v4}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 158
    .line 159
    .line 160
    goto :goto_6

    .line 161
    :cond_9
    :goto_4
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    if-eqz p1, :cond_b

    .line 166
    .line 167
    new-instance v0, Lh11;

    .line 168
    .line 169
    invoke-direct {v0, v4, p2, p0}, Lh11;-><init>(BIZ)V

    .line 170
    .line 171
    .line 172
    :goto_5
    invoke-interface {p1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_a
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 177
    .line 178
    .line 179
    :goto_6
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    if-eqz p1, :cond_b

    .line 184
    .line 185
    new-instance v0, Lh11;

    .line 186
    .line 187
    invoke-direct {v0, v3, p2, p0}, Lh11;-><init>(BIZ)V

    .line 188
    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_b
    return-void
.end method

.method public static final k(Landroidx/compose/runtime/Composer;I)V
    .locals 8

    .line 1
    const v0, 0x2644ca6f

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v1, v0

    .line 14
    :goto_0
    and-int/lit8 v2, p1, 0x1

    .line 15
    .line 16
    invoke-interface {p0, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_5

    .line 21
    .line 22
    invoke-static {p0, v0}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-interface {p0, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-interface {p0, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    or-int/2addr v0, v1

    .line 36
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-ne v1, v0, :cond_2

    .line 49
    .line 50
    :cond_1
    const-class v0, Lcz1;

    .line 51
    .line 52
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const/4 v6, 0x4

    .line 57
    const/4 v7, 0x0

    .line 58
    const/4 v5, 0x0

    .line 59
    invoke-static/range {v2 .. v7}, Lorg/koin/core/scope/Scope;->get$default(Lorg/koin/core/scope/Scope;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-interface {p0, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    check-cast v1, Lcz1;

    .line 67
    .line 68
    sget-object v0, Lsnp;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 69
    .line 70
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lgop;

    .line 75
    .line 76
    invoke-interface {p0, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    or-int/2addr v2, v3

    .line 85
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    if-nez v2, :cond_3

    .line 90
    .line 91
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 92
    .line 93
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    if-ne v3, v2, :cond_4

    .line 98
    .line 99
    :cond_3
    new-instance v3, Le3;

    .line 100
    .line 101
    const/4 v2, 0x0

    .line 102
    const/16 v4, 0x15

    .line 103
    .line 104
    invoke-direct {v3, v0, v1, v2, v4}, Le3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 105
    .line 106
    .line 107
    invoke-interface {p0, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 111
    .line 112
    const/16 v2, 0x40

    .line 113
    .line 114
    invoke-static {v1, v0, v3, p0, v2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_5
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 119
    .line 120
    .line 121
    :goto_1
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    if-eqz p0, :cond_6

    .line 126
    .line 127
    new-instance v0, Lg1;

    .line 128
    .line 129
    const/4 v1, 0x6

    .line 130
    invoke-direct {v0, v1, p1}, Lg1;-><init>(BI)V

    .line 131
    .line 132
    .line 133
    invoke-interface {p0, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 134
    .line 135
    .line 136
    :cond_6
    return-void
.end method

.method public static final l(IILandroidx/compose/runtime/Composer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 14

    .line 1
    move-object/from16 v3, p4

    .line 2
    .line 3
    const v0, -0x32fcdfff

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p2

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    and-int/lit8 v1, p1, 0x1

    .line 13
    .line 14
    const/4 v2, 0x4

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    or-int/lit8 v4, p0, 0x6

    .line 18
    .line 19
    move v5, v4

    .line 20
    move-object/from16 v4, p3

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    and-int/lit8 v4, p0, 0x6

    .line 24
    .line 25
    if-nez v4, :cond_2

    .line 26
    .line 27
    move-object/from16 v4, p3

    .line 28
    .line 29
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    move v5, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v5, 0x2

    .line 38
    :goto_0
    or-int/2addr v5, p0

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move-object/from16 v4, p3

    .line 41
    .line 42
    move v5, p0

    .line 43
    :goto_1
    and-int/lit8 v6, p1, 0x2

    .line 44
    .line 45
    const/16 v7, 0x20

    .line 46
    .line 47
    if-eqz v6, :cond_4

    .line 48
    .line 49
    or-int/lit8 v5, v5, 0x30

    .line 50
    .line 51
    :cond_3
    move/from16 v8, p5

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_4
    and-int/lit8 v8, p0, 0x30

    .line 55
    .line 56
    if-nez v8, :cond_3

    .line 57
    .line 58
    move/from16 v8, p5

    .line 59
    .line 60
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    if-eqz v9, :cond_5

    .line 65
    .line 66
    move v9, v7

    .line 67
    goto :goto_2

    .line 68
    :cond_5
    const/16 v9, 0x10

    .line 69
    .line 70
    :goto_2
    or-int/2addr v5, v9

    .line 71
    :goto_3
    and-int/lit16 v9, p0, 0x180

    .line 72
    .line 73
    const/16 v10, 0x100

    .line 74
    .line 75
    if-nez v9, :cond_7

    .line 76
    .line 77
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    if-eqz v9, :cond_6

    .line 82
    .line 83
    move v9, v10

    .line 84
    goto :goto_4

    .line 85
    :cond_6
    const/16 v9, 0x80

    .line 86
    .line 87
    :goto_4
    or-int/2addr v5, v9

    .line 88
    :cond_7
    and-int/lit16 v9, v5, 0x93

    .line 89
    .line 90
    const/16 v11, 0x92

    .line 91
    .line 92
    const/4 v12, 0x0

    .line 93
    const/4 v13, 0x1

    .line 94
    if-eq v9, v11, :cond_8

    .line 95
    .line 96
    move v9, v13

    .line 97
    goto :goto_5

    .line 98
    :cond_8
    move v9, v12

    .line 99
    :goto_5
    and-int/lit8 v11, v5, 0x1

    .line 100
    .line 101
    invoke-interface {v0, v9, v11}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    if-eqz v9, :cond_10

    .line 106
    .line 107
    const/4 v9, 0x0

    .line 108
    if-eqz v1, :cond_9

    .line 109
    .line 110
    move-object v4, v9

    .line 111
    :cond_9
    if-eqz v6, :cond_a

    .line 112
    .line 113
    move v8, v12

    .line 114
    :cond_a
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    and-int/lit8 v6, v5, 0x70

    .line 119
    .line 120
    if-ne v6, v7, :cond_b

    .line 121
    .line 122
    move v6, v13

    .line 123
    goto :goto_6

    .line 124
    :cond_b
    move v6, v12

    .line 125
    :goto_6
    and-int/lit8 v7, v5, 0xe

    .line 126
    .line 127
    if-ne v7, v2, :cond_c

    .line 128
    .line 129
    move v2, v13

    .line 130
    goto :goto_7

    .line 131
    :cond_c
    move v2, v12

    .line 132
    :goto_7
    or-int/2addr v2, v6

    .line 133
    and-int/lit16 v6, v5, 0x380

    .line 134
    .line 135
    if-ne v6, v10, :cond_d

    .line 136
    .line 137
    move v12, v13

    .line 138
    :cond_d
    or-int/2addr v2, v12

    .line 139
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    if-nez v2, :cond_e

    .line 144
    .line 145
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 146
    .line 147
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    if-ne v6, v2, :cond_f

    .line 152
    .line 153
    :cond_e
    new-instance v6, Lr41;

    .line 154
    .line 155
    invoke-direct {v6, v8, v4, v3, v9}, Lr41;-><init>(ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_f
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 162
    .line 163
    and-int/lit8 v2, v5, 0x7e

    .line 164
    .line 165
    invoke-static {v4, v1, v6, v0, v2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 166
    .line 167
    .line 168
    :goto_8
    move-object v1, v4

    .line 169
    move v2, v8

    .line 170
    goto :goto_9

    .line 171
    :cond_10
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 172
    .line 173
    .line 174
    goto :goto_8

    .line 175
    :goto_9
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    if-eqz v7, :cond_11

    .line 180
    .line 181
    new-instance v0, Lg11;

    .line 182
    .line 183
    const/4 v6, 0x0

    .line 184
    move v4, p0

    .line 185
    move v5, p1

    .line 186
    invoke-direct/range {v0 .. v6}, Lg11;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;IIB)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 190
    .line 191
    .line 192
    :cond_11
    return-void
.end method

.method public static final m(Lgen;Ln130;Landroidx/compose/runtime/Composer;I)V
    .locals 8

    .line 1
    const v0, 0x78a24d8e

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    and-int/lit8 v0, p3, 0x6

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    and-int/lit8 v0, p3, 0x8

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    :goto_0
    if-eqz v0, :cond_1

    .line 27
    .line 28
    move v0, v1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v0, 0x2

    .line 31
    :goto_1
    or-int/2addr v0, p3

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move v0, p3

    .line 34
    :goto_2
    and-int/lit8 v2, p3, 0x30

    .line 35
    .line 36
    const/16 v3, 0x20

    .line 37
    .line 38
    if-nez v2, :cond_5

    .line 39
    .line 40
    and-int/lit8 v2, p3, 0x40

    .line 41
    .line 42
    if-nez v2, :cond_3

    .line 43
    .line 44
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    :goto_3
    if-eqz v2, :cond_4

    .line 54
    .line 55
    move v2, v3

    .line 56
    goto :goto_4

    .line 57
    :cond_4
    const/16 v2, 0x10

    .line 58
    .line 59
    :goto_4
    or-int/2addr v0, v2

    .line 60
    :cond_5
    and-int/lit8 v2, v0, 0x13

    .line 61
    .line 62
    const/16 v4, 0x12

    .line 63
    .line 64
    const/4 v5, 0x0

    .line 65
    const/4 v6, 0x1

    .line 66
    if-eq v2, v4, :cond_6

    .line 67
    .line 68
    move v2, v6

    .line 69
    goto :goto_5

    .line 70
    :cond_6
    move v2, v5

    .line 71
    :goto_5
    and-int/lit8 v4, v0, 0x1

    .line 72
    .line 73
    invoke-interface {p2, v2, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_d

    .line 78
    .line 79
    and-int/lit8 v2, v0, 0xe

    .line 80
    .line 81
    if-eq v2, v1, :cond_8

    .line 82
    .line 83
    and-int/lit8 v4, v0, 0x8

    .line 84
    .line 85
    if-eqz v4, :cond_7

    .line 86
    .line 87
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_7

    .line 92
    .line 93
    goto :goto_6

    .line 94
    :cond_7
    move v4, v5

    .line 95
    goto :goto_7

    .line 96
    :cond_8
    :goto_6
    move v4, v6

    .line 97
    :goto_7
    and-int/lit8 v7, v0, 0x70

    .line 98
    .line 99
    if-eq v7, v3, :cond_9

    .line 100
    .line 101
    and-int/lit8 v0, v0, 0x40

    .line 102
    .line 103
    if-eqz v0, :cond_a

    .line 104
    .line 105
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_a

    .line 110
    .line 111
    :cond_9
    move v5, v6

    .line 112
    :cond_a
    or-int v0, v4, v5

    .line 113
    .line 114
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    if-nez v0, :cond_b

    .line 119
    .line 120
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 121
    .line 122
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    if-ne v3, v0, :cond_c

    .line 127
    .line 128
    :cond_b
    new-instance v3, Lwl;

    .line 129
    .line 130
    const/4 v0, 0x0

    .line 131
    const/4 v4, 0x7

    .line 132
    invoke-direct {v3, p0, p1, v0, v4}, Lwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 133
    .line 134
    .line 135
    invoke-interface {p2, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_c
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 139
    .line 140
    invoke-static {p0, v3, p2, v2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 141
    .line 142
    .line 143
    goto :goto_8

    .line 144
    :cond_d
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 145
    .line 146
    .line 147
    :goto_8
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    if-eqz p2, :cond_e

    .line 152
    .line 153
    new-instance v0, Lh1;

    .line 154
    .line 155
    invoke-direct {v0, p0, p1, p3, v1}, Lh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 156
    .line 157
    .line 158
    invoke-interface {p2, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 159
    .line 160
    .line 161
    :cond_e
    return-void
.end method

.method public static final n(Lgop;Lx95;Lung;Ljava/lang/String;Ljava/lang/Boolean;Ln130;Landroidx/compose/runtime/Composer;I)V
    .locals 13

    .line 1
    move-object/from16 v6, p5

    .line 2
    .line 3
    move/from16 v7, p7

    .line 4
    .line 5
    const v0, 0x5e878df0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p6

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    and-int/lit8 v1, v7, 0x6

    .line 15
    .line 16
    if-nez v1, :cond_2

    .line 17
    .line 18
    and-int/lit8 v1, v7, 0x8

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    invoke-interface {v0, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-interface {v0, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    :goto_0
    if-eqz v1, :cond_1

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 v1, 0x2

    .line 36
    :goto_1
    or-int/2addr v1, v7

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move v1, v7

    .line 39
    :goto_2
    and-int/lit8 v2, v7, 0x30

    .line 40
    .line 41
    if-nez v2, :cond_5

    .line 42
    .line 43
    and-int/lit8 v2, v7, 0x40

    .line 44
    .line 45
    if-nez v2, :cond_3

    .line 46
    .line 47
    invoke-interface {v0, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    invoke-interface {v0, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    :goto_3
    if-eqz v2, :cond_4

    .line 57
    .line 58
    const/16 v2, 0x20

    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_4
    const/16 v2, 0x10

    .line 62
    .line 63
    :goto_4
    or-int/2addr v1, v2

    .line 64
    :cond_5
    and-int/lit16 v2, v7, 0x180

    .line 65
    .line 66
    if-nez v2, :cond_8

    .line 67
    .line 68
    and-int/lit16 v2, v7, 0x200

    .line 69
    .line 70
    if-nez v2, :cond_6

    .line 71
    .line 72
    invoke-interface {v0, p2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    goto :goto_5

    .line 77
    :cond_6
    invoke-interface {v0, p2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    :goto_5
    if-eqz v2, :cond_7

    .line 82
    .line 83
    const/16 v2, 0x100

    .line 84
    .line 85
    goto :goto_6

    .line 86
    :cond_7
    const/16 v2, 0x80

    .line 87
    .line 88
    :goto_6
    or-int/2addr v1, v2

    .line 89
    :cond_8
    and-int/lit16 v2, v7, 0xc00

    .line 90
    .line 91
    move-object/from16 v4, p3

    .line 92
    .line 93
    if-nez v2, :cond_a

    .line 94
    .line 95
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_9

    .line 100
    .line 101
    const/16 v2, 0x800

    .line 102
    .line 103
    goto :goto_7

    .line 104
    :cond_9
    const/16 v2, 0x400

    .line 105
    .line 106
    :goto_7
    or-int/2addr v1, v2

    .line 107
    :cond_a
    and-int/lit16 v2, v7, 0x6000

    .line 108
    .line 109
    move-object/from16 v5, p4

    .line 110
    .line 111
    if-nez v2, :cond_c

    .line 112
    .line 113
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_b

    .line 118
    .line 119
    const/16 v2, 0x4000

    .line 120
    .line 121
    goto :goto_8

    .line 122
    :cond_b
    const/16 v2, 0x2000

    .line 123
    .line 124
    :goto_8
    or-int/2addr v1, v2

    .line 125
    :cond_c
    const/high16 v2, 0x30000

    .line 126
    .line 127
    and-int/2addr v2, v7

    .line 128
    const/high16 v9, 0x40000

    .line 129
    .line 130
    if-nez v2, :cond_f

    .line 131
    .line 132
    and-int v2, v7, v9

    .line 133
    .line 134
    if-nez v2, :cond_d

    .line 135
    .line 136
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    goto :goto_9

    .line 141
    :cond_d
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    :goto_9
    if-eqz v2, :cond_e

    .line 146
    .line 147
    const/high16 v2, 0x20000

    .line 148
    .line 149
    goto :goto_a

    .line 150
    :cond_e
    const/high16 v2, 0x10000

    .line 151
    .line 152
    :goto_a
    or-int/2addr v1, v2

    .line 153
    :cond_f
    move v10, v1

    .line 154
    const v1, 0x12493

    .line 155
    .line 156
    .line 157
    and-int/2addr v1, v10

    .line 158
    const v2, 0x12492

    .line 159
    .line 160
    .line 161
    const/4 v8, 0x0

    .line 162
    if-eq v1, v2, :cond_10

    .line 163
    .line 164
    const/4 v1, 0x1

    .line 165
    goto :goto_b

    .line 166
    :cond_10
    move v1, v8

    .line 167
    :goto_b
    and-int/lit8 v2, v10, 0x1

    .line 168
    .line 169
    invoke-interface {v0, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-eqz v1, :cond_19

    .line 174
    .line 175
    invoke-static {v0, v8}, Landroidx/compose/runtime/saveable/SaveableStateHolderKt;->rememberSaveableStateHolder(Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/saveable/SaveableStateHolder;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    iget-object v2, p0, Lgop;->i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 180
    .line 181
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->toList()Ljava/util/List;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    move-object v8, p1

    .line 186
    check-cast v8, Lz95;

    .line 187
    .line 188
    iget-object v8, v8, Lz95;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 189
    .line 190
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 191
    .line 192
    .line 193
    move-result v11

    .line 194
    if-eqz v11, :cond_11

    .line 195
    .line 196
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 197
    .line 198
    .line 199
    move-result v11

    .line 200
    if-eqz v11, :cond_11

    .line 201
    .line 202
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    if-eqz v9, :cond_1a

    .line 207
    .line 208
    new-instance v0, La21;

    .line 209
    .line 210
    const/4 v8, 0x0

    .line 211
    move-object v1, p0

    .line 212
    move-object v2, p1

    .line 213
    move-object v3, p2

    .line 214
    invoke-direct/range {v0 .. v8}, La21;-><init>(Lgop;Lx95;Lung;Ljava/lang/String;Ljava/lang/Boolean;Ln130;IB)V

    .line 215
    .line 216
    .line 217
    :goto_c
    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :cond_11
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    check-cast v2, Ljava/lang/Iterable;

    .line 226
    .line 227
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    if-eqz v4, :cond_12

    .line 236
    .line 237
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    check-cast v4, Lb8p;

    .line 242
    .line 243
    iget-wide v5, v4, Lb8p;->f:J

    .line 244
    .line 245
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    goto :goto_d

    .line 257
    :cond_12
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    if-eqz v4, :cond_13

    .line 266
    .line 267
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    check-cast v4, Laa5;

    .line 272
    .line 273
    iget-wide v5, v4, Laa5;->p:J

    .line 274
    .line 275
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    goto :goto_e

    .line 287
    :cond_13
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    check-cast v2, Ljava/lang/Iterable;

    .line 292
    .line 293
    new-instance v3, Lkb9;

    .line 294
    .line 295
    const/16 v4, 0xf

    .line 296
    .line 297
    invoke-direct {v3, v4}, Lkb9;-><init>(B)V

    .line 298
    .line 299
    .line 300
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    check-cast v2, Ljava/lang/Iterable;

    .line 305
    .line 306
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 307
    .line 308
    .line 309
    move-result-object v12

    .line 310
    :goto_f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    if-eqz v2, :cond_18

    .line 315
    .line 316
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    check-cast v2, Lkotlin/Pair;

    .line 321
    .line 322
    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    instance-of v3, v2, Lb8p;

    .line 327
    .line 328
    if-eqz v3, :cond_14

    .line 329
    .line 330
    move-object v4, v2

    .line 331
    check-cast v4, Lb8p;

    .line 332
    .line 333
    iget-object v4, v4, Lb8p;->a:Ljava/lang/Long;

    .line 334
    .line 335
    const-string v5, "navigator-overlay"

    .line 336
    .line 337
    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    goto :goto_10

    .line 342
    :cond_14
    instance-of v4, v2, Laa5;

    .line 343
    .line 344
    if-eqz v4, :cond_17

    .line 345
    .line 346
    move-object v4, v2

    .line 347
    check-cast v4, Laa5;

    .line 348
    .line 349
    iget-object v4, v4, Laa5;->a:Ljava/lang/String;

    .line 350
    .line 351
    const-string v5, "child-overlay"

    .line 352
    .line 353
    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    :goto_10
    const v5, -0x6ee6d296

    .line 358
    .line 359
    .line 360
    invoke-interface {v0, v5, v4}, Landroidx/compose/runtime/Composer;->startMovableGroup(ILjava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    if-eqz v3, :cond_15

    .line 364
    .line 365
    const v3, -0x6ee6ca14

    .line 366
    .line 367
    .line 368
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 369
    .line 370
    .line 371
    check-cast v2, Lb8p;

    .line 372
    .line 373
    and-int/lit16 v3, v10, 0x380

    .line 374
    .line 375
    const/16 v4, 0x40

    .line 376
    .line 377
    or-int/2addr v3, v4

    .line 378
    and-int/lit16 v4, v10, 0x1c00

    .line 379
    .line 380
    or-int/2addr v3, v4

    .line 381
    const v4, 0xe000

    .line 382
    .line 383
    .line 384
    and-int/2addr v4, v10

    .line 385
    or-int/2addr v3, v4

    .line 386
    or-int/2addr v3, v9

    .line 387
    shl-int/lit8 v4, v10, 0xf

    .line 388
    .line 389
    const/high16 v5, 0x70000

    .line 390
    .line 391
    and-int/2addr v4, v5

    .line 392
    or-int/2addr v3, v4

    .line 393
    shl-int/lit8 v4, v10, 0x3

    .line 394
    .line 395
    const/high16 v5, 0x380000

    .line 396
    .line 397
    and-int/2addr v4, v5

    .line 398
    or-int v8, v3, v4

    .line 399
    .line 400
    move-object v5, p0

    .line 401
    move-object/from16 v3, p3

    .line 402
    .line 403
    move-object/from16 v4, p4

    .line 404
    .line 405
    move-object/from16 v6, p5

    .line 406
    .line 407
    move-object v7, v0

    .line 408
    move-object v0, v1

    .line 409
    move-object v1, v2

    .line 410
    move-object v2, p2

    .line 411
    invoke-static/range {v0 .. v8}, La51;->d(Landroidx/compose/runtime/saveable/SaveableStateHolder;Lb8p;Lung;Ljava/lang/String;Ljava/lang/Boolean;Lgop;Ln130;Landroidx/compose/runtime/Composer;I)V

    .line 412
    .line 413
    .line 414
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 415
    .line 416
    .line 417
    goto :goto_11

    .line 418
    :cond_15
    move-object v7, v0

    .line 419
    move-object v0, v1

    .line 420
    instance-of v1, v2, Laa5;

    .line 421
    .line 422
    if-eqz v1, :cond_16

    .line 423
    .line 424
    const v1, -0x6ee696fb

    .line 425
    .line 426
    .line 427
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 428
    .line 429
    .line 430
    check-cast v2, Laa5;

    .line 431
    .line 432
    and-int/lit8 v1, v10, 0x70

    .line 433
    .line 434
    invoke-static {v2, p1, v7, v1}, Lla5;->b(Laa5;Lx95;Landroidx/compose/runtime/Composer;I)V

    .line 435
    .line 436
    .line 437
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 438
    .line 439
    .line 440
    goto :goto_11

    .line 441
    :cond_16
    const v1, -0x6deaed55    # -4.703912E-28f

    .line 442
    .line 443
    .line 444
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 445
    .line 446
    .line 447
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 448
    .line 449
    .line 450
    :goto_11
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endMovableGroup()V

    .line 451
    .line 452
    .line 453
    goto :goto_12

    .line 454
    :cond_17
    move-object v7, v0

    .line 455
    move-object v0, v1

    .line 456
    :goto_12
    move-object v1, v0

    .line 457
    move-object v0, v7

    .line 458
    goto/16 :goto_f

    .line 459
    .line 460
    :cond_18
    move-object v7, v0

    .line 461
    goto :goto_13

    .line 462
    :cond_19
    move-object v7, v0

    .line 463
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 464
    .line 465
    .line 466
    :goto_13
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 467
    .line 468
    .line 469
    move-result-object v9

    .line 470
    if-eqz v9, :cond_1a

    .line 471
    .line 472
    new-instance v0, La21;

    .line 473
    .line 474
    const/4 v8, 0x1

    .line 475
    move-object v1, p0

    .line 476
    move-object v2, p1

    .line 477
    move-object v3, p2

    .line 478
    move-object/from16 v4, p3

    .line 479
    .line 480
    move-object/from16 v5, p4

    .line 481
    .line 482
    move-object/from16 v6, p5

    .line 483
    .line 484
    move/from16 v7, p7

    .line 485
    .line 486
    invoke-direct/range {v0 .. v8}, La21;-><init>(Lgop;Lx95;Lung;Ljava/lang/String;Ljava/lang/Boolean;Ln130;IB)V

    .line 487
    .line 488
    .line 489
    goto/16 :goto_c

    .line 490
    .line 491
    :cond_1a
    return-void
.end method

.method public static final o(Z)Li11;
    .locals 2

    .line 1
    new-instance v0, Li11;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p0}, Li11;-><init>(BZ)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static final p(Z)Le11;
    .locals 2

    .line 1
    new-instance v0, Le11;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p0}, Le11;-><init>(BZ)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static final q(ZLizj;)Ld11;
    .locals 2

    .line 1
    new-instance v0, Ld11;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, p0, v1}, Ld11;-><init>(Ljava/lang/Object;ZB)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static final r(Landroidx/navigation3/scene/Scene;)Z
    .locals 2

    .line 1
    invoke-interface {p0}, Landroidx/navigation3/scene/Scene;->getEntries()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Iterable;

    .line 6
    .line 7
    instance-of v0, p0, Ljava/util/Collection;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move-object v0, p0

    .line 12
    check-cast v0, Ljava/util/Collection;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroidx/navigation3/runtime/NavEntry;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroidx/navigation3/runtime/NavEntry;->getMetadata()Ljava/util/Map;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v1, "external-activity-launch"

    .line 42
    .line 43
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    const/4 p0, 0x1

    .line 56
    return p0

    .line 57
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 58
    return p0
.end method

.method public static final s(Landroidx/navigation3/scene/Scene;)Z
    .locals 2

    .line 1
    invoke-interface {p0}, Landroidx/navigation3/scene/Scene;->getEntries()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Iterable;

    .line 6
    .line 7
    instance-of v0, p0, Ljava/util/Collection;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move-object v0, p0

    .line 12
    check-cast v0, Ljava/util/Collection;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroidx/navigation3/runtime/NavEntry;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroidx/navigation3/runtime/NavEntry;->getMetadata()Ljava/util/Map;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v1, "landscape-lock"

    .line 42
    .line 43
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    const/4 p0, 0x1

    .line 56
    return p0

    .line 57
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 58
    return p0
.end method

.method public static final t(Landroidx/navigation3/scene/Scene;)Z
    .locals 1

    .line 1
    invoke-interface {p0}, Landroidx/navigation3/scene/Scene;->getEntries()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroidx/navigation3/runtime/NavEntry;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/navigation3/runtime/NavEntry;->getMetadata()Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const-string v0, "scene-tag"

    .line 20
    .line 21
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    :goto_0
    sget-object v0, Lajy;->d:Lajy;

    .line 28
    .line 29
    if-ne p0, v0, :cond_1

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public static final u(Landroidx/navigation3/scene/Scene;Landroidx/navigation3/scene/Scene;)Z
    .locals 6

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/navigation3/scene/Scene;->getEntries()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Iterable;

    .line 8
    .line 9
    instance-of v2, v1, Ljava/util/Collection;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const-string v4, "retain-cloud-game"

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    move-object v2, v1

    .line 17
    check-cast v2, Ljava/util/Collection;

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Landroidx/navigation3/runtime/NavEntry;

    .line 41
    .line 42
    invoke-virtual {v2}, Landroidx/navigation3/runtime/NavEntry;->getMetadata()Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    :goto_0
    instance-of v1, p0, Landroidx/navigation3/scene/OverlayScene;

    .line 60
    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    check-cast p0, Landroidx/navigation3/scene/OverlayScene;

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    const/4 p0, 0x0

    .line 67
    :goto_1
    if-nez p0, :cond_4

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_4
    invoke-interface {p0}, Landroidx/navigation3/scene/OverlayScene;->getOverlaidEntries()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Ljava/lang/Iterable;

    .line 75
    .line 76
    instance-of v1, p0, Ljava/util/Collection;

    .line 77
    .line 78
    if-eqz v1, :cond_5

    .line 79
    .line 80
    move-object v1, p0

    .line 81
    check-cast v1, Ljava/util/Collection;

    .line 82
    .line 83
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_5

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_8

    .line 99
    .line 100
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Landroidx/navigation3/runtime/NavEntry;

    .line 105
    .line 106
    invoke-virtual {v1}, Landroidx/navigation3/runtime/NavEntry;->getMetadata()Ljava/util/Map;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_6

    .line 121
    .line 122
    :goto_2
    invoke-interface {p1}, Landroidx/navigation3/scene/Scene;->getEntries()Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    check-cast p0, Landroidx/navigation3/runtime/NavEntry;

    .line 131
    .line 132
    if-eqz p0, :cond_7

    .line 133
    .line 134
    invoke-virtual {p0}, Landroidx/navigation3/runtime/NavEntry;->getMetadata()Ljava/util/Map;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    if-eqz p0, :cond_7

    .line 139
    .line 140
    invoke-interface {p0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    goto :goto_3

    .line 149
    :cond_7
    move p0, v3

    .line 150
    :goto_3
    if-eqz p0, :cond_8

    .line 151
    .line 152
    const/4 p0, 0x1

    .line 153
    return p0

    .line 154
    :cond_8
    :goto_4
    return v3
.end method

.method public static final v(Lvsr;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Lt41;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lt41;

    .line 7
    .line 8
    iget v1, v0, Lt41;->v:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lt41;->v:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lt41;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lt41;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lt41;->v:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x3

    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x1

    .line 38
    if-eqz v2, :cond_4

    .line 39
    .line 40
    if-eq v2, v7, :cond_3

    .line 41
    .line 42
    if-eq v2, v5, :cond_2

    .line 43
    .line 44
    if-ne v2, v4, :cond_1

    .line 45
    .line 46
    iget-object p0, v0, Lt41;->t:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lvsr;

    .line 49
    .line 50
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_5

    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v3

    .line 60
    :cond_2
    iget-object p0, v0, Lt41;->t:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Lvsr;

    .line 63
    .line 64
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    iget-object p0, v0, Lt41;->t:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Lvsr;

    .line 71
    .line 72
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iput-object p0, v0, Lt41;->t:Ljava/lang/Object;

    .line 80
    .line 81
    iput v7, v0, Lt41;->v:I

    .line 82
    .line 83
    invoke-interface {p0, v0}, Lvsr;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-ne p1, v1, :cond_5

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_5
    :goto_1
    check-cast p1, Lzqr;

    .line 91
    .line 92
    iget-object p1, p1, Lzqr;->a:Larr;

    .line 93
    .line 94
    sget-object v2, Larr;->a:Larr;

    .line 95
    .line 96
    if-eq p1, v2, :cond_7

    .line 97
    .line 98
    sget-object v2, Larr;->b:Larr;

    .line 99
    .line 100
    if-ne p1, v2, :cond_6

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_6
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :cond_7
    :goto_2
    iput-object p0, v0, Lt41;->t:Ljava/lang/Object;

    .line 109
    .line 110
    iput v5, v0, Lt41;->v:I

    .line 111
    .line 112
    invoke-interface {p0, v0}, Lvsr;->i(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-ne p1, v1, :cond_8

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_8
    :goto_3
    invoke-interface {p0}, Lvsr;->g()Lkotlinx/coroutines/flow/Flow;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    iput-object p0, v0, Lt41;->t:Ljava/lang/Object;

    .line 128
    .line 129
    iput v4, v0, Lt41;->v:I

    .line 130
    .line 131
    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-ne p1, v1, :cond_9

    .line 136
    .line 137
    :goto_4
    return-object v1

    .line 138
    :cond_9
    :goto_5
    check-cast p1, Lfrr;

    .line 139
    .line 140
    iget-object p0, p1, Lfrr;->c:Lnor;

    .line 141
    .line 142
    if-eqz p0, :cond_c

    .line 143
    .line 144
    iget p0, p0, Lnor;->e:I

    .line 145
    .line 146
    iget-object p1, p1, Lfrr;->b:Lfsr;

    .line 147
    .line 148
    sget-object v0, Lfsr;->b:Lfsr;

    .line 149
    .line 150
    if-ne p1, v0, :cond_b

    .line 151
    .line 152
    sget-object p1, Lng60;->g:Lz130;

    .line 153
    .line 154
    if-eqz p1, :cond_a

    .line 155
    .line 156
    move-object v3, p1

    .line 157
    goto :goto_6

    .line 158
    :cond_a
    const-string p1, "info"

    .line 159
    .line 160
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :goto_6
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    const/16 p1, 0x33

    .line 167
    .line 168
    if-ne p0, p1, :cond_b

    .line 169
    .line 170
    move v6, v7

    .line 171
    :cond_b
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    :cond_c
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    return-object p0
.end method

.method public static final w(Landroidx/navigation3/scene/Scene;)Z
    .locals 1

    .line 1
    invoke-interface {p0}, Landroidx/navigation3/scene/Scene;->getEntries()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroidx/navigation3/runtime/NavEntry;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/navigation3/runtime/NavEntry;->getMetadata()Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const-string v0, "scene-tag"

    .line 20
    .line 21
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    :goto_0
    sget-object v0, Lajy;->a:Lajy;

    .line 28
    .line 29
    if-ne p0, v0, :cond_1

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public static final x(Landroidx/navigation3/scene/Scene;)Z
    .locals 1

    .line 1
    invoke-interface {p0}, Landroidx/navigation3/scene/Scene;->getEntries()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroidx/navigation3/runtime/NavEntry;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/navigation3/runtime/NavEntry;->getMetadata()Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const-string v0, "scene-tag"

    .line 20
    .line 21
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    :goto_0
    sget-object v0, Lajy;->b:Lajy;

    .line 28
    .line 29
    if-ne p0, v0, :cond_1

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public static final y(Lbyr;Lcgf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lu41;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lu41;

    .line 7
    .line 8
    iget v1, v0, Lu41;->y:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lu41;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lu41;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lu41;->x:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lu41;->y:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget-object p0, v0, Lu41;->w:Lbyr;

    .line 42
    .line 43
    iget-object p1, v0, Lu41;->v:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lbyr;

    .line 46
    .line 47
    iget-object p1, v0, Lu41;->u:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Lcgf;

    .line 50
    .line 51
    iget-object p1, v0, Lu41;->t:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p1, Lbyr;

    .line 54
    .line 55
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    move-object v2, p0

    .line 59
    goto :goto_4

    .line 60
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 p0, 0x0

    .line 66
    return-object p0

    .line 67
    :cond_2
    iget-object p0, v0, Lu41;->u:Ljava/lang/Object;

    .line 68
    .line 69
    move-object p1, p0

    .line 70
    check-cast p1, Lcgf;

    .line 71
    .line 72
    iget-object p0, v0, Lu41;->t:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p0, Lbyr;

    .line 75
    .line 76
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iput-object p0, v0, Lu41;->t:Ljava/lang/Object;

    .line 84
    .line 85
    iput-object p1, v0, Lu41;->u:Ljava/lang/Object;

    .line 86
    .line 87
    iput v4, v0, Lu41;->y:I

    .line 88
    .line 89
    invoke-static {p0, v0}, La51;->A(Lbyr;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    if-ne p2, v1, :cond_4

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_4
    :goto_1
    check-cast p2, Lbyr;

    .line 97
    .line 98
    iget-object v2, p0, Lbyr;->a:Ljava/lang/String;

    .line 99
    .line 100
    iget-boolean v5, p0, Lbyr;->f:Z

    .line 101
    .line 102
    if-nez v5, :cond_6

    .line 103
    .line 104
    iget-object v5, p0, Lbyr;->d:Lapf;

    .line 105
    .line 106
    invoke-static {v5}, Lw770;->F(Lapf;)Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-eqz v5, :cond_5

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_5
    const/4 v4, 0x0

    .line 114
    :cond_6
    :goto_2
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    iput-object p0, v0, Lu41;->t:Ljava/lang/Object;

    .line 119
    .line 120
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    iput-object p0, v0, Lu41;->u:Ljava/lang/Object;

    .line 125
    .line 126
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    iput-object p0, v0, Lu41;->v:Ljava/lang/Object;

    .line 131
    .line 132
    iput-object p2, v0, Lu41;->w:Lbyr;

    .line 133
    .line 134
    iput v3, v0, Lu41;->y:I

    .line 135
    .line 136
    invoke-static {p1, v2, v4, v0}, La51;->B(Lcgf;Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    if-ne p0, v1, :cond_7

    .line 141
    .line 142
    :goto_3
    return-object v1

    .line 143
    :cond_7
    move-object v2, p2

    .line 144
    move-object p2, p0

    .line 145
    :goto_4
    check-cast p2, Ljava/lang/Boolean;

    .line 146
    .line 147
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    const/16 v7, 0x1f

    .line 152
    .line 153
    const/4 v3, 0x0

    .line 154
    const/4 v4, 0x0

    .line 155
    const/4 v5, 0x0

    .line 156
    invoke-static/range {v2 .. v7}, Lbyr;->a(Lbyr;ILapf;Ljava/lang/Boolean;ZI)Lbyr;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    return-object p0
.end method

.method public static final z(Lcom/xiaoji/egggame/core/navigation/s7;Lcgf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lv41;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lv41;

    .line 7
    .line 8
    iget v1, v0, Lv41;->x:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lv41;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lv41;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lv41;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lv41;->x:I

    .line 32
    .line 33
    const/4 v3, 0x7

    .line 34
    const/4 v4, 0x5

    .line 35
    const/4 v5, 0x4

    .line 36
    const/4 v6, 0x3

    .line 37
    const/4 v7, 0x2

    .line 38
    const/4 v8, 0x1

    .line 39
    const/4 v9, 0x0

    .line 40
    if-eqz v2, :cond_6

    .line 41
    .line 42
    if-eq v2, v8, :cond_5

    .line 43
    .line 44
    if-eq v2, v7, :cond_4

    .line 45
    .line 46
    if-eq v2, v6, :cond_3

    .line 47
    .line 48
    if-eq v2, v5, :cond_2

    .line 49
    .line 50
    if-ne v2, v4, :cond_1

    .line 51
    .line 52
    iget-object p0, v0, Lv41;->v:Lcom/xiaoji/egggame/core/navigation/s7;

    .line 53
    .line 54
    check-cast p0, Lcom/xiaoji/egggame/core/navigation/c3;

    .line 55
    .line 56
    iget-object p1, v0, Lv41;->u:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Lcgf;

    .line 59
    .line 60
    iget-object p1, v0, Lv41;->t:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, Lcom/xiaoji/egggame/core/navigation/s7;

    .line 63
    .line 64
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_a

    .line 68
    .line 69
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object v9

    .line 75
    :cond_2
    iget-object p0, v0, Lv41;->v:Lcom/xiaoji/egggame/core/navigation/s7;

    .line 76
    .line 77
    check-cast p0, Lcom/xiaoji/egggame/core/navigation/f3;

    .line 78
    .line 79
    iget-object p1, v0, Lv41;->u:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p1, Lcgf;

    .line 82
    .line 83
    iget-object p1, v0, Lv41;->t:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p1, Lcom/xiaoji/egggame/core/navigation/s7;

    .line 86
    .line 87
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_7

    .line 91
    .line 92
    :cond_3
    iget-object p0, v0, Lv41;->v:Lcom/xiaoji/egggame/core/navigation/s7;

    .line 93
    .line 94
    check-cast p0, Lcom/xiaoji/egggame/core/navigation/j3;

    .line 95
    .line 96
    iget-object p1, v0, Lv41;->u:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p1, Lcgf;

    .line 99
    .line 100
    iget-object p1, v0, Lv41;->t:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p1, Lcom/xiaoji/egggame/core/navigation/s7;

    .line 103
    .line 104
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto/16 :goto_5

    .line 108
    .line 109
    :cond_4
    iget-object p0, v0, Lv41;->v:Lcom/xiaoji/egggame/core/navigation/s7;

    .line 110
    .line 111
    check-cast p0, Lcom/xiaoji/egggame/core/navigation/a4;

    .line 112
    .line 113
    iget-object p1, v0, Lv41;->u:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p1, Lcgf;

    .line 116
    .line 117
    iget-object p1, v0, Lv41;->t:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p1, Lcom/xiaoji/egggame/core/navigation/s7;

    .line 120
    .line 121
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    goto/16 :goto_3

    .line 125
    .line 126
    :cond_5
    iget-object p0, v0, Lv41;->v:Lcom/xiaoji/egggame/core/navigation/s7;

    .line 127
    .line 128
    check-cast p0, Lcom/xiaoji/egggame/core/navigation/s3;

    .line 129
    .line 130
    iget-object p1, v0, Lv41;->u:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p1, Lcgf;

    .line 133
    .line 134
    iget-object p1, v0, Lv41;->t:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p1, Lcom/xiaoji/egggame/core/navigation/s7;

    .line 137
    .line 138
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_6
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    sget-object p2, Lng60;->g:Lz130;

    .line 146
    .line 147
    if-eqz p2, :cond_7

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_7
    const-string p2, "info"

    .line 151
    .line 152
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    move-object p2, v9

    .line 156
    :goto_1
    iget-object p2, p2, Lz130;->e:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast p2, Lzmr;

    .line 159
    .line 160
    sget-object v2, Lzmr;->a:Lzmr;

    .line 161
    .line 162
    if-ne p2, v2, :cond_8

    .line 163
    .line 164
    goto/16 :goto_b

    .line 165
    .line 166
    :cond_8
    instance-of p2, p0, Lcom/xiaoji/egggame/core/navigation/s3;

    .line 167
    .line 168
    if-eqz p2, :cond_a

    .line 169
    .line 170
    move-object p2, p0

    .line 171
    check-cast p2, Lcom/xiaoji/egggame/core/navigation/s3;

    .line 172
    .line 173
    iget-object v2, p2, Lcom/xiaoji/egggame/core/navigation/s3;->a:Lbyr;

    .line 174
    .line 175
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    iput-object p0, v0, Lv41;->t:Ljava/lang/Object;

    .line 180
    .line 181
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    iput-object p0, v0, Lv41;->u:Ljava/lang/Object;

    .line 186
    .line 187
    iput-object p2, v0, Lv41;->v:Lcom/xiaoji/egggame/core/navigation/s7;

    .line 188
    .line 189
    iput v8, v0, Lv41;->x:I

    .line 190
    .line 191
    invoke-static {v2, p1, v0}, La51;->y(Lbyr;Lcgf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    if-ne p0, v1, :cond_9

    .line 196
    .line 197
    goto/16 :goto_9

    .line 198
    .line 199
    :cond_9
    move-object v10, p2

    .line 200
    move-object p2, p0

    .line 201
    move-object p0, v10

    .line 202
    :goto_2
    check-cast p2, Lbyr;

    .line 203
    .line 204
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    new-instance p0, Lcom/xiaoji/egggame/core/navigation/s3;

    .line 211
    .line 212
    invoke-direct {p0, p2}, Lcom/xiaoji/egggame/core/navigation/s3;-><init>(Lbyr;)V

    .line 213
    .line 214
    .line 215
    return-object p0

    .line 216
    :cond_a
    instance-of p2, p0, Lcom/xiaoji/egggame/core/navigation/a4;

    .line 217
    .line 218
    if-eqz p2, :cond_c

    .line 219
    .line 220
    move-object p2, p0

    .line 221
    check-cast p2, Lcom/xiaoji/egggame/core/navigation/a4;

    .line 222
    .line 223
    iget-object v2, p2, Lcom/xiaoji/egggame/core/navigation/a4;->a:Lbyr;

    .line 224
    .line 225
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    iput-object p0, v0, Lv41;->t:Ljava/lang/Object;

    .line 230
    .line 231
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    iput-object p0, v0, Lv41;->u:Ljava/lang/Object;

    .line 236
    .line 237
    iput-object p2, v0, Lv41;->v:Lcom/xiaoji/egggame/core/navigation/s7;

    .line 238
    .line 239
    iput v7, v0, Lv41;->x:I

    .line 240
    .line 241
    invoke-static {v2, p1, v0}, La51;->y(Lbyr;Lcgf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    if-ne p0, v1, :cond_b

    .line 246
    .line 247
    goto/16 :goto_9

    .line 248
    .line 249
    :cond_b
    move-object v10, p2

    .line 250
    move-object p2, p0

    .line 251
    move-object p0, v10

    .line 252
    :goto_3
    check-cast p2, Lbyr;

    .line 253
    .line 254
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    new-instance p0, Lcom/xiaoji/egggame/core/navigation/a4;

    .line 261
    .line 262
    invoke-direct {p0, p2}, Lcom/xiaoji/egggame/core/navigation/a4;-><init>(Lbyr;)V

    .line 263
    .line 264
    .line 265
    return-object p0

    .line 266
    :cond_c
    instance-of p2, p0, Lcom/xiaoji/egggame/core/navigation/j3;

    .line 267
    .line 268
    const/4 v2, 0x0

    .line 269
    if-eqz p2, :cond_10

    .line 270
    .line 271
    move-object p2, p0

    .line 272
    check-cast p2, Lcom/xiaoji/egggame/core/navigation/j3;

    .line 273
    .line 274
    iget-object v4, p2, Lcom/xiaoji/egggame/core/navigation/j3;->a:Ljava/lang/String;

    .line 275
    .line 276
    iget-boolean v5, p2, Lcom/xiaoji/egggame/core/navigation/j3;->d:Z

    .line 277
    .line 278
    if-nez v5, :cond_e

    .line 279
    .line 280
    iget-object v5, p2, Lcom/xiaoji/egggame/core/navigation/j3;->c:Lapf;

    .line 281
    .line 282
    invoke-static {v5}, Lw770;->F(Lapf;)Z

    .line 283
    .line 284
    .line 285
    move-result v5

    .line 286
    if-eqz v5, :cond_d

    .line 287
    .line 288
    goto :goto_4

    .line 289
    :cond_d
    move v8, v2

    .line 290
    :cond_e
    :goto_4
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    iput-object p0, v0, Lv41;->t:Ljava/lang/Object;

    .line 295
    .line 296
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    iput-object p0, v0, Lv41;->u:Ljava/lang/Object;

    .line 301
    .line 302
    iput-object p2, v0, Lv41;->v:Lcom/xiaoji/egggame/core/navigation/s7;

    .line 303
    .line 304
    iput v6, v0, Lv41;->x:I

    .line 305
    .line 306
    invoke-static {p1, v4, v8, v0}, La51;->B(Lcgf;Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    if-ne p0, v1, :cond_f

    .line 311
    .line 312
    goto/16 :goto_9

    .line 313
    .line 314
    :cond_f
    move-object v10, p2

    .line 315
    move-object p2, p0

    .line 316
    move-object p0, v10

    .line 317
    :goto_5
    check-cast p2, Ljava/lang/Boolean;

    .line 318
    .line 319
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 320
    .line 321
    .line 322
    move-result p1

    .line 323
    invoke-static {p0, v9, v9, p1, v3}, Lcom/xiaoji/egggame/core/navigation/j3;->a(Lcom/xiaoji/egggame/core/navigation/j3;Ljava/lang/String;Lapf;ZI)Lcom/xiaoji/egggame/core/navigation/j3;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    return-object p0

    .line 328
    :cond_10
    instance-of p2, p0, Lcom/xiaoji/egggame/core/navigation/f3;

    .line 329
    .line 330
    if-eqz p2, :cond_14

    .line 331
    .line 332
    move-object p2, p0

    .line 333
    check-cast p2, Lcom/xiaoji/egggame/core/navigation/f3;

    .line 334
    .line 335
    iget-object v4, p2, Lcom/xiaoji/egggame/core/navigation/f3;->a:Ljava/lang/String;

    .line 336
    .line 337
    iget-boolean v6, p2, Lcom/xiaoji/egggame/core/navigation/f3;->d:Z

    .line 338
    .line 339
    if-nez v6, :cond_12

    .line 340
    .line 341
    iget-object v6, p2, Lcom/xiaoji/egggame/core/navigation/f3;->c:Lapf;

    .line 342
    .line 343
    invoke-static {v6}, Lw770;->F(Lapf;)Z

    .line 344
    .line 345
    .line 346
    move-result v6

    .line 347
    if-eqz v6, :cond_11

    .line 348
    .line 349
    goto :goto_6

    .line 350
    :cond_11
    move v8, v2

    .line 351
    :cond_12
    :goto_6
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object p0

    .line 355
    iput-object p0, v0, Lv41;->t:Ljava/lang/Object;

    .line 356
    .line 357
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    iput-object p0, v0, Lv41;->u:Ljava/lang/Object;

    .line 362
    .line 363
    iput-object p2, v0, Lv41;->v:Lcom/xiaoji/egggame/core/navigation/s7;

    .line 364
    .line 365
    iput v5, v0, Lv41;->x:I

    .line 366
    .line 367
    invoke-static {p1, v4, v8, v0}, La51;->B(Lcgf;Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    if-ne p0, v1, :cond_13

    .line 372
    .line 373
    goto :goto_9

    .line 374
    :cond_13
    move-object v10, p2

    .line 375
    move-object p2, p0

    .line 376
    move-object p0, v10

    .line 377
    :goto_7
    check-cast p2, Ljava/lang/Boolean;

    .line 378
    .line 379
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 380
    .line 381
    .line 382
    move-result p1

    .line 383
    invoke-static {p0, v9, v9, p1, v3}, Lcom/xiaoji/egggame/core/navigation/f3;->a(Lcom/xiaoji/egggame/core/navigation/f3;Ljava/lang/String;Lapf;ZI)Lcom/xiaoji/egggame/core/navigation/f3;

    .line 384
    .line 385
    .line 386
    move-result-object p0

    .line 387
    return-object p0

    .line 388
    :cond_14
    instance-of p2, p0, Lcom/xiaoji/egggame/core/navigation/c3;

    .line 389
    .line 390
    if-eqz p2, :cond_18

    .line 391
    .line 392
    move-object p2, p0

    .line 393
    check-cast p2, Lcom/xiaoji/egggame/core/navigation/c3;

    .line 394
    .line 395
    iget-object v3, p2, Lcom/xiaoji/egggame/core/navigation/c3;->a:Ljava/lang/String;

    .line 396
    .line 397
    iget-boolean v5, p2, Lcom/xiaoji/egggame/core/navigation/c3;->d:Z

    .line 398
    .line 399
    if-nez v5, :cond_16

    .line 400
    .line 401
    iget-object v5, p2, Lcom/xiaoji/egggame/core/navigation/c3;->c:Lapf;

    .line 402
    .line 403
    invoke-static {v5}, Lw770;->F(Lapf;)Z

    .line 404
    .line 405
    .line 406
    move-result v5

    .line 407
    if-eqz v5, :cond_15

    .line 408
    .line 409
    goto :goto_8

    .line 410
    :cond_15
    move v8, v2

    .line 411
    :cond_16
    :goto_8
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object p0

    .line 415
    iput-object p0, v0, Lv41;->t:Ljava/lang/Object;

    .line 416
    .line 417
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object p0

    .line 421
    iput-object p0, v0, Lv41;->u:Ljava/lang/Object;

    .line 422
    .line 423
    iput-object p2, v0, Lv41;->v:Lcom/xiaoji/egggame/core/navigation/s7;

    .line 424
    .line 425
    iput v4, v0, Lv41;->x:I

    .line 426
    .line 427
    invoke-static {p1, v3, v8, v0}, La51;->B(Lcgf;Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object p0

    .line 431
    if-ne p0, v1, :cond_17

    .line 432
    .line 433
    :goto_9
    return-object v1

    .line 434
    :cond_17
    move-object v10, p2

    .line 435
    move-object p2, p0

    .line 436
    move-object p0, v10

    .line 437
    :goto_a
    check-cast p2, Ljava/lang/Boolean;

    .line 438
    .line 439
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 440
    .line 441
    .line 442
    move-result p1

    .line 443
    const/16 p2, 0x17

    .line 444
    .line 445
    invoke-static {p0, v9, v9, p1, p2}, Lcom/xiaoji/egggame/core/navigation/c3;->a(Lcom/xiaoji/egggame/core/navigation/c3;Ljava/lang/String;Lapf;ZI)Lcom/xiaoji/egggame/core/navigation/c3;

    .line 446
    .line 447
    .line 448
    move-result-object p0

    .line 449
    :cond_18
    :goto_b
    return-object p0
.end method
