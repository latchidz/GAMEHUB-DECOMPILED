.class public final Luf20;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lef20;


# instance fields
.field public final a:Lyh20;

.field public final b:Lpg20;

.field public final c:Lraj;

.field public final d:Lzaj;

.field public final e:Lcz1;

.field public final f:Lhy;

.field public final g:Llz0;

.field public final h:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final i:Lkotlinx/coroutines/flow/StateFlow;

.field public final j:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public final k:Lkotlinx/coroutines/flow/SharedFlow;

.field public final l:Lkotlinx/coroutines/flow/StateFlow;

.field public final m:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public final n:Lkotlinx/coroutines/sync/Mutex;

.field public final o:Lm6y;

.field public p:Ljava/lang/String;

.field public final q:Lm6y;


# direct methods
.method public constructor <init>(Lyh20;Lpg20;Lraj;Lzaj;Lcz1;Lhy;Llz0;)V
    .locals 2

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
    iput-object p1, p0, Luf20;->a:Lyh20;

    .line 26
    .line 27
    iput-object p2, p0, Luf20;->b:Lpg20;

    .line 28
    .line 29
    iput-object p3, p0, Luf20;->c:Lraj;

    .line 30
    .line 31
    iput-object p4, p0, Luf20;->d:Lzaj;

    .line 32
    .line 33
    iput-object p5, p0, Luf20;->e:Lcz1;

    .line 34
    .line 35
    iput-object p6, p0, Luf20;->f:Lhy;

    .line 36
    .line 37
    iput-object p7, p0, Luf20;->g:Llz0;

    .line 38
    .line 39
    sget-object p1, Lgg20;->a:Lgg20;

    .line 40
    .line 41
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Luf20;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 46
    .line 47
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Luf20;->i:Lkotlinx/coroutines/flow/StateFlow;

    .line 52
    .line 53
    const/4 p1, 0x4

    .line 54
    const/4 p2, 0x0

    .line 55
    const/16 p3, 0x10

    .line 56
    .line 57
    const/4 p4, 0x0

    .line 58
    invoke-static {p2, p3, p4, p1, p4}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Luf20;->j:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 63
    .line 64
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Luf20;->k:Lkotlinx/coroutines/flow/SharedFlow;

    .line 69
    .line 70
    invoke-interface {p5}, Lcz1;->h()Lkotlinx/coroutines/flow/StateFlow;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-interface {p5}, Lcz1;->f()Lkotlinx/coroutines/flow/StateFlow;

    .line 75
    .line 76
    .line 77
    move-result-object p5

    .line 78
    new-instance p6, Lhf;

    .line 79
    .line 80
    const/4 v0, 0x3

    .line 81
    const/4 v1, 0x5

    .line 82
    invoke-direct {p6, v0, p4, v1}, Lhf;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 83
    .line 84
    .line 85
    invoke-static {p1, p5, p6}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iget-object p5, p7, Llz0;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 94
    .line 95
    sget-object p6, Lkotlinx/coroutines/flow/SharingStarted;->Companion:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    .line 96
    .line 97
    invoke-virtual {p6}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->getEagerly()Lkotlinx/coroutines/flow/SharingStarted;

    .line 98
    .line 99
    .line 100
    move-result-object p6

    .line 101
    invoke-static {p1, p5, p6, p4}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iput-object p1, p0, Luf20;->l:Lkotlinx/coroutines/flow/StateFlow;

    .line 106
    .line 107
    invoke-static {p2, p3, p4, v1, p4}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iput-object p1, p0, Luf20;->m:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 112
    .line 113
    const/4 p1, 0x1

    .line 114
    invoke-static {p2, p1, p4}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iput-object p1, p0, Luf20;->n:Lkotlinx/coroutines/sync/Mutex;

    .line 119
    .line 120
    new-instance p1, Lm6y;

    .line 121
    .line 122
    invoke-direct {p1, p2}, Lm6y;-><init>(Z)V

    .line 123
    .line 124
    .line 125
    iput-object p1, p0, Luf20;->o:Lm6y;

    .line 126
    .line 127
    new-instance p1, Lm6y;

    .line 128
    .line 129
    invoke-direct {p1, p2}, Lm6y;-><init>(Z)V

    .line 130
    .line 131
    .line 132
    iput-object p1, p0, Luf20;->q:Lm6y;

    .line 133
    .line 134
    return-void
.end method

.method public static d(Li920;J)Z
    .locals 3

    .line 1
    iget v0, p0, Li920;->f:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    int-to-long v0, v0

    .line 6
    cmp-long v0, v0, p1

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    :cond_0
    iget-object p0, p0, Li920;->s:Ljava/util/List;

    .line 11
    .line 12
    check-cast p0, Ljava/lang/Iterable;

    .line 13
    .line 14
    instance-of v0, p0, Ljava/util/Collection;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    move-object v0, p0

    .line 19
    check-cast v0, Ljava/util/Collection;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_4

    .line 37
    .line 38
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lne20;

    .line 43
    .line 44
    iget v1, v0, Lne20;->a:I

    .line 45
    .line 46
    int-to-long v1, v1

    .line 47
    cmp-long v1, v1, p1

    .line 48
    .line 49
    if-nez v1, :cond_2

    .line 50
    .line 51
    invoke-static {v0}, Lvo00;->u(Lne20;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    :cond_3
    const/4 p0, 0x1

    .line 58
    return p0

    .line 59
    :cond_4
    :goto_0
    const/4 p0, 0x0

    .line 60
    return p0
.end method


# virtual methods
.method public final a(JLa0y;)V
    .locals 1

    .line 1
    new-instance v0, Ldb20;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Ldb20;-><init>(JLa0y;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Luf20;->j:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Luf20;->m:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 12
    .line 13
    sget-object p1, Lgf20;->a:Lgf20;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final b(Li920;Li920;Lif20;)V
    .locals 10

    .line 1
    if-eqz p2, :cond_8

    .line 2
    .line 3
    iget v0, p2, Li920;->c:I

    .line 4
    .line 5
    iget-wide v1, p2, Li920;->b:J

    .line 6
    .line 7
    invoke-static {p2}, Lvo00;->N(Li920;)Leg20;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    sget-object v4, Leg20;->b:Leg20;

    .line 12
    .line 13
    if-eq v3, v4, :cond_0

    .line 14
    .line 15
    goto/16 :goto_5

    .line 16
    .line 17
    :cond_0
    instance-of v3, p3, Lff20;

    .line 18
    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    new-instance p1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p2, "|"

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Luf20;->p:Ljava/lang/String;

    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    if-eqz p1, :cond_8

    .line 45
    .line 46
    iget-wide v5, p1, Li920;->b:J

    .line 47
    .line 48
    cmp-long v1, v5, v1

    .line 49
    .line 50
    if-nez v1, :cond_8

    .line 51
    .line 52
    invoke-static {p1}, Lvo00;->N(Li920;)Leg20;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v4, :cond_2

    .line 57
    .line 58
    goto :goto_5

    .line 59
    :cond_2
    iget-object p1, p0, Luf20;->e:Lcz1;

    .line 60
    .line 61
    invoke-interface {p1}, Lcz1;->d()Lim30;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    iget-object p1, p1, Lim30;->a:Ljava/lang/String;

    .line 68
    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    invoke-static {p1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    goto :goto_0

    .line 76
    :cond_3
    const/4 p1, 0x0

    .line 77
    :goto_0
    instance-of v1, p3, Lhf20;

    .line 78
    .line 79
    if-eqz v1, :cond_4

    .line 80
    .line 81
    sget-object p3, Livi;->c:Livi;

    .line 82
    .line 83
    :goto_1
    move-object v9, p3

    .line 84
    goto :goto_2

    .line 85
    :cond_4
    sget-object v1, Lgf20;->a:Lgf20;

    .line 86
    .line 87
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_6

    .line 92
    .line 93
    sget-object p3, Livi;->d:Livi;

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :goto_2
    int-to-long v3, v0

    .line 97
    if-eqz p1, :cond_5

    .line 98
    .line 99
    iget p3, p2, Li920;->f:I

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-ne p3, p1, :cond_5

    .line 106
    .line 107
    const/4 p1, 0x1

    .line 108
    :goto_3
    move v8, p1

    .line 109
    goto :goto_4

    .line 110
    :cond_5
    const/4 p1, 0x0

    .line 111
    goto :goto_3

    .line 112
    :goto_4
    const-string v5, ""

    .line 113
    .line 114
    const-wide/16 v6, 0x0

    .line 115
    .line 116
    move-object v1, p0

    .line 117
    move-object v2, p2

    .line 118
    invoke-virtual/range {v1 .. v9}, Luf20;->c(Li920;JLjava/lang/String;JZLivi;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_6
    sget-object p0, Lff20;->a:Lff20;

    .line 123
    .line 124
    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    if-eqz p0, :cond_7

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_7
    invoke-static {}, Lz760;->a()V

    .line 132
    .line 133
    .line 134
    :cond_8
    :goto_5
    return-void
.end method

.method public final c(Li920;JLjava/lang/String;JZLivi;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-wide v2, v1, Li920;->b:J

    .line 6
    .line 7
    new-instance v4, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v2, "|"

    .line 16
    .line 17
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-wide/from16 v9, p2

    .line 21
    .line 22
    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v3, v0, Luf20;->p:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iput-object v2, v0, Luf20;->p:Ljava/lang/String;

    .line 39
    .line 40
    new-instance v5, Lwa20;

    .line 41
    .line 42
    iget-wide v6, v1, Li920;->b:J

    .line 43
    .line 44
    invoke-static {v1}, Log60;->z(Li920;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    move-object/from16 v11, p4

    .line 49
    .line 50
    move-wide/from16 v12, p5

    .line 51
    .line 52
    move/from16 v14, p7

    .line 53
    .line 54
    move-object/from16 v15, p8

    .line 55
    .line 56
    invoke-direct/range {v5 .. v15}, Lwa20;-><init>(JLjava/lang/String;JLjava/lang/String;JZLivi;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, v0, Luf20;->j:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 60
    .line 61
    invoke-interface {v0, v5}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final e(JJ)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object p0, p0, Luf20;->a:Lyh20;

    .line 2
    .line 3
    invoke-interface {p0}, Lyh20;->a()Li920;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p0, :cond_3

    .line 9
    .line 10
    iget-wide v1, p0, Li920;->b:J

    .line 11
    .line 12
    cmp-long p1, v1, p1

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p0, v0

    .line 18
    :goto_0
    if-eqz p0, :cond_3

    .line 19
    .line 20
    iget-object p0, p0, Li920;->s:Ljava/util/List;

    .line 21
    .line 22
    if-eqz p0, :cond_3

    .line 23
    .line 24
    check-cast p0, Ljava/lang/Iterable;

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    move-object p2, p1

    .line 41
    check-cast p2, Lne20;

    .line 42
    .line 43
    iget p2, p2, Lne20;->a:I

    .line 44
    .line 45
    int-to-long v1, p2

    .line 46
    cmp-long p2, v1, p3

    .line 47
    .line 48
    if-nez p2, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move-object p1, v0

    .line 52
    :goto_1
    check-cast p1, Lne20;

    .line 53
    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    iget-object v0, p1, Lne20;->b:Ljava/lang/String;

    .line 57
    .line 58
    :cond_3
    if-nez v0, :cond_4

    .line 59
    .line 60
    const-string p0, ""

    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_4
    return-object v0
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object p0, p0, Luf20;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lig20;

    .line 8
    .line 9
    instance-of v1, v0, Lfg20;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lfg20;

    .line 14
    .line 15
    iget-object v1, v0, Lfg20;->b:Leg20;

    .line 16
    .line 17
    sget-object v2, Leg20;->b:Leg20;

    .line 18
    .line 19
    if-eq v1, v2, :cond_0

    .line 20
    .line 21
    iget-object v0, v0, Lfg20;->a:Li920;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance v1, Lfg20;

    .line 27
    .line 28
    invoke-direct {v1, v0, v2}, Lfg20;-><init>(Li920;Leg20;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final g(JLmi20;)V
    .locals 21

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    iget-byte v1, v0, Lmi20;->a:B

    .line 4
    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    iget-object v2, v2, Luf20;->a:Lyh20;

    .line 8
    .line 9
    invoke-interface {v2}, Lyh20;->a()Li920;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    if-eqz v3, :cond_8

    .line 14
    .line 15
    iget v4, v3, Li920;->p:I

    .line 16
    .line 17
    iget-wide v5, v3, Li920;->b:J

    .line 18
    .line 19
    cmp-long v5, v5, p1

    .line 20
    .line 21
    if-nez v5, :cond_8

    .line 22
    .line 23
    iget v5, v3, Li920;->f:I

    .line 24
    .line 25
    iget-object v6, v3, Li920;->s:Ljava/util/List;

    .line 26
    .line 27
    if-ne v4, v1, :cond_4

    .line 28
    .line 29
    move-object v7, v6

    .line 30
    check-cast v7, Ljava/lang/Iterable;

    .line 31
    .line 32
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    if-eqz v8, :cond_1

    .line 41
    .line 42
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    move-object v9, v8

    .line 47
    check-cast v9, Lne20;

    .line 48
    .line 49
    invoke-static {v9}, Lvo00;->u(Lne20;)Z

    .line 50
    .line 51
    .line 52
    move-result v10

    .line 53
    if-nez v10, :cond_2

    .line 54
    .line 55
    if-eqz v5, :cond_0

    .line 56
    .line 57
    iget v9, v9, Lne20;->a:I

    .line 58
    .line 59
    if-ne v9, v5, :cond_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const/4 v8, 0x0

    .line 63
    :cond_2
    :goto_0
    check-cast v8, Lne20;

    .line 64
    .line 65
    if-eqz v8, :cond_3

    .line 66
    .line 67
    iget v4, v8, Lne20;->h:I

    .line 68
    .line 69
    :cond_3
    if-eq v4, v1, :cond_8

    .line 70
    .line 71
    :cond_4
    check-cast v6, Ljava/lang/Iterable;

    .line 72
    .line 73
    new-instance v4, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-eqz v7, :cond_7

    .line 91
    .line 92
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    check-cast v7, Lne20;

    .line 97
    .line 98
    invoke-static {v7}, Lvo00;->u(Lne20;)Z

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    if-nez v8, :cond_5

    .line 103
    .line 104
    if-eqz v5, :cond_6

    .line 105
    .line 106
    iget v8, v7, Lne20;->a:I

    .line 107
    .line 108
    if-ne v8, v5, :cond_6

    .line 109
    .line 110
    :cond_5
    iget-byte v8, v0, Lmi20;->a:B

    .line 111
    .line 112
    iget v10, v7, Lne20;->a:I

    .line 113
    .line 114
    iget-object v11, v7, Lne20;->b:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v12, v7, Lne20;->c:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v13, v7, Lne20;->d:Ljava/lang/String;

    .line 119
    .line 120
    iget v14, v7, Lne20;->e:I

    .line 121
    .line 122
    iget v15, v7, Lne20;->f:I

    .line 123
    .line 124
    iget-object v9, v7, Lne20;->g:Ljava/lang/String;

    .line 125
    .line 126
    iget v0, v7, Lne20;->i:I

    .line 127
    .line 128
    move/from16 v18, v0

    .line 129
    .line 130
    iget-boolean v0, v7, Lne20;->j:Z

    .line 131
    .line 132
    iget-boolean v7, v7, Lne20;->k:Z

    .line 133
    .line 134
    move-object/from16 v16, v9

    .line 135
    .line 136
    new-instance v9, Lne20;

    .line 137
    .line 138
    move/from16 v19, v0

    .line 139
    .line 140
    move/from16 v20, v7

    .line 141
    .line 142
    move/from16 v17, v8

    .line 143
    .line 144
    invoke-direct/range {v9 .. v20}, Lne20;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;IIZZ)V

    .line 145
    .line 146
    .line 147
    move-object v7, v9

    .line 148
    :cond_6
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-object/from16 v0, p3

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_7
    const v0, 0x3fb7fff

    .line 155
    .line 156
    .line 157
    invoke-static {v3, v1, v4, v0}, Li920;->a(Li920;ILjava/util/ArrayList;I)Li920;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v2, Lzh20;

    .line 162
    .line 163
    invoke-virtual {v2, v0}, Lzh20;->c(Li920;)V

    .line 164
    .line 165
    .line 166
    :cond_8
    return-void
.end method

.method public final h(Lif20;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Lpb30;->d:Lc6n;

    .line 2
    .line 3
    iget-object v1, p0, Luf20;->q:Lm6y;

    .line 4
    .line 5
    iget-object v1, v1, Lm6y;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    instance-of v2, p2, Lsf20;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    move-object v2, p2

    .line 14
    check-cast v2, Lsf20;

    .line 15
    .line 16
    iget v3, v2, Lsf20;->x:I

    .line 17
    .line 18
    const/high16 v4, -0x80000000

    .line 19
    .line 20
    and-int v5, v3, v4

    .line 21
    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    sub-int/2addr v3, v4

    .line 25
    iput v3, v2, Lsf20;->x:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v2, Lsf20;

    .line 29
    .line 30
    invoke-direct {v2, p0, p2}, Lsf20;-><init>(Luf20;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object p2, v2, Lsf20;->v:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iget v4, v2, Lsf20;->x:I

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v6, 0x2

    .line 43
    const/4 v7, 0x1

    .line 44
    if-eqz v4, :cond_3

    .line 45
    .line 46
    if-eq v4, v7, :cond_2

    .line 47
    .line 48
    if-ne v4, v6, :cond_1

    .line 49
    .line 50
    iget-object p1, v2, Lsf20;->u:Li920;

    .line 51
    .line 52
    iget-object v2, v2, Lsf20;->t:Lif20;

    .line 53
    .line 54
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_6

    .line 58
    .line 59
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v5

    .line 65
    :cond_2
    iget-object p1, v2, Lsf20;->u:Li920;

    .line 66
    .line 67
    iget-object v2, v2, Lsf20;->t:Lif20;

    .line 68
    .line 69
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    instance-of p2, p1, Lhf20;

    .line 77
    .line 78
    iget-object v4, p0, Luf20;->b:Lpg20;

    .line 79
    .line 80
    iget-object v8, p0, Luf20;->a:Lyh20;

    .line 81
    .line 82
    if-eqz p2, :cond_7

    .line 83
    .line 84
    invoke-interface {v8}, Lyh20;->a()Li920;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    if-eqz p2, :cond_6

    .line 89
    .line 90
    iget-wide v8, p2, Li920;->b:J

    .line 91
    .line 92
    move-object v6, p1

    .line 93
    check-cast v6, Lhf20;

    .line 94
    .line 95
    iget-wide v10, v6, Lhf20;->a:J

    .line 96
    .line 97
    cmp-long v6, v8, v10

    .line 98
    .line 99
    if-nez v6, :cond_6

    .line 100
    .line 101
    iput-object p1, v2, Lsf20;->t:Lif20;

    .line 102
    .line 103
    iput-object p2, v2, Lsf20;->u:Li920;

    .line 104
    .line 105
    iput v7, v2, Lsf20;->x:I

    .line 106
    .line 107
    check-cast v4, Lhh20;

    .line 108
    .line 109
    invoke-virtual {v4, v10, v11, v2}, Lhh20;->i(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    if-ne v2, v3, :cond_4

    .line 114
    .line 115
    goto/16 :goto_5

    .line 116
    .line 117
    :cond_4
    move-object v12, v2

    .line 118
    move-object v2, p1

    .line 119
    move-object p1, p2

    .line 120
    move-object p2, v12

    .line 121
    :goto_1
    check-cast p2, Lytb;

    .line 122
    .line 123
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    instance-of v3, p2, Lxtb;

    .line 127
    .line 128
    if-eqz v3, :cond_5

    .line 129
    .line 130
    move-object v3, p2

    .line 131
    check-cast v3, Lxtb;

    .line 132
    .line 133
    iget-object v3, v3, Lxtb;->b:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v3, Li920;

    .line 136
    .line 137
    invoke-virtual {v1, v7}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, p1, v3, v2}, Luf20;->b(Li920;Li920;Lif20;)V

    .line 141
    .line 142
    .line 143
    :cond_5
    instance-of p0, p2, Lwtb;

    .line 144
    .line 145
    if-eqz p0, :cond_f

    .line 146
    .line 147
    check-cast p2, Lwtb;

    .line 148
    .line 149
    iget-object p0, p2, Lwtb;->b:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast p0, Luv0;

    .line 152
    .line 153
    new-instance p1, Lq100;

    .line 154
    .line 155
    const/16 p2, 0xd

    .line 156
    .line 157
    invoke-direct {p1, p0, p2}, Lq100;-><init>(Luv0;B)V

    .line 158
    .line 159
    .line 160
    invoke-static {v0, v5, p1}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 161
    .line 162
    .line 163
    goto/16 :goto_7

    .line 164
    .line 165
    :cond_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 166
    .line 167
    return-object p0

    .line 168
    :cond_7
    sget-object p2, Lff20;->a:Lff20;

    .line 169
    .line 170
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result p2

    .line 174
    if-nez p2, :cond_9

    .line 175
    .line 176
    sget-object p2, Lgf20;->a:Lgf20;

    .line 177
    .line 178
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result p2

    .line 182
    if-eqz p2, :cond_8

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_8
    invoke-static {}, Lz760;->a()V

    .line 186
    .line 187
    .line 188
    return-object v5

    .line 189
    :cond_9
    :goto_2
    sget-object p2, Lqt9;->c:Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 192
    .line 193
    .line 194
    move-result v9

    .line 195
    if-eqz v9, :cond_b

    .line 196
    .line 197
    sget-object p2, Lng60;->g:Lz130;

    .line 198
    .line 199
    if-eqz p2, :cond_a

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_a
    const-string p2, "info"

    .line 203
    .line 204
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    move-object p2, v5

    .line 208
    :goto_3
    iget-object p2, p2, Lz130;->d:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast p2, Lzw0;

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_b
    sget-object v9, Lzw0;->b:Lb270;

    .line 214
    .line 215
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    invoke-static {p2}, Lb270;->q(Ljava/lang/String;)Lzw0;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    :goto_4
    invoke-virtual {p2}, Lzw0;->b()Z

    .line 223
    .line 224
    .line 225
    move-result p2

    .line 226
    if-nez p2, :cond_c

    .line 227
    .line 228
    check-cast v8, Lzh20;

    .line 229
    .line 230
    invoke-virtual {v8}, Lzh20;->b()V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, v7}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0, v5}, Luf20;->j(Li920;)V

    .line 237
    .line 238
    .line 239
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 240
    .line 241
    return-object p0

    .line 242
    :cond_c
    invoke-interface {v8}, Lyh20;->a()Li920;

    .line 243
    .line 244
    .line 245
    move-result-object p2

    .line 246
    iput-object p1, v2, Lsf20;->t:Lif20;

    .line 247
    .line 248
    iput-object p2, v2, Lsf20;->u:Li920;

    .line 249
    .line 250
    iput v6, v2, Lsf20;->x:I

    .line 251
    .line 252
    check-cast v4, Lhh20;

    .line 253
    .line 254
    invoke-virtual {v4, v2}, Lhh20;->g(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    if-ne v2, v3, :cond_d

    .line 259
    .line 260
    :goto_5
    return-object v3

    .line 261
    :cond_d
    move-object v12, v2

    .line 262
    move-object v2, p1

    .line 263
    move-object p1, p2

    .line 264
    move-object p2, v12

    .line 265
    :goto_6
    check-cast p2, Lytb;

    .line 266
    .line 267
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    instance-of v3, p2, Lxtb;

    .line 271
    .line 272
    if-eqz v3, :cond_e

    .line 273
    .line 274
    move-object v3, p2

    .line 275
    check-cast v3, Lxtb;

    .line 276
    .line 277
    iget-object v3, v3, Lxtb;->b:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v3, Li920;

    .line 280
    .line 281
    invoke-virtual {v1, v7}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {p0, v3}, Luf20;->j(Li920;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p0, p1, v3, v2}, Luf20;->b(Li920;Li920;Lif20;)V

    .line 288
    .line 289
    .line 290
    :cond_e
    instance-of p0, p2, Lwtb;

    .line 291
    .line 292
    if-eqz p0, :cond_f

    .line 293
    .line 294
    check-cast p2, Lwtb;

    .line 295
    .line 296
    iget-object p0, p2, Lwtb;->b:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast p0, Luv0;

    .line 299
    .line 300
    new-instance p1, Lq100;

    .line 301
    .line 302
    const/16 p2, 0xe

    .line 303
    .line 304
    invoke-direct {p1, p0, p2}, Lq100;-><init>(Luv0;B)V

    .line 305
    .line 306
    .line 307
    invoke-static {v0, v5, p1}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 308
    .line 309
    .line 310
    :cond_f
    :goto_7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 311
    .line 312
    return-object p0
.end method

.method public final i(Lif20;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Ltf20;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ltf20;

    .line 7
    .line 8
    iget v1, v0, Ltf20;->x:I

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
    iput v1, v0, Ltf20;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltf20;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ltf20;-><init>(Luf20;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ltf20;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ltf20;->x:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    iget-object p0, v0, Ltf20;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 43
    .line 44
    iget-object p1, v0, Ltf20;->t:Lif20;

    .line 45
    .line 46
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto :goto_4

    .line 50
    :catchall_0
    move-exception p2

    .line 51
    goto :goto_3

    .line 52
    :catch_0
    move-exception p1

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
    return-object v5

    .line 60
    :cond_2
    iget-object p1, v0, Ltf20;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 61
    .line 62
    iget-object v2, v0, Ltf20;->t:Lif20;

    .line 63
    .line 64
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iput-object p1, v0, Ltf20;->t:Lif20;

    .line 72
    .line 73
    iget-object p2, p0, Luf20;->n:Lkotlinx/coroutines/sync/Mutex;

    .line 74
    .line 75
    iput-object p2, v0, Ltf20;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 76
    .line 77
    iput v4, v0, Ltf20;->x:I

    .line 78
    .line 79
    invoke-interface {p2, v5, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-ne v2, v1, :cond_4

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    move-object v2, p1

    .line 87
    move-object p1, p2

    .line 88
    :goto_1
    :try_start_1
    iput-object v2, v0, Ltf20;->t:Lif20;

    .line 89
    .line 90
    iput-object p1, v0, Ltf20;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 91
    .line 92
    iput v3, v0, Ltf20;->x:I

    .line 93
    .line 94
    invoke-virtual {p0, v2, v0}, Luf20;->h(Lif20;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 98
    if-ne p0, v1, :cond_5

    .line 99
    .line 100
    :goto_2
    return-object v1

    .line 101
    :cond_5
    move-object p0, p1

    .line 102
    goto :goto_4

    .line 103
    :catchall_1
    move-exception p2

    .line 104
    move-object p0, p1

    .line 105
    move-object p1, v2

    .line 106
    goto :goto_3

    .line 107
    :catch_1
    move-exception p0

    .line 108
    move-object v6, p1

    .line 109
    move-object p1, p0

    .line 110
    move-object p0, v6

    .line 111
    goto :goto_5

    .line 112
    :goto_3
    :try_start_2
    sget-object v0, Lpb30;->d:Lc6n;

    .line 113
    .line 114
    new-instance v1, Lm420;

    .line 115
    .line 116
    const/4 v2, 0x6

    .line 117
    invoke-direct {v1, p1, v2}, Lm420;-><init>(Ljava/lang/Object;B)V

    .line 118
    .line 119
    .line 120
    invoke-static {v0, p2, v1}, La6n;->d(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 121
    .line 122
    .line 123
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 124
    .line 125
    invoke-interface {p0, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    return-object p1

    .line 129
    :catchall_2
    move-exception p1

    .line 130
    goto :goto_6

    .line 131
    :goto_5
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 132
    :goto_6
    invoke-interface {p0, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    throw p1
.end method

.method public final j(Li920;)V
    .locals 2

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Luf20;->q:Lm6y;

    .line 4
    .line 5
    iget-object v0, v0, Lm6y;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void

    .line 17
    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    .line 18
    .line 19
    invoke-static {p1}, Lvo00;->N(Li920;)Leg20;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Leg20;->b:Leg20;

    .line 24
    .line 25
    if-eq v0, v1, :cond_3

    .line 26
    .line 27
    :cond_2
    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Luf20;->p:Ljava/lang/String;

    .line 29
    .line 30
    :cond_3
    if-eqz p1, :cond_4

    .line 31
    .line 32
    new-instance v0, Lfg20;

    .line 33
    .line 34
    invoke-static {p1}, Lvo00;->N(Li920;)Leg20;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-direct {v0, p1, v1}, Lfg20;-><init>(Li920;Leg20;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_4
    sget-object v0, Lhg20;->a:Lhg20;

    .line 43
    .line 44
    :goto_1
    iget-object p0, p0, Luf20;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 45
    .line 46
    invoke-interface {p0, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
