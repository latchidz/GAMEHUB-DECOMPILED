.class public final Lfu00;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lzt00;


# static fields
.field public static final i:J

.field public static final synthetic j:I


# instance fields
.field public final a:Lxoz;

.field public final b:Lkotlinx/coroutines/CoroutineScope;

.field public final c:Ljava/lang/String;

.field public final d:Lt4m;

.field public final e:Lkotlinx/coroutines/sync/Mutex;

.field public final f:Ljava/util/concurrent/ConcurrentHashMap;

.field public final g:Ljava/util/LinkedHashSet;

.field public h:Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 2
    .line 3
    const/16 v0, 0xf

    .line 4
    .line 5
    sget-object v1, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    sput-wide v0, Lfu00;->i:J

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Ljava/io/File;Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;Lcom/xiaoji/egggame/core/database/AppDatabase;Lxoz;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p4, p0, Lfu00;->a:Lxoz;

    .line 14
    .line 15
    iput-object p5, p0, Lfu00;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 16
    .line 17
    new-instance p4, Lyjr;

    .line 18
    .line 19
    const/16 p5, 0x17

    .line 20
    .line 21
    invoke-direct {p4, p5}, Lyjr;-><init>(B)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lfu00;->c:Ljava/lang/String;

    .line 29
    .line 30
    new-instance p5, Lt4m;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    new-instance v0, Lnd9;

    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p2, v0, Lnd9;->a:Ljava/lang/Object;

    .line 47
    .line 48
    iput-object p3, v0, Lnd9;->b:Ljava/lang/Object;

    .line 49
    .line 50
    iput-object p1, v0, Lnd9;->c:Ljava/lang/Object;

    .line 51
    .line 52
    invoke-direct {p5, p1, v0, p4}, Lt4m;-><init>(Ljava/lang/String;Lnd9;Lyjr;)V

    .line 53
    .line 54
    .line 55
    iput-object p5, p0, Lfu00;->d:Lt4m;

    .line 56
    .line 57
    const/4 p1, 0x1

    .line 58
    const/4 p2, 0x0

    .line 59
    const/4 p3, 0x0

    .line 60
    invoke-static {p3, p1, p2}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lfu00;->e:Lkotlinx/coroutines/sync/Mutex;

    .line 65
    .line 66
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 67
    .line 68
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lfu00;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 72
    .line 73
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 74
    .line 75
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Lfu00;->g:Ljava/util/LinkedHashSet;

    .line 79
    .line 80
    return-void
.end method


# virtual methods
.method public final a(Lv5f;Lhq00;)Lhq00;
    .locals 7

    .line 1
    iget-object v0, p2, Lhq00;->b:Lkq00;

    .line 2
    .line 3
    sget-object v1, Lkq00;->b:Lkq00;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    iput-object v2, p0, Lfu00;->h:Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;

    .line 9
    .line 10
    return-object p2

    .line 11
    :cond_0
    iget-object v0, p0, Lfu00;->h:Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    sget-object v0, Lkotlin/time/TimeSource$Monotonic;->INSTANCE:Lkotlin/time/TimeSource$Monotonic;

    .line 16
    .line 17
    invoke-virtual {v0}, Lkotlin/time/TimeSource$Monotonic;->markNow-z9LOYto()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    invoke-static {v0, v1}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->box-impl(J)Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->unbox-impl()J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    invoke-static {v3, v4}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->box-impl(J)Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, p0, Lfu00;->h:Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;

    .line 34
    .line 35
    :cond_1
    invoke-interface {v0}, Lkotlin/time/TimeMark;->elapsedNow-UwyO8pc()J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    sget-wide v5, Lfu00;->i:J

    .line 40
    .line 41
    invoke-static {v3, v4, v5, v6}, Lkotlin/time/Duration;->compareTo-LRDsOJo(JJ)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-gez v1, :cond_2

    .line 46
    .line 47
    return-object p2

    .line 48
    :cond_2
    invoke-virtual {p1}, Lv5f;->a()V

    .line 49
    .line 50
    .line 51
    sget-object v1, Lgtj;->n:Lc6n;

    .line 52
    .line 53
    new-instance v3, Ls100;

    .line 54
    .line 55
    const/16 v4, 0xa

    .line 56
    .line 57
    invoke-direct {v3, v0, p2, v4}, Ls100;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v2, v3}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 61
    .line 62
    .line 63
    sget-object v0, Lkq00;->a:Lkq00;

    .line 64
    .line 65
    invoke-static {p2}, Lhq00;->a(Lhq00;)Lhq00;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    iget-object p0, p0, Lfu00;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 70
    .line 71
    iget-object p1, p1, Lv5f;->a:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    return-object p2
.end method

.method public final b(Lv5f;Lw5m;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lbu00;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lbu00;

    .line 7
    .line 8
    iget v1, v0, Lbu00;->y:I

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
    iput v1, v0, Lbu00;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbu00;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lbu00;-><init>(Lfu00;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lbu00;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lbu00;->y:I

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
    iget-object p1, v0, Lbu00;->v:Lhq00;

    .line 39
    .line 40
    iget-object p2, v0, Lbu00;->u:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p2, Lw5m;

    .line 43
    .line 44
    iget-object p2, v0, Lbu00;->t:Lv5f;

    .line 45
    .line 46
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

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
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Lv5f;->a()V

    .line 61
    .line 62
    .line 63
    sget-object p3, Lgtj;->n:Lc6n;

    .line 64
    .line 65
    new-instance v2, Lau00;

    .line 66
    .line 67
    invoke-direct {v2, p2, v3}, Lau00;-><init>(Lw5m;B)V

    .line 68
    .line 69
    .line 70
    invoke-static {p3, p2, v2}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 71
    .line 72
    .line 73
    new-instance p3, Lhq00;

    .line 74
    .line 75
    iget-object v2, p1, Lv5f;->a:Ljava/lang/String;

    .line 76
    .line 77
    sget-object v4, Lkq00;->a:Lkq00;

    .line 78
    .line 79
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-direct {p3, v2, v4}, Lhq00;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 84
    .line 85
    .line 86
    iput-object p1, v0, Lbu00;->t:Lv5f;

    .line 87
    .line 88
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    iput-object p2, v0, Lbu00;->u:Ljava/lang/Object;

    .line 93
    .line 94
    iput-object p3, v0, Lbu00;->v:Lhq00;

    .line 95
    .line 96
    iput v3, v0, Lbu00;->y:I

    .line 97
    .line 98
    const/4 p2, 0x0

    .line 99
    invoke-virtual {p0, p3, p2, p2, v0}, Lfu00;->f(Lhq00;IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    if-ne p2, v1, :cond_3

    .line 104
    .line 105
    return-object v1

    .line 106
    :cond_3
    move-object p2, p1

    .line 107
    move-object p1, p3

    .line 108
    :goto_1
    sget-object p3, Lkq00;->a:Lkq00;

    .line 109
    .line 110
    invoke-static {p1}, Lhq00;->a(Lhq00;)Lhq00;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iget-object p0, p0, Lfu00;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 115
    .line 116
    iget-object p2, p2, Lv5f;->a:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {p0, p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    return-object p1
.end method

.method public final c(Lv5f;Lx5m;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Lcu00;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcu00;

    .line 7
    .line 8
    iget v1, v0, Lcu00;->z:I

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
    iput v1, v0, Lcu00;->z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcu00;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcu00;-><init>(Lfu00;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcu00;->x:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcu00;->z:I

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
    iget-object p0, v0, Lcu00;->w:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lhq00;

    .line 42
    .line 43
    iget-object p0, v0, Lcu00;->v:Lhq00;

    .line 44
    .line 45
    iget-object p1, v0, Lcu00;->u:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Lx5m;

    .line 48
    .line 49
    iget-object p1, v0, Lcu00;->t:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Lv5f;

    .line 52
    .line 53
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v3

    .line 63
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Lv5f;->a()V

    .line 67
    .line 68
    .line 69
    iget-object p3, p1, Lv5f;->a:Ljava/lang/String;

    .line 70
    .line 71
    sget-object v2, Lgtj;->n:Lc6n;

    .line 72
    .line 73
    new-instance v5, Lap00;

    .line 74
    .line 75
    const/4 v6, 0x5

    .line 76
    invoke-direct {v5, p2, v6}, Lap00;-><init>(Ljava/lang/Object;B)V

    .line 77
    .line 78
    .line 79
    invoke-static {v2, v3, v5}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 80
    .line 81
    .line 82
    new-instance v2, Lhq00;

    .line 83
    .line 84
    sget-object v3, Lkq00;->a:Lkq00;

    .line 85
    .line 86
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-direct {v2, p3, v3}, Lhq00;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 91
    .line 92
    .line 93
    iget-object v3, p0, Lfu00;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 94
    .line 95
    invoke-virtual {v3, p3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iput-object p1, v0, Lcu00;->t:Ljava/lang/Object;

    .line 103
    .line 104
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iput-object p1, v0, Lcu00;->u:Ljava/lang/Object;

    .line 109
    .line 110
    iput-object v2, v0, Lcu00;->v:Lhq00;

    .line 111
    .line 112
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iput-object p1, v0, Lcu00;->w:Ljava/lang/Object;

    .line 117
    .line 118
    iput v4, v0, Lcu00;->z:I

    .line 119
    .line 120
    const/4 p1, 0x0

    .line 121
    invoke-virtual {p0, v2, p1, p1, v0}, Lfu00;->f(Lhq00;IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    if-ne p0, v1, :cond_3

    .line 126
    .line 127
    return-object v1

    .line 128
    :cond_3
    return-object v2
.end method

.method public final d(Lv5f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, Lgtj;->n:Lc6n;

    .line 8
    .line 9
    iget-object v5, v1, Lfu00;->d:Lt4m;

    .line 10
    .line 11
    iget-object v12, v5, Lt4m;->d:Ly4m;

    .line 12
    .line 13
    instance-of v4, v2, Ldu00;

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    move-object v4, v2

    .line 18
    check-cast v4, Ldu00;

    .line 19
    .line 20
    iget v6, v4, Ldu00;->D:I

    .line 21
    .line 22
    const/high16 v7, -0x80000000

    .line 23
    .line 24
    and-int v8, v6, v7

    .line 25
    .line 26
    if-eqz v8, :cond_0

    .line 27
    .line 28
    sub-int/2addr v6, v7

    .line 29
    iput v6, v4, Ldu00;->D:I

    .line 30
    .line 31
    :goto_0
    move-object v2, v4

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    new-instance v4, Ldu00;

    .line 34
    .line 35
    invoke-direct {v4, v1, v2}, Ldu00;-><init>(Lfu00;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :goto_1
    iget-object v4, v2, Ldu00;->B:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v13

    .line 45
    iget v6, v2, Ldu00;->D:I

    .line 46
    .line 47
    const/4 v14, 0x5

    .line 48
    const/4 v15, 0x4

    .line 49
    const/4 v7, 0x3

    .line 50
    iget-object v9, v1, Lfu00;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51
    .line 52
    const/4 v10, 0x2

    .line 53
    const/16 v16, 0x0

    .line 54
    .line 55
    const/4 v11, 0x0

    .line 56
    const/4 v8, 0x1

    .line 57
    if-eqz v6, :cond_6

    .line 58
    .line 59
    if-eq v6, v8, :cond_5

    .line 60
    .line 61
    if-eq v6, v10, :cond_4

    .line 62
    .line 63
    if-eq v6, v7, :cond_3

    .line 64
    .line 65
    if-eq v6, v15, :cond_2

    .line 66
    .line 67
    if-ne v6, v14, :cond_1

    .line 68
    .line 69
    iget-object v0, v2, Ldu00;->z:Lhq00;

    .line 70
    .line 71
    iget-object v5, v2, Ldu00;->y:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v5, Ljava/util/List;

    .line 74
    .line 75
    iget-object v5, v2, Ldu00;->x:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v5, La6m;

    .line 78
    .line 79
    iget-object v6, v2, Ldu00;->w:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 82
    .line 83
    iget-object v6, v2, Ldu00;->v:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 86
    .line 87
    iget-object v6, v2, Ldu00;->u:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 90
    .line 91
    iget-object v2, v2, Ldu00;->t:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v2, Lv5f;

    .line 94
    .line 95
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    move v14, v10

    .line 99
    goto/16 :goto_25

    .line 100
    .line 101
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 102
    .line 103
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-object v11

    .line 107
    :cond_2
    iget-boolean v0, v2, Ldu00;->A:Z

    .line 108
    .line 109
    iget-object v5, v2, Ldu00;->x:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v5, La6m;

    .line 112
    .line 113
    iget-object v6, v2, Ldu00;->w:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 116
    .line 117
    iget-object v7, v2, Ldu00;->v:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 120
    .line 121
    iget-object v8, v2, Ldu00;->u:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 124
    .line 125
    iget-object v12, v2, Ldu00;->t:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v12, Lv5f;

    .line 128
    .line 129
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    move-object/from16 p1, v9

    .line 133
    .line 134
    goto/16 :goto_19

    .line 135
    .line 136
    :cond_3
    iget-boolean v0, v2, Ldu00;->A:Z

    .line 137
    .line 138
    iget-object v6, v2, Ldu00;->w:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 141
    .line 142
    iget-object v7, v2, Ldu00;->v:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 145
    .line 146
    iget-object v14, v2, Ldu00;->u:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v14, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 149
    .line 150
    iget-object v15, v2, Ldu00;->t:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v15, Lv5f;

    .line 153
    .line 154
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    move-object/from16 p1, v14

    .line 158
    .line 159
    move-object v14, v11

    .line 160
    move-object/from16 v11, p1

    .line 161
    .line 162
    move-object/from16 v27, v6

    .line 163
    .line 164
    move-object/from16 p1, v9

    .line 165
    .line 166
    move-object v6, v15

    .line 167
    move-object v15, v7

    .line 168
    goto/16 :goto_11

    .line 169
    .line 170
    :cond_4
    iget-object v0, v2, Ldu00;->x:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v0, Ln1m;

    .line 173
    .line 174
    iget-object v0, v2, Ldu00;->w:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 177
    .line 178
    iget-object v0, v2, Ldu00;->v:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 181
    .line 182
    iget-object v0, v2, Ldu00;->u:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 185
    .line 186
    iget-object v0, v2, Ldu00;->t:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v0, Lv5f;

    .line 189
    .line 190
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    return-object v4

    .line 194
    :cond_5
    iget-boolean v0, v2, Ldu00;->A:Z

    .line 195
    .line 196
    iget-object v6, v2, Ldu00;->w:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 199
    .line 200
    iget-object v14, v2, Ldu00;->v:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v14, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 203
    .line 204
    iget-object v15, v2, Ldu00;->u:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 207
    .line 208
    iget-object v7, v2, Ldu00;->t:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v7, Lv5f;

    .line 211
    .line 212
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    move-object/from16 v19, v4

    .line 216
    .line 217
    move v4, v0

    .line 218
    move-object/from16 v0, v19

    .line 219
    .line 220
    move-object/from16 v19, v5

    .line 221
    .line 222
    move v5, v8

    .line 223
    goto :goto_3

    .line 224
    :cond_6
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0}, Lv5f;->a()V

    .line 228
    .line 229
    .line 230
    iget-object v4, v0, Lv5f;->a:Ljava/lang/String;

    .line 231
    .line 232
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    if-nez v6, :cond_32

    .line 237
    .line 238
    invoke-virtual {v9, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    iget-object v4, v1, Lfu00;->g:Ljava/util/LinkedHashSet;

    .line 242
    .line 243
    invoke-interface {v4}, Ljava/util/Set;->clear()V

    .line 244
    .line 245
    .line 246
    new-instance v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 247
    .line 248
    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 249
    .line 250
    .line 251
    new-instance v14, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 252
    .line 253
    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 254
    .line 255
    .line 256
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    iput-object v4, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 261
    .line 262
    new-instance v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 263
    .line 264
    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 265
    .line 266
    .line 267
    iget-object v4, v5, Lt4m;->k:Ly4r;

    .line 268
    .line 269
    invoke-virtual {v4}, Ly4r;->q()Lu6m;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    if-eqz v4, :cond_7

    .line 274
    .line 275
    move v4, v8

    .line 276
    goto :goto_2

    .line 277
    :cond_7
    move/from16 v4, v16

    .line 278
    .line 279
    :goto_2
    if-nez v4, :cond_16

    .line 280
    .line 281
    invoke-static {}, Lb0m;->a()V

    .line 282
    .line 283
    .line 284
    sget-object v7, Ll1m;->h:Lkotlinx/coroutines/flow/StateFlow;

    .line 285
    .line 286
    new-instance v8, Lp0t;

    .line 287
    .line 288
    move-object/from16 v19, v5

    .line 289
    .line 290
    const/16 v5, 0xf

    .line 291
    .line 292
    invoke-direct {v8, v10, v11, v5}, Lp0t;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 293
    .line 294
    .line 295
    iput-object v0, v2, Ldu00;->t:Ljava/lang/Object;

    .line 296
    .line 297
    iput-object v15, v2, Ldu00;->u:Ljava/lang/Object;

    .line 298
    .line 299
    iput-object v14, v2, Ldu00;->v:Ljava/lang/Object;

    .line 300
    .line 301
    iput-object v6, v2, Ldu00;->w:Ljava/lang/Object;

    .line 302
    .line 303
    iput-boolean v4, v2, Ldu00;->A:Z

    .line 304
    .line 305
    const/4 v5, 0x1

    .line 306
    iput v5, v2, Ldu00;->D:I

    .line 307
    .line 308
    invoke-static {v7, v8, v2}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v7

    .line 312
    if-ne v7, v13, :cond_8

    .line 313
    .line 314
    goto/16 :goto_24

    .line 315
    .line 316
    :cond_8
    move-object/from16 v31, v7

    .line 317
    .line 318
    move-object v7, v0

    .line 319
    move-object/from16 v0, v31

    .line 320
    .line 321
    :goto_3
    check-cast v0, Ln1m;

    .line 322
    .line 323
    invoke-virtual {v7}, Lv5f;->a()V

    .line 324
    .line 325
    .line 326
    iget-object v8, v0, Ln1m;->a:Lm1m;

    .line 327
    .line 328
    sget-object v5, Lm1m;->c:Lm1m;

    .line 329
    .line 330
    if-eq v8, v5, :cond_a

    .line 331
    .line 332
    sget-object v3, Lx5m;->i:Lx5m;

    .line 333
    .line 334
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    iput-object v5, v2, Ldu00;->t:Ljava/lang/Object;

    .line 339
    .line 340
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    iput-object v5, v2, Ldu00;->u:Ljava/lang/Object;

    .line 345
    .line 346
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    iput-object v5, v2, Ldu00;->v:Ljava/lang/Object;

    .line 351
    .line 352
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    iput-object v5, v2, Ldu00;->w:Ljava/lang/Object;

    .line 357
    .line 358
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    iput-object v0, v2, Ldu00;->x:Ljava/lang/Object;

    .line 363
    .line 364
    iput-boolean v4, v2, Ldu00;->A:Z

    .line 365
    .line 366
    iput v10, v2, Ldu00;->D:I

    .line 367
    .line 368
    invoke-virtual {v1, v7, v3, v2}, Lfu00;->c(Lv5f;Lx5m;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    if-ne v0, v13, :cond_9

    .line 373
    .line 374
    goto/16 :goto_24

    .line 375
    .line 376
    :cond_9
    return-object v0

    .line 377
    :cond_a
    iget-object v0, v1, Lfu00;->a:Lxoz;

    .line 378
    .line 379
    const-string v5, "game_detail_steam_selected_install_root"

    .line 380
    .line 381
    invoke-virtual {v0, v5, v11}, Lxoz;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    if-eqz v5, :cond_c

    .line 386
    .line 387
    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 388
    .line 389
    .line 390
    move-result v8

    .line 391
    if-nez v8, :cond_b

    .line 392
    .line 393
    goto :goto_4

    .line 394
    :cond_b
    move-object v5, v11

    .line 395
    :goto_4
    if-eqz v5, :cond_c

    .line 396
    .line 397
    invoke-static {v5}, Lzd2;->M(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    goto :goto_5

    .line 401
    :cond_c
    move-object v5, v11

    .line 402
    :goto_5
    iput-object v5, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 403
    .line 404
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 405
    .line 406
    .line 407
    move-result-object v5

    .line 408
    const-string v8, "game_detail_steam_install_root_history"

    .line 409
    .line 410
    invoke-virtual {v0, v8, v11}, Lxoz;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    if-nez v0, :cond_d

    .line 415
    .line 416
    move/from16 p1, v4

    .line 417
    .line 418
    move-object/from16 v21, v11

    .line 419
    .line 420
    goto :goto_9

    .line 421
    :cond_d
    :try_start_0
    sget-object v8, Lf01;->a:Lkotlinx/serialization/json/Json;

    .line 422
    .line 423
    invoke-virtual {v8}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 424
    .line 425
    .line 426
    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 427
    move-object/from16 v21, v11

    .line 428
    .line 429
    :try_start_1
    const-class v11, Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 430
    .line 431
    move/from16 p1, v4

    .line 432
    .line 433
    :try_start_2
    sget-object v4, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$Companion;

    .line 434
    .line 435
    const-class v22, Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 436
    .line 437
    move-object/from16 v23, v5

    .line 438
    .line 439
    :try_start_3
    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;)Lkotlin/reflect/KType;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    invoke-virtual {v4, v5}, Lkotlin/reflect/KTypeProjection$Companion;->invariant(Lkotlin/reflect/KType;)Lkotlin/reflect/KTypeProjection;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    invoke-static {v11, v4}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lkotlin/reflect/KType;

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    const-string v5, "kotlinx.serialization.serializer.withModule"

    .line 452
    .line 453
    invoke-static {v5}, Lkotlin/jvm/internal/MagicApiIntrinsics;->voidMagicApiCall(Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    invoke-static {v10, v4}, Lkotlinx/serialization/SerializersKt;->serializer(Lkotlinx/serialization/modules/SerializersModule;Lkotlin/reflect/KType;)Lkotlinx/serialization/KSerializer;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    check-cast v4, Lkotlinx/serialization/DeserializationStrategy;

    .line 461
    .line 462
    invoke-virtual {v8, v4, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 470
    goto :goto_8

    .line 471
    :catchall_0
    move-exception v0

    .line 472
    goto :goto_7

    .line 473
    :catchall_1
    move-exception v0

    .line 474
    :goto_6
    move-object/from16 v23, v5

    .line 475
    .line 476
    goto :goto_7

    .line 477
    :catchall_2
    move-exception v0

    .line 478
    move/from16 p1, v4

    .line 479
    .line 480
    goto :goto_6

    .line 481
    :catchall_3
    move-exception v0

    .line 482
    move/from16 p1, v4

    .line 483
    .line 484
    move-object/from16 v23, v5

    .line 485
    .line 486
    move-object/from16 v21, v11

    .line 487
    .line 488
    :goto_7
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    :goto_8
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result v4

    .line 500
    if-eqz v4, :cond_e

    .line 501
    .line 502
    move-object/from16 v5, v23

    .line 503
    .line 504
    goto :goto_9

    .line 505
    :cond_e
    move-object v5, v0

    .line 506
    :goto_9
    check-cast v5, Ljava/util/List;

    .line 507
    .line 508
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 509
    .line 510
    .line 511
    move-result v0

    .line 512
    const/16 v8, 0x80

    .line 513
    .line 514
    if-gt v0, v8, :cond_f

    .line 515
    .line 516
    const/4 v0, 0x1

    .line 517
    goto :goto_a

    .line 518
    :cond_f
    move/from16 v0, v16

    .line 519
    .line 520
    :goto_a
    sget-object v4, Lx5m;->e:Lx5m;

    .line 521
    .line 522
    if-eqz v0, :cond_15

    .line 523
    .line 524
    check-cast v5, Ljava/lang/Iterable;

    .line 525
    .line 526
    new-instance v0, Ljava/util/ArrayList;

    .line 527
    .line 528
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 529
    .line 530
    .line 531
    move-result v4

    .line 532
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 533
    .line 534
    .line 535
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 536
    .line 537
    .line 538
    move-result-object v4

    .line 539
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 540
    .line 541
    .line 542
    move-result v5

    .line 543
    if-eqz v5, :cond_10

    .line 544
    .line 545
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v5

    .line 549
    check-cast v5, Ljava/lang/String;

    .line 550
    .line 551
    invoke-static {v5}, Lzd2;->M(Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    goto :goto_b

    .line 558
    :cond_10
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    iget-object v4, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 563
    .line 564
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOfNotNull(Ljava/lang/Object;)Ljava/util/List;

    .line 565
    .line 566
    .line 567
    move-result-object v4

    .line 568
    check-cast v4, Ljava/lang/Iterable;

    .line 569
    .line 570
    invoke-static {v0, v4}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    iput-object v0, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 575
    .line 576
    iget-object v0, v1, Lfu00;->c:Ljava/lang/String;

    .line 577
    .line 578
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 579
    .line 580
    .line 581
    invoke-static {v0}, Lyjr;->y(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    const-string v4, "steamdroid"

    .line 586
    .line 587
    invoke-static {v0, v4}, Lyjr;->e(Ljava/nio/file/Path;Ljava/lang/String;)Ljava/nio/file/Path;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    invoke-static {v0}, Lyjr;->a(Ljava/nio/file/Path;)Ljava/nio/file/attribute/BasicFileAttributes;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    if-eqz v0, :cond_12

    .line 596
    .line 597
    invoke-interface {v0}, Ljava/nio/file/attribute/BasicFileAttributes;->isDirectory()Z

    .line 598
    .line 599
    .line 600
    move-result v4

    .line 601
    if-eqz v4, :cond_11

    .line 602
    .line 603
    goto :goto_c

    .line 604
    :cond_11
    move/from16 v4, v16

    .line 605
    .line 606
    goto :goto_d

    .line 607
    :cond_12
    :goto_c
    const/4 v4, 0x1

    .line 608
    :goto_d
    sget-object v5, Lx5m;->c:Lx5m;

    .line 609
    .line 610
    if-eqz v4, :cond_14

    .line 611
    .line 612
    if-eqz v0, :cond_13

    .line 613
    .line 614
    const/4 v0, 0x1

    .line 615
    goto :goto_e

    .line 616
    :cond_13
    move/from16 v0, v16

    .line 617
    .line 618
    :goto_e
    iput-boolean v0, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 619
    .line 620
    move/from16 v26, p1

    .line 621
    .line 622
    move-object/from16 v24, v7

    .line 623
    .line 624
    :goto_f
    move-object/from16 v27, v6

    .line 625
    .line 626
    move-object/from16 v28, v14

    .line 627
    .line 628
    move-object/from16 v29, v15

    .line 629
    .line 630
    goto :goto_10

    .line 631
    :cond_14
    invoke-static {v5}, Lj1l;->l(Lx5m;)V

    .line 632
    .line 633
    .line 634
    return-object v21

    .line 635
    :cond_15
    invoke-static {v4}, Lj1l;->l(Lx5m;)V

    .line 636
    .line 637
    .line 638
    return-object v21

    .line 639
    :cond_16
    move-object/from16 v19, v5

    .line 640
    .line 641
    move-object/from16 v21, v11

    .line 642
    .line 643
    const/16 v8, 0x80

    .line 644
    .line 645
    move-object/from16 v24, v0

    .line 646
    .line 647
    move/from16 v26, v4

    .line 648
    .line 649
    goto :goto_f

    .line 650
    :goto_10
    new-instance v25, Ltt0;

    .line 651
    .line 652
    const/16 v30, 0x1c

    .line 653
    .line 654
    invoke-direct/range {v25 .. v30}, Ltt0;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 655
    .line 656
    .line 657
    move-object/from16 v5, v25

    .line 658
    .line 659
    move/from16 v0, v26

    .line 660
    .line 661
    move-object/from16 v14, v27

    .line 662
    .line 663
    move-object/from16 v15, v28

    .line 664
    .line 665
    move-object/from16 v4, v29

    .line 666
    .line 667
    invoke-static {v3, v5}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 668
    .line 669
    .line 670
    iget-object v5, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 671
    .line 672
    move-object v7, v5

    .line 673
    check-cast v7, Ljava/util/Set;

    .line 674
    .line 675
    move v5, v8

    .line 676
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 677
    .line 678
    .line 679
    move-result-object v8

    .line 680
    move-object v6, v9

    .line 681
    iget-boolean v9, v14, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 682
    .line 683
    iget-object v10, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 684
    .line 685
    check-cast v10, Ljava/lang/String;

    .line 686
    .line 687
    new-instance v22, Lqux;

    .line 688
    .line 689
    const/16 v28, 0x0

    .line 690
    .line 691
    const/16 v29, 0x14

    .line 692
    .line 693
    const/16 v23, 0x0

    .line 694
    .line 695
    const-class v25, Lv5f;

    .line 696
    .line 697
    const-string v26, "requireActive"

    .line 698
    .line 699
    const-string v27, "requireActive()V"

    .line 700
    .line 701
    invoke-direct/range {v22 .. v29}, Lqux;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 702
    .line 703
    .line 704
    move-object/from16 v11, v24

    .line 705
    .line 706
    iput-object v11, v2, Ldu00;->t:Ljava/lang/Object;

    .line 707
    .line 708
    iput-object v4, v2, Ldu00;->u:Ljava/lang/Object;

    .line 709
    .line 710
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v5

    .line 714
    iput-object v5, v2, Ldu00;->v:Ljava/lang/Object;

    .line 715
    .line 716
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v5

    .line 720
    iput-object v5, v2, Ldu00;->w:Ljava/lang/Object;

    .line 721
    .line 722
    iput-boolean v0, v2, Ldu00;->A:Z

    .line 723
    .line 724
    const/4 v5, 0x3

    .line 725
    iput v5, v2, Ldu00;->D:I

    .line 726
    .line 727
    move-object/from16 v29, v4

    .line 728
    .line 729
    new-instance v4, Lr4m;

    .line 730
    .line 731
    const/4 v11, 0x0

    .line 732
    move-object/from16 p1, v6

    .line 733
    .line 734
    move-object/from16 v27, v14

    .line 735
    .line 736
    move-object/from16 v6, v19

    .line 737
    .line 738
    move-object/from16 v14, v21

    .line 739
    .line 740
    move-object/from16 v5, v22

    .line 741
    .line 742
    invoke-direct/range {v4 .. v11}, Lr4m;-><init>(Lqux;Lt4m;Ljava/util/Set;Ljava/util/List;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 743
    .line 744
    .line 745
    move-object v5, v6

    .line 746
    invoke-virtual {v12, v4, v2}, Ly4m;->e(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v4

    .line 750
    if-ne v4, v13, :cond_17

    .line 751
    .line 752
    goto/16 :goto_24

    .line 753
    .line 754
    :cond_17
    move-object/from16 v6, v24

    .line 755
    .line 756
    move-object/from16 v11, v29

    .line 757
    .line 758
    :goto_11
    check-cast v4, La6m;

    .line 759
    .line 760
    iget-object v7, v4, La6m;->b:Ljava/util/List;

    .line 761
    .line 762
    iget-object v8, v4, La6m;->g:Ljava/util/List;

    .line 763
    .line 764
    iget-object v9, v4, La6m;->c:Ljava/util/List;

    .line 765
    .line 766
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 767
    .line 768
    .line 769
    move-result-object v7

    .line 770
    :goto_12
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 771
    .line 772
    .line 773
    move-result v10

    .line 774
    if-eqz v10, :cond_18

    .line 775
    .line 776
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v10

    .line 780
    check-cast v10, Ly5m;

    .line 781
    .line 782
    new-instance v14, Lap00;

    .line 783
    .line 784
    move-object/from16 p2, v5

    .line 785
    .line 786
    const/4 v5, 0x6

    .line 787
    invoke-direct {v14, v10, v5}, Lap00;-><init>(Ljava/lang/Object;B)V

    .line 788
    .line 789
    .line 790
    const/4 v5, 0x0

    .line 791
    invoke-static {v3, v5, v14}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 792
    .line 793
    .line 794
    move-object v14, v5

    .line 795
    move-object/from16 v5, p2

    .line 796
    .line 797
    goto :goto_12

    .line 798
    :cond_18
    move-object/from16 p2, v5

    .line 799
    .line 800
    move-object v5, v14

    .line 801
    move-object v7, v9

    .line 802
    check-cast v7, Ljava/util/Collection;

    .line 803
    .line 804
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 805
    .line 806
    .line 807
    move-result v7

    .line 808
    if-nez v7, :cond_19

    .line 809
    .line 810
    new-instance v7, Ls100;

    .line 811
    .line 812
    const/16 v10, 0xb

    .line 813
    .line 814
    invoke-direct {v7, v4, v1, v10}, Ls100;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 815
    .line 816
    .line 817
    invoke-static {v3, v5, v7}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 818
    .line 819
    .line 820
    :cond_19
    check-cast v9, Ljava/lang/Iterable;

    .line 821
    .line 822
    const/16 v5, 0x20

    .line 823
    .line 824
    invoke-static {v9, v5}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 825
    .line 826
    .line 827
    move-result-object v5

    .line 828
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 829
    .line 830
    .line 831
    move-result-object v5

    .line 832
    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 833
    .line 834
    .line 835
    move-result v7

    .line 836
    if-eqz v7, :cond_1a

    .line 837
    .line 838
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v7

    .line 842
    check-cast v7, Ls5m;

    .line 843
    .line 844
    iget-object v9, v7, Ls5m;->c:Lw5m;

    .line 845
    .line 846
    new-instance v10, Lf4m;

    .line 847
    .line 848
    const/4 v14, 0x1

    .line 849
    invoke-direct {v10, v7, v14}, Lf4m;-><init>(Ls5m;B)V

    .line 850
    .line 851
    .line 852
    invoke-static {v3, v9, v10}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 853
    .line 854
    .line 855
    goto :goto_13

    .line 856
    :cond_1a
    invoke-virtual {v6}, Lv5f;->a()V

    .line 857
    .line 858
    .line 859
    iget-object v5, v4, La6m;->a:Ljava/util/Set;

    .line 860
    .line 861
    invoke-interface {v5}, Ljava/util/Set;->size()I

    .line 862
    .line 863
    .line 864
    move-result v5

    .line 865
    const/16 v7, 0x80

    .line 866
    .line 867
    if-gt v5, v7, :cond_1b

    .line 868
    .line 869
    const/4 v5, 0x1

    .line 870
    goto :goto_14

    .line 871
    :cond_1b
    move/from16 v5, v16

    .line 872
    .line 873
    :goto_14
    sget-object v9, Lx5m;->e:Lx5m;

    .line 874
    .line 875
    if-eqz v5, :cond_31

    .line 876
    .line 877
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 878
    .line 879
    .line 880
    move-result v5

    .line 881
    if-gt v5, v7, :cond_20

    .line 882
    .line 883
    check-cast v8, Ljava/lang/Iterable;

    .line 884
    .line 885
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 886
    .line 887
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 888
    .line 889
    .line 890
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 891
    .line 892
    .line 893
    move-result-object v7

    .line 894
    :goto_15
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 895
    .line 896
    .line 897
    move-result v8

    .line 898
    if-eqz v8, :cond_1d

    .line 899
    .line 900
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v8

    .line 904
    move-object v9, v8

    .line 905
    check-cast v9, Lqt00;

    .line 906
    .line 907
    iget v9, v9, Lqt00;->a:I

    .line 908
    .line 909
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 910
    .line 911
    .line 912
    move-result-object v9

    .line 913
    invoke-virtual {v5, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v10

    .line 917
    if-nez v10, :cond_1c

    .line 918
    .line 919
    new-instance v10, Ljava/util/ArrayList;

    .line 920
    .line 921
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 922
    .line 923
    .line 924
    invoke-interface {v5, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    :cond_1c
    check-cast v10, Ljava/util/List;

    .line 928
    .line 929
    invoke-interface {v10, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 930
    .line 931
    .line 932
    goto :goto_15

    .line 933
    :cond_1d
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 934
    .line 935
    .line 936
    move-result v7

    .line 937
    if-eqz v7, :cond_1f

    .line 938
    .line 939
    :cond_1e
    const/4 v14, 0x1

    .line 940
    goto :goto_17

    .line 941
    :cond_1f
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 942
    .line 943
    .line 944
    move-result-object v5

    .line 945
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 946
    .line 947
    .line 948
    move-result-object v5

    .line 949
    :goto_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 950
    .line 951
    .line 952
    move-result v7

    .line 953
    if-eqz v7, :cond_1e

    .line 954
    .line 955
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    move-result-object v7

    .line 959
    check-cast v7, Ljava/util/Map$Entry;

    .line 960
    .line 961
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    move-result-object v7

    .line 965
    check-cast v7, Ljava/util/List;

    .line 966
    .line 967
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 968
    .line 969
    .line 970
    move-result v7

    .line 971
    const/4 v14, 0x1

    .line 972
    if-ne v7, v14, :cond_20

    .line 973
    .line 974
    goto :goto_16

    .line 975
    :goto_17
    move/from16 v16, v14

    .line 976
    .line 977
    :cond_20
    sget-object v5, Lx5m;->f:Lx5m;

    .line 978
    .line 979
    if-eqz v16, :cond_30

    .line 980
    .line 981
    iget-object v7, v6, Lv5f;->a:Ljava/lang/String;

    .line 982
    .line 983
    iget-object v8, v4, La6m;->h:Ljava/util/List;

    .line 984
    .line 985
    new-instance v19, Lqux;

    .line 986
    .line 987
    const/16 v25, 0x0

    .line 988
    .line 989
    const/16 v26, 0x13

    .line 990
    .line 991
    const/16 v20, 0x0

    .line 992
    .line 993
    const-class v22, Lv5f;

    .line 994
    .line 995
    const-string v23, "requireActive"

    .line 996
    .line 997
    const-string v24, "requireActive()V"

    .line 998
    .line 999
    move-object/from16 v21, v6

    .line 1000
    .line 1001
    invoke-direct/range {v19 .. v26}, Lqux;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 1002
    .line 1003
    .line 1004
    move-object/from16 v14, v21

    .line 1005
    .line 1006
    iput-object v14, v2, Ldu00;->t:Ljava/lang/Object;

    .line 1007
    .line 1008
    iput-object v11, v2, Ldu00;->u:Ljava/lang/Object;

    .line 1009
    .line 1010
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v5

    .line 1014
    iput-object v5, v2, Ldu00;->v:Ljava/lang/Object;

    .line 1015
    .line 1016
    invoke-static/range {v27 .. v27}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v5

    .line 1020
    iput-object v5, v2, Ldu00;->w:Ljava/lang/Object;

    .line 1021
    .line 1022
    iput-object v4, v2, Ldu00;->x:Ljava/lang/Object;

    .line 1023
    .line 1024
    iput-boolean v0, v2, Ldu00;->A:Z

    .line 1025
    .line 1026
    const/4 v5, 0x4

    .line 1027
    iput v5, v2, Ldu00;->D:I

    .line 1028
    .line 1029
    move-object v5, v4

    .line 1030
    new-instance v4, Lvc0;

    .line 1031
    .line 1032
    const/4 v9, 0x0

    .line 1033
    const/16 v10, 0x14

    .line 1034
    .line 1035
    move-object/from16 v16, v5

    .line 1036
    .line 1037
    move-object/from16 v6, v19

    .line 1038
    .line 1039
    move-object/from16 v5, p2

    .line 1040
    .line 1041
    invoke-direct/range {v4 .. v10}, Lvc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v12, v4, v2}, Ly4m;->e(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v4

    .line 1048
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v5

    .line 1052
    if-ne v4, v5, :cond_21

    .line 1053
    .line 1054
    goto :goto_18

    .line 1055
    :cond_21
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1056
    .line 1057
    :goto_18
    if-ne v4, v13, :cond_22

    .line 1058
    .line 1059
    goto/16 :goto_24

    .line 1060
    .line 1061
    :cond_22
    move-object v8, v11

    .line 1062
    move-object v12, v14

    .line 1063
    move-object v7, v15

    .line 1064
    move-object/from16 v5, v16

    .line 1065
    .line 1066
    move-object/from16 v6, v27

    .line 1067
    .line 1068
    :goto_19
    invoke-virtual {v12}, Lv5f;->a()V

    .line 1069
    .line 1070
    .line 1071
    iget-object v4, v12, Lv5f;->a:Ljava/lang/String;

    .line 1072
    .line 1073
    iget-object v9, v5, La6m;->a:Ljava/util/Set;

    .line 1074
    .line 1075
    iget-object v10, v5, La6m;->c:Ljava/util/List;

    .line 1076
    .line 1077
    iget-object v11, v5, La6m;->b:Ljava/util/List;

    .line 1078
    .line 1079
    check-cast v9, Ljava/util/Collection;

    .line 1080
    .line 1081
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1082
    .line 1083
    .line 1084
    check-cast v9, Ljava/lang/Iterable;

    .line 1085
    .line 1086
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v9

    .line 1090
    check-cast v9, Ljava/lang/Iterable;

    .line 1091
    .line 1092
    new-instance v14, Ljava/util/ArrayList;

    .line 1093
    .line 1094
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 1095
    .line 1096
    .line 1097
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v15

    .line 1101
    :goto_1a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 1102
    .line 1103
    .line 1104
    move-result v16

    .line 1105
    if-eqz v16, :cond_27

    .line 1106
    .line 1107
    move-object/from16 v19, v4

    .line 1108
    .line 1109
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v4

    .line 1113
    move-object/from16 p2, v6

    .line 1114
    .line 1115
    move-object v6, v4

    .line 1116
    check-cast v6, Ljava/lang/String;

    .line 1117
    .line 1118
    move-object/from16 v16, v7

    .line 1119
    .line 1120
    instance-of v7, v9, Ljava/util/Collection;

    .line 1121
    .line 1122
    if-eqz v7, :cond_24

    .line 1123
    .line 1124
    move-object v7, v9

    .line 1125
    check-cast v7, Ljava/util/Collection;

    .line 1126
    .line 1127
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 1128
    .line 1129
    .line 1130
    move-result v7

    .line 1131
    if-eqz v7, :cond_24

    .line 1132
    .line 1133
    :cond_23
    move-object/from16 v17, v9

    .line 1134
    .line 1135
    goto :goto_1d

    .line 1136
    :cond_24
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v7

    .line 1140
    :goto_1b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1141
    .line 1142
    .line 1143
    move-result v17

    .line 1144
    if-eqz v17, :cond_23

    .line 1145
    .line 1146
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v17

    .line 1150
    move-object/from16 v18, v7

    .line 1151
    .line 1152
    move-object/from16 v7, v17

    .line 1153
    .line 1154
    check-cast v7, Ljava/lang/String;

    .line 1155
    .line 1156
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1157
    .line 1158
    .line 1159
    move-result v17

    .line 1160
    if-nez v17, :cond_25

    .line 1161
    .line 1162
    move-object/from16 v17, v9

    .line 1163
    .line 1164
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1165
    .line 1166
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1167
    .line 1168
    .line 1169
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1170
    .line 1171
    .line 1172
    const-string v7, "/"

    .line 1173
    .line 1174
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1175
    .line 1176
    .line 1177
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v7

    .line 1181
    invoke-static {v6, v7}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1182
    .line 1183
    .line 1184
    move-result v7

    .line 1185
    if-eqz v7, :cond_26

    .line 1186
    .line 1187
    :goto_1c
    move-object/from16 v6, p2

    .line 1188
    .line 1189
    move-object/from16 v7, v16

    .line 1190
    .line 1191
    move-object/from16 v9, v17

    .line 1192
    .line 1193
    move-object/from16 v4, v19

    .line 1194
    .line 1195
    goto :goto_1a

    .line 1196
    :cond_25
    move-object/from16 v17, v9

    .line 1197
    .line 1198
    :cond_26
    move-object/from16 v9, v17

    .line 1199
    .line 1200
    move-object/from16 v7, v18

    .line 1201
    .line 1202
    goto :goto_1b

    .line 1203
    :goto_1d
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1204
    .line 1205
    .line 1206
    goto :goto_1c

    .line 1207
    :cond_27
    move-object/from16 v19, v4

    .line 1208
    .line 1209
    move-object/from16 p2, v6

    .line 1210
    .line 1211
    move-object/from16 v16, v7

    .line 1212
    .line 1213
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v4

    .line 1217
    iget-object v6, v5, La6m;->a:Ljava/util/Set;

    .line 1218
    .line 1219
    check-cast v6, Ljava/lang/Iterable;

    .line 1220
    .line 1221
    new-instance v7, Ljava/util/ArrayList;

    .line 1222
    .line 1223
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1224
    .line 1225
    .line 1226
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v6

    .line 1230
    :cond_28
    :goto_1e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1231
    .line 1232
    .line 1233
    move-result v9

    .line 1234
    if-eqz v9, :cond_29

    .line 1235
    .line 1236
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v9

    .line 1240
    move-object v14, v9

    .line 1241
    check-cast v14, Ljava/lang/String;

    .line 1242
    .line 1243
    invoke-interface {v4, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1244
    .line 1245
    .line 1246
    move-result v14

    .line 1247
    if-nez v14, :cond_28

    .line 1248
    .line 1249
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1250
    .line 1251
    .line 1252
    goto :goto_1e

    .line 1253
    :cond_29
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v6

    .line 1257
    :goto_1f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1258
    .line 1259
    .line 1260
    move-result v7

    .line 1261
    if-eqz v7, :cond_2a

    .line 1262
    .line 1263
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v7

    .line 1267
    check-cast v7, Ljava/lang/String;

    .line 1268
    .line 1269
    new-instance v9, Lb500;

    .line 1270
    .line 1271
    const/4 v14, 0x2

    .line 1272
    invoke-direct {v9, v7, v14}, Lb500;-><init>(Ljava/lang/String;B)V

    .line 1273
    .line 1274
    .line 1275
    const/4 v7, 0x0

    .line 1276
    invoke-static {v3, v7, v9}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 1277
    .line 1278
    .line 1279
    goto :goto_1f

    .line 1280
    :cond_2a
    const/4 v14, 0x2

    .line 1281
    new-instance v18, Lhq00;

    .line 1282
    .line 1283
    move-object v6, v11

    .line 1284
    check-cast v6, Ljava/lang/Iterable;

    .line 1285
    .line 1286
    instance-of v7, v6, Ljava/util/Collection;

    .line 1287
    .line 1288
    if-eqz v7, :cond_2b

    .line 1289
    .line 1290
    move-object v7, v6

    .line 1291
    check-cast v7, Ljava/util/Collection;

    .line 1292
    .line 1293
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 1294
    .line 1295
    .line 1296
    move-result v7

    .line 1297
    if-eqz v7, :cond_2b

    .line 1298
    .line 1299
    goto :goto_20

    .line 1300
    :cond_2b
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v6

    .line 1304
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1305
    .line 1306
    .line 1307
    move-result v7

    .line 1308
    if-eqz v7, :cond_2c

    .line 1309
    .line 1310
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v6

    .line 1314
    check-cast v6, Ly5m;

    .line 1315
    .line 1316
    sget-object v7, Li4m;->e:Li4m;

    .line 1317
    .line 1318
    sget-object v9, Li4m;->f:Li4m;

    .line 1319
    .line 1320
    sget-object v15, Li4m;->i:Li4m;

    .line 1321
    .line 1322
    filled-new-array {v7, v9, v15}, [Li4m;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v7

    .line 1326
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v7

    .line 1330
    iget-object v6, v6, Ly5m;->b:Li4m;

    .line 1331
    .line 1332
    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1333
    .line 1334
    .line 1335
    goto :goto_22

    .line 1336
    :cond_2c
    :goto_20
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 1337
    .line 1338
    .line 1339
    move-result v6

    .line 1340
    if-eqz v6, :cond_2d

    .line 1341
    .line 1342
    sget-object v6, Lkq00;->a:Lkq00;

    .line 1343
    .line 1344
    :goto_21
    move-object/from16 v20, v6

    .line 1345
    .line 1346
    goto :goto_23

    .line 1347
    :cond_2d
    :goto_22
    sget-object v6, Lkq00;->b:Lkq00;

    .line 1348
    .line 1349
    goto :goto_21

    .line 1350
    :goto_23
    iget-object v6, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1351
    .line 1352
    move-object/from16 v22, v6

    .line 1353
    .line 1354
    check-cast v22, Ljava/lang/String;

    .line 1355
    .line 1356
    iget v6, v5, La6m;->d:I

    .line 1357
    .line 1358
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 1359
    .line 1360
    .line 1361
    move-result v7

    .line 1362
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 1363
    .line 1364
    .line 1365
    move-result v9

    .line 1366
    add-int v24, v9, v7

    .line 1367
    .line 1368
    iget-object v7, v5, La6m;->g:Ljava/util/List;

    .line 1369
    .line 1370
    move-object/from16 v21, v4

    .line 1371
    .line 1372
    move/from16 v23, v6

    .line 1373
    .line 1374
    move-object/from16 v25, v7

    .line 1375
    .line 1376
    invoke-direct/range {v18 .. v25}, Lhq00;-><init>(Ljava/lang/String;Lkq00;Ljava/util/List;Ljava/lang/String;IILjava/util/List;)V

    .line 1377
    .line 1378
    .line 1379
    move-object/from16 v4, v18

    .line 1380
    .line 1381
    move-object/from16 v6, v19

    .line 1382
    .line 1383
    invoke-virtual/range {p1 .. p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 1384
    .line 1385
    .line 1386
    move-object/from16 v7, p1

    .line 1387
    .line 1388
    invoke-virtual {v7, v6, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1389
    .line 1390
    .line 1391
    iget v6, v5, La6m;->f:I

    .line 1392
    .line 1393
    iget v7, v5, La6m;->i:I

    .line 1394
    .line 1395
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v9

    .line 1399
    iput-object v9, v2, Ldu00;->t:Ljava/lang/Object;

    .line 1400
    .line 1401
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v8

    .line 1405
    iput-object v8, v2, Ldu00;->u:Ljava/lang/Object;

    .line 1406
    .line 1407
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v8

    .line 1411
    iput-object v8, v2, Ldu00;->v:Ljava/lang/Object;

    .line 1412
    .line 1413
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v8

    .line 1417
    iput-object v8, v2, Ldu00;->w:Ljava/lang/Object;

    .line 1418
    .line 1419
    iput-object v5, v2, Ldu00;->x:Ljava/lang/Object;

    .line 1420
    .line 1421
    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v8

    .line 1425
    iput-object v8, v2, Ldu00;->y:Ljava/lang/Object;

    .line 1426
    .line 1427
    iput-object v4, v2, Ldu00;->z:Lhq00;

    .line 1428
    .line 1429
    iput-boolean v0, v2, Ldu00;->A:Z

    .line 1430
    .line 1431
    const/4 v8, 0x5

    .line 1432
    iput v8, v2, Ldu00;->D:I

    .line 1433
    .line 1434
    invoke-virtual {v1, v4, v6, v7, v2}, Lfu00;->f(Lhq00;IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v0

    .line 1438
    if-ne v0, v13, :cond_2e

    .line 1439
    .line 1440
    :goto_24
    return-object v13

    .line 1441
    :cond_2e
    move-object v0, v4

    .line 1442
    :goto_25
    new-instance v2, Lap00;

    .line 1443
    .line 1444
    const/4 v4, 0x7

    .line 1445
    invoke-direct {v2, v0, v4}, Lap00;-><init>(Ljava/lang/Object;B)V

    .line 1446
    .line 1447
    .line 1448
    invoke-static {v3, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 1449
    .line 1450
    .line 1451
    iget-object v2, v5, La6m;->e:Ljava/util/List;

    .line 1452
    .line 1453
    check-cast v2, Ljava/util/Collection;

    .line 1454
    .line 1455
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1456
    .line 1457
    .line 1458
    move-result v2

    .line 1459
    if-nez v2, :cond_2f

    .line 1460
    .line 1461
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v4

    .line 1465
    new-instance v6, Lj800;

    .line 1466
    .line 1467
    const/4 v7, 0x0

    .line 1468
    invoke-direct {v6, v1, v7, v14}, Lj800;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1469
    .line 1470
    .line 1471
    const/4 v7, 0x2

    .line 1472
    const/4 v8, 0x0

    .line 1473
    iget-object v3, v1, Lfu00;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 1474
    .line 1475
    const/4 v5, 0x0

    .line 1476
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1477
    .line 1478
    .line 1479
    :cond_2f
    return-object v0

    .line 1480
    :cond_30
    const/4 v7, 0x0

    .line 1481
    invoke-static {v5}, Lj1l;->l(Lx5m;)V

    .line 1482
    .line 1483
    .line 1484
    return-object v7

    .line 1485
    :cond_31
    const/4 v7, 0x0

    .line 1486
    invoke-static {v9}, Lj1l;->l(Lx5m;)V

    .line 1487
    .line 1488
    .line 1489
    return-object v7

    .line 1490
    :cond_32
    move-object v7, v11

    .line 1491
    const-string v0, "Failed requirement."

    .line 1492
    .line 1493
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 1494
    .line 1495
    .line 1496
    return-object v7
.end method

.method public final e(Lv5f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Lgtj;->n:Lc6n;

    .line 2
    .line 3
    instance-of v1, p2, Leu00;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Leu00;

    .line 9
    .line 10
    iget v2, v1, Leu00;->x:I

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
    iput v2, v1, Leu00;->x:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Leu00;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Leu00;-><init>(Lfu00;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Leu00;->v:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, v1, Leu00;->x:I

    .line 34
    .line 35
    const/16 v4, 0xf

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x5

    .line 39
    const/4 v7, 0x4

    .line 40
    const/4 v8, 0x3

    .line 41
    const/4 v9, 0x2

    .line 42
    const/4 v10, 0x1

    .line 43
    if-eqz v3, :cond_6

    .line 44
    .line 45
    if-eq v3, v10, :cond_5

    .line 46
    .line 47
    if-eq v3, v9, :cond_4

    .line 48
    .line 49
    if-eq v3, v8, :cond_3

    .line 50
    .line 51
    if-eq v3, v7, :cond_2

    .line 52
    .line 53
    if-ne v3, v6, :cond_1

    .line 54
    .line 55
    iget-object p0, v1, Leu00;->u:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Ljava/lang/SecurityException;

    .line 58
    .line 59
    iget-object p0, v1, Leu00;->t:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Lv5f;

    .line 62
    .line 63
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v5

    .line 73
    :cond_2
    iget-object p0, v1, Leu00;->u:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, Ljava/io/IOException;

    .line 76
    .line 77
    iget-object p0, v1, Leu00;->t:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p0, Lv5f;

    .line 80
    .line 81
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto/16 :goto_5

    .line 85
    .line 86
    :cond_3
    iget-object p0, v1, Leu00;->u:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p0, Lw5m;

    .line 89
    .line 90
    iget-object p0, v1, Leu00;->t:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p0, Lv5f;

    .line 93
    .line 94
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto/16 :goto_9

    .line 98
    .line 99
    :cond_4
    iget-object p0, v1, Leu00;->u:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p0, Lw5m;

    .line 102
    .line 103
    iget-object p0, v1, Leu00;->t:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p0, Lv5f;

    .line 106
    .line 107
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_7

    .line 111
    .line 112
    :cond_5
    iget-object p1, v1, Leu00;->t:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p1, Lv5f;

    .line 115
    .line 116
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Lw5m; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :catch_0
    move-exception p2

    .line 121
    goto :goto_2

    .line 122
    :catch_1
    move-exception p2

    .line 123
    goto :goto_4

    .line 124
    :catch_2
    move-exception p2

    .line 125
    goto :goto_6

    .line 126
    :cond_6
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :try_start_1
    iput-object p1, v1, Leu00;->t:Ljava/lang/Object;

    .line 130
    .line 131
    iput v10, v1, Leu00;->x:I

    .line 132
    .line 133
    invoke-virtual {p0, p1, v1}, Lfu00;->d(Lv5f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    if-ne p2, v2, :cond_7

    .line 138
    .line 139
    goto/16 :goto_8

    .line 140
    .line 141
    :cond_7
    :goto_1
    check-cast p2, Lhq00;
    :try_end_1
    .catch Lw5m; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    .line 142
    .line 143
    return-object p2

    .line 144
    :goto_2
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    iput-object v3, v1, Leu00;->t:Ljava/lang/Object;

    .line 149
    .line 150
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    iput-object v3, v1, Leu00;->u:Ljava/lang/Object;

    .line 155
    .line 156
    iput v6, v1, Leu00;->x:I

    .line 157
    .line 158
    new-instance v3, Lhjs;

    .line 159
    .line 160
    invoke-direct {v3, p2, v4}, Lhjs;-><init>(Ljava/lang/Exception;B)V

    .line 161
    .line 162
    .line 163
    invoke-static {v0, v5, v3}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 164
    .line 165
    .line 166
    sget-object p2, Lx5m;->g:Lx5m;

    .line 167
    .line 168
    invoke-virtual {p0, p1, p2, v1}, Lfu00;->c(Lv5f;Lx5m;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    if-ne p2, v2, :cond_8

    .line 173
    .line 174
    goto :goto_8

    .line 175
    :cond_8
    :goto_3
    check-cast p2, Lhq00;

    .line 176
    .line 177
    goto :goto_a

    .line 178
    :goto_4
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    iput-object v3, v1, Leu00;->t:Ljava/lang/Object;

    .line 183
    .line 184
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    iput-object v3, v1, Leu00;->u:Ljava/lang/Object;

    .line 189
    .line 190
    iput v7, v1, Leu00;->x:I

    .line 191
    .line 192
    new-instance v3, Lhjs;

    .line 193
    .line 194
    invoke-direct {v3, p2, v4}, Lhjs;-><init>(Ljava/lang/Exception;B)V

    .line 195
    .line 196
    .line 197
    invoke-static {v0, v5, v3}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 198
    .line 199
    .line 200
    sget-object p2, Lx5m;->g:Lx5m;

    .line 201
    .line 202
    invoke-virtual {p0, p1, p2, v1}, Lfu00;->c(Lv5f;Lx5m;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    if-ne p2, v2, :cond_9

    .line 207
    .line 208
    goto :goto_8

    .line 209
    :cond_9
    :goto_5
    check-cast p2, Lhq00;

    .line 210
    .line 211
    goto :goto_a

    .line 212
    :goto_6
    iget-object v3, p2, Lw5m;->a:Lx5m;

    .line 213
    .line 214
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    packed-switch v4, :pswitch_data_0

    .line 219
    .line 220
    .line 221
    invoke-static {}, Lz760;->a()V

    .line 222
    .line 223
    .line 224
    return-object v5

    .line 225
    :pswitch_0
    new-instance v4, Lau00;

    .line 226
    .line 227
    const/4 v5, 0x0

    .line 228
    invoke-direct {v4, p2, v5}, Lau00;-><init>(Lw5m;B)V

    .line 229
    .line 230
    .line 231
    invoke-static {v0, p2, v4}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 232
    .line 233
    .line 234
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    iput-object v0, v1, Leu00;->t:Ljava/lang/Object;

    .line 239
    .line 240
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p2

    .line 244
    iput-object p2, v1, Leu00;->u:Ljava/lang/Object;

    .line 245
    .line 246
    iput v9, v1, Leu00;->x:I

    .line 247
    .line 248
    invoke-virtual {p0, p1, v3, v1}, Lfu00;->c(Lv5f;Lx5m;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p2

    .line 252
    if-ne p2, v2, :cond_a

    .line 253
    .line 254
    goto :goto_8

    .line 255
    :cond_a
    :goto_7
    check-cast p2, Lhq00;

    .line 256
    .line 257
    goto :goto_a

    .line 258
    :pswitch_1
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    iput-object v0, v1, Leu00;->t:Ljava/lang/Object;

    .line 263
    .line 264
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    iput-object v0, v1, Leu00;->u:Ljava/lang/Object;

    .line 269
    .line 270
    iput v8, v1, Leu00;->x:I

    .line 271
    .line 272
    invoke-virtual {p0, p1, p2, v1}, Lfu00;->b(Lv5f;Lw5m;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object p2

    .line 276
    if-ne p2, v2, :cond_b

    .line 277
    .line 278
    :goto_8
    return-object v2

    .line 279
    :cond_b
    :goto_9
    check-cast p2, Lhq00;

    .line 280
    .line 281
    :goto_a
    return-object p2

    .line 282
    nop

    .line 283
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final f(Lhq00;IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p1, Lhq00;->b:Lkq00;

    .line 2
    .line 3
    iget v1, p1, Lhq00;->f:I

    .line 4
    .line 5
    sget-object v2, Lkq00;->a:Lkq00;

    .line 6
    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    if-nez p3, :cond_0

    .line 14
    .line 15
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v0, ":"

    .line 31
    .line 32
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Lim3;->S(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    const/4 v0, 0x0

    .line 59
    iget-object v1, p0, Lfu00;->a:Lxoz;

    .line 60
    .line 61
    const-string v2, "steam_legacy_content_notice_v1"

    .line 62
    .line 63
    invoke-virtual {v1, v2, v0}, Lxoz;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    new-instance v1, Ly98;

    .line 85
    .line 86
    const/4 v7, 0x0

    .line 87
    move-object v4, p0

    .line 88
    move-object v2, p1

    .line 89
    move v6, p2

    .line 90
    move v3, p3

    .line 91
    invoke-direct/range {v1 .. v7}, Ly98;-><init>(Lhq00;ILfu00;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v0, v1, p4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-ne p0, p1, :cond_2

    .line 103
    .line 104
    return-object p0

    .line 105
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 106
    .line 107
    return-object p0
.end method
