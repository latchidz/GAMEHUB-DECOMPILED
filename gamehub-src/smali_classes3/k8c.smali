.class public final Lk8c;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lkotlinx/coroutines/sync/Mutex;

.field public final b:Lkotlinx/coroutines/sync/Mutex;

.field public final c:Ljava/util/LinkedHashMap;

.field public final d:Ljava/util/LinkedHashMap;

.field public e:J


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v0, v1, v2}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iput-object v3, p0, Lk8c;->a:Lkotlinx/coroutines/sync/Mutex;

    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lk8c;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 18
    .line 19
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lk8c;->c:Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lk8c;->d:Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    const-wide/16 v0, 0x1

    .line 34
    .line 35
    iput-wide v0, p0, Lk8c;->e:J

    .line 36
    .line 37
    return-void
.end method

.method public static h(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/Set;
    .locals 5

    .line 1
    invoke-static {}, Lkotlin/collections/SetsKt;->createSetBuilder()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast p0, Ljava/lang/Iterable;

    .line 6
    .line 7
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance v1, Labb;

    .line 12
    .line 13
    const/16 v2, 0x17

    .line 14
    .line 15
    invoke-direct {v1, v2}, Labb;-><init>(B)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v1}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-interface {p0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    new-instance v3, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v4, "job:"

    .line 45
    .line 46
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    .line 61
    .line 62
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    new-instance p1, Labb;

    .line 67
    .line 68
    const/16 v1, 0x18

    .line 69
    .line 70
    invoke-direct {p1, v1}, Labb;-><init>(B)V

    .line 71
    .line 72
    .line 73
    invoke-static {p0, p1}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    sget-object p1, Lh8c;->a:Lh8c;

    .line 78
    .line 79
    invoke-static {p0, p1}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-interface {p0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_1

    .line 92
    .line 93
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Ljava/lang/String;

    .line 98
    .line 99
    new-instance v1, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    const-string v2, "app:"

    .line 102
    .line 103
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_1
    invoke-static {v0}, Lkotlin/collections/SetsKt;->build(Ljava/util/Set;)Ljava/util/Set;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0
.end method


# virtual methods
.method public final a(Lz7c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lc8c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lc8c;

    .line 7
    .line 8
    iget v1, v0, Lc8c;->y:I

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
    iput v1, v0, Lc8c;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lc8c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lc8c;-><init>(Lk8c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lc8c;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lc8c;->y:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-wide v1, v0, Lc8c;->v:J

    .line 40
    .line 41
    iget-object p1, v0, Lc8c;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 42
    .line 43
    iget-object v0, v0, Lc8c;->t:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lz7c;

    .line 46
    .line 47
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v4

    .line 57
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p2, p1, Lz7c;->a:Ljava/lang/Long;

    .line 61
    .line 62
    if-eqz p2, :cond_6

    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 65
    .line 66
    .line 67
    move-result-wide v5

    .line 68
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, v0, Lc8c;->t:Ljava/lang/Object;

    .line 73
    .line 74
    iget-object p1, p0, Lk8c;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 75
    .line 76
    iput-object p1, v0, Lc8c;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 77
    .line 78
    iput-wide v5, v0, Lc8c;->v:J

    .line 79
    .line 80
    iput v3, v0, Lc8c;->y:I

    .line 81
    .line 82
    invoke-interface {p1, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    if-ne p2, v1, :cond_3

    .line 87
    .line 88
    return-object v1

    .line 89
    :cond_3
    move-wide v1, v5

    .line 90
    :goto_1
    :try_start_0
    iget-object p2, p0, Lk8c;->c:Ljava/util/LinkedHashMap;

    .line 91
    .line 92
    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {p2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    check-cast p2, La8c;

    .line 101
    .line 102
    if-eqz p2, :cond_4

    .line 103
    .line 104
    iget-object p2, p2, La8c;->c:Lb8c;

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :catchall_0
    move-exception p0

    .line 108
    goto :goto_3

    .line 109
    :cond_4
    move-object p2, v4

    .line 110
    :goto_2
    sget-object v0, Lb8c;->a:Lb8c;

    .line 111
    .line 112
    if-ne p2, v0, :cond_5

    .line 113
    .line 114
    invoke-virtual {p0, v1, v2}, Lk8c;->i(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    .line 116
    .line 117
    :cond_5
    invoke-interface {p1, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 121
    .line 122
    return-object p0

    .line 123
    :goto_3
    invoke-interface {p1, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    throw p0

    .line 127
    :cond_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 128
    .line 129
    return-object p0
.end method

.method public final b(Ljava/util/Collection;Ljava/util/Collection;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Ld8c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ld8c;

    .line 7
    .line 8
    iget v1, v0, Ld8c;->B:I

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
    iput v1, v0, Ld8c;->B:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ld8c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ld8c;-><init>(Lk8c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ld8c;->z:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ld8c;->B:I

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
    iget-object p1, v0, Ld8c;->y:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Ld8c;

    .line 45
    .line 46
    iget-object p1, v0, Ld8c;->x:Lkotlinx/coroutines/sync/Mutex;

    .line 47
    .line 48
    iget-object p2, v0, Ld8c;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 49
    .line 50
    iget-object v1, v0, Ld8c;->v:Ljava/util/Set;

    .line 51
    .line 52
    check-cast v1, Ljava/util/Set;

    .line 53
    .line 54
    iget-object v2, v0, Ld8c;->u:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Ljava/util/Collection;

    .line 57
    .line 58
    iget-object v0, v0, Ld8c;->t:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Ljava/util/Collection;

    .line 61
    .line 62
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    goto/16 :goto_3

    .line 66
    .line 67
    :catchall_0
    move-exception p0

    .line 68
    goto/16 :goto_8

    .line 69
    .line 70
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 71
    .line 72
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object v5

    .line 76
    :cond_2
    iget-object p1, v0, Ld8c;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 77
    .line 78
    iget-object p2, v0, Ld8c;->v:Ljava/util/Set;

    .line 79
    .line 80
    check-cast p2, Ljava/util/Set;

    .line 81
    .line 82
    iget-object v2, v0, Ld8c;->u:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v2, Ljava/util/Collection;

    .line 85
    .line 86
    iget-object v4, v0, Ld8c;->t:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v4, Ljava/util/Collection;

    .line 89
    .line 90
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    move-object p3, p2

    .line 94
    move-object p2, v2

    .line 95
    move-object v2, p1

    .line 96
    move-object p1, v4

    .line 97
    goto :goto_1

    .line 98
    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-static {p1, p2}, Lk8c;->h(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/Set;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    move-object v2, p3

    .line 106
    check-cast v2, Ljava/util/Collection;

    .line 107
    .line 108
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-nez v2, :cond_a

    .line 113
    .line 114
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    iput-object v2, v0, Ld8c;->t:Ljava/lang/Object;

    .line 119
    .line 120
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    iput-object v2, v0, Ld8c;->u:Ljava/lang/Object;

    .line 125
    .line 126
    move-object v2, p3

    .line 127
    check-cast v2, Ljava/util/Set;

    .line 128
    .line 129
    iput-object v2, v0, Ld8c;->v:Ljava/util/Set;

    .line 130
    .line 131
    iget-object v2, p0, Lk8c;->a:Lkotlinx/coroutines/sync/Mutex;

    .line 132
    .line 133
    iput-object v2, v0, Ld8c;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 134
    .line 135
    iput v4, v0, Ld8c;->B:I

    .line 136
    .line 137
    invoke-interface {v2, v5, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    if-ne v4, v1, :cond_4

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_4
    :goto_1
    :try_start_1
    iget-object v4, p0, Lk8c;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 145
    .line 146
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    iput-object p1, v0, Ld8c;->t:Ljava/lang/Object;

    .line 151
    .line 152
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    iput-object p1, v0, Ld8c;->u:Ljava/lang/Object;

    .line 157
    .line 158
    move-object p1, p3

    .line 159
    check-cast p1, Ljava/util/Set;

    .line 160
    .line 161
    iput-object p1, v0, Ld8c;->v:Ljava/util/Set;

    .line 162
    .line 163
    iput-object v2, v0, Ld8c;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 164
    .line 165
    iput-object v4, v0, Ld8c;->x:Lkotlinx/coroutines/sync/Mutex;

    .line 166
    .line 167
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    iput-object p1, v0, Ld8c;->y:Ljava/lang/Object;

    .line 172
    .line 173
    iput v3, v0, Ld8c;->B:I

    .line 174
    .line 175
    invoke-interface {v4, v5, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 179
    if-ne p1, v1, :cond_5

    .line 180
    .line 181
    :goto_2
    return-object v1

    .line 182
    :cond_5
    move-object v1, p3

    .line 183
    move-object p2, v2

    .line 184
    move-object p1, v4

    .line 185
    :goto_3
    :try_start_2
    invoke-virtual {p0, v1}, Lk8c;->f(Ljava/util/Set;)Ljava/util/Set;

    .line 186
    .line 187
    .line 188
    move-result-object p3

    .line 189
    invoke-virtual {p0, p3}, Lk8c;->g(Ljava/util/Set;)Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    check-cast v0, Ljava/lang/Iterable;

    .line 194
    .line 195
    instance-of v1, v0, Ljava/util/Collection;

    .line 196
    .line 197
    if-eqz v1, :cond_6

    .line 198
    .line 199
    move-object v1, v0

    .line 200
    check-cast v1, Ljava/util/Collection;

    .line 201
    .line 202
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-eqz v1, :cond_6

    .line 207
    .line 208
    goto :goto_5

    .line 209
    :catchall_1
    move-exception p0

    .line 210
    goto :goto_7

    .line 211
    :cond_6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-eqz v1, :cond_8

    .line 220
    .line 221
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    check-cast v1, La8c;

    .line 226
    .line 227
    iget-object v1, v1, La8c;->c:Lb8c;

    .line 228
    .line 229
    sget-object v2, Lb8c;->a:Lb8c;

    .line 230
    .line 231
    if-eq v1, v2, :cond_7

    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_7
    const-string p0, "Another Epic removal is already running"

    .line 235
    .line 236
    new-instance p3, Ljava/lang/IllegalStateException;

    .line 237
    .line 238
    invoke-direct {p3, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    throw p3

    .line 242
    :cond_8
    :goto_5
    iget-wide v0, p0, Lk8c;->e:J

    .line 243
    .line 244
    const-wide/16 v2, 0x1

    .line 245
    .line 246
    add-long/2addr v2, v0

    .line 247
    iput-wide v2, p0, Lk8c;->e:J

    .line 248
    .line 249
    new-instance v2, La8c;

    .line 250
    .line 251
    move-object v3, p3

    .line 252
    check-cast v3, Ljava/lang/Iterable;

    .line 253
    .line 254
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toMutableSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    sget-object v4, Lb8c;->a:Lb8c;

    .line 259
    .line 260
    invoke-direct {v2, v0, v1, v3}, La8c;-><init>(JLjava/util/Set;)V

    .line 261
    .line 262
    .line 263
    iget-object v3, p0, Lk8c;->c:Ljava/util/LinkedHashMap;

    .line 264
    .line 265
    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    check-cast p3, Ljava/lang/Iterable;

    .line 273
    .line 274
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 275
    .line 276
    .line 277
    move-result-object p3

    .line 278
    :goto_6
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    if-eqz v2, :cond_9

    .line 283
    .line 284
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    check-cast v2, Ljava/lang/String;

    .line 289
    .line 290
    iget-object v3, p0, Lk8c;->d:Ljava/util/LinkedHashMap;

    .line 291
    .line 292
    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    goto :goto_6

    .line 300
    :cond_9
    new-instance p0, Lz7c;

    .line 301
    .line 302
    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 303
    .line 304
    .line 305
    move-result-object p3

    .line 306
    invoke-direct {p0, p3}, Lz7c;-><init>(Ljava/lang/Long;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 307
    .line 308
    .line 309
    :try_start_3
    invoke-interface {p1, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 310
    .line 311
    .line 312
    invoke-interface {p2, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    return-object p0

    .line 316
    :goto_7
    :try_start_4
    invoke-interface {p1, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 320
    :catchall_2
    move-exception p0

    .line 321
    move-object p2, v2

    .line 322
    :goto_8
    invoke-interface {p2, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    throw p0

    .line 326
    :cond_a
    const-string p0, "Epic removal identity is empty"

    .line 327
    .line 328
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    return-object v5
.end method

.method public final c(Lz7c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Le8c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Le8c;

    .line 7
    .line 8
    iget v1, v0, Le8c;->y:I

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
    iput v1, v0, Le8c;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Le8c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Le8c;-><init>(Lk8c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Le8c;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Le8c;->y:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-wide v1, v0, Le8c;->v:J

    .line 40
    .line 41
    iget-object p1, v0, Le8c;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 42
    .line 43
    iget-object v0, v0, Le8c;->t:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lz7c;

    .line 46
    .line 47
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v4

    .line 57
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p2, p1, Lz7c;->a:Ljava/lang/Long;

    .line 61
    .line 62
    if-eqz p2, :cond_6

    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 65
    .line 66
    .line 67
    move-result-wide v5

    .line 68
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, v0, Le8c;->t:Ljava/lang/Object;

    .line 73
    .line 74
    iget-object p1, p0, Lk8c;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 75
    .line 76
    iput-object p1, v0, Le8c;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 77
    .line 78
    iput-wide v5, v0, Le8c;->v:J

    .line 79
    .line 80
    iput v3, v0, Le8c;->y:I

    .line 81
    .line 82
    invoke-interface {p1, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    if-ne p2, v1, :cond_3

    .line 87
    .line 88
    return-object v1

    .line 89
    :cond_3
    move-wide v1, v5

    .line 90
    :goto_1
    :try_start_0
    iget-object p0, p0, Lk8c;->c:Ljava/util/LinkedHashMap;

    .line 91
    .line 92
    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-virtual {p0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    check-cast p0, La8c;

    .line 101
    .line 102
    if-nez p0, :cond_4

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_4
    iget-object p2, p0, La8c;->c:Lb8c;

    .line 106
    .line 107
    sget-object v0, Lb8c;->a:Lb8c;

    .line 108
    .line 109
    if-ne p2, v0, :cond_5

    .line 110
    .line 111
    sget-object p2, Lb8c;->b:Lb8c;

    .line 112
    .line 113
    iput-object p2, p0, La8c;->c:Lb8c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :catchall_0
    move-exception p0

    .line 117
    goto :goto_3

    .line 118
    :cond_5
    :goto_2
    invoke-interface {p1, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 122
    .line 123
    return-object p0

    .line 124
    :goto_3
    invoke-interface {p1, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    throw p0

    .line 128
    :cond_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 129
    .line 130
    return-object p0
.end method

.method public final d(Ljava/util/Collection;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lf8c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lf8c;

    .line 7
    .line 8
    iget v1, v0, Lf8c;->y:I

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
    iput v1, v0, Lf8c;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lf8c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lf8c;-><init>(Lk8c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lf8c;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lf8c;->y:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lf8c;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 40
    .line 41
    iget-object v1, v0, Lf8c;->u:Ljava/util/Set;

    .line 42
    .line 43
    check-cast v1, Ljava/util/Set;

    .line 44
    .line 45
    iget-object v0, v0, Lf8c;->t:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Ljava/util/Collection;

    .line 48
    .line 49
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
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
    return-object v4

    .line 59
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    check-cast p2, Ljava/util/Collection;

    .line 67
    .line 68
    invoke-static {p2, p1}, Lk8c;->h(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/Set;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_3

    .line 77
    .line 78
    const/4 p0, 0x0

    .line 79
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :cond_3
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, v0, Lf8c;->t:Ljava/lang/Object;

    .line 89
    .line 90
    move-object p1, p2

    .line 91
    check-cast p1, Ljava/util/Set;

    .line 92
    .line 93
    iput-object p1, v0, Lf8c;->u:Ljava/util/Set;

    .line 94
    .line 95
    iget-object p1, p0, Lk8c;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 96
    .line 97
    iput-object p1, v0, Lf8c;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 98
    .line 99
    iput v3, v0, Lf8c;->y:I

    .line 100
    .line 101
    invoke-interface {p1, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-ne v0, v1, :cond_4

    .line 106
    .line 107
    return-object v1

    .line 108
    :cond_4
    move-object v1, p2

    .line 109
    :goto_1
    :try_start_0
    invoke-virtual {p0, v1}, Lk8c;->g(Ljava/util/Set;)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    check-cast p0, Ljava/util/Collection;

    .line 114
    .line 115
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    xor-int/2addr p0, v3

    .line 120
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 121
    .line 122
    .line 123
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    invoke-interface {p1, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    return-object p0

    .line 128
    :catchall_0
    move-exception p0

    .line 129
    invoke-interface {p1, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    throw p0
.end method

.method public final e(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    const-string v0, "job:"

    .line 2
    .line 3
    instance-of v1, p3, Lg8c;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p3

    .line 8
    check-cast v1, Lg8c;

    .line 9
    .line 10
    iget v2, v1, Lg8c;->x:I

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
    iput v2, v1, Lg8c;->x:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lg8c;

    .line 23
    .line 24
    invoke-direct {v1, p0, p3}, Lg8c;-><init>(Lk8c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v1, Lg8c;->v:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, v1, Lg8c;->x:I

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    const/4 v5, 0x0

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    if-ne v3, v4, :cond_1

    .line 40
    .line 41
    iget-wide p1, v1, Lg8c;->t:J

    .line 42
    .line 43
    iget-object v1, v1, Lg8c;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 44
    .line 45
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v5

    .line 55
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    const-wide/16 v6, 0x0

    .line 59
    .line 60
    cmp-long p3, p1, v6

    .line 61
    .line 62
    if-gtz p3, :cond_3

    .line 63
    .line 64
    const/4 p0, 0x0

    .line 65
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :cond_3
    iget-object p3, p0, Lk8c;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 71
    .line 72
    iput-object p3, v1, Lg8c;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 73
    .line 74
    iput-wide p1, v1, Lg8c;->t:J

    .line 75
    .line 76
    iput v4, v1, Lg8c;->x:I

    .line 77
    .line 78
    invoke-interface {p3, v5, v1}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    if-ne v1, v2, :cond_4

    .line 83
    .line 84
    return-object v2

    .line 85
    :cond_4
    move-object v1, p3

    .line 86
    :goto_1
    :try_start_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {p1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p0, p1}, Lk8c;->g(Ljava/util/Set;)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Ljava/util/Collection;

    .line 107
    .line 108
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    xor-int/2addr p0, v4

    .line 113
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 114
    .line 115
    .line 116
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    invoke-interface {v1, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    return-object p0

    .line 121
    :catchall_0
    move-exception p0

    .line 122
    invoke-interface {v1, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    throw p0
.end method

.method public final f(Ljava/util/Set;)Ljava/util/Set;
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Lk8c;->g(Ljava/util/Set;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Iterable;

    .line 6
    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    move-object v3, v2

    .line 27
    check-cast v3, La8c;

    .line 28
    .line 29
    iget-object v3, v3, La8c;->c:Lb8c;

    .line 30
    .line 31
    sget-object v4, Lb8c;->b:Lb8c;

    .line 32
    .line 33
    if-ne v3, v4, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    return-object p1

    .line 46
    :cond_2
    check-cast p1, Ljava/lang/Iterable;

    .line 47
    .line 48
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toMutableSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Ljava/util/Collection;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, La8c;

    .line 69
    .line 70
    iget-object v2, v2, La8c;->b:Ljava/util/Set;

    .line 71
    .line 72
    check-cast v2, Ljava/lang/Iterable;

    .line 73
    .line 74
    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->i(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    check-cast p1, Ljava/util/Set;

    .line 79
    .line 80
    new-instance v0, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_4

    .line 98
    .line 99
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, La8c;

    .line 104
    .line 105
    iget-wide v2, v2, La8c;->a:J

    .line 106
    .line 107
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_5

    .line 124
    .line 125
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Ljava/lang/Number;

    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 132
    .line 133
    .line 134
    move-result-wide v1

    .line 135
    invoke-virtual {p0, v1, v2}, Lk8c;->i(J)V

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_5
    return-object p1
.end method

.method public final g(Ljava/util/Set;)Ljava/util/List;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Iterable;

    .line 6
    .line 7
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Lzoa;

    .line 12
    .line 13
    const/4 v8, 0x0

    .line 14
    const/16 v9, 0x9

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    iget-object v4, v0, Lk8c;->d:Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    const-class v5, Ljava/util/Map;

    .line 20
    .line 21
    const-string v6, "get"

    .line 22
    .line 23
    const-string v7, "get(Ljava/lang/Object;)Ljava/lang/Object;"

    .line 24
    .line 25
    invoke-direct/range {v2 .. v9}, Lzoa;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2}, Lkotlin/sequences/SequencesKt;->mapNotNull(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1}, Lkotlin/sequences/SequencesKt;->distinct(Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v10, Lzoa;

    .line 37
    .line 38
    const/16 v16, 0x0

    .line 39
    .line 40
    const/16 v17, 0xa

    .line 41
    .line 42
    const/4 v11, 0x1

    .line 43
    iget-object v12, v0, Lk8c;->c:Ljava/util/LinkedHashMap;

    .line 44
    .line 45
    const-string v14, "get"

    .line 46
    .line 47
    const-string v15, "get(Ljava/lang/Object;)Ljava/lang/Object;"

    .line 48
    .line 49
    move-object v13, v5

    .line 50
    invoke-direct/range {v10 .. v17}, Lzoa;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v10}, Lkotlin/sequences/SequencesKt;->mapNotNull(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    return-object v0
.end method

.method public final i(J)V
    .locals 5

    .line 1
    iget-object v0, p0, Lk8c;->c:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, La8c;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-object v0, v0, La8c;->b:Ljava/util/Set;

    .line 17
    .line 18
    check-cast v0, Ljava/lang/Iterable;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljava/lang/String;

    .line 35
    .line 36
    iget-object v2, p0, Lk8c;->d:Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Ljava/lang/Long;

    .line 43
    .line 44
    if-nez v3, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    cmp-long v3, v3, p1

    .line 52
    .line 53
    if-nez v3, :cond_1

    .line 54
    .line 55
    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    :goto_1
    return-void
.end method

.method public final j(JLjava/util/Collection;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v4, p5

    .line 8
    .line 9
    const-string v5, "Epic task was removed or is being removed: jobId="

    .line 10
    .line 11
    instance-of v6, v4, Li8c;

    .line 12
    .line 13
    if-eqz v6, :cond_0

    .line 14
    .line 15
    move-object v6, v4

    .line 16
    check-cast v6, Li8c;

    .line 17
    .line 18
    iget v7, v6, Li8c;->C:I

    .line 19
    .line 20
    const/high16 v8, -0x80000000

    .line 21
    .line 22
    and-int v9, v7, v8

    .line 23
    .line 24
    if-eqz v9, :cond_0

    .line 25
    .line 26
    sub-int/2addr v7, v8

    .line 27
    iput v7, v6, Li8c;->C:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v6, Li8c;

    .line 31
    .line 32
    invoke-direct {v6, v0, v4}, Li8c;-><init>(Lk8c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v4, v6, Li8c;->A:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    iget v8, v6, Li8c;->C:I

    .line 42
    .line 43
    const/4 v9, 0x3

    .line 44
    const/4 v10, 0x2

    .line 45
    const/4 v11, 0x1

    .line 46
    const/4 v12, 0x0

    .line 47
    if-eqz v8, :cond_4

    .line 48
    .line 49
    if-eq v8, v11, :cond_3

    .line 50
    .line 51
    if-eq v8, v10, :cond_2

    .line 52
    .line 53
    if-ne v8, v9, :cond_1

    .line 54
    .line 55
    iget-object v1, v6, Li8c;->x:Lkotlinx/coroutines/sync/Mutex;

    .line 56
    .line 57
    iget-object v0, v6, Li8c;->w:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Ljava/util/Set;

    .line 60
    .line 61
    iget-object v0, v6, Li8c;->v:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 64
    .line 65
    iget-object v0, v6, Li8c;->u:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Ljava/util/Collection;

    .line 68
    .line 69
    :try_start_0
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    goto/16 :goto_4

    .line 73
    .line 74
    :catchall_0
    move-exception v0

    .line 75
    goto/16 :goto_5

    .line 76
    .line 77
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 78
    .line 79
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-object v12

    .line 83
    :cond_2
    iget-wide v1, v6, Li8c;->t:J

    .line 84
    .line 85
    iget-object v3, v6, Li8c;->z:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v3, Li8c;

    .line 88
    .line 89
    iget-object v3, v6, Li8c;->y:Lkotlinx/coroutines/sync/Mutex;

    .line 90
    .line 91
    iget-object v8, v6, Li8c;->x:Lkotlinx/coroutines/sync/Mutex;

    .line 92
    .line 93
    iget-object v10, v6, Li8c;->w:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v10, Ljava/util/Set;

    .line 96
    .line 97
    iget-object v11, v6, Li8c;->v:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 100
    .line 101
    iget-object v13, v6, Li8c;->u:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v13, Ljava/util/Collection;

    .line 104
    .line 105
    :try_start_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 106
    .line 107
    .line 108
    move-object v15, v8

    .line 109
    move-object v8, v3

    .line 110
    move-object v3, v15

    .line 111
    goto/16 :goto_2

    .line 112
    .line 113
    :catchall_1
    move-exception v0

    .line 114
    move-object v1, v8

    .line 115
    goto/16 :goto_5

    .line 116
    .line 117
    :cond_3
    iget-wide v1, v6, Li8c;->t:J

    .line 118
    .line 119
    iget-object v3, v6, Li8c;->x:Lkotlinx/coroutines/sync/Mutex;

    .line 120
    .line 121
    iget-object v8, v6, Li8c;->w:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v8, Ljava/util/Set;

    .line 124
    .line 125
    iget-object v11, v6, Li8c;->v:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 128
    .line 129
    iget-object v13, v6, Li8c;->u:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v13, Ljava/util/Collection;

    .line 132
    .line 133
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    move-object v4, v8

    .line 137
    goto :goto_1

    .line 138
    :cond_4
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    const-wide/16 v13, 0x0

    .line 142
    .line 143
    cmp-long v4, v1, v13

    .line 144
    .line 145
    if-lez v4, :cond_9

    .line 146
    .line 147
    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    check-cast v4, Ljava/util/Collection;

    .line 156
    .line 157
    invoke-static {v4, v3}, Lk8c;->h(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/Set;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    iput-object v3, v6, Li8c;->u:Ljava/lang/Object;

    .line 162
    .line 163
    move-object/from16 v8, p4

    .line 164
    .line 165
    iput-object v8, v6, Li8c;->v:Ljava/lang/Object;

    .line 166
    .line 167
    iput-object v4, v6, Li8c;->w:Ljava/lang/Object;

    .line 168
    .line 169
    iget-object v13, v0, Lk8c;->a:Lkotlinx/coroutines/sync/Mutex;

    .line 170
    .line 171
    iput-object v13, v6, Li8c;->x:Lkotlinx/coroutines/sync/Mutex;

    .line 172
    .line 173
    iput-wide v1, v6, Li8c;->t:J

    .line 174
    .line 175
    iput v11, v6, Li8c;->C:I

    .line 176
    .line 177
    invoke-interface {v13, v12, v6}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    if-ne v11, v7, :cond_5

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_5
    move-object v11, v13

    .line 185
    move-object v13, v3

    .line 186
    move-object v3, v11

    .line 187
    move-object v11, v8

    .line 188
    :goto_1
    :try_start_2
    iget-object v8, v0, Lk8c;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 189
    .line 190
    iput-object v13, v6, Li8c;->u:Ljava/lang/Object;

    .line 191
    .line 192
    iput-object v11, v6, Li8c;->v:Ljava/lang/Object;

    .line 193
    .line 194
    iput-object v4, v6, Li8c;->w:Ljava/lang/Object;

    .line 195
    .line 196
    iput-object v3, v6, Li8c;->x:Lkotlinx/coroutines/sync/Mutex;

    .line 197
    .line 198
    iput-object v8, v6, Li8c;->y:Lkotlinx/coroutines/sync/Mutex;

    .line 199
    .line 200
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v14

    .line 204
    iput-object v14, v6, Li8c;->z:Ljava/lang/Object;

    .line 205
    .line 206
    iput-wide v1, v6, Li8c;->t:J

    .line 207
    .line 208
    iput v10, v6, Li8c;->C:I

    .line 209
    .line 210
    invoke-interface {v8, v12, v6}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 214
    if-ne v10, v7, :cond_6

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_6
    move-object v10, v4

    .line 218
    :goto_2
    :try_start_3
    invoke-virtual {v0, v10}, Lk8c;->g(Ljava/util/Set;)Ljava/util/List;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 223
    .line 224
    .line 225
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 226
    if-eqz v0, :cond_8

    .line 227
    .line 228
    :try_start_4
    invoke-interface {v8, v12}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    iput-object v0, v6, Li8c;->u:Ljava/lang/Object;

    .line 236
    .line 237
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    iput-object v0, v6, Li8c;->v:Ljava/lang/Object;

    .line 242
    .line 243
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    iput-object v0, v6, Li8c;->w:Ljava/lang/Object;

    .line 248
    .line 249
    iput-object v3, v6, Li8c;->x:Lkotlinx/coroutines/sync/Mutex;

    .line 250
    .line 251
    iput-object v12, v6, Li8c;->y:Lkotlinx/coroutines/sync/Mutex;

    .line 252
    .line 253
    iput-object v12, v6, Li8c;->z:Ljava/lang/Object;

    .line 254
    .line 255
    iput-wide v1, v6, Li8c;->t:J

    .line 256
    .line 257
    iput v9, v6, Li8c;->C:I

    .line 258
    .line 259
    invoke-interface {v11, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 263
    if-ne v4, v7, :cond_7

    .line 264
    .line 265
    :goto_3
    return-object v7

    .line 266
    :cond_7
    move-object v1, v3

    .line 267
    :goto_4
    invoke-interface {v1, v12}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    return-object v4

    .line 271
    :catchall_2
    move-exception v0

    .line 272
    move-object v1, v3

    .line 273
    goto :goto_5

    .line 274
    :cond_8
    :try_start_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    const-string v1, ", appNames="

    .line 283
    .line 284
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 295
    .line 296
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 304
    :catchall_3
    move-exception v0

    .line 305
    :try_start_6
    invoke-interface {v8, v12}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 309
    :goto_5
    invoke-interface {v1, v12}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    throw v0

    .line 313
    :cond_9
    const-string v0, "Epic jobId must be positive: "

    .line 314
    .line 315
    invoke-static {v1, v2, v0}, Lls60;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-static {v0}, Lw9z;->k(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    return-object v12
.end method

.method public final k(Ljava/lang/Long;Ljava/util/Collection;Lyz8;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    instance-of v2, v0, Lj8c;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lj8c;

    .line 11
    .line 12
    iget v3, v2, Lj8c;->C:I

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
    iput v3, v2, Lj8c;->C:I

    .line 22
    .line 23
    :goto_0
    move-object v6, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lj8c;

    .line 26
    .line 27
    invoke-direct {v2, v1, v0}, Lj8c;-><init>(Lk8c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v6, Lj8c;->A:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    iget v2, v6, Lj8c;->C:I

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v8, 0x4

    .line 41
    const/4 v4, 0x3

    .line 42
    const/4 v5, 0x2

    .line 43
    const/4 v9, 0x1

    .line 44
    const/4 v10, 0x0

    .line 45
    if-eqz v2, :cond_5

    .line 46
    .line 47
    if-eq v2, v9, :cond_4

    .line 48
    .line 49
    if-eq v2, v5, :cond_3

    .line 50
    .line 51
    if-eq v2, v4, :cond_2

    .line 52
    .line 53
    if-ne v2, v8, :cond_1

    .line 54
    .line 55
    iget-object v1, v6, Lj8c;->z:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Ljava/util/Set;

    .line 58
    .line 59
    iget-object v1, v6, Lj8c;->y:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, Lhdb;

    .line 62
    .line 63
    iget-object v2, v6, Lj8c;->x:Lkotlinx/coroutines/sync/Mutex;

    .line 64
    .line 65
    iget-object v3, v6, Lj8c;->w:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v3, Ljava/util/Set;

    .line 68
    .line 69
    iget-object v3, v6, Lj8c;->v:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 72
    .line 73
    iget-object v3, v6, Lj8c;->u:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v3, Ljava/util/Collection;

    .line 76
    .line 77
    iget-object v3, v6, Lj8c;->t:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v3, Ljava/lang/Long;

    .line 80
    .line 81
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    .line 84
    move-object v4, v10

    .line 85
    goto/16 :goto_c

    .line 86
    .line 87
    :catchall_0
    move-exception v0

    .line 88
    :goto_2
    move-object v4, v10

    .line 89
    goto/16 :goto_10

    .line 90
    .line 91
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 92
    .line 93
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-object v3

    .line 97
    :cond_2
    iget-object v2, v6, Lj8c;->x:Lkotlinx/coroutines/sync/Mutex;

    .line 98
    .line 99
    iget-object v3, v6, Lj8c;->w:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v3, Ljava/util/Set;

    .line 102
    .line 103
    iget-object v4, v6, Lj8c;->v:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 106
    .line 107
    iget-object v5, v6, Lj8c;->u:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v5, Ljava/util/Collection;

    .line 110
    .line 111
    iget-object v9, v6, Lj8c;->t:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v9, Ljava/lang/Long;

    .line 114
    .line 115
    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 116
    .line 117
    .line 118
    move-object v11, v4

    .line 119
    move-object v13, v9

    .line 120
    move-object v9, v2

    .line 121
    move-object v2, v3

    .line 122
    :goto_3
    move-object v12, v5

    .line 123
    goto/16 :goto_9

    .line 124
    .line 125
    :cond_3
    iget-object v2, v6, Lj8c;->z:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v2, Lj8c;

    .line 128
    .line 129
    iget-object v2, v6, Lj8c;->y:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v2, Lkotlinx/coroutines/sync/Mutex;

    .line 132
    .line 133
    iget-object v3, v6, Lj8c;->x:Lkotlinx/coroutines/sync/Mutex;

    .line 134
    .line 135
    iget-object v5, v6, Lj8c;->w:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v5, Ljava/util/Set;

    .line 138
    .line 139
    iget-object v9, v6, Lj8c;->v:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 142
    .line 143
    iget-object v11, v6, Lj8c;->u:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v11, Ljava/util/Collection;

    .line 146
    .line 147
    iget-object v12, v6, Lj8c;->t:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v12, Ljava/lang/Long;

    .line 150
    .line 151
    :try_start_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 152
    .line 153
    .line 154
    move-object v0, v5

    .line 155
    :goto_4
    move-object v5, v11

    .line 156
    goto/16 :goto_6

    .line 157
    .line 158
    :catchall_1
    move-exception v0

    .line 159
    move-object v2, v3

    .line 160
    goto :goto_2

    .line 161
    :cond_4
    iget-object v2, v6, Lj8c;->x:Lkotlinx/coroutines/sync/Mutex;

    .line 162
    .line 163
    iget-object v3, v6, Lj8c;->w:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v3, Ljava/util/Set;

    .line 166
    .line 167
    iget-object v9, v6, Lj8c;->v:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 170
    .line 171
    iget-object v11, v6, Lj8c;->u:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v11, Ljava/util/Collection;

    .line 174
    .line 175
    iget-object v12, v6, Lj8c;->t:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v12, Ljava/lang/Long;

    .line 178
    .line 179
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    move-object v0, v3

    .line 183
    move-object v3, v9

    .line 184
    goto :goto_5

    .line 185
    :cond_5
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-static/range {p1 .. p1}, Lkotlin/collections/CollectionsKt;->listOfNotNull(Ljava/lang/Object;)Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Ljava/util/Collection;

    .line 193
    .line 194
    move-object/from16 v2, p2

    .line 195
    .line 196
    invoke-static {v0, v2}, Lk8c;->h(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/Set;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    move-object v11, v0

    .line 201
    check-cast v11, Ljava/util/Collection;

    .line 202
    .line 203
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 204
    .line 205
    .line 206
    move-result v11

    .line 207
    if-nez v11, :cond_e

    .line 208
    .line 209
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    iput-object v3, v6, Lj8c;->t:Ljava/lang/Object;

    .line 214
    .line 215
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    iput-object v3, v6, Lj8c;->u:Ljava/lang/Object;

    .line 220
    .line 221
    move-object/from16 v3, p3

    .line 222
    .line 223
    iput-object v3, v6, Lj8c;->v:Ljava/lang/Object;

    .line 224
    .line 225
    iput-object v0, v6, Lj8c;->w:Ljava/lang/Object;

    .line 226
    .line 227
    iget-object v11, v1, Lk8c;->a:Lkotlinx/coroutines/sync/Mutex;

    .line 228
    .line 229
    iput-object v11, v6, Lj8c;->x:Lkotlinx/coroutines/sync/Mutex;

    .line 230
    .line 231
    iput v9, v6, Lj8c;->C:I

    .line 232
    .line 233
    invoke-interface {v11, v10, v6}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    if-ne v9, v7, :cond_6

    .line 238
    .line 239
    goto/16 :goto_b

    .line 240
    .line 241
    :cond_6
    move-object v12, v11

    .line 242
    move-object v11, v2

    .line 243
    move-object v2, v12

    .line 244
    move-object/from16 v12, p1

    .line 245
    .line 246
    :goto_5
    :try_start_3
    iget-object v9, v1, Lk8c;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 247
    .line 248
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v13

    .line 252
    iput-object v13, v6, Lj8c;->t:Ljava/lang/Object;

    .line 253
    .line 254
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v13

    .line 258
    iput-object v13, v6, Lj8c;->u:Ljava/lang/Object;

    .line 259
    .line 260
    iput-object v3, v6, Lj8c;->v:Ljava/lang/Object;

    .line 261
    .line 262
    iput-object v0, v6, Lj8c;->w:Ljava/lang/Object;

    .line 263
    .line 264
    iput-object v2, v6, Lj8c;->x:Lkotlinx/coroutines/sync/Mutex;

    .line 265
    .line 266
    iput-object v9, v6, Lj8c;->y:Ljava/lang/Object;

    .line 267
    .line 268
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v13

    .line 272
    iput-object v13, v6, Lj8c;->z:Ljava/lang/Object;

    .line 273
    .line 274
    iput v5, v6, Lj8c;->C:I

    .line 275
    .line 276
    invoke-interface {v9, v10, v6}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 280
    if-ne v5, v7, :cond_7

    .line 281
    .line 282
    goto/16 :goto_b

    .line 283
    .line 284
    :cond_7
    move-object v5, v3

    .line 285
    move-object v3, v2

    .line 286
    move-object v2, v9

    .line 287
    move-object v9, v5

    .line 288
    goto/16 :goto_4

    .line 289
    .line 290
    :goto_6
    :try_start_4
    invoke-virtual {v1, v0}, Lk8c;->g(Ljava/util/Set;)Ljava/util/List;

    .line 291
    .line 292
    .line 293
    move-result-object v11

    .line 294
    check-cast v11, Ljava/lang/Iterable;

    .line 295
    .line 296
    instance-of v13, v11, Ljava/util/Collection;

    .line 297
    .line 298
    if-eqz v13, :cond_8

    .line 299
    .line 300
    move-object v13, v11

    .line 301
    check-cast v13, Ljava/util/Collection;

    .line 302
    .line 303
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 304
    .line 305
    .line 306
    move-result v13

    .line 307
    if-eqz v13, :cond_8

    .line 308
    .line 309
    goto :goto_8

    .line 310
    :catchall_2
    move-exception v0

    .line 311
    move-object v4, v10

    .line 312
    goto/16 :goto_f

    .line 313
    .line 314
    :cond_8
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 315
    .line 316
    .line 317
    move-result-object v11

    .line 318
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 319
    .line 320
    .line 321
    move-result v13

    .line 322
    if-eqz v13, :cond_a

    .line 323
    .line 324
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v13

    .line 328
    check-cast v13, La8c;

    .line 329
    .line 330
    iget-object v13, v13, La8c;->c:Lb8c;

    .line 331
    .line 332
    sget-object v14, Lb8c;->a:Lb8c;

    .line 333
    .line 334
    if-eq v13, v14, :cond_9

    .line 335
    .line 336
    goto :goto_7

    .line 337
    :cond_9
    const-string v0, "Epic task is being removed"

    .line 338
    .line 339
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 340
    .line 341
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 345
    :cond_a
    :goto_8
    :try_start_5
    invoke-interface {v2, v10}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    iput-object v2, v6, Lj8c;->t:Ljava/lang/Object;

    .line 353
    .line 354
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    iput-object v2, v6, Lj8c;->u:Ljava/lang/Object;

    .line 359
    .line 360
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    iput-object v2, v6, Lj8c;->v:Ljava/lang/Object;

    .line 365
    .line 366
    iput-object v0, v6, Lj8c;->w:Ljava/lang/Object;

    .line 367
    .line 368
    iput-object v3, v6, Lj8c;->x:Lkotlinx/coroutines/sync/Mutex;

    .line 369
    .line 370
    iput-object v10, v6, Lj8c;->y:Ljava/lang/Object;

    .line 371
    .line 372
    iput-object v10, v6, Lj8c;->z:Ljava/lang/Object;

    .line 373
    .line 374
    iput v4, v6, Lj8c;->C:I

    .line 375
    .line 376
    invoke-interface {v9, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 380
    if-ne v2, v7, :cond_b

    .line 381
    .line 382
    goto/16 :goto_b

    .line 383
    .line 384
    :cond_b
    move-object v11, v2

    .line 385
    move-object v2, v0

    .line 386
    move-object v0, v11

    .line 387
    move-object v11, v9

    .line 388
    move-object v13, v12

    .line 389
    move-object v9, v3

    .line 390
    goto/16 :goto_3

    .line 391
    .line 392
    :goto_9
    :try_start_6
    move-object v14, v0

    .line 393
    check-cast v14, Lhdb;

    .line 394
    .line 395
    iget-wide v3, v14, Lhdb;->a:J

    .line 396
    .line 397
    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 402
    .line 403
    .line 404
    move-result-wide v3

    .line 405
    const-wide/16 v15, 0x0

    .line 406
    .line 407
    cmp-long v3, v3, v15

    .line 408
    .line 409
    if-lez v3, :cond_c

    .line 410
    .line 411
    goto :goto_a

    .line 412
    :cond_c
    move-object v0, v10

    .line 413
    :goto_a
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOfNotNull(Ljava/lang/Object;)Ljava/util/List;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    check-cast v0, Ljava/util/Collection;

    .line 418
    .line 419
    invoke-static {v14}, Ls9k;->y(Lhdb;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    invoke-static {v14}, Ls9k;->F(Lhdb;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    check-cast v3, Ljava/util/Collection;

    .line 436
    .line 437
    invoke-static {v0, v3}, Lk8c;->h(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/Set;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    sget-object v15, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    .line 442
    .line 443
    new-instance v0, Lsb0;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 444
    .line 445
    const/4 v5, 0x5

    .line 446
    move-object v4, v10

    .line 447
    :try_start_7
    invoke-direct/range {v0 .. v5}, Lsb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 448
    .line 449
    .line 450
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    iput-object v1, v6, Lj8c;->t:Ljava/lang/Object;

    .line 455
    .line 456
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    iput-object v1, v6, Lj8c;->u:Ljava/lang/Object;

    .line 461
    .line 462
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    iput-object v1, v6, Lj8c;->v:Ljava/lang/Object;

    .line 467
    .line 468
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    iput-object v1, v6, Lj8c;->w:Ljava/lang/Object;

    .line 473
    .line 474
    iput-object v9, v6, Lj8c;->x:Lkotlinx/coroutines/sync/Mutex;

    .line 475
    .line 476
    iput-object v14, v6, Lj8c;->y:Ljava/lang/Object;

    .line 477
    .line 478
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    iput-object v1, v6, Lj8c;->z:Ljava/lang/Object;

    .line 483
    .line 484
    iput v8, v6, Lj8c;->C:I

    .line 485
    .line 486
    invoke-static {v15, v0, v6}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 490
    if-ne v0, v7, :cond_d

    .line 491
    .line 492
    :goto_b
    return-object v7

    .line 493
    :cond_d
    move-object v2, v9

    .line 494
    move-object v1, v14

    .line 495
    :goto_c
    invoke-interface {v2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    return-object v1

    .line 499
    :catchall_3
    move-exception v0

    .line 500
    :goto_d
    move-object v2, v9

    .line 501
    goto :goto_10

    .line 502
    :catchall_4
    move-exception v0

    .line 503
    move-object v4, v10

    .line 504
    goto :goto_d

    .line 505
    :catchall_5
    move-exception v0

    .line 506
    move-object v4, v10

    .line 507
    :goto_e
    move-object v2, v3

    .line 508
    goto :goto_10

    .line 509
    :goto_f
    :try_start_8
    invoke-interface {v2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 513
    :catchall_6
    move-exception v0

    .line 514
    goto :goto_e

    .line 515
    :goto_10
    invoke-interface {v2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    throw v0

    .line 519
    :cond_e
    const-string v0, "Epic start identity is empty"

    .line 520
    .line 521
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    return-object v3
.end method
