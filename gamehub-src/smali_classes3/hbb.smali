.class public final Lhbb;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ld6n;


# instance fields
.field public final a:Llz0;

.field public final b:Lt6j;

.field public final c:Lx90;

.field public final d:Lhy;

.field public final e:Lk5n;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final g:Lkotlinx/coroutines/channels/Channel;

.field public final h:Ljava/util/concurrent/atomic/AtomicReference;

.field public final i:Ljava/util/concurrent/atomic/AtomicReference;

.field public final j:Lrqp;

.field public k:Z

.field public l:Z

.field public m:J

.field public final n:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final o:Lkotlinx/coroutines/flow/StateFlow;

.field public p:Lkotlinx/coroutines/Job;


# direct methods
.method public constructor <init>(Llz0;Lt6j;Lx90;Lhy;)V
    .locals 3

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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lhbb;->a:Llz0;

    .line 17
    .line 18
    iput-object p2, p0, Lhbb;->b:Lt6j;

    .line 19
    .line 20
    iput-object p3, p0, Lhbb;->c:Lx90;

    .line 21
    .line 22
    iput-object p4, p0, Lhbb;->d:Lhy;

    .line 23
    .line 24
    invoke-static {p0}, La6n;->j(Ld6n;)Lk5n;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lhbb;->e:Lk5n;

    .line 29
    .line 30
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    .line 32
    const/4 p2, 0x0

    .line 33
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lhbb;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    .line 38
    const/4 p1, 0x6

    .line 39
    const p4, 0x7fffffff

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-static {p4, v0, v0, p1, v0}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lhbb;->g:Lkotlinx/coroutines/channels/Channel;

    .line 48
    .line 49
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 50
    .line 51
    new-instance p4, Lsqp;

    .line 52
    .line 53
    iget-object p3, p3, Lx90;->c:Lkotlinx/coroutines/flow/StateFlow;

    .line 54
    .line 55
    invoke-interface {p3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    check-cast p3, Lsrp;

    .line 60
    .line 61
    const-wide/16 v1, 0x0

    .line 62
    .line 63
    invoke-direct {p4, v1, v2, p3}, Lsqp;-><init>(JLsrp;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p1, p4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lhbb;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 70
    .line 71
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 72
    .line 73
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lhbb;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 77
    .line 78
    new-instance p1, Lrqp;

    .line 79
    .line 80
    invoke-direct {p1, p2}, Lrqp;-><init>(B)V

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Lhbb;->j:Lrqp;

    .line 84
    .line 85
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iput-object p1, p0, Lhbb;->n:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 92
    .line 93
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iput-object p1, p0, Lhbb;->o:Lkotlinx/coroutines/flow/StateFlow;

    .line 98
    .line 99
    return-void
.end method


# virtual methods
.method public final a(J)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lhbb;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lsqp;

    .line 8
    .line 9
    iget-object v1, p0, Lhbb;->c:Lx90;

    .line 10
    .line 11
    iget-object v1, v1, Lx90;->c:Lkotlinx/coroutines/flow/StateFlow;

    .line 12
    .line 13
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lsrp;

    .line 18
    .line 19
    iget-boolean p0, p0, Lhbb;->k:Z

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1, p2, v1}, Lsqp;->a(JLsrp;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    if-nez p0, :cond_0

    .line 34
    .line 35
    iget-object p0, v0, Lsqp;->b:Lsrp;

    .line 36
    .line 37
    iget-boolean p1, p0, Lsrp;->a:Z

    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    iget-object p0, p0, Lsrp;->b:Lurp;

    .line 42
    .line 43
    sget-object p1, Lurp;->b:Lurp;

    .line 44
    .line 45
    if-ne p0, p1, :cond_0

    .line 46
    .line 47
    const/4 p0, 0x1

    .line 48
    return p0

    .line 49
    :cond_0
    const/4 p0, 0x0

    .line 50
    return p0
.end method

.method public final b(J)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lhbb;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lsqp;

    .line 8
    .line 9
    iget-object v1, p0, Lhbb;->c:Lx90;

    .line 10
    .line 11
    iget-object v1, v1, Lx90;->c:Lkotlinx/coroutines/flow/StateFlow;

    .line 12
    .line 13
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lsrp;

    .line 18
    .line 19
    iget-boolean p0, p0, Lhbb;->k:Z

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1, p2, v1}, Lsqp;->a(JLsrp;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iget-object p1, v0, Lsqp;->b:Lsrp;

    .line 34
    .line 35
    iget-boolean p2, p1, Lsrp;->a:Z

    .line 36
    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    if-nez p0, :cond_0

    .line 40
    .line 41
    iget-object p0, p1, Lsrp;->b:Lurp;

    .line 42
    .line 43
    sget-object p1, Lurp;->a:Lurp;

    .line 44
    .line 45
    if-eq p0, p1, :cond_0

    .line 46
    .line 47
    sget-object p1, Lurp;->c:Lurp;

    .line 48
    .line 49
    if-ne p0, p1, :cond_1

    .line 50
    .line 51
    :cond_0
    const/4 p0, 0x1

    .line 52
    return p0

    .line 53
    :cond_1
    const/4 p0, 0x0

    .line 54
    return p0
.end method

.method public final c(Lhdb;Lhqp;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    instance-of v1, v0, Lbbb;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lbbb;

    .line 9
    .line 10
    iget v3, v1, Lbbb;->y:I

    .line 11
    .line 12
    const/high16 v4, -0x80000000

    .line 13
    .line 14
    and-int v5, v3, v4

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    sub-int/2addr v3, v4

    .line 19
    iput v3, v1, Lbbb;->y:I

    .line 20
    .line 21
    :goto_0
    move-object v6, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Lbbb;

    .line 24
    .line 25
    invoke-direct {v1, p0, v0}, Lbbb;-><init>(Lhbb;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v6, Lbbb;->w:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    iget v1, v6, Lbbb;->y:I

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v8, 0x1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    if-ne v1, v8, :cond_1

    .line 42
    .line 43
    iget-wide v9, v6, Lbbb;->v:J

    .line 44
    .line 45
    iget-object v1, v6, Lbbb;->u:Lhqp;

    .line 46
    .line 47
    iget-object v3, v6, Lbbb;->t:Lhdb;

    .line 48
    .line 49
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object v2, v3

    .line 53
    :goto_2
    move-wide v5, v9

    .line 54
    goto :goto_3

    .line 55
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    return-object v0

    .line 62
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    sget-object v0, Lkotlin/time/TimeSource$Monotonic;->INSTANCE:Lkotlin/time/TimeSource$Monotonic;

    .line 66
    .line 67
    invoke-virtual {v0}, Lkotlin/time/TimeSource$Monotonic;->markNow-z9LOYto()J

    .line 68
    .line 69
    .line 70
    move-result-wide v9

    .line 71
    sget-object v0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 72
    .line 73
    const-wide/16 v0, 0x1388

    .line 74
    .line 75
    sget-object v3, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    .line 76
    .line 77
    invoke-static {v0, v1, v3}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    .line 78
    .line 79
    .line 80
    move-result-wide v11

    .line 81
    new-instance v0, Ljf;

    .line 82
    .line 83
    const/16 v5, 0x12

    .line 84
    .line 85
    move-object v2, p0

    .line 86
    move-object v3, p1

    .line 87
    move-object v1, p2

    .line 88
    invoke-direct/range {v0 .. v5}, Ljf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 89
    .line 90
    .line 91
    iput-object p1, v6, Lbbb;->t:Lhdb;

    .line 92
    .line 93
    iput-object p2, v6, Lbbb;->u:Lhqp;

    .line 94
    .line 95
    iput-wide v9, v6, Lbbb;->v:J

    .line 96
    .line 97
    iput v8, v6, Lbbb;->y:I

    .line 98
    .line 99
    invoke-static {v11, v12, v0, v6}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull-KLykuaI(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-ne v0, v7, :cond_3

    .line 104
    .line 105
    return-object v7

    .line 106
    :cond_3
    move-object v2, p1

    .line 107
    move-object v1, p2

    .line 108
    goto :goto_2

    .line 109
    :goto_3
    check-cast v0, Lytb;

    .line 110
    .line 111
    instance-of v3, v0, Lxtb;

    .line 112
    .line 113
    if-eqz v3, :cond_4

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_4
    if-eqz v0, :cond_6

    .line 117
    .line 118
    invoke-virtual {v0}, Lytb;->b()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    check-cast v3, Ljava/lang/Throwable;

    .line 123
    .line 124
    if-eqz v3, :cond_6

    .line 125
    .line 126
    instance-of v7, v3, Ljava/lang/ClassCastException;

    .line 127
    .line 128
    if-nez v7, :cond_5

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_5
    throw v3

    .line 132
    :cond_6
    :goto_4
    if-eqz v0, :cond_7

    .line 133
    .line 134
    invoke-virtual {v0}, Lytb;->b()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    move-object v4, v3

    .line 139
    check-cast v4, Ljava/lang/Throwable;

    .line 140
    .line 141
    :cond_7
    move-object v8, v4

    .line 142
    move-object v4, v0

    .line 143
    new-instance v0, Lz60;

    .line 144
    .line 145
    const/16 v7, 0xc

    .line 146
    .line 147
    move-object v3, p0

    .line 148
    invoke-direct/range {v0 .. v7}, Lz60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 149
    .line 150
    .line 151
    iget-object v1, p0, Lhbb;->e:Lk5n;

    .line 152
    .line 153
    invoke-interface {v1, v8, v0}, Lk5n;->j(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 154
    .line 155
    .line 156
    const/4 v8, 0x0

    .line 157
    :goto_5
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    return-object v0
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lhbb;->n:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lhbb;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lhbb;->l:Z

    .line 16
    .line 17
    return-void
.end method

.method public final e(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lcbb;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcbb;

    .line 11
    .line 12
    iget v3, v2, Lcbb;->C:I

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
    iput v3, v2, Lcbb;->C:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcbb;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lcbb;-><init>(Lhbb;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lcbb;->A:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    iget v3, v2, Lcbb;->C:I

    .line 36
    .line 37
    iget-object v7, v0, Lhbb;->j:Lrqp;

    .line 38
    .line 39
    const/4 v8, 0x3

    .line 40
    const/4 v9, 0x2

    .line 41
    const/4 v4, 0x1

    .line 42
    const/4 v10, 0x0

    .line 43
    if-eqz v3, :cond_4

    .line 44
    .line 45
    if-eq v3, v4, :cond_3

    .line 46
    .line 47
    if-eq v3, v9, :cond_2

    .line 48
    .line 49
    if-ne v3, v8, :cond_1

    .line 50
    .line 51
    iget-wide v3, v2, Lcbb;->t:J

    .line 52
    .line 53
    iget-object v5, v2, Lcbb;->z:Lhdb;

    .line 54
    .line 55
    iget-object v11, v2, Lcbb;->y:Ljava/util/Iterator;

    .line 56
    .line 57
    iget-object v12, v2, Lcbb;->x:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v12, Ljava/util/List;

    .line 60
    .line 61
    iget-object v13, v2, Lcbb;->w:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v13, Lbeb;

    .line 64
    .line 65
    iget-object v14, v2, Lcbb;->v:Ljava/util/Iterator;

    .line 66
    .line 67
    iget-object v15, v2, Lcbb;->u:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v15, Ljava/util/List;

    .line 70
    .line 71
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move-object v9, v2

    .line 75
    move-object v2, v12

    .line 76
    move-object v12, v15

    .line 77
    goto/16 :goto_b

    .line 78
    .line 79
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 80
    .line 81
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-object v10

    .line 85
    :cond_2
    iget-wide v3, v2, Lcbb;->t:J

    .line 86
    .line 87
    iget-object v5, v2, Lcbb;->w:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v5, Lbeb;

    .line 90
    .line 91
    iget-object v11, v2, Lcbb;->v:Ljava/util/Iterator;

    .line 92
    .line 93
    iget-object v12, v2, Lcbb;->u:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v12, Ljava/util/List;

    .line 96
    .line 97
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    move-object/from16 v17, v5

    .line 101
    .line 102
    move-object v5, v2

    .line 103
    move-object/from16 v2, v17

    .line 104
    .line 105
    goto/16 :goto_5

    .line 106
    .line 107
    :cond_3
    iget-wide v3, v2, Lcbb;->t:J

    .line 108
    .line 109
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual/range {p0 .. p2}, Lhbb;->a(J)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_5

    .line 121
    .line 122
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 123
    .line 124
    return-object v0

    .line 125
    :cond_5
    move-wide/from16 v11, p1

    .line 126
    .line 127
    iput-wide v11, v2, Lcbb;->t:J

    .line 128
    .line 129
    iput v4, v2, Lcbb;->C:I

    .line 130
    .line 131
    iget-object v1, v0, Lhbb;->b:Lt6j;

    .line 132
    .line 133
    check-cast v1, Ld7b;

    .line 134
    .line 135
    invoke-virtual {v1, v2}, Ld7b;->m(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    if-ne v1, v6, :cond_6

    .line 140
    .line 141
    goto/16 :goto_a

    .line 142
    .line 143
    :cond_6
    move-wide v3, v11

    .line 144
    :goto_1
    check-cast v1, Ljava/lang/Iterable;

    .line 145
    .line 146
    new-instance v5, Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    :cond_7
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v11

    .line 159
    if-eqz v11, :cond_8

    .line 160
    .line 161
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v11

    .line 165
    move-object v12, v11

    .line 166
    check-cast v12, Lhdb;

    .line 167
    .line 168
    iget-object v12, v12, Lhdb;->i:Lfdb;

    .line 169
    .line 170
    invoke-static {v12}, Lhgf;->K(Lfdb;)Z

    .line 171
    .line 172
    .line 173
    move-result v12

    .line 174
    if-eqz v12, :cond_7

    .line 175
    .line 176
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_8
    invoke-virtual {v0, v3, v4}, Lhbb;->a(J)Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-nez v1, :cond_9

    .line 185
    .line 186
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 187
    .line 188
    return-object v0

    .line 189
    :cond_9
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-nez v1, :cond_a

    .line 194
    .line 195
    new-instance v1, Lq00;

    .line 196
    .line 197
    const/16 v11, 0xe

    .line 198
    .line 199
    invoke-direct {v1, v3, v4, v5, v11}, Lq00;-><init>(JLjava/lang/Object;B)V

    .line 200
    .line 201
    .line 202
    iget-object v11, v0, Lhbb;->e:Lk5n;

    .line 203
    .line 204
    invoke-interface {v11, v1}, Lk5n;->e(Lkotlin/jvm/functions/Function0;)V

    .line 205
    .line 206
    .line 207
    :cond_a
    new-instance v1, Ljava/util/ArrayList;

    .line 208
    .line 209
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 210
    .line 211
    .line 212
    move-result v11

    .line 213
    invoke-direct {v1, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 217
    .line 218
    .line 219
    move-result-object v11

    .line 220
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 221
    .line 222
    .line 223
    move-result v12

    .line 224
    if-eqz v12, :cond_b

    .line 225
    .line 226
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v12

    .line 230
    check-cast v12, Lhdb;

    .line 231
    .line 232
    iget-object v12, v12, Lhdb;->b:Lbeb;

    .line 233
    .line 234
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_b
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    move-object v11, v1

    .line 247
    move-object v12, v5

    .line 248
    move-object v5, v2

    .line 249
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    if-eqz v1, :cond_16

    .line 254
    .line 255
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    check-cast v1, Lbeb;

    .line 260
    .line 261
    invoke-virtual {v0, v3, v4}, Lhbb;->a(J)Z

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    if-nez v2, :cond_c

    .line 266
    .line 267
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 268
    .line 269
    return-object v0

    .line 270
    :cond_c
    sget-object v2, Lhqp;->a:Lhqp;

    .line 271
    .line 272
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v13

    .line 276
    iput-object v13, v5, Lcbb;->u:Ljava/lang/Object;

    .line 277
    .line 278
    iput-object v11, v5, Lcbb;->v:Ljava/util/Iterator;

    .line 279
    .line 280
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v13

    .line 284
    iput-object v13, v5, Lcbb;->w:Ljava/lang/Object;

    .line 285
    .line 286
    iput-object v10, v5, Lcbb;->x:Ljava/lang/Object;

    .line 287
    .line 288
    iput-object v10, v5, Lcbb;->y:Ljava/util/Iterator;

    .line 289
    .line 290
    iput-object v10, v5, Lcbb;->z:Lhdb;

    .line 291
    .line 292
    iput-wide v3, v5, Lcbb;->t:J

    .line 293
    .line 294
    iput v9, v5, Lcbb;->C:I

    .line 295
    .line 296
    invoke-virtual/range {v0 .. v5}, Lhbb;->g(Lbeb;Lhqp;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    if-ne v2, v6, :cond_d

    .line 301
    .line 302
    goto/16 :goto_a

    .line 303
    .line 304
    :cond_d
    move-object/from16 v17, v2

    .line 305
    .line 306
    move-object v2, v1

    .line 307
    move-object/from16 v1, v17

    .line 308
    .line 309
    :goto_5
    check-cast v1, Ljava/util/List;

    .line 310
    .line 311
    if-nez v1, :cond_e

    .line 312
    .line 313
    goto :goto_4

    .line 314
    :cond_e
    move-object v13, v1

    .line 315
    check-cast v13, Ljava/lang/Iterable;

    .line 316
    .line 317
    new-instance v14, Ljava/util/ArrayList;

    .line 318
    .line 319
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 320
    .line 321
    .line 322
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 323
    .line 324
    .line 325
    move-result-object v13

    .line 326
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 327
    .line 328
    .line 329
    move-result v15

    .line 330
    if-eqz v15, :cond_10

    .line 331
    .line 332
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v15

    .line 336
    move-object v9, v15

    .line 337
    check-cast v9, Lhdb;

    .line 338
    .line 339
    iget-object v9, v9, Lhdb;->i:Lfdb;

    .line 340
    .line 341
    invoke-static {v9}, Lhgf;->K(Lfdb;)Z

    .line 342
    .line 343
    .line 344
    move-result v9

    .line 345
    if-eqz v9, :cond_f

    .line 346
    .line 347
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    :cond_f
    const/4 v9, 0x2

    .line 351
    goto :goto_6

    .line 352
    :cond_10
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 353
    .line 354
    .line 355
    move-result-object v9

    .line 356
    move-object v13, v2

    .line 357
    move-object v2, v1

    .line 358
    move-object v1, v11

    .line 359
    move-object v11, v9

    .line 360
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 361
    .line 362
    .line 363
    move-result v9

    .line 364
    if-eqz v9, :cond_15

    .line 365
    .line 366
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v9

    .line 370
    check-cast v9, Lhdb;

    .line 371
    .line 372
    invoke-virtual {v0, v3, v4}, Lhbb;->a(J)Z

    .line 373
    .line 374
    .line 375
    move-result v14

    .line 376
    if-eqz v14, :cond_15

    .line 377
    .line 378
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    invoke-static {v9}, Lrqp;->c(Lhdb;)Lpqp;

    .line 385
    .line 386
    .line 387
    move-result-object v14

    .line 388
    iget-object v15, v7, Lrqp;->a:Ljava/util/LinkedHashMap;

    .line 389
    .line 390
    iget-object v10, v14, Lpqp;->a:Lzon;

    .line 391
    .line 392
    invoke-virtual {v15, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v16

    .line 396
    move-object/from16 v8, v16

    .line 397
    .line 398
    check-cast v8, Loqp;

    .line 399
    .line 400
    if-eqz v8, :cond_11

    .line 401
    .line 402
    iget-object v8, v8, Loqp;->a:Lpqp;

    .line 403
    .line 404
    goto :goto_8

    .line 405
    :cond_11
    const/4 v8, 0x0

    .line 406
    :goto_8
    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v8

    .line 410
    if-eqz v8, :cond_12

    .line 411
    .line 412
    const/4 v8, 0x3

    .line 413
    :goto_9
    const/4 v10, 0x0

    .line 414
    goto :goto_7

    .line 415
    :cond_12
    new-instance v8, Loqp;

    .line 416
    .line 417
    move-object/from16 p1, v2

    .line 418
    .line 419
    sget-object v2, Lqqp;->a:Lqqp;

    .line 420
    .line 421
    invoke-direct {v8, v14, v2}, Loqp;-><init>(Lpqp;Lqqp;)V

    .line 422
    .line 423
    .line 424
    invoke-interface {v15, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    sget-object v2, Lhqp;->a:Lhqp;

    .line 428
    .line 429
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v8

    .line 433
    iput-object v8, v5, Lcbb;->u:Ljava/lang/Object;

    .line 434
    .line 435
    iput-object v1, v5, Lcbb;->v:Ljava/util/Iterator;

    .line 436
    .line 437
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v8

    .line 441
    iput-object v8, v5, Lcbb;->w:Ljava/lang/Object;

    .line 442
    .line 443
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v8

    .line 447
    iput-object v8, v5, Lcbb;->x:Ljava/lang/Object;

    .line 448
    .line 449
    iput-object v11, v5, Lcbb;->y:Ljava/util/Iterator;

    .line 450
    .line 451
    iput-object v9, v5, Lcbb;->z:Lhdb;

    .line 452
    .line 453
    iput-wide v3, v5, Lcbb;->t:J

    .line 454
    .line 455
    const/4 v8, 0x3

    .line 456
    iput v8, v5, Lcbb;->C:I

    .line 457
    .line 458
    invoke-virtual {v0, v9, v2, v5}, Lhbb;->c(Lhdb;Lhqp;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    if-ne v2, v6, :cond_13

    .line 463
    .line 464
    :goto_a
    return-object v6

    .line 465
    :cond_13
    move-object v14, v9

    .line 466
    move-object v9, v5

    .line 467
    move-object v5, v14

    .line 468
    move-object v14, v1

    .line 469
    move-object v1, v2

    .line 470
    move-object/from16 v2, p1

    .line 471
    .line 472
    :goto_b
    check-cast v1, Ljava/lang/Boolean;

    .line 473
    .line 474
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 475
    .line 476
    .line 477
    move-result v1

    .line 478
    if-eqz v1, :cond_14

    .line 479
    .line 480
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    sget-object v1, Lqqp;->b:Lqqp;

    .line 487
    .line 488
    invoke-virtual {v7, v5, v1}, Lrqp;->f(Lhdb;Lqqp;)V

    .line 489
    .line 490
    .line 491
    :cond_14
    move-object v5, v9

    .line 492
    move-object v1, v14

    .line 493
    goto :goto_9

    .line 494
    :cond_15
    move-object v11, v1

    .line 495
    const/4 v9, 0x2

    .line 496
    const/4 v10, 0x0

    .line 497
    goto/16 :goto_4

    .line 498
    .line 499
    :cond_16
    invoke-virtual {v0, v3, v4}, Lhbb;->a(J)Z

    .line 500
    .line 501
    .line 502
    move-result v1

    .line 503
    if-eqz v1, :cond_17

    .line 504
    .line 505
    invoke-virtual {v0, v3, v4}, Lhbb;->f(J)V

    .line 506
    .line 507
    .line 508
    :cond_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 509
    .line 510
    return-object v0
.end method

.method public final f(J)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1, p2}, Lhbb;->a(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lhbb;->j:Lrqp;

    .line 8
    .line 9
    invoke-virtual {v0}, Lrqp;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Lq00;

    .line 17
    .line 18
    const/16 v1, 0xf

    .line 19
    .line 20
    invoke-direct {v0, p1, p2, p0, v1}, Lq00;-><init>(JLjava/lang/Object;B)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lhbb;->e:Lk5n;

    .line 24
    .line 25
    invoke-interface {p1, v0}, Lk5n;->e(Lkotlin/jvm/functions/Function0;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lhbb;->d:Lhy;

    .line 29
    .line 30
    invoke-virtual {p1}, Lhy;->a()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    iput-boolean p1, p0, Lhbb;->l:Z

    .line 38
    .line 39
    iget-object p1, p0, Lhbb;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    if-nez p2, :cond_1

    .line 46
    .line 47
    iget-wide v0, p0, Lhbb;->m:J

    .line 48
    .line 49
    const-wide/16 v2, 0x1

    .line 50
    .line 51
    add-long/2addr v0, v2

    .line 52
    iput-wide v0, p0, Lhbb;->m:J

    .line 53
    .line 54
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-object p0, p0, Lhbb;->n:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 62
    .line 63
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    const/4 p1, 0x1

    .line 70
    iput-boolean p1, p0, Lhbb;->l:Z

    .line 71
    .line 72
    :cond_3
    :goto_0
    return-void
.end method

.method public final g(Lbeb;Lhqp;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v0, p5

    .line 2
    instance-of v1, v0, Ldbb;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    move-object v1, v0

    .line 7
    check-cast v1, Ldbb;

    .line 8
    .line 9
    iget v2, v1, Ldbb;->y:I

    .line 10
    .line 11
    const/high16 v3, -0x80000000

    .line 12
    .line 13
    and-int v4, v2, v3

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    sub-int/2addr v2, v3

    .line 18
    iput v2, v1, Ldbb;->y:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v1, Ldbb;

    .line 22
    .line 23
    invoke-direct {v1, p0, p5}, Ldbb;-><init>(Lhbb;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    iget-object v0, v1, Ldbb;->w:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget v3, v1, Ldbb;->y:I

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    if-ne v3, v4, :cond_1

    .line 39
    .line 40
    iget-wide p1, v1, Ldbb;->v:J

    .line 41
    .line 42
    iget-object v2, v1, Ldbb;->u:Lhqp;

    .line 43
    .line 44
    iget-object v1, v1, Ldbb;->t:Lbeb;

    .line 45
    .line 46
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-wide v8, p1

    .line 50
    move-object p2, v1

    .line 51
    move-object p1, v2

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v5

    .line 59
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    sget-object v0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 63
    .line 64
    const-wide/16 v6, 0x1388

    .line 65
    .line 66
    sget-object v0, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    .line 67
    .line 68
    invoke-static {v6, v7, v0}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    .line 69
    .line 70
    .line 71
    move-result-wide v6

    .line 72
    new-instance v0, Lb70;

    .line 73
    .line 74
    const/16 v3, 0xd

    .line 75
    .line 76
    invoke-direct {v0, p0, p1, v5, v3}, Lb70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 77
    .line 78
    .line 79
    iput-object p1, v1, Ldbb;->t:Lbeb;

    .line 80
    .line 81
    iput-object p2, v1, Ldbb;->u:Lhqp;

    .line 82
    .line 83
    iput-wide p3, v1, Ldbb;->v:J

    .line 84
    .line 85
    iput v4, v1, Ldbb;->y:I

    .line 86
    .line 87
    invoke-static {v6, v7, v0, v1}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull-KLykuaI(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-ne v0, v2, :cond_3

    .line 92
    .line 93
    return-object v2

    .line 94
    :cond_3
    move-object v8, p2

    .line 95
    move-object p2, p1

    .line 96
    move-object p1, v8

    .line 97
    move-wide v8, p3

    .line 98
    :goto_1
    check-cast v0, Lytb;

    .line 99
    .line 100
    iget-object v1, p0, Lhbb;->e:Lk5n;

    .line 101
    .line 102
    if-nez v0, :cond_4

    .line 103
    .line 104
    new-instance p0, Lzab;

    .line 105
    .line 106
    const/4 v0, 0x0

    .line 107
    move p5, v0

    .line 108
    move-wide p3, v8

    .line 109
    invoke-direct/range {p0 .. p5}, Lzab;-><init>(Lhqp;Lbeb;JB)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v1, v5, p0}, Lk5n;->j(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 113
    .line 114
    .line 115
    return-object v5

    .line 116
    :cond_4
    instance-of p0, v0, Lwtb;

    .line 117
    .line 118
    if-eqz p0, :cond_6

    .line 119
    .line 120
    check-cast v0, Lwtb;

    .line 121
    .line 122
    iget-object p0, v0, Lwtb;->b:Ljava/lang/Object;

    .line 123
    .line 124
    instance-of v0, p0, Ljava/lang/ClassCastException;

    .line 125
    .line 126
    if-nez v0, :cond_5

    .line 127
    .line 128
    move-object v0, p0

    .line 129
    check-cast v0, Ljava/lang/Throwable;

    .line 130
    .line 131
    new-instance p0, Lzab;

    .line 132
    .line 133
    const/4 v2, 0x1

    .line 134
    move p5, v2

    .line 135
    move-wide p3, v8

    .line 136
    invoke-direct/range {p0 .. p5}, Lzab;-><init>(Lhqp;Lbeb;JB)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v1, v0, p0}, Lk5n;->j(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 140
    .line 141
    .line 142
    return-object v5

    .line 143
    :cond_5
    check-cast p0, Ljava/lang/Throwable;

    .line 144
    .line 145
    throw p0

    .line 146
    :cond_6
    instance-of p0, v0, Lxtb;

    .line 147
    .line 148
    if-eqz p0, :cond_8

    .line 149
    .line 150
    check-cast v0, Lxtb;

    .line 151
    .line 152
    iget-object p0, v0, Lxtb;->b:Ljava/lang/Object;

    .line 153
    .line 154
    move-object v0, p0

    .line 155
    check-cast v0, Ljava/util/List;

    .line 156
    .line 157
    if-nez v0, :cond_7

    .line 158
    .line 159
    new-instance p0, Lzab;

    .line 160
    .line 161
    const/4 v2, 0x2

    .line 162
    move p5, v2

    .line 163
    move-wide p3, v8

    .line 164
    invoke-direct/range {p0 .. p5}, Lzab;-><init>(Lhqp;Lbeb;JB)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v1, p0}, Lk5n;->e(Lkotlin/jvm/functions/Function0;)V

    .line 168
    .line 169
    .line 170
    :cond_7
    return-object v0

    .line 171
    :cond_8
    invoke-static {}, Lz760;->a()V

    .line 172
    .line 173
    .line 174
    return-object v5
.end method

.method public final getValue()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "GameHub-Download"

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lebb;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lebb;

    .line 11
    .line 12
    iget v3, v2, Lebb;->B:I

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
    iput v3, v2, Lebb;->B:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lebb;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lebb;-><init>(Lhbb;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lebb;->z:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    iget v3, v2, Lebb;->B:I

    .line 36
    .line 37
    const/4 v7, 0x2

    .line 38
    const/4 v8, 0x1

    .line 39
    iget-object v9, v0, Lhbb;->j:Lrqp;

    .line 40
    .line 41
    const/4 v10, 0x0

    .line 42
    if-eqz v3, :cond_3

    .line 43
    .line 44
    if-eq v3, v8, :cond_2

    .line 45
    .line 46
    if-ne v3, v7, :cond_1

    .line 47
    .line 48
    iget-wide v3, v2, Lebb;->t:J

    .line 49
    .line 50
    iget-object v5, v2, Lebb;->y:Lhdb;

    .line 51
    .line 52
    iget-object v11, v2, Lebb;->x:Ljava/util/Iterator;

    .line 53
    .line 54
    iget-object v12, v2, Lebb;->w:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v12, Ljava/util/List;

    .line 57
    .line 58
    iget-object v13, v2, Lebb;->v:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v13, Lbeb;

    .line 61
    .line 62
    iget-object v14, v2, Lebb;->u:Ljava/util/Iterator;

    .line 63
    .line 64
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move v8, v7

    .line 68
    goto/16 :goto_c

    .line 69
    .line 70
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 71
    .line 72
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object v10

    .line 76
    :cond_2
    iget-wide v3, v2, Lebb;->t:J

    .line 77
    .line 78
    iget-object v5, v2, Lebb;->v:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v5, Lbeb;

    .line 81
    .line 82
    iget-object v11, v2, Lebb;->u:Ljava/util/Iterator;

    .line 83
    .line 84
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget-object v1, v9, Lrqp;->a:Ljava/util/LinkedHashMap;

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    check-cast v1, Ljava/lang/Iterable;

    .line 101
    .line 102
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 103
    .line 104
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_4

    .line 116
    .line 117
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    check-cast v4, Lzon;

    .line 122
    .line 123
    iget-object v4, v4, Lzon;->a:Lbeb;

    .line 124
    .line 125
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_4
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    move-wide/from16 v3, p1

    .line 134
    .line 135
    move-object v11, v1

    .line 136
    :goto_2
    move-object v5, v2

    .line 137
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_18

    .line 142
    .line 143
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    check-cast v1, Lbeb;

    .line 148
    .line 149
    invoke-virtual {v0, v3, v4}, Lhbb;->b(J)Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-nez v2, :cond_5

    .line 154
    .line 155
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 156
    .line 157
    return-object v0

    .line 158
    :cond_5
    sget-object v2, Lhqp;->b:Lhqp;

    .line 159
    .line 160
    iput-object v11, v5, Lebb;->u:Ljava/util/Iterator;

    .line 161
    .line 162
    iput-object v1, v5, Lebb;->v:Ljava/lang/Object;

    .line 163
    .line 164
    iput-object v10, v5, Lebb;->w:Ljava/lang/Object;

    .line 165
    .line 166
    iput-object v10, v5, Lebb;->x:Ljava/util/Iterator;

    .line 167
    .line 168
    iput-object v10, v5, Lebb;->y:Lhdb;

    .line 169
    .line 170
    iput-wide v3, v5, Lebb;->t:J

    .line 171
    .line 172
    iput v8, v5, Lebb;->B:I

    .line 173
    .line 174
    invoke-virtual/range {v0 .. v5}, Lhbb;->g(Lbeb;Lhqp;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    if-ne v2, v6, :cond_6

    .line 179
    .line 180
    goto/16 :goto_b

    .line 181
    .line 182
    :cond_6
    move-object/from16 v44, v5

    .line 183
    .line 184
    move-object v5, v1

    .line 185
    move-object v1, v2

    .line 186
    move-object/from16 v2, v44

    .line 187
    .line 188
    :goto_4
    check-cast v1, Ljava/util/List;

    .line 189
    .line 190
    if-nez v1, :cond_7

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_7
    invoke-virtual {v0, v3, v4}, Lhbb;->b(J)Z

    .line 194
    .line 195
    .line 196
    move-result v12

    .line 197
    if-nez v12, :cond_8

    .line 198
    .line 199
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 200
    .line 201
    return-object v0

    .line 202
    :cond_8
    iget-object v12, v9, Lrqp;->a:Ljava/util/LinkedHashMap;

    .line 203
    .line 204
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    move-object v13, v1

    .line 208
    check-cast v13, Ljava/lang/Iterable;

    .line 209
    .line 210
    new-instance v14, Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 213
    .line 214
    .line 215
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 216
    .line 217
    .line 218
    move-result-object v13

    .line 219
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result v15

    .line 223
    if-eqz v15, :cond_a

    .line 224
    .line 225
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v15

    .line 229
    move-object v8, v15

    .line 230
    check-cast v8, Lhdb;

    .line 231
    .line 232
    iget-object v8, v8, Lhdb;->b:Lbeb;

    .line 233
    .line 234
    if-ne v8, v5, :cond_9

    .line 235
    .line 236
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    :cond_9
    const/4 v8, 0x1

    .line 240
    goto :goto_5

    .line 241
    :cond_a
    const/16 v8, 0x10

    .line 242
    .line 243
    invoke-static {v14, v8}, Lhls;->d(Ljava/util/ArrayList;I)I

    .line 244
    .line 245
    .line 246
    move-result v8

    .line 247
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 248
    .line 249
    invoke-direct {v13, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 257
    .line 258
    .line 259
    move-result v14

    .line 260
    if-eqz v14, :cond_b

    .line 261
    .line 262
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v14

    .line 266
    move-object v15, v14

    .line 267
    check-cast v15, Lhdb;

    .line 268
    .line 269
    invoke-static {v15}, Lrqp;->c(Lhdb;)Lpqp;

    .line 270
    .line 271
    .line 272
    move-result-object v15

    .line 273
    iget-object v15, v15, Lpqp;->a:Lzon;

    .line 274
    .line 275
    invoke-interface {v13, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    goto :goto_6

    .line 279
    :cond_b
    new-instance v8, Ljava/util/ArrayList;

    .line 280
    .line 281
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 282
    .line 283
    .line 284
    invoke-static {v12}, Lkotlin/collections/MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    .line 285
    .line 286
    .line 287
    move-result-object v14

    .line 288
    invoke-interface {v14}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 289
    .line 290
    .line 291
    move-result-object v14

    .line 292
    invoke-interface {v14}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 293
    .line 294
    .line 295
    move-result-object v14

    .line 296
    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 297
    .line 298
    .line 299
    move-result v15

    .line 300
    if-eqz v15, :cond_12

    .line 301
    .line 302
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v15

    .line 306
    check-cast v15, Ljava/util/Map$Entry;

    .line 307
    .line 308
    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v16

    .line 312
    move-object/from16 v10, v16

    .line 313
    .line 314
    check-cast v10, Lzon;

    .line 315
    .line 316
    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v15

    .line 320
    check-cast v15, Loqp;

    .line 321
    .line 322
    iget-object v7, v10, Lzon;->a:Lbeb;

    .line 323
    .line 324
    if-ne v7, v5, :cond_11

    .line 325
    .line 326
    invoke-virtual {v13, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v7

    .line 330
    check-cast v7, Lhdb;

    .line 331
    .line 332
    move-object/from16 p1, v1

    .line 333
    .line 334
    if-eqz v7, :cond_10

    .line 335
    .line 336
    invoke-static {v7}, Lrqp;->c(Lhdb;)Lpqp;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    move-object/from16 p2, v2

    .line 341
    .line 342
    iget-object v2, v15, Loqp;->a:Lpqp;

    .line 343
    .line 344
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    if-nez v1, :cond_c

    .line 349
    .line 350
    goto :goto_8

    .line 351
    :cond_c
    iget-object v1, v7, Lhdb;->i:Lfdb;

    .line 352
    .line 353
    sget-object v2, Lfdb;->m:Lfdb;

    .line 354
    .line 355
    if-ne v1, v2, :cond_d

    .line 356
    .line 357
    goto :goto_9

    .line 358
    :cond_d
    sget-object v2, Lfdb;->d:Lfdb;

    .line 359
    .line 360
    if-eq v1, v2, :cond_e

    .line 361
    .line 362
    invoke-virtual {v12, v10}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    goto :goto_9

    .line 366
    :cond_e
    iget-object v1, v15, Loqp;->b:Lqqp;

    .line 367
    .line 368
    sget-object v2, Lqqp;->a:Lqqp;

    .line 369
    .line 370
    if-ne v1, v2, :cond_f

    .line 371
    .line 372
    invoke-virtual {v12, v10}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    goto :goto_9

    .line 376
    :cond_f
    const-wide/16 v41, 0x0

    .line 377
    .line 378
    const v43, 0x1fffffff

    .line 379
    .line 380
    .line 381
    const-wide/16 v18, 0x0

    .line 382
    .line 383
    const/16 v20, 0x0

    .line 384
    .line 385
    const/16 v21, 0x0

    .line 386
    .line 387
    const/16 v22, 0x0

    .line 388
    .line 389
    const/16 v23, 0x0

    .line 390
    .line 391
    const/16 v24, 0x0

    .line 392
    .line 393
    const-wide/16 v25, 0x0

    .line 394
    .line 395
    const-wide/16 v27, 0x0

    .line 396
    .line 397
    const-wide/16 v29, 0x0

    .line 398
    .line 399
    const/16 v31, 0x0

    .line 400
    .line 401
    const-wide/16 v32, 0x0

    .line 402
    .line 403
    const-wide/16 v34, 0x0

    .line 404
    .line 405
    const/16 v36, 0x0

    .line 406
    .line 407
    const/16 v37, 0x0

    .line 408
    .line 409
    const/16 v38, 0x0

    .line 410
    .line 411
    const-wide/16 v39, 0x0

    .line 412
    .line 413
    move-object/from16 v17, v7

    .line 414
    .line 415
    invoke-static/range {v17 .. v43}, Lhdb;->a(Lhdb;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfdb;JJJIJJILj3b;Ljava/util/Map;JJI)Lhdb;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    sget-object v2, Lqqp;->b:Lqqp;

    .line 420
    .line 421
    iget-object v7, v15, Loqp;->a:Lpqp;

    .line 422
    .line 423
    new-instance v15, Loqp;

    .line 424
    .line 425
    invoke-direct {v15, v7, v2}, Loqp;-><init>(Lpqp;Lqqp;)V

    .line 426
    .line 427
    .line 428
    invoke-interface {v12, v10, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    goto :goto_9

    .line 435
    :cond_10
    move-object/from16 p2, v2

    .line 436
    .line 437
    :goto_8
    invoke-virtual {v12, v10}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    :goto_9
    move-object/from16 v1, p1

    .line 441
    .line 442
    move-object/from16 v2, p2

    .line 443
    .line 444
    :cond_11
    const/4 v7, 0x2

    .line 445
    const/4 v10, 0x0

    .line 446
    goto/16 :goto_7

    .line 447
    .line 448
    :cond_12
    move-object/from16 p1, v1

    .line 449
    .line 450
    move-object/from16 p2, v2

    .line 451
    .line 452
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    move-object v12, v11

    .line 457
    move-object v11, v1

    .line 458
    move-object v1, v12

    .line 459
    move-object/from16 v12, p1

    .line 460
    .line 461
    move-object v13, v5

    .line 462
    move-object/from16 v5, p2

    .line 463
    .line 464
    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    if-eqz v2, :cond_17

    .line 469
    .line 470
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    check-cast v2, Lhdb;

    .line 475
    .line 476
    invoke-virtual {v0, v3, v4}, Lhbb;->b(J)Z

    .line 477
    .line 478
    .line 479
    move-result v7

    .line 480
    if-nez v7, :cond_13

    .line 481
    .line 482
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 483
    .line 484
    return-object v0

    .line 485
    :cond_13
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    .line 490
    .line 491
    sget-object v7, Lqqp;->c:Lqqp;

    .line 492
    .line 493
    invoke-virtual {v9, v2, v7}, Lrqp;->f(Lhdb;Lqqp;)V

    .line 494
    .line 495
    .line 496
    sget-object v7, Lhqp;->b:Lhqp;

    .line 497
    .line 498
    iput-object v1, v5, Lebb;->u:Ljava/util/Iterator;

    .line 499
    .line 500
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v8

    .line 504
    iput-object v8, v5, Lebb;->v:Ljava/lang/Object;

    .line 505
    .line 506
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v8

    .line 510
    iput-object v8, v5, Lebb;->w:Ljava/lang/Object;

    .line 511
    .line 512
    iput-object v11, v5, Lebb;->x:Ljava/util/Iterator;

    .line 513
    .line 514
    iput-object v2, v5, Lebb;->y:Lhdb;

    .line 515
    .line 516
    iput-wide v3, v5, Lebb;->t:J

    .line 517
    .line 518
    const/4 v8, 0x2

    .line 519
    iput v8, v5, Lebb;->B:I

    .line 520
    .line 521
    invoke-virtual {v0, v2, v7, v5}, Lhbb;->c(Lhdb;Lhqp;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v7

    .line 525
    if-ne v7, v6, :cond_14

    .line 526
    .line 527
    :goto_b
    return-object v6

    .line 528
    :cond_14
    move-object v14, v5

    .line 529
    move-object v5, v2

    .line 530
    move-object v2, v14

    .line 531
    move-object v14, v1

    .line 532
    move-object v1, v7

    .line 533
    :goto_c
    check-cast v1, Ljava/lang/Boolean;

    .line 534
    .line 535
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 536
    .line 537
    .line 538
    move-result v1

    .line 539
    if-eqz v1, :cond_16

    .line 540
    .line 541
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 542
    .line 543
    .line 544
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 545
    .line 546
    .line 547
    invoke-static {v5}, Lrqp;->c(Lhdb;)Lpqp;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    iget-object v5, v9, Lrqp;->a:Ljava/util/LinkedHashMap;

    .line 552
    .line 553
    iget-object v7, v1, Lpqp;->a:Lzon;

    .line 554
    .line 555
    invoke-virtual {v5, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v10

    .line 559
    check-cast v10, Loqp;

    .line 560
    .line 561
    if-eqz v10, :cond_15

    .line 562
    .line 563
    iget-object v10, v10, Loqp;->a:Lpqp;

    .line 564
    .line 565
    goto :goto_d

    .line 566
    :cond_15
    const/4 v10, 0x0

    .line 567
    :goto_d
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    move-result v1

    .line 571
    if-eqz v1, :cond_16

    .line 572
    .line 573
    invoke-virtual {v5, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    :cond_16
    move-object v5, v2

    .line 577
    move-object v1, v14

    .line 578
    goto :goto_a

    .line 579
    :cond_17
    move-object v11, v1

    .line 580
    const/4 v7, 0x2

    .line 581
    const/4 v8, 0x1

    .line 582
    const/4 v10, 0x0

    .line 583
    goto/16 :goto_3

    .line 584
    .line 585
    :cond_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 586
    .line 587
    return-object v0
.end method
