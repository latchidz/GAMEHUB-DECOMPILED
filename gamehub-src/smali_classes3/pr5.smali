.class public final Lpr5;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Lpr5;

.field public static final b:Lkotlinx/coroutines/sync/Mutex;

.field public static c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lpr5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lpr5;->a:Lpr5;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v2, v0, v1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lpr5;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;La7g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lnr5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lnr5;

    .line 7
    .line 8
    iget v1, v0, Lnr5;->y:I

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
    iput v1, v0, Lnr5;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnr5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lnr5;-><init>(Lpr5;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lnr5;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    iget v1, v0, Lnr5;->y:I

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    const/4 v3, 0x1

    .line 35
    const/4 v4, 0x0

    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v3, :cond_2

    .line 39
    .line 40
    if-ne v1, v2, :cond_1

    .line 41
    .line 42
    iget-object p1, v0, Lnr5;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 43
    .line 44
    iget-object p2, v0, Lnr5;->u:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p2, La7g;

    .line 47
    .line 48
    iget-object p2, v0, Lnr5;->t:Ljava/lang/Object;

    .line 49
    .line 50
    :try_start_0
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    goto :goto_3

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    goto :goto_4

    .line 56
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v4

    .line 62
    :cond_2
    iget-object p1, v0, Lnr5;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 63
    .line 64
    iget-object p2, v0, Lnr5;->u:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p2, La7g;

    .line 67
    .line 68
    iget-object v1, v0, Lnr5;->t:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    move-object p0, p1

    .line 74
    move-object p1, v1

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iput-object p1, v0, Lnr5;->t:Ljava/lang/Object;

    .line 80
    .line 81
    iput-object p2, v0, Lnr5;->u:Ljava/lang/Object;

    .line 82
    .line 83
    sget-object p0, Lpr5;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 84
    .line 85
    iput-object p0, v0, Lnr5;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 86
    .line 87
    iput v3, v0, Lnr5;->y:I

    .line 88
    .line 89
    invoke-interface {p0, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    if-ne v1, p3, :cond_4

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    :goto_1
    :try_start_1
    sget-object v1, Lmgg;->g:Lmgg;

    .line 97
    .line 98
    iput-object p1, v0, Lnr5;->t:Ljava/lang/Object;

    .line 99
    .line 100
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    iput-object v3, v0, Lnr5;->u:Ljava/lang/Object;

    .line 105
    .line 106
    iput-object p0, v0, Lnr5;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 107
    .line 108
    iput v2, v0, Lnr5;->y:I

    .line 109
    .line 110
    invoke-static {p2, v1, v0}, La7g;->a(La7g;Lmgg;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 114
    if-ne p2, p3, :cond_5

    .line 115
    .line 116
    :goto_2
    return-object p3

    .line 117
    :cond_5
    move-object p2, p1

    .line 118
    move-object p1, p0

    .line 119
    :goto_3
    :try_start_2
    sput-object p2, Lpr5;->c:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 120
    .line 121
    invoke-interface {p1, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 125
    .line 126
    return-object p0

    .line 127
    :catchall_1
    move-exception p1

    .line 128
    move-object v5, p1

    .line 129
    move-object p1, p0

    .line 130
    move-object p0, v5

    .line 131
    :goto_4
    invoke-interface {p1, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    throw p0
.end method

.method public final b(Ljava/lang/Object;La7g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lor5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lor5;

    .line 7
    .line 8
    iget v1, v0, Lor5;->y:I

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
    iput v1, v0, Lor5;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lor5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lor5;-><init>(Lpr5;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lor5;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    iget v1, v0, Lor5;->y:I

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    const/4 v3, 0x1

    .line 35
    const/4 v4, 0x0

    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v3, :cond_2

    .line 39
    .line 40
    if-ne v1, v2, :cond_1

    .line 41
    .line 42
    iget-object p1, v0, Lor5;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 43
    .line 44
    iget-object p2, v0, Lor5;->u:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p2, La7g;

    .line 47
    .line 48
    :try_start_0
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    goto :goto_3

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    goto :goto_6

    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v4

    .line 60
    :cond_2
    iget-object p1, v0, Lor5;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 61
    .line 62
    iget-object p2, v0, Lor5;->u:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p2, La7g;

    .line 65
    .line 66
    iget-object v1, v0, Lor5;->t:Ljava/lang/Object;

    .line 67
    .line 68
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-object p0, p1

    .line 72
    move-object p1, v1

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iput-object p1, v0, Lor5;->t:Ljava/lang/Object;

    .line 78
    .line 79
    iput-object p2, v0, Lor5;->u:Ljava/lang/Object;

    .line 80
    .line 81
    sget-object p0, Lpr5;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 82
    .line 83
    iput-object p0, v0, Lor5;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 84
    .line 85
    iput v3, v0, Lor5;->y:I

    .line 86
    .line 87
    invoke-interface {p0, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    if-ne v1, p3, :cond_4

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    :goto_1
    :try_start_1
    sget-object v1, Lpr5;->c:Ljava/lang/Object;

    .line 95
    .line 96
    if-ne v1, p1, :cond_6

    .line 97
    .line 98
    sget-object v1, Lmgg;->g:Lmgg;

    .line 99
    .line 100
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iput-object p1, v0, Lor5;->t:Ljava/lang/Object;

    .line 105
    .line 106
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iput-object p1, v0, Lor5;->u:Ljava/lang/Object;

    .line 111
    .line 112
    iput-object p0, v0, Lor5;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 113
    .line 114
    iput v2, v0, Lor5;->y:I

    .line 115
    .line 116
    check-cast p2, Lg7g;

    .line 117
    .line 118
    invoke-virtual {p2, v1, v0}, Lg7g;->g(Lmgg;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 122
    if-ne p1, p3, :cond_5

    .line 123
    .line 124
    :goto_2
    return-object p3

    .line 125
    :cond_5
    move-object p1, p0

    .line 126
    :goto_3
    :try_start_2
    sput-object v4, Lpr5;->c:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 127
    .line 128
    move-object p0, p1

    .line 129
    goto :goto_5

    .line 130
    :goto_4
    move-object v5, p1

    .line 131
    move-object p1, p0

    .line 132
    move-object p0, v5

    .line 133
    goto :goto_6

    .line 134
    :catchall_1
    move-exception p1

    .line 135
    goto :goto_4

    .line 136
    :cond_6
    :goto_5
    invoke-interface {p0, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 140
    .line 141
    return-object p0

    .line 142
    :goto_6
    invoke-interface {p1, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    throw p0
.end method
