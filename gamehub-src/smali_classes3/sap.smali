.class public final Lsap;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lpap;


# static fields
.field public static final f:Lc6n;


# instance fields
.field public final a:Luvf;

.field public final b:Lvug;

.field public final c:Lkotlinx/coroutines/CoroutineScope;

.field public final d:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public e:Lush;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Llf60;->k:Lc6n;

    .line 2
    .line 3
    sput-object v0, Lsap;->f:Lc6n;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Luvf;Lvug;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 9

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
    iput-object p1, p0, Lsap;->a:Luvf;

    .line 14
    .line 15
    iput-object p2, p0, Lsap;->b:Lvug;

    .line 16
    .line 17
    iput-object p3, p0, Lsap;->c:Lkotlinx/coroutines/CoroutineScope;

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
    iput-object p2, p0, Lsap;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 25
    .line 26
    sget-object v0, Lbwf;->w:Lrsh;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    new-instance v1, Lx3p;

    .line 31
    .line 32
    const/16 v2, 0x9

    .line 33
    .line 34
    invoke-direct {v1, v2}, Lx3p;-><init>(B)V

    .line 35
    .line 36
    .line 37
    sget-object v2, Lsap;->f:Lc6n;

    .line 38
    .line 39
    invoke-static {v2, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p2, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    new-instance v6, Lz1n;

    .line 46
    .line 47
    const/16 p2, 0x15

    .line 48
    .line 49
    invoke-direct {v6, p0, p1, p2}, Lz1n;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 50
    .line 51
    .line 52
    const/4 v7, 0x3

    .line 53
    const/4 v8, 0x0

    .line 54
    const/4 v4, 0x0

    .line 55
    const/4 v5, 0x0

    .line 56
    move-object v3, p3

    .line 57
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 58
    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final d0(Ljava/lang/String;Lrsh;Lckg;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lhun;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, p1, p2, v1}, Lhun;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lsap;->f:Lc6n;

    .line 9
    .line 10
    invoke-static {v1, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lsap;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 14
    .line 15
    invoke-interface {v0, p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    sput-object p2, Lbwf;->w:Lrsh;

    .line 19
    .line 20
    new-instance v0, Lzxg;

    .line 21
    .line 22
    iget-object v1, p0, Lsap;->e:Lush;

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    new-instance v1, Lush;

    .line 27
    .line 28
    invoke-direct {v1}, Lush;-><init>()V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-boolean v2, p2, Lrsh;->a:Z

    .line 32
    .line 33
    iput v2, v1, Lush;->a:I

    .line 34
    .line 35
    iget v2, p2, Lrsh;->b:I

    .line 36
    .line 37
    iput v2, v1, Lush;->m:I

    .line 38
    .line 39
    iget-object v2, p2, Lrsh;->c:Lvsh;

    .line 40
    .line 41
    iget-byte v2, v2, Lvsh;->a:B

    .line 42
    .line 43
    iput v2, v1, Lush;->l:I

    .line 44
    .line 45
    iget-object v2, p2, Lrsh;->d:Ltsh;

    .line 46
    .line 47
    iget-byte v2, v2, Ltsh;->a:B

    .line 48
    .line 49
    iput v2, v1, Lush;->n:I

    .line 50
    .line 51
    iget-object v2, p2, Lrsh;->e:Lwsh;

    .line 52
    .line 53
    iget-byte v2, v2, Lwsh;->a:B

    .line 54
    .line 55
    iput v2, v1, Lush;->k:I

    .line 56
    .line 57
    iget-object v2, p2, Lrsh;->f:Lqsh;

    .line 58
    .line 59
    iget-byte v2, v2, Lqsh;->a:B

    .line 60
    .line 61
    iput v2, v1, Lush;->g:I

    .line 62
    .line 63
    iget-boolean v2, p2, Lrsh;->g:Z

    .line 64
    .line 65
    iput v2, v1, Lush;->h:I

    .line 66
    .line 67
    iget-boolean v2, p2, Lrsh;->h:Z

    .line 68
    .line 69
    iput v2, v1, Lush;->i:I

    .line 70
    .line 71
    iget-boolean v2, p2, Lrsh;->i:Z

    .line 72
    .line 73
    iput v2, v1, Lush;->j:I

    .line 74
    .line 75
    iget v2, p2, Lrsh;->j:I

    .line 76
    .line 77
    iput v2, v1, Lush;->b:I

    .line 78
    .line 79
    iget v2, p2, Lrsh;->k:I

    .line 80
    .line 81
    iput v2, v1, Lush;->c:I

    .line 82
    .line 83
    iget-object v2, p2, Lrsh;->l:Lssh;

    .line 84
    .line 85
    iget-byte v2, v2, Lssh;->a:B

    .line 86
    .line 87
    iput v2, v1, Lush;->d:I

    .line 88
    .line 89
    iget v2, p2, Lrsh;->m:I

    .line 90
    .line 91
    iput v2, v1, Lush;->e:I

    .line 92
    .line 93
    iget p2, p2, Lrsh;->n:I

    .line 94
    .line 95
    iput p2, v1, Lush;->f:I

    .line 96
    .line 97
    invoke-direct {v0, p1, v1}, Lzxg;-><init>(Ljava/lang/String;Lush;)V

    .line 98
    .line 99
    .line 100
    iget-object p0, p0, Lsap;->a:Luvf;

    .line 101
    .line 102
    check-cast p0, Lzvf;

    .line 103
    .line 104
    invoke-virtual {p0, v0, p3}, Lzvf;->b(Lyvg;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-ne p0, p1, :cond_1

    .line 113
    .line 114
    return-object p0

    .line 115
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 116
    .line 117
    return-object p0
.end method

.method public final n(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lrap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lrap;

    .line 7
    .line 8
    iget v1, v0, Lrap;->x:I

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
    iput v1, v0, Lrap;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrap;

    .line 21
    .line 22
    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Lrap;-><init>(Lsap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v0, Lrap;->v:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget v2, v0, Lrap;->x:I

    .line 34
    .line 35
    iget-object v3, p0, Lsap;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    sget-object v5, Lsap;->f:Lc6n;

    .line 39
    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    if-ne v2, v4, :cond_1

    .line 43
    .line 44
    iget-object p1, v0, Lrap;->u:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lrsh;

    .line 47
    .line 48
    iget-object p1, v0, Lrap;->t:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 p0, 0x0

    .line 62
    return-object p0

    .line 63
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    sget-object p2, Lbwf;->w:Lrsh;

    .line 67
    .line 68
    if-eqz p2, :cond_3

    .line 69
    .line 70
    new-instance p0, Lx3p;

    .line 71
    .line 72
    const/16 p1, 0x8

    .line 73
    .line 74
    invoke-direct {p0, p1}, Lx3p;-><init>(B)V

    .line 75
    .line 76
    .line 77
    invoke-static {v5, p0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v3, p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 84
    .line 85
    return-object p0

    .line 86
    :cond_3
    new-instance v2, Lbjo;

    .line 87
    .line 88
    const/4 v6, 0x3

    .line 89
    invoke-direct {v2, p1, v6}, Lbjo;-><init>(Ljava/lang/String;B)V

    .line 90
    .line 91
    .line 92
    invoke-static {v5, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 93
    .line 94
    .line 95
    new-instance v2, Ljwg;

    .line 96
    .line 97
    invoke-direct {v2, p1}, Ljwg;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iput-object p1, v0, Lrap;->t:Ljava/lang/Object;

    .line 105
    .line 106
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iput-object p1, v0, Lrap;->u:Ljava/lang/Object;

    .line 111
    .line 112
    iput v4, v0, Lrap;->x:I

    .line 113
    .line 114
    iget-object p1, p0, Lsap;->a:Luvf;

    .line 115
    .line 116
    check-cast p1, Lzvf;

    .line 117
    .line 118
    invoke-virtual {p1, v2, v0}, Lzvf;->b(Lyvg;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    if-ne p2, v1, :cond_4

    .line 123
    .line 124
    return-object v1

    .line 125
    :cond_4
    :goto_1
    check-cast p2, Lush;

    .line 126
    .line 127
    new-instance p1, Lqap;

    .line 128
    .line 129
    const/4 v0, 0x0

    .line 130
    invoke-direct {p1, p2, v0}, Lqap;-><init>(Lush;B)V

    .line 131
    .line 132
    .line 133
    invoke-static {v5, p1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 134
    .line 135
    .line 136
    if-eqz p2, :cond_5

    .line 137
    .line 138
    iput-object p2, p0, Lsap;->e:Lush;

    .line 139
    .line 140
    invoke-static {p2}, Loy70;->a0(Lush;)Lrsh;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-interface {v3, p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    sput-object p0, Lbwf;->w:Lrsh;

    .line 148
    .line 149
    :cond_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 150
    .line 151
    return-object p0
.end method

.method public final o(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lsap;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 5
    .line 6
    return-object p0
.end method
