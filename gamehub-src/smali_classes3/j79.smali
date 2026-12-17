.class public final Lj79;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lb79;


# static fields
.field public static final f:Lc6n;


# instance fields
.field public final a:Luvf;

.field public final b:Lvug;

.field public final c:Lkotlinx/coroutines/CoroutineScope;

.field public final d:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final e:Lkotlinx/coroutines/flow/MutableStateFlow;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Llf60;->k:Lc6n;

    .line 2
    .line 3
    sput-object v0, Lj79;->f:Lc6n;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Luvf;Lvug;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 12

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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lj79;->a:Luvf;

    .line 14
    .line 15
    iput-object p2, p0, Lj79;->b:Lvug;

    .line 16
    .line 17
    iput-object p3, p0, Lj79;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iput-object p2, p0, Lj79;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 25
    .line 26
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lj79;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 31
    .line 32
    sget-object v1, Lbwf;->x:Lbgw;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    sget-object v3, Lj79;->f:Lc6n;

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    new-instance v4, Lc79;

    .line 40
    .line 41
    invoke-direct {v4, v1, v2}, Lc79;-><init>(Lbgw;B)V

    .line 42
    .line 43
    .line 44
    invoke-static {v3, v4}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p2, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    sget-object p2, Lbwf;->y:Ljava/lang/Boolean;

    .line 51
    .line 52
    if-eqz p2, :cond_1

    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    new-instance v4, Lzb;

    .line 59
    .line 60
    const/16 v5, 0xc

    .line 61
    .line 62
    invoke-direct {v4, v5, v1}, Lzb;-><init>(BZ)V

    .line 63
    .line 64
    .line 65
    invoke-static {v3, v4}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v0, p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    new-instance v9, Lg79;

    .line 72
    .line 73
    invoke-direct {v9, p0, p1, v2}, Lg79;-><init>(Lj79;Lkotlin/coroutines/Continuation;B)V

    .line 74
    .line 75
    .line 76
    const/4 v10, 0x3

    .line 77
    const/4 v11, 0x0

    .line 78
    const/4 v7, 0x0

    .line 79
    const/4 v8, 0x0

    .line 80
    move-object v6, p3

    .line 81
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 82
    .line 83
    .line 84
    move-object v0, v6

    .line 85
    new-instance v3, Lg79;

    .line 86
    .line 87
    const/4 p2, 0x1

    .line 88
    invoke-direct {v3, p0, p1, p2}, Lg79;-><init>(Lj79;Lkotlin/coroutines/Continuation;B)V

    .line 89
    .line 90
    .line 91
    const/4 v4, 0x3

    .line 92
    const/4 v5, 0x0

    .line 93
    const/4 v1, 0x0

    .line 94
    const/4 v2, 0x0

    .line 95
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 96
    .line 97
    .line 98
    return-void
.end method


# virtual methods
.method public final C0(Ljava/lang/String;Lbgw;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lh27;

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    invoke-direct {v0, p1, p2, v1}, Lh27;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lj79;->f:Lc6n;

    .line 9
    .line 10
    invoke-static {v1, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lj79;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 14
    .line 15
    invoke-interface {v0, p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    sput-object p2, Lbwf;->x:Lbgw;

    .line 19
    .line 20
    new-instance v0, Lvyg;

    .line 21
    .line 22
    new-instance v1, Lagw;

    .line 23
    .line 24
    invoke-direct {v1}, Lagw;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object p2, p2, Lbgw;->a:Ldgw;

    .line 28
    .line 29
    iget-byte p2, p2, Ldgw;->a:B

    .line 30
    .line 31
    iput p2, v1, Lagw;->a:I

    .line 32
    .line 33
    invoke-direct {v0, p1, v1}, Lvyg;-><init>(Ljava/lang/String;Lagw;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lj79;->a:Luvf;

    .line 37
    .line 38
    check-cast p0, Lzvf;

    .line 39
    .line 40
    invoke-virtual {p0, v0, p3}, Lzvf;->b(Lyvg;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-ne p0, p1, :cond_0

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p0
.end method

.method public final b0(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lh79;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lh79;

    .line 7
    .line 8
    iget v1, v0, Lh79;->w:I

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
    iput v1, v0, Lh79;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lh79;

    .line 21
    .line 22
    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Lh79;-><init>(Lj79;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v0, Lh79;->u:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget v2, v0, Lh79;->w:I

    .line 34
    .line 35
    iget-object v3, p0, Lj79;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    sget-object v5, Lj79;->f:Lc6n;

    .line 39
    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    if-ne v2, v4, :cond_1

    .line 43
    .line 44
    iget-object p0, v0, Lh79;->t:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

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
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    sget-object p2, Lbwf;->y:Ljava/lang/Boolean;

    .line 63
    .line 64
    if-eqz p2, :cond_3

    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    new-instance p1, Lzb;

    .line 71
    .line 72
    const/16 p2, 0xd

    .line 73
    .line 74
    invoke-direct {p1, p2, p0}, Lzb;-><init>(BZ)V

    .line 75
    .line 76
    .line 77
    invoke-static {v5, p1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 78
    .line 79
    .line 80
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-interface {v3, p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 88
    .line 89
    return-object p0

    .line 90
    :cond_3
    new-instance p2, Lg78;

    .line 91
    .line 92
    const/16 v2, 0x9

    .line 93
    .line 94
    invoke-direct {p2, p1, v2}, Lg78;-><init>(Ljava/lang/String;B)V

    .line 95
    .line 96
    .line 97
    invoke-static {v5, p2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 98
    .line 99
    .line 100
    new-instance p2, Lgxg;

    .line 101
    .line 102
    invoke-direct {p2, p1}, Lgxg;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iput-object p1, v0, Lh79;->t:Ljava/lang/Object;

    .line 110
    .line 111
    iput v4, v0, Lh79;->w:I

    .line 112
    .line 113
    iget-object p0, p0, Lj79;->a:Luvf;

    .line 114
    .line 115
    check-cast p0, Lzvf;

    .line 116
    .line 117
    invoke-virtual {p0, p2, v0}, Lzvf;->b(Lyvg;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    if-ne p2, v1, :cond_4

    .line 122
    .line 123
    return-object v1

    .line 124
    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 125
    .line 126
    new-instance p0, Ld79;

    .line 127
    .line 128
    const/4 p1, 0x0

    .line 129
    invoke-direct {p0, p2, p1}, Ld79;-><init>(Ljava/lang/Boolean;B)V

    .line 130
    .line 131
    .line 132
    invoke-static {v5, p0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v3, p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    sput-object p2, Lbwf;->y:Ljava/lang/Boolean;

    .line 139
    .line 140
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 141
    .line 142
    return-object p0
.end method

.method public final g0(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lj79;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 5
    .line 6
    return-object p0
.end method

.method public final o0(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Li79;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Li79;

    .line 7
    .line 8
    iget v1, v0, Li79;->w:I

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
    iput v1, v0, Li79;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Li79;

    .line 21
    .line 22
    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Li79;-><init>(Lj79;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v0, Li79;->u:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget v2, v0, Li79;->w:I

    .line 34
    .line 35
    iget-object v3, p0, Lj79;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    sget-object v5, Lj79;->f:Lc6n;

    .line 39
    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    if-ne v2, v4, :cond_1

    .line 43
    .line 44
    iget-object p0, v0, Li79;->t:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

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
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    sget-object p2, Lbwf;->x:Lbgw;

    .line 63
    .line 64
    if-eqz p2, :cond_3

    .line 65
    .line 66
    new-instance p0, Lc79;

    .line 67
    .line 68
    invoke-direct {p0, p2, v4}, Lc79;-><init>(Lbgw;B)V

    .line 69
    .line 70
    .line 71
    invoke-static {v5, p0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v3, p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 78
    .line 79
    return-object p0

    .line 80
    :cond_3
    new-instance p2, Lg78;

    .line 81
    .line 82
    const/16 v2, 0xa

    .line 83
    .line 84
    invoke-direct {p2, p1, v2}, Lg78;-><init>(Ljava/lang/String;B)V

    .line 85
    .line 86
    .line 87
    invoke-static {v5, p2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 88
    .line 89
    .line 90
    new-instance p2, Lhxg;

    .line 91
    .line 92
    invoke-direct {p2, p1}, Lhxg;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iput-object p1, v0, Li79;->t:Ljava/lang/Object;

    .line 100
    .line 101
    iput v4, v0, Li79;->w:I

    .line 102
    .line 103
    iget-object p0, p0, Lj79;->a:Luvf;

    .line 104
    .line 105
    check-cast p0, Lzvf;

    .line 106
    .line 107
    invoke-virtual {p0, p2, v0}, Lzvf;->b(Lyvg;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    if-ne p2, v1, :cond_4

    .line 112
    .line 113
    return-object v1

    .line 114
    :cond_4
    :goto_1
    check-cast p2, Lagw;

    .line 115
    .line 116
    new-instance p0, Le79;

    .line 117
    .line 118
    const/4 p1, 0x0

    .line 119
    invoke-direct {p0, p2, p1}, Le79;-><init>(Lagw;B)V

    .line 120
    .line 121
    .line 122
    invoke-static {v5, p0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 123
    .line 124
    .line 125
    if-eqz p2, :cond_5

    .line 126
    .line 127
    invoke-static {p2}, Lth9;->K(Lagw;)Lbgw;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-interface {v3, p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    sput-object p0, Lbwf;->x:Lbgw;

    .line 135
    .line 136
    :cond_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 137
    .line 138
    return-object p0
.end method

.method public final x(Ljava/lang/String;ZLigc;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lbj5;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, p1, p2, v1}, Lbj5;-><init>(Ljava/lang/String;ZB)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lj79;->f:Lc6n;

    .line 8
    .line 9
    invoke-static {v1, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lj79;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 13
    .line 14
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lbwf;->a:Lh7g;

    .line 22
    .line 23
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lbwf;->y:Ljava/lang/Boolean;

    .line 28
    .line 29
    new-instance v0, Luyg;

    .line 30
    .line 31
    invoke-direct {v0, p1, p2}, Luyg;-><init>(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lj79;->a:Luvf;

    .line 35
    .line 36
    check-cast p0, Lzvf;

    .line 37
    .line 38
    invoke-virtual {p0, v0, p3}, Lzvf;->b(Lyvg;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-ne p0, p1, :cond_0

    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p0
.end method

.method public final x0(Ljava/lang/String;)Lkotlinx/coroutines/flow/StateFlow;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lj79;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 5
    .line 6
    return-object p0
.end method
