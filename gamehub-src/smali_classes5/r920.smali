.class public final Lr920;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lpg20;

.field public final b:Lii5;

.field public final c:Lcz1;

.field public final d:Lyh20;

.field public final e:Lwt0;

.field public final f:Lbf;

.field public final g:Lkotlinx/coroutines/CoroutineScope;

.field public final h:Lkdr;

.field public final i:Lc6n;

.field public final j:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final k:Lkotlinx/coroutines/flow/StateFlow;

.field public l:Z

.field public m:Z

.field public n:Ljava/lang/Integer;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Lzkb;

.field public r:Lwms;


# direct methods
.method public constructor <init>(Lpg20;Lii5;Lcz1;Lyh20;Lwt0;Lbf;Lkotlinx/coroutines/CoroutineScope;Lkdr;)V
    .locals 0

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
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lr920;->a:Lpg20;

    .line 26
    .line 27
    iput-object p2, p0, Lr920;->b:Lii5;

    .line 28
    .line 29
    iput-object p3, p0, Lr920;->c:Lcz1;

    .line 30
    .line 31
    iput-object p4, p0, Lr920;->d:Lyh20;

    .line 32
    .line 33
    iput-object p5, p0, Lr920;->e:Lwt0;

    .line 34
    .line 35
    iput-object p6, p0, Lr920;->f:Lbf;

    .line 36
    .line 37
    iput-object p7, p0, Lr920;->g:Lkotlinx/coroutines/CoroutineScope;

    .line 38
    .line 39
    iput-object p8, p0, Lr920;->h:Lkdr;

    .line 40
    .line 41
    new-instance p1, Lc6n;

    .line 42
    .line 43
    const-string p2, "GameHub-TeamRoom"

    .line 44
    .line 45
    invoke-direct {p1, p2}, Lc6n;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lr920;->i:Lc6n;

    .line 49
    .line 50
    new-instance p1, Lvf9;

    .line 51
    .line 52
    const/4 p2, 0x0

    .line 53
    const/16 p3, 0xff

    .line 54
    .line 55
    invoke-direct {p1, p2, p2, p3}, Lvf9;-><init>(Lac20;Ljava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lr920;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 63
    .line 64
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lr920;->k:Lkotlinx/coroutines/flow/StateFlow;

    .line 69
    .line 70
    const-string p1, "cloud_team_home"

    .line 71
    .line 72
    iput-object p1, p0, Lr920;->o:Ljava/lang/String;

    .line 73
    .line 74
    iput-object p1, p0, Lr920;->p:Ljava/lang/String;

    .line 75
    .line 76
    return-void
.end method

.method public static g(Luv0;Lorg/jetbrains/compose/resources/StringResource;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p0, Lnv0;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    check-cast p0, Lnv0;

    .line 6
    .line 7
    iget-object p0, p0, Lnv0;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {p1, p2}, Lorg/jetbrains/compose/resources/StringResourcesKt;->getString(Lorg/jetbrains/compose/resources/StringResource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-ne p0, p1, :cond_0

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    check-cast p0, Ljava/lang/String;

    .line 27
    .line 28
    :cond_1
    return-object p0

    .line 29
    :cond_2
    instance-of v0, p0, Lqv0;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    sget-object p0, Lqm10;->d:Lkotlin/Lazy;

    .line 34
    .line 35
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 40
    .line 41
    invoke-static {p0, p2}, Lorg/jetbrains/compose/resources/StringResourcesKt;->getString(Lorg/jetbrains/compose/resources/StringResource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_3
    instance-of v0, p0, Lov0;

    .line 47
    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    sget-object p1, Lqm10;->s:Lkotlin/Lazy;

    .line 51
    .line 52
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lorg/jetbrains/compose/resources/StringResource;

    .line 57
    .line 58
    check-cast p0, Lov0;

    .line 59
    .line 60
    iget p0, p0, Lov0;->a:I

    .line 61
    .line 62
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {p1, p0, p2}, Lorg/jetbrains/compose/resources/StringResourcesKt;->getString(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :cond_4
    instance-of v0, p0, Lrv0;

    .line 76
    .line 77
    if-nez v0, :cond_6

    .line 78
    .line 79
    instance-of v0, p0, Lsv0;

    .line 80
    .line 81
    if-nez v0, :cond_6

    .line 82
    .line 83
    instance-of v0, p0, Lpv0;

    .line 84
    .line 85
    if-nez v0, :cond_6

    .line 86
    .line 87
    instance-of p0, p0, Ltv0;

    .line 88
    .line 89
    if-eqz p0, :cond_5

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_5
    invoke-static {}, Lz760;->a()V

    .line 93
    .line 94
    .line 95
    const/4 p0, 0x0

    .line 96
    return-object p0

    .line 97
    :cond_6
    :goto_0
    invoke-static {p1, p2}, Lorg/jetbrains/compose/resources/StringResourcesKt;->getString(Lorg/jetbrains/compose/resources/StringResource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 14

    .line 1
    iget-object v0, p0, Lr920;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    check-cast v2, Lvf9;

    .line 8
    .line 9
    iget-boolean v3, v2, Lvf9;->e:Z

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v3, p0, Lr920;->d:Lyh20;

    .line 15
    .line 16
    invoke-interface {v3}, Lyh20;->a()Li920;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v3, :cond_2

    .line 22
    .line 23
    :cond_1
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    move-object v5, v2

    .line 28
    check-cast v5, Lvf9;

    .line 29
    .line 30
    const/4 v12, 0x0

    .line 31
    const/16 v13, 0xfe

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x0

    .line 35
    const/4 v8, 0x0

    .line 36
    const/4 v9, 0x0

    .line 37
    const/4 v10, 0x0

    .line 38
    const/4 v11, 0x0

    .line 39
    invoke-static/range {v5 .. v13}, Lvf9;->a(Lvf9;Lac20;Ljava/lang/String;Ljava/lang/String;ZZZLza60;I)Lvf9;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-interface {v0, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    sget-object v0, Lmm10;->L0:Lkotlin/Lazy;

    .line 50
    .line 51
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 56
    .line 57
    new-instance v8, Llz00;

    .line 58
    .line 59
    const/16 v2, 0xf

    .line 60
    .line 61
    invoke-direct {v8, p0, v0, v4, v2}, Llz00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 62
    .line 63
    .line 64
    const/4 v9, 0x3

    .line 65
    const/4 v10, 0x0

    .line 66
    iget-object v5, p0, Lr920;->g:Lkotlinx/coroutines/CoroutineScope;

    .line 67
    .line 68
    const/4 v6, 0x0

    .line 69
    const/4 v7, 0x0

    .line 70
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    iget-object v0, v2, Lvf9;->b:Lac20;

    .line 75
    .line 76
    iget-object v3, v2, Lvf9;->c:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    const/4 v6, 0x0

    .line 91
    if-nez v3, :cond_3

    .line 92
    .line 93
    const/4 v3, 0x1

    .line 94
    goto :goto_0

    .line 95
    :cond_3
    move v3, v6

    .line 96
    :goto_0
    if-nez v0, :cond_4

    .line 97
    .line 98
    new-instance v10, Lm920;

    .line 99
    .line 100
    invoke-direct {v10, p0, v4, v6}, Lm920;-><init>(Lr920;Lkotlin/coroutines/Continuation;B)V

    .line 101
    .line 102
    .line 103
    const/4 v11, 0x3

    .line 104
    const/4 v12, 0x0

    .line 105
    iget-object v7, p0, Lr920;->g:Lkotlinx/coroutines/CoroutineScope;

    .line 106
    .line 107
    const/4 v8, 0x0

    .line 108
    const/4 v9, 0x0

    .line 109
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_4
    iget-object v2, v2, Lvf9;->d:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    if-nez v6, :cond_5

    .line 120
    .line 121
    move-object v4, v2

    .line 122
    :cond_5
    new-instance v9, Lo920;

    .line 123
    .line 124
    const/4 v6, 0x0

    .line 125
    move-object v1, v4

    .line 126
    move v4, v3

    .line 127
    move-object v3, v1

    .line 128
    move-object v1, p0

    .line 129
    move-object v2, v0

    .line 130
    move-object v0, v9

    .line 131
    invoke-direct/range {v0 .. v6}, Lo920;-><init>(Lr920;Lac20;Ljava/lang/String;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 132
    .line 133
    .line 134
    const/4 v10, 0x3

    .line 135
    const/4 v11, 0x0

    .line 136
    iget-object v6, p0, Lr920;->g:Lkotlinx/coroutines/CoroutineScope;

    .line 137
    .line 138
    const/4 v7, 0x0

    .line 139
    const/4 v8, 0x0

    .line 140
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public final b(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lr920;->n:Ljava/lang/Integer;

    .line 2
    .line 3
    iput-object p2, p0, Lr920;->o:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v0, Lhsy;

    .line 6
    .line 7
    const/16 v1, 0x13

    .line 8
    .line 9
    invoke-direct {v0, p0, p1, p2, v1}, Lhsy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;B)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lr920;->c:Lcz1;

    .line 13
    .line 14
    invoke-interface {p1}, Lcz1;->k()Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    const/4 v1, 0x0

    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    move p2, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object p2, Lgsh;->d:Lgsh;

    .line 24
    .line 25
    invoke-interface {p1, p2, v0}, Lcz1;->a(Lgsh;Lkotlin/jvm/functions/Function0;)Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    :goto_0
    if-eqz p2, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-interface {p1}, Lcz1;->n()Lkotlinx/coroutines/flow/StateFlow;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    const/4 p2, 0x1

    .line 47
    if-nez p1, :cond_3

    .line 48
    .line 49
    iput-boolean p2, p0, Lr920;->l:Z

    .line 50
    .line 51
    iput-boolean v1, p0, Lr920;->m:Z

    .line 52
    .line 53
    iget-object p0, p0, Lr920;->r:Lwms;

    .line 54
    .line 55
    if-eqz p0, :cond_2

    .line 56
    .line 57
    sget-object p1, Lt920;->a:Lt920;

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lwms;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    :cond_2
    :goto_1
    return-void

    .line 63
    :cond_3
    new-instance v3, Lm920;

    .line 64
    .line 65
    const/4 p1, 0x0

    .line 66
    invoke-direct {v3, p0, p1, p2}, Lm920;-><init>(Lr920;Lkotlin/coroutines/Continuation;B)V

    .line 67
    .line 68
    .line 69
    const/4 v4, 0x3

    .line 70
    const/4 v5, 0x0

    .line 71
    iget-object v0, p0, Lr920;->g:Lkotlinx/coroutines/CoroutineScope;

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    const/4 v2, 0x0

    .line 75
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final c(Luv0;Lorg/jetbrains/compose/resources/StringResource;)V
    .locals 6

    .line 1
    new-instance v0, Llz00;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/16 v5, 0xe

    .line 5
    .line 6
    move-object v1, p0

    .line 7
    move-object v2, p1

    .line 8
    move-object v3, p2

    .line 9
    invoke-direct/range {v0 .. v5}, Llz00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x3

    .line 13
    const/4 v5, 0x0

    .line 14
    iget-object p0, v1, Lr920;->g:Lkotlinx/coroutines/CoroutineScope;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    move-object v3, v0

    .line 19
    move-object v0, p0

    .line 20
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Lq920;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lq920;

    .line 7
    .line 8
    iget v1, v0, Lq920;->x:I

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
    iput v1, v0, Lq920;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lq920;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lq920;-><init>(Lr920;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lq920;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lq920;->x:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object p2, v0, Lq920;->u:Ljava/lang/String;

    .line 40
    .line 41
    iget-object p1, v0, Lq920;->t:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v3

    .line 53
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, v0, Lq920;->t:Ljava/lang/String;

    .line 57
    .line 58
    iput-object p2, v0, Lq920;->u:Ljava/lang/String;

    .line 59
    .line 60
    iput v4, v0, Lq920;->x:I

    .line 61
    .line 62
    iget-object p3, p0, Lr920;->b:Lii5;

    .line 63
    .line 64
    check-cast p3, Lmi5;

    .line 65
    .line 66
    invoke-virtual {p3, v0}, Lmi5;->e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    if-ne p3, v1, :cond_3

    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_3
    :goto_1
    check-cast p3, Lytb;

    .line 74
    .line 75
    instance-of v0, p3, Lxtb;

    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    if-eqz v0, :cond_5

    .line 79
    .line 80
    check-cast p3, Lxtb;

    .line 81
    .line 82
    iget-object p3, p3, Lxtb;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p3, Lel30;

    .line 85
    .line 86
    iget-wide v2, p3, Lel30;->a:J

    .line 87
    .line 88
    const-wide/16 v5, 0x258

    .line 89
    .line 90
    cmp-long p3, v2, v5

    .line 91
    .line 92
    if-gez p3, :cond_4

    .line 93
    .line 94
    new-instance p3, Lb820;

    .line 95
    .line 96
    invoke-direct {p3, p2, p1}, Lb820;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lr920;->h:Lkdr;

    .line 100
    .line 101
    invoke-virtual {p1, p3}, Lkdr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    sget-object p1, Lzkb;->a:Lzkb;

    .line 105
    .line 106
    iput-object p1, p0, Lr920;->q:Lzkb;

    .line 107
    .line 108
    invoke-virtual {p0}, Lr920;->f()V

    .line 109
    .line 110
    .line 111
    move v4, v1

    .line 112
    :cond_4
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0

    .line 117
    :cond_5
    instance-of p1, p3, Lwtb;

    .line 118
    .line 119
    if-eqz p1, :cond_6

    .line 120
    .line 121
    check-cast p3, Lwtb;

    .line 122
    .line 123
    iget-object p1, p3, Lwtb;->b:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p1, Luv0;

    .line 126
    .line 127
    sget-object p2, Lmm10;->Q0:Lkotlin/Lazy;

    .line 128
    .line 129
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    check-cast p2, Lorg/jetbrains/compose/resources/StringResource;

    .line 134
    .line 135
    invoke-virtual {p0, p1, p2}, Lr920;->c(Luv0;Lorg/jetbrains/compose/resources/StringResource;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :cond_6
    invoke-static {}, Lz760;->a()V

    .line 144
    .line 145
    .line 146
    return-object v3
.end method

.method public final e(Ljava/lang/String;IZ)V
    .locals 6

    .line 1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lr920;->n:Ljava/lang/Integer;

    .line 6
    .line 7
    iput-object p1, p0, Lr920;->p:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    new-instance p3, Ln720;

    .line 12
    .line 13
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, -0x1

    .line 18
    invoke-direct {p3, v0, v1}, Ln720;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lr920;->h:Lkdr;

    .line 22
    .line 23
    invoke-virtual {v0, p3}, Lkdr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    :cond_0
    new-instance p3, Lv7l;

    .line 27
    .line 28
    const/16 v0, 0x1b

    .line 29
    .line 30
    invoke-direct {p3, p0, p2, p1, v0}, Lv7l;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lr920;->c:Lcz1;

    .line 34
    .line 35
    invoke-interface {v0}, Lcz1;->k()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/4 v2, 0x0

    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    move p3, v2

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    sget-object v1, Lgsh;->d:Lgsh;

    .line 45
    .line 46
    invoke-interface {v0, v1, p3}, Lcz1;->a(Lgsh;Lkotlin/jvm/functions/Function0;)Z

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    :goto_0
    if-eqz p3, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    invoke-interface {v0}, Lcz1;->n()Lkotlinx/coroutines/flow/StateFlow;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    invoke-interface {p3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    check-cast p3, Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    if-nez p3, :cond_4

    .line 68
    .line 69
    const/4 p1, 0x1

    .line 70
    iput-boolean p1, p0, Lr920;->m:Z

    .line 71
    .line 72
    iput-boolean v2, p0, Lr920;->l:Z

    .line 73
    .line 74
    iget-object p0, p0, Lr920;->r:Lwms;

    .line 75
    .line 76
    if-eqz p0, :cond_3

    .line 77
    .line 78
    sget-object p1, Lt920;->a:Lt920;

    .line 79
    .line 80
    invoke-virtual {p0, p1}, Lwms;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    :cond_3
    :goto_1
    return-void

    .line 84
    :cond_4
    new-instance v3, Lk43;

    .line 85
    .line 86
    const/4 p3, 0x0

    .line 87
    invoke-direct {v3, p0, p2, p1, p3}, Lk43;-><init>(Lr920;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 88
    .line 89
    .line 90
    const/4 v4, 0x3

    .line 91
    const/4 v5, 0x0

    .line 92
    iget-object v0, p0, Lr920;->g:Lkotlinx/coroutines/CoroutineScope;

    .line 93
    .line 94
    const/4 v1, 0x0

    .line 95
    const/4 v2, 0x0

    .line 96
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public final f()V
    .locals 11

    .line 1
    iget-object v0, p0, Lr920;->c:Lcz1;

    .line 2
    .line 3
    invoke-interface {v0}, Lcz1;->d()Lim30;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lim30;->a:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    if-nez v0, :cond_1

    .line 24
    .line 25
    const-string v0, ""

    .line 26
    .line 27
    :cond_1
    iget-object v1, p0, Lr920;->f:Lbf;

    .line 28
    .line 29
    const-string v2, "team_room_duration"

    .line 30
    .line 31
    invoke-static {v1, v2, v0}, Lya60;->b(Lbf;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    iget-object v0, p0, Lr920;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 35
    .line 36
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    move-object v2, v1

    .line 41
    check-cast v2, Lvf9;

    .line 42
    .line 43
    new-instance v9, Lza60;

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-direct {v9, v3}, Lza60;-><init>(I)V

    .line 47
    .line 48
    .line 49
    const/16 v10, 0x2f

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    const/4 v4, 0x0

    .line 53
    const/4 v5, 0x0

    .line 54
    const/4 v6, 0x0

    .line 55
    const/4 v7, 0x0

    .line 56
    const/4 v8, 0x1

    .line 57
    invoke-static/range {v2 .. v10}, Lvf9;->a(Lvf9;Lac20;Ljava/lang/String;Ljava/lang/String;ZZZLza60;I)Lvf9;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    return-void
.end method
