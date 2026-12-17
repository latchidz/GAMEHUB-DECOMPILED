.class public final Lj4a;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Le4a;
.implements Lnr50;


# static fields
.field public static final synthetic i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic j:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final synthetic k:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public final a:Lnr50;

.field public final b:Lkotlinx/coroutines/CompletableDeferred;

.field public final c:Lkotlinx/coroutines/CompletableJob;

.field private volatile synthetic closed:I

.field public final d:Lkotlin/coroutines/CoroutineContext;

.field public final e:Lkotlinx/coroutines/channels/Channel;

.field public final f:Lkotlinx/coroutines/channels/Channel;

.field public final g:Ljava/util/ArrayList;

.field public final h:Lkotlinx/coroutines/CompletableDeferred;

.field volatile synthetic pinger:Ljava/lang/Object;

.field private volatile synthetic started:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lmud;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [B

    .line 5
    .line 6
    sget-object v2, Lk1q;->a:Lk1q;

    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lmud;-><init>([BLkotlinx/coroutines/DisposableHandle;)V

    .line 9
    .line 10
    .line 11
    const-class v0, Ljava/lang/Object;

    .line 12
    .line 13
    const-string v1, "pinger"

    .line 14
    .line 15
    const-class v2, Lj4a;

    .line 16
    .line 17
    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lj4a;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 22
    .line 23
    const-string v0, "closed"

    .line 24
    .line 25
    invoke-static {v2, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lj4a;->j:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 30
    .line 31
    const-string v0, "started"

    .line 32
    .line 33
    invoke-static {v2, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lj4a;->k:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>(Lnr50;Lf65;Lf65;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lj4a;->a:Lnr50;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lj4a;->pinger:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-static {v0, v1, v0}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iput-object v2, p0, Lj4a;->b:Lkotlinx/coroutines/CompletableDeferred;

    .line 21
    .line 22
    invoke-static {v0, v1, v0}, Lkotlinx/coroutines/JobKt;->Job$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lj4a;->c:Lkotlinx/coroutines/CompletableJob;

    .line 27
    .line 28
    invoke-interface {p1}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    sget-object v1, Lkotlinx/coroutines/Job;->Key:Lkotlinx/coroutines/Job$Key;

    .line 33
    .line 34
    invoke-interface {p1, v1}, Lkotlin/coroutines/CoroutineContext;->minusKey(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {p1, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance v0, Lkotlinx/coroutines/CoroutineName;

    .line 43
    .line 44
    const-string v1, "ws-default"

    .line 45
    .line 46
    invoke-direct {v0, v1}, Lkotlinx/coroutines/CoroutineName;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p1, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lj4a;->d:Lkotlin/coroutines/CoroutineContext;

    .line 54
    .line 55
    sget-object p1, Lkotlinx/coroutines/channels/Channel;->Factory:Lkotlinx/coroutines/channels/Channel$Factory;

    .line 56
    .line 57
    invoke-static {p1, p2}, Lfr50;->a(Lkotlinx/coroutines/channels/Channel$Factory;Lf65;)Lkotlinx/coroutines/channels/Channel;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    iput-object p2, p0, Lj4a;->e:Lkotlinx/coroutines/channels/Channel;

    .line 62
    .line 63
    invoke-static {p1, p3}, Lfr50;->a(Lkotlinx/coroutines/channels/Channel$Factory;Lf65;)Lkotlinx/coroutines/channels/Channel;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lj4a;->f:Lkotlinx/coroutines/channels/Channel;

    .line 68
    .line 69
    const/4 p1, 0x0

    .line 70
    iput p1, p0, Lj4a;->closed:I

    .line 71
    .line 72
    new-instance p2, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object p2, p0, Lj4a;->g:Ljava/util/ArrayList;

    .line 78
    .line 79
    iput p1, p0, Lj4a;->started:I

    .line 80
    .line 81
    iput-object v2, p0, Lj4a;->h:Lkotlinx/coroutines/CompletableDeferred;

    .line 82
    .line 83
    return-void
.end method


# virtual methods
.method public final J()J
    .locals 2

    .line 1
    iget-object p0, p0, Lj4a;->a:Lnr50;

    .line 2
    .line 3
    invoke-interface {p0}, Lnr50;->J()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final a(Lkotlinx/io/Sink;Loud;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lf4a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lf4a;

    .line 7
    .line 8
    iget v1, v0, Lf4a;->y:I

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
    iput v1, v0, Lf4a;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lf4a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lf4a;-><init>(Lj4a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lf4a;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lf4a;->y:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-eq v2, v3, :cond_1

    .line 38
    .line 39
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v4

    .line 45
    :cond_1
    iget p0, v0, Lf4a;->v:I

    .line 46
    .line 47
    iget-object p1, v0, Lf4a;->u:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Loud;

    .line 50
    .line 51
    iget-object p1, v0, Lf4a;->t:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p1, Lkotlinx/io/Sink;

    .line 54
    .line 55
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p3, p2, Loud;->b:[B

    .line 63
    .line 64
    array-length p3, p3

    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    invoke-interface {p1}, Lkotlinx/io/Sink;->getBuffer()Lkotlinx/io/Buffer;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2}, Lkotlinx/io/Buffer;->getSize()J

    .line 72
    .line 73
    .line 74
    move-result-wide v5

    .line 75
    long-to-int v2, v5

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    const/4 v2, 0x0

    .line 78
    :goto_1
    add-int/2addr p3, v2

    .line 79
    int-to-long v5, p3

    .line 80
    iget-object v2, p0, Lj4a;->a:Lnr50;

    .line 81
    .line 82
    invoke-interface {v2}, Lnr50;->J()J

    .line 83
    .line 84
    .line 85
    move-result-wide v7

    .line 86
    cmp-long v5, v5, v7

    .line 87
    .line 88
    if-lez v5, :cond_6

    .line 89
    .line 90
    if-eqz p1, :cond_4

    .line 91
    .line 92
    invoke-interface {p1}, Lkotlinx/io/RawSink;->close()V

    .line 93
    .line 94
    .line 95
    :cond_4
    new-instance v5, Lmg5;

    .line 96
    .line 97
    sget-object v6, Llg5;->b:Lf7l;

    .line 98
    .line 99
    const-string v6, "Frame is too big: "

    .line 100
    .line 101
    const-string v7, ". Max size is "

    .line 102
    .line 103
    invoke-static {p3, v6, v7}, Lls60;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-interface {v2}, Lnr50;->J()J

    .line 108
    .line 109
    .line 110
    move-result-wide v7

    .line 111
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    const/16 v6, 0x3f1

    .line 119
    .line 120
    invoke-direct {v5, v2, v6}, Lmg5;-><init>(Ljava/lang/String;S)V

    .line 121
    .line 122
    .line 123
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iput-object p1, v0, Lf4a;->t:Ljava/lang/Object;

    .line 128
    .line 129
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iput-object p1, v0, Lf4a;->u:Ljava/lang/Object;

    .line 134
    .line 135
    iput p3, v0, Lf4a;->v:I

    .line 136
    .line 137
    iput v3, v0, Lf4a;->y:I

    .line 138
    .line 139
    invoke-static {p0, v5, v0}, Lyw60;->m(Lnr50;Lmg5;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    if-ne p0, v1, :cond_5

    .line 144
    .line 145
    return-object v1

    .line 146
    :cond_5
    move p0, p3

    .line 147
    :goto_2
    new-instance p1, Lyud;

    .line 148
    .line 149
    int-to-long p2, p0

    .line 150
    invoke-direct {p1, p2, p3, v4}, Lyud;-><init>(JLyud;)V

    .line 151
    .line 152
    .line 153
    throw p1

    .line 154
    :cond_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 155
    .line 156
    return-object p0
.end method

.method public final a0(Lor50;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lj4a;->a:Lnr50;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lnr50;->a0(Lor50;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-ne p0, p1, :cond_0

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p0
.end method

.method public final b()Lkotlinx/coroutines/channels/ReceiveChannel;
    .locals 0

    .line 1
    iget-object p0, p0, Lj4a;->e:Lkotlinx/coroutines/channels/Channel;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lj4a;->a:Lnr50;

    .line 2
    .line 3
    invoke-interface {p0}, Lnr50;->b0()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p1, Lg4a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lg4a;

    .line 7
    .line 8
    iget v1, v0, Lg4a;->y:I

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
    iput v1, v0, Lg4a;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lg4a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lg4a;-><init>(Lj4a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lg4a;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lg4a;->y:I

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v2, :cond_5

    .line 38
    .line 39
    if-eq v2, v5, :cond_4

    .line 40
    .line 41
    if-eq v2, v4, :cond_3

    .line 42
    .line 43
    if-ne v2, v3, :cond_2

    .line 44
    .line 45
    iget-object v2, v0, Lg4a;->v:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v2, Loud;

    .line 48
    .line 49
    iget-object v2, v0, Lg4a;->u:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v2, Loud;

    .line 52
    .line 53
    iget-object v2, v0, Lg4a;->t:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v2, Lkotlinx/coroutines/channels/ChannelIterator;

    .line 56
    .line 57
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    move-object p1, v2

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v6

    .line 68
    :cond_3
    iget-object p0, v0, Lg4a;->t:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Loud;

    .line 71
    .line 72
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_4

    .line 76
    .line 77
    :cond_4
    iget-object v2, v0, Lg4a;->t:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v2, Lkotlinx/coroutines/channels/ChannelIterator;

    .line 80
    .line 81
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lj4a;->f:Lkotlinx/coroutines/channels/Channel;

    .line 89
    .line 90
    invoke-interface {p1}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    :goto_1
    iput-object p1, v0, Lg4a;->t:Ljava/lang/Object;

    .line 95
    .line 96
    iput-object v6, v0, Lg4a;->u:Ljava/lang/Object;

    .line 97
    .line 98
    iput-object v6, v0, Lg4a;->v:Ljava/lang/Object;

    .line 99
    .line 100
    iput v5, v0, Lg4a;->y:I

    .line 101
    .line 102
    invoke-interface {p1, v0}, Lkotlinx/coroutines/channels/ChannelIterator;->hasNext(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    if-ne v2, v1, :cond_6

    .line 107
    .line 108
    goto/16 :goto_3

    .line 109
    .line 110
    :cond_6
    move-object v10, v2

    .line 111
    move-object v2, p1

    .line 112
    move-object p1, v10

    .line 113
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-eqz p1, :cond_c

    .line 120
    .line 121
    invoke-interface {v2}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Loud;

    .line 126
    .line 127
    sget-object v7, Lk4a;->a:Li7n;

    .line 128
    .line 129
    invoke-static {v7}, Lng60;->w(Li7n;)Z

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    if-eqz v8, :cond_7

    .line 134
    .line 135
    new-instance v8, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    const-string v9, "Sending "

    .line 138
    .line 139
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string v9, " from session "

    .line 146
    .line 147
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    invoke-interface {v7, v8}, Li7n;->o(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :cond_7
    instance-of v7, p1, Lkud;

    .line 161
    .line 162
    if-eqz v7, :cond_8

    .line 163
    .line 164
    move-object v2, p1

    .line 165
    check-cast v2, Lkud;

    .line 166
    .line 167
    invoke-static {v2}, Lg470;->M(Lkud;)Lmg5;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    iput-object p1, v0, Lg4a;->t:Ljava/lang/Object;

    .line 176
    .line 177
    iput v4, v0, Lg4a;->y:I

    .line 178
    .line 179
    invoke-virtual {p0, v2, v6, v0}, Lj4a;->f(Lmg5;Ljava/io/IOException;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    if-ne p0, v1, :cond_c

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_8
    instance-of v7, p1, Lnud;

    .line 187
    .line 188
    if-nez v7, :cond_9

    .line 189
    .line 190
    instance-of v7, p1, Ljud;

    .line 191
    .line 192
    if-eqz v7, :cond_a

    .line 193
    .line 194
    :cond_9
    iget-object v7, p0, Lj4a;->g:Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    if-nez v8, :cond_b

    .line 205
    .line 206
    :cond_a
    iget-object v7, p0, Lj4a;->a:Lnr50;

    .line 207
    .line 208
    invoke-interface {v7}, Lnr50;->r()Lkotlinx/coroutines/channels/SendChannel;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    iput-object v2, v0, Lg4a;->t:Ljava/lang/Object;

    .line 213
    .line 214
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    iput-object v8, v0, Lg4a;->u:Ljava/lang/Object;

    .line 219
    .line 220
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    iput-object v8, v0, Lg4a;->v:Ljava/lang/Object;

    .line 225
    .line 226
    iput v3, v0, Lg4a;->y:I

    .line 227
    .line 228
    invoke-interface {v7, p1, v0}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    if-ne p1, v1, :cond_1

    .line 233
    .line 234
    :goto_3
    return-object v1

    .line 235
    :cond_b
    invoke-static {v7}, Lhm60;->k(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    throw p0

    .line 240
    :cond_c
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 241
    .line 242
    return-object p0
.end method

.method public final e()V
    .locals 2

    .line 1
    sget-object v0, Lj4a;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lkotlinx/coroutines/channels/SendChannel;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-static {p0, v1, v0, v1}, Lkotlinx/coroutines/channels/SendChannel;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final f(Lmg5;Ljava/io/IOException;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Li4a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Li4a;

    .line 7
    .line 8
    iget v1, v0, Li4a;->y:I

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
    iput v1, v0, Li4a;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Li4a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Li4a;-><init>(Lj4a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Li4a;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Li4a;->y:I

    .line 32
    .line 33
    iget-object v3, p0, Lj4a;->e:Lkotlinx/coroutines/channels/Channel;

    .line 34
    .line 35
    iget-object v4, p0, Lj4a;->f:Lkotlinx/coroutines/channels/Channel;

    .line 36
    .line 37
    iget-object v5, p0, Lj4a;->b:Lkotlinx/coroutines/CompletableDeferred;

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    if-ne v2, v6, :cond_1

    .line 43
    .line 44
    iget-object p0, v0, Li4a;->v:Lmg5;

    .line 45
    .line 46
    iget-object p2, v0, Li4a;->u:Ljava/io/IOException;

    .line 47
    .line 48
    iget-object p1, v0, Li4a;->t:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Lmg5;

    .line 51
    .line 52
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    goto/16 :goto_2

    .line 56
    .line 57
    :catchall_0
    move-exception p1

    .line 58
    goto/16 :goto_4

    .line 59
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
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    sget-object p3, Lj4a;->j:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    invoke-virtual {p3, p0, v2, v6}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 74
    .line 75
    .line 76
    move-result p3

    .line 77
    if-nez p3, :cond_3

    .line 78
    .line 79
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p0

    .line 82
    :cond_3
    sget-object p3, Lk4a;->a:Li7n;

    .line 83
    .line 84
    invoke-static {p3}, Lng60;->w(Li7n;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_4

    .line 89
    .line 90
    new-instance v2, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    const-string v7, "Sending Close Sequence for session "

    .line 93
    .line 94
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v7, " with reason "

    .line 101
    .line 102
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v7, " and exception "

    .line 109
    .line 110
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-interface {p3, v2}, Li7n;->o(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_4
    iget-object p3, p0, Lj4a;->c:Lkotlinx/coroutines/CompletableJob;

    .line 124
    .line 125
    invoke-interface {p3}, Lkotlinx/coroutines/CompletableJob;->complete()Z

    .line 126
    .line 127
    .line 128
    if-nez p1, :cond_5

    .line 129
    .line 130
    new-instance p3, Lmg5;

    .line 131
    .line 132
    sget-object v2, Llg5;->b:Lf7l;

    .line 133
    .line 134
    const-string v2, ""

    .line 135
    .line 136
    const/16 v7, 0x3e8

    .line 137
    .line 138
    invoke-direct {p3, v2, v7}, Lmg5;-><init>(Ljava/lang/String;S)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_5
    move-object p3, p1

    .line 143
    :goto_1
    :try_start_1
    invoke-virtual {p0}, Lj4a;->e()V

    .line 144
    .line 145
    .line 146
    iget-short v2, p3, Lmg5;->a:S

    .line 147
    .line 148
    sget-object v7, Llg5;->b:Lf7l;

    .line 149
    .line 150
    const/16 v7, 0x3ee

    .line 151
    .line 152
    if-eq v2, v7, :cond_7

    .line 153
    .line 154
    iget-object p0, p0, Lj4a;->a:Lnr50;

    .line 155
    .line 156
    invoke-interface {p0}, Lnr50;->r()Lkotlinx/coroutines/channels/SendChannel;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    new-instance v2, Lkud;

    .line 161
    .line 162
    invoke-direct {v2, p3}, Lkud;-><init>(Lmg5;)V

    .line 163
    .line 164
    .line 165
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    iput-object p1, v0, Li4a;->t:Ljava/lang/Object;

    .line 170
    .line 171
    iput-object p2, v0, Li4a;->u:Ljava/io/IOException;

    .line 172
    .line 173
    iput-object p3, v0, Li4a;->v:Lmg5;

    .line 174
    .line 175
    iput v6, v0, Li4a;->y:I

    .line 176
    .line 177
    invoke-interface {p0, v2, v0}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 181
    if-ne p0, v1, :cond_6

    .line 182
    .line 183
    return-object v1

    .line 184
    :cond_6
    move-object p0, p3

    .line 185
    :goto_2
    move-object p3, p0

    .line 186
    goto :goto_3

    .line 187
    :catchall_1
    move-exception p1

    .line 188
    move-object p0, p3

    .line 189
    goto :goto_4

    .line 190
    :cond_7
    :goto_3
    invoke-interface {v5, p3}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    if-eqz p2, :cond_8

    .line 194
    .line 195
    invoke-interface {v4, p2}, Lkotlinx/coroutines/channels/SendChannel;->close(Ljava/lang/Throwable;)Z

    .line 196
    .line 197
    .line 198
    invoke-interface {v3, p2}, Lkotlinx/coroutines/channels/SendChannel;->close(Ljava/lang/Throwable;)Z

    .line 199
    .line 200
    .line 201
    :cond_8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 202
    .line 203
    return-object p0

    .line 204
    :goto_4
    invoke-interface {v5, p0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    if-eqz p2, :cond_9

    .line 208
    .line 209
    invoke-interface {v4, p2}, Lkotlinx/coroutines/channels/SendChannel;->close(Ljava/lang/Throwable;)Z

    .line 210
    .line 211
    .line 212
    invoke-interface {v3, p2}, Lkotlinx/coroutines/channels/SendChannel;->close(Ljava/lang/Throwable;)Z

    .line 213
    .line 214
    .line 215
    :cond_9
    throw p1
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lj4a;->d:Lkotlin/coroutines/CoroutineContext;

    .line 2
    .line 3
    return-object p0
.end method

.method public final o0(Ljava/util/List;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    sget-object v3, Lj4a;->k:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 7
    .line 8
    invoke-virtual {v3, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    sget-object v1, Lk4a;->a:Li7n;

    .line 15
    .line 16
    invoke-static {v1}, Lng60;->w(Li7n;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v3, "Starting default WebSocketSession("

    .line 25
    .line 26
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v3, ") with negotiated extensions: "

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    move-object v4, p1

    .line 38
    check-cast v4, Ljava/lang/Iterable;

    .line 39
    .line 40
    const/4 v10, 0x0

    .line 41
    const/16 v11, 0x3f

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v8, 0x0

    .line 47
    const/4 v9, 0x0

    .line 48
    invoke-static/range {v4 .. v11}, Lkotlin/collections/CollectionsKt;->r(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-interface {v1, v2}, Li7n;->o(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    iget-object v1, p0, Lj4a;->g:Ljava/util/ArrayList;

    .line 63
    .line 64
    move-object v2, p1

    .line 65
    check-cast v2, Ljava/util/Collection;

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lj4a;->e()V

    .line 71
    .line 72
    .line 73
    sget-object v1, Ldis;->a:Lkotlinx/coroutines/CoroutineName;

    .line 74
    .line 75
    iget-object v1, p0, Lj4a;->f:Lkotlinx/coroutines/channels/Channel;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    const/4 v2, 0x5

    .line 81
    const/4 v3, 0x6

    .line 82
    const/4 v6, 0x0

    .line 83
    invoke-static {v2, v6, v6, v3, v6}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    sget-object v2, Ldis;->a:Lkotlinx/coroutines/CoroutineName;

    .line 88
    .line 89
    new-instance v3, Lcis;

    .line 90
    .line 91
    invoke-direct {v3, v7, v1, v6}, Lcis;-><init>(Lkotlinx/coroutines/channels/Channel;Lkotlinx/coroutines/channels/SendChannel;Lkotlin/coroutines/Continuation;)V

    .line 92
    .line 93
    .line 94
    const/4 v4, 0x2

    .line 95
    const/4 v5, 0x0

    .line 96
    move-object v1, v2

    .line 97
    const/4 v2, 0x0

    .line 98
    move-object v0, p0

    .line 99
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 100
    .line 101
    .line 102
    sget-object v1, Lk4a;->b:Lkotlinx/coroutines/CoroutineName;

    .line 103
    .line 104
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getUnconfined()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v1, v2}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    new-instance v3, Lh4a;

    .line 113
    .line 114
    invoke-direct {v3, p0, v7, v6}, Lh4a;-><init>(Lj4a;Lkotlinx/coroutines/channels/SendChannel;Lkotlin/coroutines/Continuation;)V

    .line 115
    .line 116
    .line 117
    const/4 v2, 0x0

    .line 118
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    sget-object v2, Lk4a;->c:Lkotlinx/coroutines/CoroutineName;

    .line 123
    .line 124
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getUnconfined()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {v2, v3}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    sget-object v3, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    .line 133
    .line 134
    new-instance v4, Lgf;

    .line 135
    .line 136
    const/16 v5, 0x14

    .line 137
    .line 138
    invoke-direct {v4, p0, v6, v5}, Lgf;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 139
    .line 140
    .line 141
    invoke-static {p0, v2, v3, v4}, Lkotlinx/coroutines/BuildersKt;->launch(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    new-instance v3, Lgf;

    .line 146
    .line 147
    const/16 v5, 0x15

    .line 148
    .line 149
    move-object v0, v3

    .line 150
    move-object v4, v6

    .line 151
    move-object v3, p0

    .line 152
    invoke-direct/range {v0 .. v5}, Lgf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 153
    .line 154
    .line 155
    const/4 v4, 0x3

    .line 156
    const/4 v5, 0x0

    .line 157
    const/4 v1, 0x0

    .line 158
    const/4 v2, 0x0

    .line 159
    move-object v3, v0

    .line 160
    move-object v0, p0

    .line 161
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_1
    const-string v1, "WebSocket session "

    .line 166
    .line 167
    const-string v2, " is already started."

    .line 168
    .line 169
    invoke-static {p0, v1, v2}, Lpv9;->h(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    return-void
.end method

.method public final r()Lkotlinx/coroutines/channels/SendChannel;
    .locals 0

    .line 1
    iget-object p0, p0, Lj4a;->f:Lkotlinx/coroutines/channels/Channel;

    .line 2
    .line 3
    return-object p0
.end method
