.class public final Lgyd;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lyxd;


# instance fields
.field public final a:Luvf;

.field public final b:Lvug;

.field public final c:Lkotlinx/coroutines/CoroutineScope;

.field public final d:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final e:Lkotlinx/coroutines/flow/MutableStateFlow;


# direct methods
.method public constructor <init>(Luvf;Lvug;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 9

    .line 1
    sget-object v0, Llf60;->l:Lc6n;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lgyd;->a:Luvf;

    .line 16
    .line 17
    iput-object p2, p0, Lgyd;->b:Lvug;

    .line 18
    .line 19
    iput-object p3, p0, Lgyd;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    invoke-static {v7}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iput-object v2, p0, Lgyd;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 27
    .line 28
    invoke-static {v7}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iput-object v3, p0, Lgyd;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 33
    .line 34
    sget-object v4, Lbwf;->s:Ljava/lang/Boolean;

    .line 35
    .line 36
    const/4 v8, 0x1

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    new-instance v6, Lblc;

    .line 44
    .line 45
    invoke-direct {v6, v8, v5}, Lblc;-><init>(BZ)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v6}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v2, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    sget-object v2, Lbwf;->t:Ljava/lang/Boolean;

    .line 55
    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    new-instance v5, Lblc;

    .line 63
    .line 64
    const/4 v6, 0x2

    .line 65
    invoke-direct {v5, v6, v4}, Lblc;-><init>(BZ)V

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v5}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v3, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    new-instance v4, Lbyd;

    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    invoke-direct {v4, p0, v7, v0}, Lbyd;-><init>(Lgyd;Lkotlin/coroutines/Continuation;B)V

    .line 78
    .line 79
    .line 80
    const/4 v5, 0x3

    .line 81
    const/4 v6, 0x0

    .line 82
    const/4 v2, 0x0

    .line 83
    const/4 v3, 0x0

    .line 84
    move-object v1, p3

    .line 85
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 86
    .line 87
    .line 88
    new-instance v4, Lbyd;

    .line 89
    .line 90
    invoke-direct {v4, p0, v7, v8}, Lbyd;-><init>(Lgyd;Lkotlin/coroutines/Continuation;B)V

    .line 91
    .line 92
    .line 93
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 94
    .line 95
    .line 96
    return-void
.end method


# virtual methods
.method public final N(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llf60;->l:Lc6n;

    .line 2
    .line 3
    instance-of v1, p2, Ldyd;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Ldyd;

    .line 9
    .line 10
    iget v2, v1, Ldyd;->w:I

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
    iput v2, v1, Ldyd;->w:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Ldyd;

    .line 23
    .line 24
    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 25
    .line 26
    invoke-direct {v1, p0, p2}, Ldyd;-><init>(Lgyd;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p2, v1, Ldyd;->u:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget v3, v1, Ldyd;->w:I

    .line 36
    .line 37
    iget-object v4, p0, Lgyd;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 38
    .line 39
    const/4 v5, 0x1

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    if-ne v3, v5, :cond_1

    .line 43
    .line 44
    iget-object p1, v1, Ldyd;->t:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    return-object p0

    .line 57
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    sget-object p2, Lbwf;->s:Ljava/lang/Boolean;

    .line 61
    .line 62
    if-eqz p2, :cond_3

    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    new-instance p2, Lbj5;

    .line 69
    .line 70
    const/16 v1, 0xd

    .line 71
    .line 72
    invoke-direct {p2, p1, p0, v1}, Lbj5;-><init>(Ljava/lang/String;ZB)V

    .line 73
    .line 74
    .line 75
    invoke-static {v0, p2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-interface {v4, p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 86
    .line 87
    return-object p0

    .line 88
    :cond_3
    new-instance p2, Lmpd;

    .line 89
    .line 90
    const/4 v3, 0x2

    .line 91
    invoke-direct {p2, p1, v3}, Lmpd;-><init>(Ljava/lang/String;B)V

    .line 92
    .line 93
    .line 94
    invoke-static {v0, p2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 95
    .line 96
    .line 97
    new-instance p2, Lzwg;

    .line 98
    .line 99
    invoke-direct {p2, p1}, Lzwg;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iput-object p1, v1, Ldyd;->t:Ljava/lang/String;

    .line 103
    .line 104
    iput v5, v1, Ldyd;->w:I

    .line 105
    .line 106
    iget-object p0, p0, Lgyd;->a:Luvf;

    .line 107
    .line 108
    check-cast p0, Lzvf;

    .line 109
    .line 110
    invoke-virtual {p0, p2, v1}, Lzvf;->b(Lyvg;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    if-ne p2, v2, :cond_4

    .line 115
    .line 116
    return-object v2

    .line 117
    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 118
    .line 119
    new-instance p0, Lzxd;

    .line 120
    .line 121
    const/4 v1, 0x0

    .line 122
    invoke-direct {p0, p1, p2, v1}, Lzxd;-><init>(Ljava/lang/String;Ljava/lang/Boolean;B)V

    .line 123
    .line 124
    .line 125
    invoke-static {v0, p0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v4, p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    sput-object p2, Lbwf;->s:Ljava/lang/Boolean;

    .line 132
    .line 133
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 134
    .line 135
    return-object p0
.end method

.method public final P(Ljava/lang/String;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Llf60;->l:Lc6n;

    .line 2
    .line 3
    instance-of v1, p2, Leyd;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Leyd;

    .line 9
    .line 10
    iget v2, v1, Leyd;->x:I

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
    iput v2, v1, Leyd;->x:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Leyd;

    .line 23
    .line 24
    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 25
    .line 26
    invoke-direct {v1, p0, p2}, Leyd;-><init>(Lgyd;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p2, v1, Leyd;->v:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget v3, v1, Leyd;->x:I

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    if-ne v3, v4, :cond_1

    .line 41
    .line 42
    iget-boolean p3, v1, Leyd;->u:Z

    .line 43
    .line 44
    iget-object p1, v1, Leyd;->t:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    return-object p0

    .line 57
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    new-instance p2, Lbj5;

    .line 61
    .line 62
    const/16 v3, 0x9

    .line 63
    .line 64
    invoke-direct {p2, p1, p3, v3}, Lbj5;-><init>(Ljava/lang/String;ZB)V

    .line 65
    .line 66
    .line 67
    invoke-static {v0, p2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 68
    .line 69
    .line 70
    iget-object p2, p0, Lgyd;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 71
    .line 72
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-interface {p2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    sget-object p2, Lbwf;->a:Lh7g;

    .line 80
    .line 81
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    sput-object p2, Lbwf;->t:Ljava/lang/Boolean;

    .line 86
    .line 87
    new-instance p2, Lvxg;

    .line 88
    .line 89
    invoke-direct {p2, p1, p3}, Lvxg;-><init>(Ljava/lang/String;Z)V

    .line 90
    .line 91
    .line 92
    iput-object p1, v1, Leyd;->t:Ljava/lang/String;

    .line 93
    .line 94
    iput-boolean p3, v1, Leyd;->u:Z

    .line 95
    .line 96
    iput v4, v1, Leyd;->x:I

    .line 97
    .line 98
    iget-object p0, p0, Lgyd;->a:Luvf;

    .line 99
    .line 100
    check-cast p0, Lzvf;

    .line 101
    .line 102
    invoke-virtual {p0, p2, v1}, Lzvf;->b(Lyvg;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    if-ne p0, v2, :cond_3

    .line 107
    .line 108
    return-object v2

    .line 109
    :cond_3
    :goto_1
    new-instance p0, Lbj5;

    .line 110
    .line 111
    const/16 p2, 0xa

    .line 112
    .line 113
    invoke-direct {p0, p1, p3, p2}, Lbj5;-><init>(Ljava/lang/String;ZB)V

    .line 114
    .line 115
    .line 116
    invoke-static {v0, p0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 117
    .line 118
    .line 119
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 120
    .line 121
    return-object p0
.end method

.method public final X(Ljava/lang/String;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Llf60;->l:Lc6n;

    .line 2
    .line 3
    instance-of v1, p2, Lfyd;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lfyd;

    .line 9
    .line 10
    iget v2, v1, Lfyd;->x:I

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
    iput v2, v1, Lfyd;->x:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lfyd;

    .line 23
    .line 24
    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 25
    .line 26
    invoke-direct {v1, p0, p2}, Lfyd;-><init>(Lgyd;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p2, v1, Lfyd;->v:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget v3, v1, Lfyd;->x:I

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    if-ne v3, v4, :cond_1

    .line 41
    .line 42
    iget-boolean p3, v1, Lfyd;->u:Z

    .line 43
    .line 44
    iget-object p1, v1, Lfyd;->t:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    return-object p0

    .line 57
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    new-instance p2, Lbj5;

    .line 61
    .line 62
    const/16 v3, 0xb

    .line 63
    .line 64
    invoke-direct {p2, p1, p3, v3}, Lbj5;-><init>(Ljava/lang/String;ZB)V

    .line 65
    .line 66
    .line 67
    invoke-static {v0, p2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 68
    .line 69
    .line 70
    iget-object p2, p0, Lgyd;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 71
    .line 72
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-interface {p2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    sget-object p2, Lbwf;->a:Lh7g;

    .line 80
    .line 81
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    sput-object p2, Lbwf;->s:Ljava/lang/Boolean;

    .line 86
    .line 87
    new-instance p2, Lkyg;

    .line 88
    .line 89
    invoke-direct {p2, p1, p3}, Lkyg;-><init>(Ljava/lang/String;Z)V

    .line 90
    .line 91
    .line 92
    iput-object p1, v1, Lfyd;->t:Ljava/lang/String;

    .line 93
    .line 94
    iput-boolean p3, v1, Lfyd;->u:Z

    .line 95
    .line 96
    iput v4, v1, Lfyd;->x:I

    .line 97
    .line 98
    iget-object p0, p0, Lgyd;->a:Luvf;

    .line 99
    .line 100
    check-cast p0, Lzvf;

    .line 101
    .line 102
    invoke-virtual {p0, p2, v1}, Lzvf;->b(Lyvg;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    if-ne p0, v2, :cond_3

    .line 107
    .line 108
    return-object v2

    .line 109
    :cond_3
    :goto_1
    new-instance p0, Lbj5;

    .line 110
    .line 111
    const/16 p2, 0xc

    .line 112
    .line 113
    invoke-direct {p0, p1, p3, p2}, Lbj5;-><init>(Ljava/lang/String;ZB)V

    .line 114
    .line 115
    .line 116
    invoke-static {v0, p0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 117
    .line 118
    .line 119
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 120
    .line 121
    return-object p0
.end method

.method public final h(Ljava/lang/String;)Lkotlinx/coroutines/flow/StateFlow;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lgyd;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 5
    .line 6
    return-object p0
.end method

.method public final p(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llf60;->l:Lc6n;

    .line 2
    .line 3
    instance-of v1, p2, Lcyd;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lcyd;

    .line 9
    .line 10
    iget v2, v1, Lcyd;->w:I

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
    iput v2, v1, Lcyd;->w:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lcyd;

    .line 23
    .line 24
    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 25
    .line 26
    invoke-direct {v1, p0, p2}, Lcyd;-><init>(Lgyd;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p2, v1, Lcyd;->u:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget v3, v1, Lcyd;->w:I

    .line 36
    .line 37
    iget-object v4, p0, Lgyd;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 38
    .line 39
    const/4 v5, 0x1

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    if-ne v3, v5, :cond_1

    .line 43
    .line 44
    iget-object p1, v1, Lcyd;->t:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    return-object p0

    .line 57
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    sget-object p2, Lbwf;->t:Ljava/lang/Boolean;

    .line 61
    .line 62
    if-eqz p2, :cond_3

    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    new-instance p2, Lbj5;

    .line 69
    .line 70
    const/16 v1, 0xe

    .line 71
    .line 72
    invoke-direct {p2, p1, p0, v1}, Lbj5;-><init>(Ljava/lang/String;ZB)V

    .line 73
    .line 74
    .line 75
    invoke-static {v0, p2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-interface {v4, p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 86
    .line 87
    return-object p0

    .line 88
    :cond_3
    new-instance p2, Lmpd;

    .line 89
    .line 90
    const/4 v3, 0x3

    .line 91
    invoke-direct {p2, p1, v3}, Lmpd;-><init>(Ljava/lang/String;B)V

    .line 92
    .line 93
    .line 94
    invoke-static {v0, p2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 95
    .line 96
    .line 97
    new-instance p2, Ldwg;

    .line 98
    .line 99
    invoke-direct {p2, p1}, Ldwg;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iput-object p1, v1, Lcyd;->t:Ljava/lang/String;

    .line 103
    .line 104
    iput v5, v1, Lcyd;->w:I

    .line 105
    .line 106
    iget-object p0, p0, Lgyd;->a:Luvf;

    .line 107
    .line 108
    check-cast p0, Lzvf;

    .line 109
    .line 110
    invoke-virtual {p0, p2, v1}, Lzvf;->b(Lyvg;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    if-ne p2, v2, :cond_4

    .line 115
    .line 116
    return-object v2

    .line 117
    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 118
    .line 119
    new-instance p0, Lzxd;

    .line 120
    .line 121
    invoke-direct {p0, p1, p2, v5}, Lzxd;-><init>(Ljava/lang/String;Ljava/lang/Boolean;B)V

    .line 122
    .line 123
    .line 124
    invoke-static {v0, p0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v4, p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    sput-object p2, Lbwf;->t:Ljava/lang/Boolean;

    .line 131
    .line 132
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 133
    .line 134
    return-object p0
.end method

.method public final q0(Ljava/lang/String;)Lkotlinx/coroutines/flow/StateFlow;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lgyd;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 5
    .line 6
    return-object p0
.end method
