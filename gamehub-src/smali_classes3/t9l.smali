.class public final Lt9l;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lv6j;
.implements Ll610;
.implements Ladb;
.implements Ld6n;


# instance fields
.field public final a:Lokio/FileSystem;

.field public final b:Lv4b;

.field public final c:Lcz1;

.field public final d:Lkotlinx/coroutines/CoroutineScope;

.field public final e:Lk5n;

.field public final f:Lcw8;

.field public final g:Lkotlinx/coroutines/sync/Mutex;

.field public final h:Lcw8;

.field public final i:Lr8l;

.field public volatile j:Ls7l;

.field public final k:Lkotlinx/coroutines/sync/Mutex;

.field public final l:Lkotlin/collections/ArrayDeque;

.field public final m:Lcw8;

.field public volatile n:I

.field public volatile o:Lkotlin/jvm/functions/Function3;

.field public final p:Lcw8;

.field public final q:Lkotlinx/coroutines/Job;


# direct methods
.method public constructor <init>(Lg1j;Lokio/FileSystem;Lv4b;Lcz1;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lt9l;->a:Lokio/FileSystem;

    .line 8
    .line 9
    iput-object p3, p0, Lt9l;->b:Lv4b;

    .line 10
    .line 11
    iput-object p4, p0, Lt9l;->c:Lcz1;

    .line 12
    .line 13
    iput-object p5, p0, Lt9l;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 14
    .line 15
    invoke-static {p0}, La6n;->j(Ld6n;)Lk5n;

    .line 16
    .line 17
    .line 18
    move-result-object p4

    .line 19
    iput-object p4, p0, Lt9l;->e:Lk5n;

    .line 20
    .line 21
    new-instance v0, Lcw8;

    .line 22
    .line 23
    invoke-direct {v0}, Lcw8;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lt9l;->f:Lcw8;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    const/4 v1, 0x1

    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-static {v0, v1, v2}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iput-object v3, p0, Lt9l;->g:Lkotlinx/coroutines/sync/Mutex;

    .line 36
    .line 37
    new-instance v3, Lcw8;

    .line 38
    .line 39
    invoke-direct {v3}, Lcw8;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v3, p0, Lt9l;->h:Lcw8;

    .line 43
    .line 44
    new-instance v3, Lr8l;

    .line 45
    .line 46
    invoke-direct {v3, p4, p1, p2, p3}, Lr8l;-><init>(Lk5n;Lg1j;Lokio/FileSystem;Lv4b;)V

    .line 47
    .line 48
    .line 49
    iput-object v3, p0, Lt9l;->i:Lr8l;

    .line 50
    .line 51
    new-instance p1, Ls7l;

    .line 52
    .line 53
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lt9l;->j:Ls7l;

    .line 57
    .line 58
    invoke-static {v0, v1, v2}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lt9l;->k:Lkotlinx/coroutines/sync/Mutex;

    .line 63
    .line 64
    new-instance p1, Lkotlin/collections/ArrayDeque;

    .line 65
    .line 66
    invoke-direct {p1}, Lkotlin/collections/ArrayDeque;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lt9l;->l:Lkotlin/collections/ArrayDeque;

    .line 70
    .line 71
    new-instance p1, Lcw8;

    .line 72
    .line 73
    invoke-direct {p1}, Lcw8;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lt9l;->m:Lcw8;

    .line 77
    .line 78
    new-instance p1, Lcw8;

    .line 79
    .line 80
    invoke-direct {p1}, Lcw8;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Lt9l;->p:Lcw8;

    .line 84
    .line 85
    sget-object v4, Lxz0;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 86
    .line 87
    new-instance v6, Lh9l;

    .line 88
    .line 89
    invoke-direct {v6, p0, v2}, Lh9l;-><init>(Lt9l;Lkotlin/coroutines/Continuation;)V

    .line 90
    .line 91
    .line 92
    const/4 v7, 0x2

    .line 93
    const/4 v8, 0x0

    .line 94
    const/4 v5, 0x0

    .line 95
    move-object v3, p5

    .line 96
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iput-object p1, p0, Lt9l;->q:Lkotlinx/coroutines/Job;

    .line 101
    .line 102
    return-void
.end method

.method public static A(Lhdb;)Lt8l;
    .locals 4

    .line 1
    invoke-static {p0}, Ls9k;->Y(Lhdb;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lt8l;->b:Lt8l;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object p0, p0, Lhdb;->r:Ljava/util/Map;

    .line 11
    .line 12
    const-string v0, "launchMethodId"

    .line 13
    .line 14
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ljava/lang/String;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    invoke-static {p0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    const-wide/16 v2, 0x0

    .line 33
    .line 34
    cmp-long p0, v0, v2

    .line 35
    .line 36
    if-lez p0, :cond_1

    .line 37
    .line 38
    sget-object p0, Lt8l;->a:Lt8l;

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_1
    sget-object p0, Lt8l;->c:Lt8l;

    .line 42
    .line 43
    return-object p0
.end method

.method public static D(Lhdb;)Lhdb;
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lhdb;->b:Lbeb;

    .line 4
    .line 5
    sget-object v2, Lbeb;->b:Lbeb;

    .line 6
    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    sget-object v0, Lbeb;->a:Lbeb;

    .line 10
    .line 11
    const-wide/16 v25, 0x0

    .line 12
    .line 13
    const v27, 0x1ffffffd

    .line 14
    .line 15
    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v8, 0x0

    .line 23
    const-wide/16 v9, 0x0

    .line 24
    .line 25
    const-wide/16 v11, 0x0

    .line 26
    .line 27
    const-wide/16 v13, 0x0

    .line 28
    .line 29
    const/4 v15, 0x0

    .line 30
    const-wide/16 v16, 0x0

    .line 31
    .line 32
    const-wide/16 v18, 0x0

    .line 33
    .line 34
    const/16 v20, 0x0

    .line 35
    .line 36
    const/16 v21, 0x0

    .line 37
    .line 38
    const/16 v22, 0x0

    .line 39
    .line 40
    const-wide/16 v23, 0x0

    .line 41
    .line 42
    invoke-static/range {v1 .. v27}, Lhdb;->a(Lhdb;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfdb;JJJIJJILj3b;Ljava/util/Map;JJI)Lhdb;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0

    .line 47
    :cond_0
    return-object p0
.end method

.method public static S(J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string v0, "Invalid task ID: "

    .line 9
    .line 10
    invoke-static {p0, p1, v0}, Lls60;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static T(Ljava/util/List;)Ljava/util/List;
    .locals 5

    .line 1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-static {}, Lcdb;->i()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast p0, Ljava/lang/Iterable;

    .line 13
    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_4

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    move-object v3, v2

    .line 34
    check-cast v3, Lhdb;

    .line 35
    .line 36
    invoke-static {v3, v0}, Lcdb;->a(Lhdb;Ljava/util/Map;)Lbdb;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_3

    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    if-eq v3, v4, :cond_1

    .line 48
    .line 49
    const/4 v4, 0x2

    .line 50
    if-eq v3, v4, :cond_3

    .line 51
    .line 52
    const/4 v2, 0x3

    .line 53
    if-ne v3, v2, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-static {}, Lz760;->a()V

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x0

    .line 60
    return-object p0

    .line 61
    :cond_3
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_4
    return-object v1
.end method


# virtual methods
.method public final B(Li2j;Lhdb;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lx8l;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lx8l;

    .line 11
    .line 12
    iget v3, v2, Lx8l;->z:I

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
    iput v3, v2, Lx8l;->z:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lx8l;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lx8l;-><init>(Lt9l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lx8l;->x:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lx8l;->z:I

    .line 36
    .line 37
    const/4 v5, 0x3

    .line 38
    const/4 v6, 0x2

    .line 39
    const/4 v7, 0x1

    .line 40
    const/4 v8, 0x0

    .line 41
    if-eqz v4, :cond_4

    .line 42
    .line 43
    if-eq v4, v7, :cond_3

    .line 44
    .line 45
    if-eq v4, v6, :cond_2

    .line 46
    .line 47
    if-ne v4, v5, :cond_1

    .line 48
    .line 49
    iget-object v3, v2, Lx8l;->w:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v3, Lhdb;

    .line 52
    .line 53
    iget-object v4, v2, Lx8l;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 54
    .line 55
    iget-object v5, v2, Lx8l;->u:Lhdb;

    .line 56
    .line 57
    iget-object v2, v2, Lx8l;->t:Li2j;

    .line 58
    .line 59
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    goto/16 :goto_4

    .line 63
    .line 64
    :catchall_0
    move-exception v0

    .line 65
    goto/16 :goto_6

    .line 66
    .line 67
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v8

    .line 73
    :cond_2
    iget-object v4, v2, Lx8l;->w:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v4, Lhdb;

    .line 76
    .line 77
    iget-object v4, v2, Lx8l;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 78
    .line 79
    iget-object v6, v2, Lx8l;->u:Lhdb;

    .line 80
    .line 81
    iget-object v7, v2, Lx8l;->t:Li2j;

    .line 82
    .line 83
    :try_start_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    .line 85
    .line 86
    goto/16 :goto_2

    .line 87
    .line 88
    :cond_3
    iget-object v4, v2, Lx8l;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 89
    .line 90
    iget-object v7, v2, Lx8l;->u:Lhdb;

    .line 91
    .line 92
    iget-object v9, v2, Lx8l;->t:Li2j;

    .line 93
    .line 94
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    move-object v1, v9

    .line 98
    move-object v9, v7

    .line 99
    goto :goto_1

    .line 100
    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    move-object/from16 v1, p1

    .line 104
    .line 105
    iput-object v1, v2, Lx8l;->t:Li2j;

    .line 106
    .line 107
    move-object/from16 v4, p2

    .line 108
    .line 109
    iput-object v4, v2, Lx8l;->u:Lhdb;

    .line 110
    .line 111
    iget-object v9, v0, Lt9l;->k:Lkotlinx/coroutines/sync/Mutex;

    .line 112
    .line 113
    iput-object v9, v2, Lx8l;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 114
    .line 115
    iput v7, v2, Lx8l;->z:I

    .line 116
    .line 117
    invoke-interface {v9, v8, v2}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    if-ne v7, v3, :cond_5

    .line 122
    .line 123
    goto/16 :goto_3

    .line 124
    .line 125
    :cond_5
    move-object/from16 v36, v9

    .line 126
    .line 127
    move-object v9, v4

    .line 128
    move-object/from16 v4, v36

    .line 129
    .line 130
    :goto_1
    :try_start_2
    invoke-virtual {v0, v9}, Lt9l;->u(Lhdb;)Z

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    if-eqz v7, :cond_6

    .line 135
    .line 136
    const-string v1, "Starting"

    .line 137
    .line 138
    invoke-virtual {v0, v9, v1}, Lt9l;->O(Lhdb;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    goto/16 :goto_5

    .line 142
    .line 143
    :cond_6
    sget-object v16, Lfdb;->b:Lfdb;

    .line 144
    .line 145
    sget-object v7, Lbs9;->a:Ljava/util/TimeZone;

    .line 146
    .line 147
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 148
    .line 149
    .line 150
    move-result-wide v17

    .line 151
    const-wide/16 v33, 0x0

    .line 152
    .line 153
    const v35, 0x1ffffcff

    .line 154
    .line 155
    .line 156
    const-wide/16 v10, 0x0

    .line 157
    .line 158
    const/4 v12, 0x0

    .line 159
    const/4 v13, 0x0

    .line 160
    const/4 v14, 0x0

    .line 161
    const/4 v15, 0x0

    .line 162
    const-wide/16 v19, 0x0

    .line 163
    .line 164
    const-wide/16 v21, 0x0

    .line 165
    .line 166
    const/16 v23, 0x0

    .line 167
    .line 168
    const-wide/16 v24, 0x0

    .line 169
    .line 170
    const-wide/16 v26, 0x0

    .line 171
    .line 172
    const/16 v28, 0x0

    .line 173
    .line 174
    const/16 v29, 0x0

    .line 175
    .line 176
    const/16 v30, 0x0

    .line 177
    .line 178
    const-wide/16 v31, 0x0

    .line 179
    .line 180
    invoke-static/range {v9 .. v35}, Lhdb;->a(Lhdb;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfdb;JJJIJJILj3b;Ljava/util/Map;JJI)Lhdb;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    move-object/from16 v10, v16

    .line 185
    .line 186
    iget-object v11, v0, Lt9l;->i:Lr8l;

    .line 187
    .line 188
    invoke-virtual {v0}, Lt9l;->F()Ljava/util/LinkedHashMap;

    .line 189
    .line 190
    .line 191
    move-result-object v12

    .line 192
    iput-object v1, v2, Lx8l;->t:Li2j;

    .line 193
    .line 194
    iput-object v9, v2, Lx8l;->u:Lhdb;

    .line 195
    .line 196
    iput-object v4, v2, Lx8l;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 197
    .line 198
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v13

    .line 202
    iput-object v13, v2, Lx8l;->w:Ljava/lang/Object;

    .line 203
    .line 204
    iput v6, v2, Lx8l;->z:I

    .line 205
    .line 206
    invoke-virtual {v11, v10, v7, v12, v2}, Lr8l;->p(Lfdb;Lhdb;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    if-ne v6, v3, :cond_7

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_7
    move-object v7, v1

    .line 214
    move-object v1, v6

    .line 215
    move-object v6, v9

    .line 216
    :goto_2
    check-cast v1, Lhdb;

    .line 217
    .line 218
    iget-object v9, v0, Lt9l;->b:Lv4b;

    .line 219
    .line 220
    iput-object v7, v2, Lx8l;->t:Li2j;

    .line 221
    .line 222
    iput-object v6, v2, Lx8l;->u:Lhdb;

    .line 223
    .line 224
    iput-object v4, v2, Lx8l;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 225
    .line 226
    iput-object v1, v2, Lx8l;->w:Ljava/lang/Object;

    .line 227
    .line 228
    iput v5, v2, Lx8l;->z:I

    .line 229
    .line 230
    invoke-virtual {v9, v1, v2}, Lv4b;->e(Lhdb;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    if-ne v2, v3, :cond_8

    .line 235
    .line 236
    :goto_3
    return-object v3

    .line 237
    :cond_8
    move-object v3, v1

    .line 238
    move-object v1, v2

    .line 239
    move-object v5, v6

    .line 240
    move-object v2, v7

    .line 241
    :goto_4
    check-cast v1, Lytb;

    .line 242
    .line 243
    instance-of v6, v1, Lxtb;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 244
    .line 245
    iget-object v7, v0, Lt9l;->e:Lk5n;

    .line 246
    .line 247
    if-eqz v6, :cond_9

    .line 248
    .line 249
    :try_start_3
    check-cast v1, Lxtb;

    .line 250
    .line 251
    iget-object v1, v1, Lxtb;->b:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v1, Ljava/lang/Number;

    .line 254
    .line 255
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 256
    .line 257
    .line 258
    iget-object v1, v0, Lt9l;->l:Lkotlin/collections/ArrayDeque;

    .line 259
    .line 260
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-virtual {v1, v2}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    new-instance v1, Lh3i;

    .line 268
    .line 269
    const/16 v2, 0x1b

    .line 270
    .line 271
    invoke-direct {v1, v5, v0, v2}, Lh3i;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 272
    .line 273
    .line 274
    invoke-interface {v7, v1}, Lk5n;->e(Lkotlin/jvm/functions/Function0;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 275
    .line 276
    .line 277
    :goto_5
    invoke-interface {v4, v8}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 281
    .line 282
    return-object v0

    .line 283
    :cond_9
    :try_start_4
    instance-of v0, v1, Lwtb;

    .line 284
    .line 285
    if-eqz v0, :cond_a

    .line 286
    .line 287
    check-cast v1, Lwtb;

    .line 288
    .line 289
    iget-object v0, v1, Lwtb;->b:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v0, Ljava/lang/Throwable;

    .line 292
    .line 293
    new-instance v1, Lll5;

    .line 294
    .line 295
    const/16 v2, 0x16

    .line 296
    .line 297
    invoke-direct {v1, v5, v2}, Lll5;-><init>(Lhdb;B)V

    .line 298
    .line 299
    .line 300
    invoke-interface {v7, v0, v1}, Lk5n;->k(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 301
    .line 302
    .line 303
    throw v0

    .line 304
    :cond_a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 305
    .line 306
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 307
    .line 308
    .line 309
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 310
    :goto_6
    invoke-interface {v4, v8}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    throw v0
.end method

.method public final C(Lhdb;)V
    .locals 4

    .line 1
    sget-object v0, Lokio/Path;->Companion:Lokio/Path$Companion;

    .line 2
    .line 3
    iget-object p1, p1, Lhdb;->g:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {v0, p1, v3, v1, v2}, Lokio/Path$Companion;->get$default(Lokio/Path$Companion;Ljava/lang/String;ZILjava/lang/Object;)Lokio/Path;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lokio/Path;->parent()Lokio/Path;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lt9l;->a:Lokio/FileSystem;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lokio/FileSystem;->exists(Lokio/Path;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    :try_start_0
    invoke-virtual {v0, p1}, Lokio/FileSystem;->createDirectories(Lokio/Path;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    new-instance v1, Lk99;

    .line 53
    .line 54
    const/4 v2, 0x3

    .line 55
    invoke-direct {v1, p1, v2}, Lk99;-><init>(Lokio/Path;B)V

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lt9l;->e:Lk5n;

    .line 59
    .line 60
    invoke-interface {p0, v0, v1}, Lk5n;->k(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 61
    .line 62
    .line 63
    const-string p0, "Failed to create save directory"

    .line 64
    .line 65
    invoke-static {p0, v0}, Lz760;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    :goto_1
    return-void
.end method

.method public final E(Lhdb;Ljava/lang/Throwable;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    instance-of v4, v3, Ly8l;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Ly8l;

    .line 15
    .line 16
    iget v5, v4, Ly8l;->B:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Ly8l;->B:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Ly8l;

    .line 29
    .line 30
    invoke-direct {v4, v0, v3}, Ly8l;-><init>(Lt9l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Ly8l;->z:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    iget v6, v4, Ly8l;->B:I

    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    iget-object v8, v0, Lt9l;->b:Lv4b;

    .line 43
    .line 44
    const/4 v9, 0x2

    .line 45
    const/4 v10, 0x1

    .line 46
    if-eqz v6, :cond_3

    .line 47
    .line 48
    if-eq v6, v10, :cond_2

    .line 49
    .line 50
    if-ne v6, v9, :cond_1

    .line 51
    .line 52
    iget-object v1, v4, Ly8l;->y:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Lhdb;

    .line 55
    .line 56
    iget-object v1, v4, Ly8l;->x:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Lu8l;

    .line 59
    .line 60
    iget-object v1, v4, Ly8l;->w:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Lhdb;

    .line 63
    .line 64
    iget-object v1, v4, Ly8l;->v:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Lj3b;

    .line 67
    .line 68
    iget-object v1, v4, Ly8l;->u:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Ljava/lang/Throwable;

    .line 71
    .line 72
    iget-object v1, v4, Ly8l;->t:Lhdb;

    .line 73
    .line 74
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_7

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
    return-object v7

    .line 85
    :cond_2
    iget-object v1, v4, Ly8l;->v:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v1, Lj3b;

    .line 88
    .line 89
    iget-object v2, v4, Ly8l;->u:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v2, Ljava/lang/Throwable;

    .line 92
    .line 93
    iget-object v6, v4, Ly8l;->t:Lhdb;

    .line 94
    .line 95
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    move-object/from16 v30, v1

    .line 99
    .line 100
    move-object v1, v6

    .line 101
    goto :goto_3

    .line 102
    :cond_3
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    instance-of v3, v2, Lhzz;

    .line 106
    .line 107
    if-nez v3, :cond_5

    .line 108
    .line 109
    instance-of v3, v2, Lu7l;

    .line 110
    .line 111
    if-eqz v3, :cond_4

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    invoke-static {v2}, Lh57;->u(Ljava/lang/Throwable;)Lj3b;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    goto :goto_2

    .line 119
    :cond_5
    :goto_1
    sget-object v3, Lj3b;->e:Lj3b;

    .line 120
    .line 121
    :goto_2
    iget-wide v11, v1, Lhdb;->a:J

    .line 122
    .line 123
    iput-object v1, v4, Ly8l;->t:Lhdb;

    .line 124
    .line 125
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    iput-object v6, v4, Ly8l;->u:Ljava/lang/Object;

    .line 130
    .line 131
    iput-object v3, v4, Ly8l;->v:Ljava/lang/Object;

    .line 132
    .line 133
    iput v10, v4, Ly8l;->B:I

    .line 134
    .line 135
    invoke-virtual {v8, v11, v12, v4}, Lv4b;->b(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    if-ne v6, v5, :cond_6

    .line 140
    .line 141
    goto/16 :goto_6

    .line 142
    .line 143
    :cond_6
    move-object/from16 v30, v3

    .line 144
    .line 145
    move-object v3, v6

    .line 146
    :goto_3
    check-cast v3, Lytb;

    .line 147
    .line 148
    invoke-virtual {v3}, Lytb;->a()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    check-cast v3, Lhdb;

    .line 153
    .line 154
    if-nez v3, :cond_7

    .line 155
    .line 156
    move-object v6, v1

    .line 157
    goto :goto_4

    .line 158
    :cond_7
    move-object v6, v3

    .line 159
    :goto_4
    invoke-virtual {v0, v6}, Lt9l;->M(Lhdb;)Lu8l;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    if-nez v3, :cond_8

    .line 164
    .line 165
    move-object v10, v1

    .line 166
    goto :goto_5

    .line 167
    :cond_8
    move-object v10, v3

    .line 168
    :goto_5
    sget-object v17, Lfdb;->f:Lfdb;

    .line 169
    .line 170
    iget-wide v11, v6, Lu8l;->a:J

    .line 171
    .line 172
    iget-wide v13, v6, Lu8l;->b:J

    .line 173
    .line 174
    iget v15, v6, Lu8l;->c:I

    .line 175
    .line 176
    sget-object v16, Lbs9;->a:Ljava/util/TimeZone;

    .line 177
    .line 178
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 179
    .line 180
    .line 181
    move-result-wide v18

    .line 182
    const-wide/16 v34, 0x0

    .line 183
    .line 184
    const v36, 0x1ffee0ff

    .line 185
    .line 186
    .line 187
    move-wide/from16 v22, v11

    .line 188
    .line 189
    const-wide/16 v11, 0x0

    .line 190
    .line 191
    move-wide/from16 v20, v13

    .line 192
    .line 193
    const/4 v13, 0x0

    .line 194
    const/4 v14, 0x0

    .line 195
    move/from16 v24, v15

    .line 196
    .line 197
    const/4 v15, 0x0

    .line 198
    const/16 v16, 0x0

    .line 199
    .line 200
    const-wide/16 v25, 0x0

    .line 201
    .line 202
    const-wide/16 v27, 0x0

    .line 203
    .line 204
    const/16 v29, 0x0

    .line 205
    .line 206
    const/16 v31, 0x0

    .line 207
    .line 208
    const-wide/16 v32, 0x0

    .line 209
    .line 210
    invoke-static/range {v10 .. v36}, Lhdb;->a(Lhdb;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfdb;JJJIJJILj3b;Ljava/util/Map;JJI)Lhdb;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    iput-object v1, v4, Ly8l;->t:Lhdb;

    .line 215
    .line 216
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    iput-object v2, v4, Ly8l;->u:Ljava/lang/Object;

    .line 221
    .line 222
    invoke-static/range {v30 .. v30}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    iput-object v2, v4, Ly8l;->v:Ljava/lang/Object;

    .line 227
    .line 228
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    iput-object v2, v4, Ly8l;->w:Ljava/lang/Object;

    .line 233
    .line 234
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    iput-object v2, v4, Ly8l;->x:Ljava/lang/Object;

    .line 239
    .line 240
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    iput-object v2, v4, Ly8l;->y:Ljava/lang/Object;

    .line 245
    .line 246
    iput v9, v4, Ly8l;->B:I

    .line 247
    .line 248
    invoke-virtual {v8, v10, v4}, Lv4b;->e(Lhdb;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    if-ne v3, v5, :cond_9

    .line 253
    .line 254
    :goto_6
    return-object v5

    .line 255
    :cond_9
    :goto_7
    check-cast v3, Lytb;

    .line 256
    .line 257
    instance-of v2, v3, Lxtb;

    .line 258
    .line 259
    if-eqz v2, :cond_a

    .line 260
    .line 261
    check-cast v3, Lxtb;

    .line 262
    .line 263
    iget-object v0, v3, Lxtb;->b:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v0, Ljava/lang/Number;

    .line 266
    .line 267
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 268
    .line 269
    .line 270
    goto :goto_8

    .line 271
    :cond_a
    instance-of v2, v3, Lwtb;

    .line 272
    .line 273
    if-eqz v2, :cond_b

    .line 274
    .line 275
    check-cast v3, Lwtb;

    .line 276
    .line 277
    iget-object v2, v3, Lwtb;->b:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v2, Ljava/lang/Throwable;

    .line 280
    .line 281
    new-instance v3, Lll5;

    .line 282
    .line 283
    const/16 v4, 0x1a

    .line 284
    .line 285
    invoke-direct {v3, v1, v4}, Lll5;-><init>(Lhdb;B)V

    .line 286
    .line 287
    .line 288
    iget-object v0, v0, Lt9l;->e:Lk5n;

    .line 289
    .line 290
    invoke-interface {v0, v2, v3}, Lk5n;->k(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 291
    .line 292
    .line 293
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 294
    .line 295
    return-object v0

    .line 296
    :cond_b
    invoke-static {}, Lz760;->a()V

    .line 297
    .line 298
    .line 299
    return-object v7
.end method

.method public final F()Ljava/util/LinkedHashMap;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    iget-object p0, p0, Lt9l;->h:Lcw8;

    .line 4
    .line 5
    iget-object v1, p0, Lcw8;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcw8;->entrySet()Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ljava/lang/Iterable;

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/util/Map$Entry;

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ljava/util/List;

    .line 49
    .line 50
    check-cast v1, Ljava/lang/Iterable;

    .line 51
    .line 52
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    return-object v0
.end method

.method public final G(Lhdb;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Ld9l;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ld9l;

    .line 11
    .line 12
    iget v3, v2, Ld9l;->A:I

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
    iput v3, v2, Ld9l;->A:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ld9l;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Ld9l;-><init>(Lt9l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Ld9l;->y:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Ld9l;->A:I

    .line 36
    .line 37
    const-string v5, "Storage download task changed while pausing"

    .line 38
    .line 39
    iget-object v7, v0, Lt9l;->b:Lv4b;

    .line 40
    .line 41
    const/4 v13, 0x1

    .line 42
    const/4 v10, 0x0

    .line 43
    packed-switch v4, :pswitch_data_0

    .line 44
    .line 45
    .line 46
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    return-object v0

    .line 53
    :pswitch_0
    iget-object v0, v2, Ld9l;->x:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lhdb;

    .line 56
    .line 57
    iget-object v0, v2, Ld9l;->w:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lhdb;

    .line 60
    .line 61
    iget-object v0, v2, Ld9l;->v:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lvtb;

    .line 64
    .line 65
    iget-object v3, v2, Ld9l;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 66
    .line 67
    iget-object v0, v2, Ld9l;->t:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lhdb;

    .line 70
    .line 71
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    move-object v15, v10

    .line 75
    goto/16 :goto_9

    .line 76
    .line 77
    :catchall_0
    move-exception v0

    .line 78
    :goto_1
    move-object v15, v10

    .line 79
    goto/16 :goto_d

    .line 80
    .line 81
    :pswitch_1
    iget-object v0, v2, Ld9l;->w:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Lhdb;

    .line 84
    .line 85
    iget-object v4, v2, Ld9l;->v:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v4, Lvtb;

    .line 88
    .line 89
    iget-object v6, v2, Ld9l;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 90
    .line 91
    iget-object v8, v2, Ld9l;->t:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v8, Lhdb;

    .line 94
    .line 95
    :try_start_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 96
    .line 97
    .line 98
    move-object v12, v4

    .line 99
    move-object v4, v6

    .line 100
    move-object v15, v10

    .line 101
    goto/16 :goto_7

    .line 102
    .line 103
    :catchall_1
    move-exception v0

    .line 104
    move-object v3, v6

    .line 105
    goto :goto_1

    .line 106
    :pswitch_2
    iget-object v0, v2, Ld9l;->w:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Lhdb;

    .line 109
    .line 110
    iget-object v4, v2, Ld9l;->v:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v4, Lvtb;

    .line 113
    .line 114
    iget-object v6, v2, Ld9l;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 115
    .line 116
    iget-object v8, v2, Ld9l;->t:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v8, Lhdb;

    .line 119
    .line 120
    :try_start_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 121
    .line 122
    .line 123
    move-object v12, v4

    .line 124
    move-object v4, v6

    .line 125
    :goto_2
    move-object v1, v8

    .line 126
    goto/16 :goto_6

    .line 127
    .line 128
    :pswitch_3
    iget-object v4, v2, Ld9l;->v:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v4, Lvtb;

    .line 131
    .line 132
    iget-object v6, v2, Ld9l;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 133
    .line 134
    iget-object v8, v2, Ld9l;->t:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v8, Lhdb;

    .line 137
    .line 138
    :try_start_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 139
    .line 140
    .line 141
    move-object v12, v4

    .line 142
    move-object v4, v6

    .line 143
    goto :goto_5

    .line 144
    :pswitch_4
    iget-object v4, v2, Ld9l;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 145
    .line 146
    iget-object v6, v2, Ld9l;->t:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v6, Lhdb;

    .line 149
    .line 150
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    move-object v1, v6

    .line 154
    goto :goto_4

    .line 155
    :pswitch_5
    iget-object v4, v2, Ld9l;->t:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v4, Lhdb;

    .line 158
    .line 159
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    move-object v1, v4

    .line 163
    goto :goto_3

    .line 164
    :pswitch_6
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    move-object/from16 v1, p1

    .line 168
    .line 169
    iput-object v1, v2, Ld9l;->t:Ljava/lang/Object;

    .line 170
    .line 171
    iput v13, v2, Ld9l;->A:I

    .line 172
    .line 173
    iget-object v4, v0, Lt9l;->q:Lkotlinx/coroutines/Job;

    .line 174
    .line 175
    invoke-interface {v4, v2}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    if-ne v4, v3, :cond_1

    .line 180
    .line 181
    goto/16 :goto_8

    .line 182
    .line 183
    :cond_1
    :goto_3
    iput-object v1, v2, Ld9l;->t:Ljava/lang/Object;

    .line 184
    .line 185
    iget-object v4, v0, Lt9l;->g:Lkotlinx/coroutines/sync/Mutex;

    .line 186
    .line 187
    iput-object v4, v2, Ld9l;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 188
    .line 189
    const/4 v6, 0x2

    .line 190
    iput v6, v2, Ld9l;->A:I

    .line 191
    .line 192
    invoke-interface {v4, v10, v2}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    if-ne v6, v3, :cond_2

    .line 197
    .line 198
    goto/16 :goto_8

    .line 199
    .line 200
    :cond_2
    :goto_4
    :try_start_4
    sget-object v12, Lytb;->a:Lvtb;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 201
    .line 202
    :try_start_5
    iget-wide v8, v1, Lhdb;->a:J

    .line 203
    .line 204
    invoke-static {v8, v9}, Lt9l;->S(J)V

    .line 205
    .line 206
    .line 207
    iget-wide v8, v1, Lhdb;->a:J

    .line 208
    .line 209
    iput-object v1, v2, Ld9l;->t:Ljava/lang/Object;

    .line 210
    .line 211
    iput-object v4, v2, Ld9l;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 212
    .line 213
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    iput-object v6, v2, Ld9l;->v:Ljava/lang/Object;

    .line 218
    .line 219
    const/4 v6, 0x3

    .line 220
    iput v6, v2, Ld9l;->A:I

    .line 221
    .line 222
    iget-object v14, v7, Lv4b;->b:Lkotlin/coroutines/CoroutineContext;

    .line 223
    .line 224
    new-instance v6, Lp10;

    .line 225
    .line 226
    const/16 v11, 0x9

    .line 227
    .line 228
    invoke-direct/range {v6 .. v11}, Lp10;-><init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;B)V

    .line 229
    .line 230
    .line 231
    invoke-static {v14, v6, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    if-ne v6, v3, :cond_3

    .line 236
    .line 237
    goto/16 :goto_8

    .line 238
    .line 239
    :cond_3
    move-object v8, v1

    .line 240
    move-object v1, v6

    .line 241
    :goto_5
    check-cast v1, Lytb;

    .line 242
    .line 243
    instance-of v6, v1, Lwtb;

    .line 244
    .line 245
    if-nez v6, :cond_13

    .line 246
    .line 247
    instance-of v6, v1, Lxtb;

    .line 248
    .line 249
    if-eqz v6, :cond_12

    .line 250
    .line 251
    check-cast v1, Lxtb;

    .line 252
    .line 253
    iget-object v1, v1, Lxtb;->b:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v1, Lhdb;

    .line 256
    .line 257
    if-eqz v1, :cond_11

    .line 258
    .line 259
    invoke-static {v8, v1}, Lo610;->c(Lhdb;Lhdb;)Z

    .line 260
    .line 261
    .line 262
    move-result v6

    .line 263
    if-eqz v6, :cond_10

    .line 264
    .line 265
    iget-object v6, v8, Lhdb;->b:Lbeb;

    .line 266
    .line 267
    invoke-static {v6}, Lo610;->b(Lbeb;)Z

    .line 268
    .line 269
    .line 270
    move-result v6

    .line 271
    if-eqz v6, :cond_f

    .line 272
    .line 273
    iget-wide v14, v1, Lhdb;->a:J

    .line 274
    .line 275
    iput-object v8, v2, Ld9l;->t:Ljava/lang/Object;

    .line 276
    .line 277
    iput-object v4, v2, Ld9l;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 278
    .line 279
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    iput-object v6, v2, Ld9l;->v:Ljava/lang/Object;

    .line 284
    .line 285
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    iput-object v6, v2, Ld9l;->w:Ljava/lang/Object;

    .line 290
    .line 291
    const/4 v6, 0x4

    .line 292
    iput v6, v2, Ld9l;->A:I

    .line 293
    .line 294
    invoke-virtual {v0, v14, v15, v13, v2}, Lt9l;->Q(JZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    if-ne v0, v3, :cond_4

    .line 299
    .line 300
    goto/16 :goto_8

    .line 301
    .line 302
    :cond_4
    move-object v0, v1

    .line 303
    goto/16 :goto_2

    .line 304
    .line 305
    :goto_6
    iget-wide v8, v1, Lhdb;->a:J

    .line 306
    .line 307
    iput-object v1, v2, Ld9l;->t:Ljava/lang/Object;

    .line 308
    .line 309
    iput-object v4, v2, Ld9l;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 310
    .line 311
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    iput-object v6, v2, Ld9l;->v:Ljava/lang/Object;

    .line 316
    .line 317
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    iput-object v6, v2, Ld9l;->w:Ljava/lang/Object;

    .line 322
    .line 323
    const/4 v6, 0x5

    .line 324
    iput v6, v2, Ld9l;->A:I

    .line 325
    .line 326
    iget-object v14, v7, Lv4b;->b:Lkotlin/coroutines/CoroutineContext;

    .line 327
    .line 328
    new-instance v6, Lp10;

    .line 329
    .line 330
    const/16 v11, 0x9

    .line 331
    .line 332
    invoke-direct/range {v6 .. v11}, Lp10;-><init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;B)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 333
    .line 334
    .line 335
    move-object v15, v10

    .line 336
    :try_start_6
    invoke-static {v14, v6, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    if-ne v6, v3, :cond_5

    .line 341
    .line 342
    goto :goto_8

    .line 343
    :cond_5
    move-object v8, v1

    .line 344
    move-object v1, v6

    .line 345
    :goto_7
    check-cast v1, Lytb;

    .line 346
    .line 347
    instance-of v6, v1, Lwtb;

    .line 348
    .line 349
    if-nez v6, :cond_e

    .line 350
    .line 351
    instance-of v6, v1, Lxtb;

    .line 352
    .line 353
    if-eqz v6, :cond_d

    .line 354
    .line 355
    check-cast v1, Lxtb;

    .line 356
    .line 357
    iget-object v1, v1, Lxtb;->b:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v1, Lhdb;

    .line 360
    .line 361
    if-eqz v1, :cond_c

    .line 362
    .line 363
    invoke-static {v8, v1}, Lo610;->c(Lhdb;Lhdb;)Z

    .line 364
    .line 365
    .line 366
    move-result v6

    .line 367
    if-eqz v6, :cond_b

    .line 368
    .line 369
    iget-object v6, v1, Lhdb;->i:Lfdb;

    .line 370
    .line 371
    invoke-static {v6}, Lhgf;->J(Lfdb;)Z

    .line 372
    .line 373
    .line 374
    move-result v6

    .line 375
    if-nez v6, :cond_a

    .line 376
    .line 377
    sget-object v6, Lbs9;->a:Ljava/util/TimeZone;

    .line 378
    .line 379
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 380
    .line 381
    .line 382
    move-result-wide v9

    .line 383
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    iput-object v6, v2, Ld9l;->t:Ljava/lang/Object;

    .line 388
    .line 389
    iput-object v4, v2, Ld9l;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 390
    .line 391
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v6

    .line 395
    iput-object v6, v2, Ld9l;->v:Ljava/lang/Object;

    .line 396
    .line 397
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v6

    .line 401
    iput-object v6, v2, Ld9l;->w:Ljava/lang/Object;

    .line 402
    .line 403
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    iput-object v0, v2, Ld9l;->x:Ljava/lang/Object;

    .line 408
    .line 409
    const/4 v0, 0x6

    .line 410
    iput v0, v2, Ld9l;->A:I

    .line 411
    .line 412
    iget-object v0, v7, Lv4b;->b:Lkotlin/coroutines/CoroutineContext;

    .line 413
    .line 414
    new-instance v6, Lh10;

    .line 415
    .line 416
    const/4 v11, 0x0

    .line 417
    const/4 v12, 0x4

    .line 418
    move-object v8, v1

    .line 419
    invoke-direct/range {v6 .. v12}, Lh10;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLkotlin/coroutines/Continuation;B)V

    .line 420
    .line 421
    .line 422
    invoke-static {v0, v6, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 426
    if-ne v1, v3, :cond_6

    .line 427
    .line 428
    :goto_8
    return-object v3

    .line 429
    :cond_6
    move-object v3, v4

    .line 430
    :goto_9
    :try_start_7
    check-cast v1, Lytb;

    .line 431
    .line 432
    instance-of v0, v1, Lwtb;

    .line 433
    .line 434
    if-nez v0, :cond_9

    .line 435
    .line 436
    instance-of v0, v1, Lxtb;

    .line 437
    .line 438
    if-eqz v0, :cond_8

    .line 439
    .line 440
    check-cast v1, Lxtb;

    .line 441
    .line 442
    iget-object v0, v1, Lxtb;->b:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v0, Ljava/lang/Number;

    .line 445
    .line 446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 447
    .line 448
    .line 449
    move-result v0

    .line 450
    if-ne v0, v13, :cond_7

    .line 451
    .line 452
    move-object v4, v3

    .line 453
    goto :goto_b

    .line 454
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 455
    .line 456
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    throw v0

    .line 460
    :catchall_2
    move-exception v0

    .line 461
    goto/16 :goto_d

    .line 462
    .line 463
    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 464
    .line 465
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 466
    .line 467
    .line 468
    throw v0

    .line 469
    :cond_9
    check-cast v1, Lwtb;

    .line 470
    .line 471
    iget-object v0, v1, Lwtb;->b:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast v0, Ljava/lang/Throwable;

    .line 474
    .line 475
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 476
    :goto_a
    move-object v3, v4

    .line 477
    goto :goto_d

    .line 478
    :catchall_3
    move-exception v0

    .line 479
    goto :goto_a

    .line 480
    :cond_a
    :goto_b
    move-object v3, v4

    .line 481
    goto :goto_c

    .line 482
    :cond_b
    :try_start_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 483
    .line 484
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    throw v0

    .line 488
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 489
    .line 490
    const-string v1, "Storage download task disappeared while pausing; reload before cleanup"

    .line 491
    .line 492
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    throw v0

    .line 496
    :cond_d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 497
    .line 498
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 499
    .line 500
    .line 501
    throw v0

    .line 502
    :cond_e
    check-cast v1, Lwtb;

    .line 503
    .line 504
    iget-object v0, v1, Lwtb;->b:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast v0, Ljava/lang/Throwable;

    .line 507
    .line 508
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 509
    :catchall_4
    move-exception v0

    .line 510
    move-object v15, v10

    .line 511
    goto :goto_a

    .line 512
    :cond_f
    move-object v15, v10

    .line 513
    goto :goto_b

    .line 514
    :goto_c
    :try_start_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 515
    .line 516
    :try_start_a
    new-instance v1, Lxtb;

    .line 517
    .line 518
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 519
    .line 520
    .line 521
    goto :goto_e

    .line 522
    :catchall_5
    move-exception v0

    .line 523
    move-object v4, v3

    .line 524
    goto :goto_f

    .line 525
    :cond_10
    move-object v15, v10

    .line 526
    :try_start_b
    const-string v0, "Storage download task changed; reload before pausing"

    .line 527
    .line 528
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 529
    .line 530
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    throw v1

    .line 534
    :cond_11
    move-object v15, v10

    .line 535
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 536
    .line 537
    const-string v1, "Storage download task no longer exists; reload before cleanup"

    .line 538
    .line 539
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    throw v0

    .line 543
    :cond_12
    move-object v15, v10

    .line 544
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 545
    .line 546
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 547
    .line 548
    .line 549
    throw v0

    .line 550
    :cond_13
    move-object v15, v10

    .line 551
    check-cast v1, Lwtb;

    .line 552
    .line 553
    iget-object v0, v1, Lwtb;->b:Ljava/lang/Object;

    .line 554
    .line 555
    check-cast v0, Ljava/lang/Throwable;

    .line 556
    .line 557
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 558
    :goto_d
    :try_start_c
    invoke-static {v0}, Lqyy;->x(Ljava/lang/Throwable;)V

    .line 559
    .line 560
    .line 561
    new-instance v1, Lwtb;

    .line 562
    .line 563
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 564
    .line 565
    .line 566
    :goto_e
    invoke-interface {v3, v15}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    return-object v1

    .line 570
    :catchall_6
    move-exception v0

    .line 571
    move-object v15, v10

    .line 572
    :goto_f
    invoke-interface {v4, v15}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    throw v0

    .line 576
    nop

    .line 577
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final H(Lhdb;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    instance-of v2, v0, Le9l;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    move-object v2, v0

    .line 12
    check-cast v2, Le9l;

    .line 13
    .line 14
    iget v4, v2, Le9l;->x:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v2, Le9l;->x:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v2, Le9l;

    .line 27
    .line 28
    invoke-direct {v2, v1, v0}, Le9l;-><init>(Lt9l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v2, Le9l;->v:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v2, Le9l;->x:I

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x5

    .line 41
    const/4 v8, 0x4

    .line 42
    const/4 v9, 0x3

    .line 43
    const/4 v10, 0x2

    .line 44
    const/4 v11, 0x1

    .line 45
    const/4 v12, 0x0

    .line 46
    if-eqz v5, :cond_5

    .line 47
    .line 48
    if-eq v5, v11, :cond_4

    .line 49
    .line 50
    if-eq v5, v10, :cond_3

    .line 51
    .line 52
    if-eq v5, v9, :cond_2

    .line 53
    .line 54
    if-eq v5, v8, :cond_3

    .line 55
    .line 56
    if-eq v5, v7, :cond_1

    .line 57
    .line 58
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v12

    .line 64
    :cond_1
    iget-object v1, v2, Le9l;->u:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Ljava/lang/Throwable;

    .line 67
    .line 68
    iget-object v2, v2, Le9l;->t:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v2, Lhdb;

    .line 71
    .line 72
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_e

    .line 76
    .line 77
    :cond_2
    iget-object v3, v2, Le9l;->u:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v3, Ljava/lang/Throwable;

    .line 80
    .line 81
    iget-object v3, v2, Le9l;->t:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v3, Lhdb;

    .line 84
    .line 85
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    .line 88
    move-object v5, v3

    .line 89
    move v15, v6

    .line 90
    move-object v7, v12

    .line 91
    move-object v6, v1

    .line 92
    move-object v3, v2

    .line 93
    move-object v1, v4

    .line 94
    goto/16 :goto_9

    .line 95
    .line 96
    :catchall_0
    move-exception v0

    .line 97
    move-object v5, v3

    .line 98
    move v15, v6

    .line 99
    move-object v7, v12

    .line 100
    move-object v6, v1

    .line 101
    move-object v3, v2

    .line 102
    move-object v1, v4

    .line 103
    goto/16 :goto_c

    .line 104
    .line 105
    :cond_3
    iget-object v1, v2, Le9l;->t:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v1, Lhdb;

    .line 108
    .line 109
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto/16 :goto_a

    .line 113
    .line 114
    :cond_4
    iget-object v3, v2, Le9l;->u:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v3, Ljava/lang/AutoCloseable;

    .line 117
    .line 118
    iget-object v5, v2, Le9l;->t:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v5, Lhdb;

    .line 121
    .line 122
    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 123
    .line 124
    .line 125
    move-object/from16 v26, v3

    .line 126
    .line 127
    move-object v1, v4

    .line 128
    move v0, v10

    .line 129
    move-object v3, v2

    .line 130
    goto/16 :goto_2

    .line 131
    .line 132
    :catchall_1
    move-exception v0

    .line 133
    move-object/from16 v26, v3

    .line 134
    .line 135
    move v15, v6

    .line 136
    move-object v7, v12

    .line 137
    move-object v6, v1

    .line 138
    move-object v3, v2

    .line 139
    move-object v1, v4

    .line 140
    goto/16 :goto_7

    .line 141
    .line 142
    :cond_5
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :try_start_2
    sget-object v0, Lcdb;->a:Lf50;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    .line 146
    .line 147
    if-eqz v0, :cond_6

    .line 148
    .line 149
    :try_start_3
    iget-object v5, v3, Lhdb;->g:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v0, v5}, Lf50;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Ljava/lang/AutoCloseable;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 156
    .line 157
    move-object v5, v0

    .line 158
    goto :goto_1

    .line 159
    :catchall_2
    move-exception v0

    .line 160
    move-object v5, v3

    .line 161
    move v15, v6

    .line 162
    move-object v7, v12

    .line 163
    move-object v6, v1

    .line 164
    move-object v3, v2

    .line 165
    move-object v1, v4

    .line 166
    goto/16 :goto_8

    .line 167
    .line 168
    :catch_0
    move-exception v0

    .line 169
    move-object v5, v3

    .line 170
    move v15, v6

    .line 171
    move-object v7, v12

    .line 172
    move-object v6, v1

    .line 173
    move-object v3, v2

    .line 174
    move-object v1, v4

    .line 175
    goto/16 :goto_b

    .line 176
    .line 177
    :cond_6
    move-object v5, v12

    .line 178
    :goto_1
    :try_start_4
    iget-object v0, v1, Lt9l;->i:Lr8l;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 179
    .line 180
    move-object v13, v4

    .line 181
    :try_start_5
    invoke-virtual {v1}, Lt9l;->F()Ljava/util/LinkedHashMap;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    iget-object v14, v1, Lt9l;->j:Ls7l;

    .line 186
    .line 187
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    iget-object v14, v1, Lt9l;->j:Ls7l;

    .line 191
    .line 192
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    move v14, v7

    .line 196
    iget-object v7, v1, Lt9l;->o:Lkotlin/jvm/functions/Function3;

    .line 197
    .line 198
    iget-object v15, v1, Lt9l;->j:Ls7l;

    .line 199
    .line 200
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    iget-object v15, v1, Lt9l;->j:Ls7l;

    .line 204
    .line 205
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    iget-object v15, v1, Lt9l;->j:Ls7l;

    .line 209
    .line 210
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    iget-object v15, v1, Lt9l;->j:Ls7l;

    .line 214
    .line 215
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    iget-object v15, v1, Lt9l;->j:Ls7l;

    .line 219
    .line 220
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    iget-object v15, v1, Lt9l;->j:Ls7l;

    .line 224
    .line 225
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    iget-object v15, v1, Lt9l;->j:Ls7l;

    .line 229
    .line 230
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    iget-object v15, v1, Lt9l;->j:Ls7l;

    .line 234
    .line 235
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    iget-object v15, v1, Lt9l;->j:Ls7l;

    .line 239
    .line 240
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    iget-object v15, v1, Lt9l;->j:Ls7l;

    .line 244
    .line 245
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    iput-object v3, v2, Le9l;->t:Ljava/lang/Object;

    .line 249
    .line 250
    iput-object v5, v2, Le9l;->u:Ljava/lang/Object;

    .line 251
    .line 252
    iput v11, v2, Le9l;->x:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 253
    .line 254
    move-object v11, v5

    .line 255
    const/4 v5, 0x1

    .line 256
    move v15, v6

    .line 257
    const/4 v6, 0x3

    .line 258
    move/from16 v16, v8

    .line 259
    .line 260
    const/4 v8, 0x2

    .line 261
    move/from16 v17, v9

    .line 262
    .line 263
    move/from16 v18, v10

    .line 264
    .line 265
    const-wide/16 v9, 0x1f4

    .line 266
    .line 267
    move-object/from16 v19, v11

    .line 268
    .line 269
    move-object/from16 v20, v12

    .line 270
    .line 271
    const-wide/16 v11, 0x1f40

    .line 272
    .line 273
    move-object/from16 v21, v13

    .line 274
    .line 275
    move/from16 v22, v14

    .line 276
    .line 277
    const-wide/16 v13, 0x3e8

    .line 278
    .line 279
    move/from16 v23, v15

    .line 280
    .line 281
    move/from16 v24, v16

    .line 282
    .line 283
    const-wide/32 v15, 0x80000

    .line 284
    .line 285
    .line 286
    move/from16 v25, v17

    .line 287
    .line 288
    const/high16 v17, 0x40000

    .line 289
    .line 290
    move/from16 v27, v18

    .line 291
    .line 292
    move-object/from16 v26, v19

    .line 293
    .line 294
    const-wide/16 v18, 0x4e20

    .line 295
    .line 296
    move-object/from16 v29, v20

    .line 297
    .line 298
    move-object/from16 v28, v21

    .line 299
    .line 300
    const-wide/32 v20, 0xea60

    .line 301
    .line 302
    .line 303
    move/from16 v31, v22

    .line 304
    .line 305
    move/from16 v30, v23

    .line 306
    .line 307
    const-wide/32 v22, 0xea60

    .line 308
    .line 309
    .line 310
    move-object/from16 v24, v2

    .line 311
    .line 312
    move-object/from16 v1, v28

    .line 313
    .line 314
    move-object v2, v0

    .line 315
    move/from16 v0, v27

    .line 316
    .line 317
    :try_start_6
    invoke-virtual/range {v2 .. v24}, Lr8l;->j(Lhdb;Ljava/util/LinkedHashMap;ZILkotlin/jvm/functions/Function3;IJJJJIJJJLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 321
    move-object/from16 v3, v24

    .line 322
    .line 323
    if-ne v2, v1, :cond_7

    .line 324
    .line 325
    goto/16 :goto_d

    .line 326
    .line 327
    :cond_7
    move-object/from16 v5, p1

    .line 328
    .line 329
    :goto_2
    if-eqz v26, :cond_8

    .line 330
    .line 331
    :try_start_7
    check-cast v26, Ljava/lang/AutoCloseable;

    .line 332
    .line 333
    invoke-static/range {v26 .. v26}, Lb240;->v(Ljava/lang/AutoCloseable;)V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 334
    .line 335
    .line 336
    goto :goto_5

    .line 337
    :catchall_3
    move-exception v0

    .line 338
    goto :goto_3

    .line 339
    :catch_1
    move-exception v0

    .line 340
    goto :goto_4

    .line 341
    :goto_3
    const/4 v7, 0x0

    .line 342
    const/4 v15, 0x0

    .line 343
    move-object/from16 v6, p0

    .line 344
    .line 345
    goto/16 :goto_8

    .line 346
    .line 347
    :goto_4
    const/4 v7, 0x0

    .line 348
    const/4 v15, 0x0

    .line 349
    move-object/from16 v6, p0

    .line 350
    .line 351
    goto/16 :goto_b

    .line 352
    .line 353
    :cond_8
    :goto_5
    sget-object v2, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    .line 354
    .line 355
    new-instance v4, Lf9l;

    .line 356
    .line 357
    const/4 v7, 0x0

    .line 358
    const/4 v15, 0x0

    .line 359
    move-object/from16 v6, p0

    .line 360
    .line 361
    invoke-direct {v4, v6, v5, v7, v15}, Lf9l;-><init>(Lt9l;Lhdb;Lkotlin/coroutines/Continuation;B)V

    .line 362
    .line 363
    .line 364
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    iput-object v5, v3, Le9l;->t:Ljava/lang/Object;

    .line 369
    .line 370
    iput-object v7, v3, Le9l;->u:Ljava/lang/Object;

    .line 371
    .line 372
    iput v0, v3, Le9l;->x:I

    .line 373
    .line 374
    invoke-static {v2, v4, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    if-ne v0, v1, :cond_b

    .line 379
    .line 380
    goto/16 :goto_d

    .line 381
    .line 382
    :catchall_4
    move-exception v0

    .line 383
    move-object/from16 v6, p0

    .line 384
    .line 385
    move-object/from16 v3, v24

    .line 386
    .line 387
    const/4 v7, 0x0

    .line 388
    const/4 v15, 0x0

    .line 389
    :goto_6
    move-object/from16 v5, p1

    .line 390
    .line 391
    goto :goto_7

    .line 392
    :catchall_5
    move-exception v0

    .line 393
    move-object v3, v2

    .line 394
    move-object/from16 v26, v5

    .line 395
    .line 396
    move v15, v6

    .line 397
    move-object v7, v12

    .line 398
    move-object v6, v1

    .line 399
    move-object v1, v13

    .line 400
    goto :goto_6

    .line 401
    :catchall_6
    move-exception v0

    .line 402
    move-object v3, v2

    .line 403
    move-object/from16 v26, v5

    .line 404
    .line 405
    move v15, v6

    .line 406
    move-object v7, v12

    .line 407
    move-object v6, v1

    .line 408
    move-object v1, v4

    .line 409
    goto :goto_6

    .line 410
    :goto_7
    if-eqz v26, :cond_9

    .line 411
    .line 412
    :try_start_8
    check-cast v26, Ljava/lang/AutoCloseable;

    .line 413
    .line 414
    invoke-static/range {v26 .. v26}, Lb240;->v(Ljava/lang/AutoCloseable;)V

    .line 415
    .line 416
    .line 417
    :cond_9
    throw v0
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 418
    :catchall_7
    move-exception v0

    .line 419
    goto :goto_8

    .line 420
    :catch_2
    move-exception v0

    .line 421
    goto :goto_b

    .line 422
    :catchall_8
    move-exception v0

    .line 423
    move-object v3, v2

    .line 424
    move v15, v6

    .line 425
    move-object v7, v12

    .line 426
    move-object v6, v1

    .line 427
    move-object v1, v4

    .line 428
    move-object/from16 v5, p1

    .line 429
    .line 430
    :goto_8
    :try_start_9
    iget-object v2, v6, Lt9l;->e:Lk5n;

    .line 431
    .line 432
    new-instance v4, Lll5;

    .line 433
    .line 434
    const/16 v8, 0x19

    .line 435
    .line 436
    invoke-direct {v4, v5, v8}, Lll5;-><init>(Lhdb;B)V

    .line 437
    .line 438
    .line 439
    invoke-interface {v2, v0, v4}, Lk5n;->k(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 440
    .line 441
    .line 442
    iput-object v5, v3, Le9l;->t:Ljava/lang/Object;

    .line 443
    .line 444
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    iput-object v2, v3, Le9l;->u:Ljava/lang/Object;

    .line 449
    .line 450
    const/4 v2, 0x3

    .line 451
    iput v2, v3, Le9l;->x:I

    .line 452
    .line 453
    invoke-virtual {v6, v5, v0, v3}, Lt9l;->E(Lhdb;Ljava/lang/Throwable;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 457
    if-ne v0, v1, :cond_a

    .line 458
    .line 459
    goto :goto_d

    .line 460
    :cond_a
    :goto_9
    sget-object v0, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    .line 461
    .line 462
    new-instance v2, Lf9l;

    .line 463
    .line 464
    invoke-direct {v2, v6, v5, v7, v15}, Lf9l;-><init>(Lt9l;Lhdb;Lkotlin/coroutines/Continuation;B)V

    .line 465
    .line 466
    .line 467
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v4

    .line 471
    iput-object v4, v3, Le9l;->t:Ljava/lang/Object;

    .line 472
    .line 473
    iput-object v7, v3, Le9l;->u:Ljava/lang/Object;

    .line 474
    .line 475
    const/4 v4, 0x4

    .line 476
    iput v4, v3, Le9l;->x:I

    .line 477
    .line 478
    invoke-static {v0, v2, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    if-ne v0, v1, :cond_b

    .line 483
    .line 484
    goto :goto_d

    .line 485
    :cond_b
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 486
    .line 487
    return-object v0

    .line 488
    :catchall_9
    move-exception v0

    .line 489
    goto :goto_c

    .line 490
    :catch_3
    move-exception v0

    .line 491
    move-object v3, v2

    .line 492
    move v15, v6

    .line 493
    move-object v7, v12

    .line 494
    move-object v6, v1

    .line 495
    move-object v1, v4

    .line 496
    move-object/from16 v5, p1

    .line 497
    .line 498
    :goto_b
    :try_start_a
    iget-object v2, v6, Lt9l;->e:Lk5n;

    .line 499
    .line 500
    new-instance v4, Lll5;

    .line 501
    .line 502
    const/16 v8, 0x18

    .line 503
    .line 504
    invoke-direct {v4, v5, v8}, Lll5;-><init>(Lhdb;B)V

    .line 505
    .line 506
    .line 507
    invoke-interface {v2, v4}, Lk5n;->e(Lkotlin/jvm/functions/Function0;)V

    .line 508
    .line 509
    .line 510
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    .line 511
    :goto_c
    sget-object v2, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    .line 512
    .line 513
    new-instance v4, Lf9l;

    .line 514
    .line 515
    invoke-direct {v4, v6, v5, v7, v15}, Lf9l;-><init>(Lt9l;Lhdb;Lkotlin/coroutines/Continuation;B)V

    .line 516
    .line 517
    .line 518
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v5

    .line 522
    iput-object v5, v3, Le9l;->t:Ljava/lang/Object;

    .line 523
    .line 524
    iput-object v0, v3, Le9l;->u:Ljava/lang/Object;

    .line 525
    .line 526
    const/4 v14, 0x5

    .line 527
    iput v14, v3, Le9l;->x:I

    .line 528
    .line 529
    invoke-static {v2, v4, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    if-ne v2, v1, :cond_c

    .line 534
    .line 535
    :goto_d
    return-object v1

    .line 536
    :cond_c
    move-object v1, v0

    .line 537
    :goto_e
    throw v1
.end method

.method public final I(Lhdb;Ljava/lang/Throwable;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v2, Lg9l;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lg9l;

    .line 13
    .line 14
    iget v4, v3, Lg9l;->B:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lg9l;->B:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lg9l;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lg9l;-><init>(Lt9l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lg9l;->z:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Lg9l;->B:I

    .line 38
    .line 39
    iget-object v6, v0, Lt9l;->b:Lv4b;

    .line 40
    .line 41
    const/4 v7, 0x2

    .line 42
    const/4 v8, 0x1

    .line 43
    if-eqz v5, :cond_3

    .line 44
    .line 45
    if-eq v5, v8, :cond_2

    .line 46
    .line 47
    if-ne v5, v7, :cond_1

    .line 48
    .line 49
    iget-object v1, v3, Lg9l;->y:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Lhdb;

    .line 52
    .line 53
    iget-object v1, v3, Lg9l;->x:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Lj3b;

    .line 56
    .line 57
    iget-object v1, v3, Lg9l;->w:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Lu8l;

    .line 60
    .line 61
    iget-object v1, v3, Lg9l;->v:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Lhdb;

    .line 64
    .line 65
    iget-object v1, v3, Lg9l;->u:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Ljava/lang/Throwable;

    .line 68
    .line 69
    iget-object v1, v3, Lg9l;->t:Lhdb;

    .line 70
    .line 71
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_8

    .line 75
    .line 76
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 77
    .line 78
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    return-object v0

    .line 83
    :cond_2
    iget-object v1, v3, Lg9l;->u:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v1, Ljava/lang/Throwable;

    .line 86
    .line 87
    iget-object v5, v3, Lg9l;->t:Lhdb;

    .line 88
    .line 89
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    move-object/from16 v37, v2

    .line 93
    .line 94
    move-object v2, v1

    .line 95
    move-object v1, v5

    .line 96
    move-object/from16 v5, v37

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-wide v9, v1, Lhdb;->a:J

    .line 103
    .line 104
    iput-object v1, v3, Lg9l;->t:Lhdb;

    .line 105
    .line 106
    move-object/from16 v2, p2

    .line 107
    .line 108
    iput-object v2, v3, Lg9l;->u:Ljava/lang/Object;

    .line 109
    .line 110
    iput v8, v3, Lg9l;->B:I

    .line 111
    .line 112
    invoke-virtual {v6, v9, v10, v3}, Lv4b;->b(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    if-ne v5, v4, :cond_4

    .line 117
    .line 118
    goto/16 :goto_7

    .line 119
    .line 120
    :cond_4
    :goto_1
    check-cast v5, Lytb;

    .line 121
    .line 122
    invoke-virtual {v5}, Lytb;->a()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    check-cast v5, Lhdb;

    .line 127
    .line 128
    if-nez v5, :cond_5

    .line 129
    .line 130
    move-object v8, v1

    .line 131
    goto :goto_2

    .line 132
    :cond_5
    move-object v8, v5

    .line 133
    :goto_2
    invoke-virtual {v0, v8}, Lt9l;->M(Lhdb;)Lu8l;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    instance-of v9, v2, Lhzz;

    .line 138
    .line 139
    if-nez v9, :cond_7

    .line 140
    .line 141
    instance-of v9, v2, Lu7l;

    .line 142
    .line 143
    if-eqz v9, :cond_6

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_6
    invoke-static {v2}, Lh57;->u(Ljava/lang/Throwable;)Lj3b;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    :goto_3
    move-object/from16 v30, v9

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_7
    :goto_4
    sget-object v9, Lj3b;->e:Lj3b;

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :goto_5
    if-nez v5, :cond_8

    .line 157
    .line 158
    move-object v10, v1

    .line 159
    goto :goto_6

    .line 160
    :cond_8
    move-object v10, v5

    .line 161
    :goto_6
    sget-object v17, Lfdb;->f:Lfdb;

    .line 162
    .line 163
    iget-wide v11, v8, Lu8l;->a:J

    .line 164
    .line 165
    iget-wide v13, v8, Lu8l;->b:J

    .line 166
    .line 167
    iget v9, v8, Lu8l;->c:I

    .line 168
    .line 169
    sget-object v15, Lbs9;->a:Ljava/util/TimeZone;

    .line 170
    .line 171
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 172
    .line 173
    .line 174
    move-result-wide v18

    .line 175
    const-wide/16 v34, 0x0

    .line 176
    .line 177
    const v36, 0x1ffee0ff

    .line 178
    .line 179
    .line 180
    move-wide/from16 v22, v11

    .line 181
    .line 182
    const-wide/16 v11, 0x0

    .line 183
    .line 184
    move-wide/from16 v20, v13

    .line 185
    .line 186
    const/4 v13, 0x0

    .line 187
    const/4 v14, 0x0

    .line 188
    const/4 v15, 0x0

    .line 189
    const/16 v16, 0x0

    .line 190
    .line 191
    const-wide/16 v25, 0x0

    .line 192
    .line 193
    const-wide/16 v27, 0x0

    .line 194
    .line 195
    const/16 v29, 0x0

    .line 196
    .line 197
    const/16 v31, 0x0

    .line 198
    .line 199
    const-wide/16 v32, 0x0

    .line 200
    .line 201
    move/from16 v24, v9

    .line 202
    .line 203
    invoke-static/range {v10 .. v36}, Lhdb;->a(Lhdb;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfdb;JJJIJJILj3b;Ljava/util/Map;JJI)Lhdb;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    iput-object v1, v3, Lg9l;->t:Lhdb;

    .line 208
    .line 209
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    iput-object v2, v3, Lg9l;->u:Ljava/lang/Object;

    .line 214
    .line 215
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    iput-object v2, v3, Lg9l;->v:Ljava/lang/Object;

    .line 220
    .line 221
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    iput-object v2, v3, Lg9l;->w:Ljava/lang/Object;

    .line 226
    .line 227
    invoke-static/range {v30 .. v30}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    iput-object v2, v3, Lg9l;->x:Ljava/lang/Object;

    .line 232
    .line 233
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    iput-object v2, v3, Lg9l;->y:Ljava/lang/Object;

    .line 238
    .line 239
    iput v7, v3, Lg9l;->B:I

    .line 240
    .line 241
    invoke-virtual {v6, v9, v3}, Lv4b;->e(Lhdb;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    if-ne v2, v4, :cond_9

    .line 246
    .line 247
    :goto_7
    return-object v4

    .line 248
    :cond_9
    :goto_8
    check-cast v2, Lytb;

    .line 249
    .line 250
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    instance-of v3, v2, Lwtb;

    .line 254
    .line 255
    if-eqz v3, :cond_a

    .line 256
    .line 257
    check-cast v2, Lwtb;

    .line 258
    .line 259
    iget-object v2, v2, Lwtb;->b:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v2, Ljava/lang/Throwable;

    .line 262
    .line 263
    new-instance v3, Lll5;

    .line 264
    .line 265
    const/16 v4, 0x17

    .line 266
    .line 267
    invoke-direct {v3, v1, v4}, Lll5;-><init>(Lhdb;B)V

    .line 268
    .line 269
    .line 270
    iget-object v0, v0, Lt9l;->e:Lk5n;

    .line 271
    .line 272
    invoke-interface {v0, v2, v3}, Lk5n;->k(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 273
    .line 274
    .line 275
    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 276
    .line 277
    return-object v0
.end method

.method public final J(Lhdb;ZLjava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    instance-of v1, v0, Lj9l;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lj9l;

    .line 11
    .line 12
    iget v3, v1, Lj9l;->D:I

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
    iput v3, v1, Lj9l;->D:I

    .line 22
    .line 23
    :goto_0
    move-object v6, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v1, Lj9l;

    .line 26
    .line 27
    invoke-direct {v1, v2, v0}, Lj9l;-><init>(Lt9l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v6, Lj9l;->B:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    iget v1, v6, Lj9l;->D:I

    .line 38
    .line 39
    const-string v8, "Storage download task changed while removing"

    .line 40
    .line 41
    iget-object v10, v2, Lt9l;->b:Lv4b;

    .line 42
    .line 43
    const/4 v15, 0x1

    .line 44
    const/4 v13, 0x0

    .line 45
    packed-switch v1, :pswitch_data_0

    .line 46
    .line 47
    .line 48
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    return-object v0

    .line 55
    :pswitch_0
    iget-object v1, v6, Lj9l;->y:Lhdb;

    .line 56
    .line 57
    iget-object v3, v6, Lj9l;->x:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v3, Lhdb;

    .line 60
    .line 61
    iget-object v3, v6, Lj9l;->w:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v3, Lvtb;

    .line 64
    .line 65
    iget-object v3, v6, Lj9l;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 66
    .line 67
    iget-object v4, v6, Lj9l;->u:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v4, Ljava/util/List;

    .line 70
    .line 71
    iget-object v4, v6, Lj9l;->t:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v4, Lhdb;

    .line 74
    .line 75
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    .line 78
    goto/16 :goto_b

    .line 79
    .line 80
    :catchall_0
    move-exception v0

    .line 81
    goto/16 :goto_e

    .line 82
    .line 83
    :pswitch_1
    iget-boolean v1, v6, Lj9l;->A:Z

    .line 84
    .line 85
    iget-boolean v3, v6, Lj9l;->z:Z

    .line 86
    .line 87
    iget-object v4, v6, Lj9l;->y:Lhdb;

    .line 88
    .line 89
    iget-object v5, v6, Lj9l;->x:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v5, Lhdb;

    .line 92
    .line 93
    iget-object v9, v6, Lj9l;->w:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v9, Lvtb;

    .line 96
    .line 97
    iget-object v11, v6, Lj9l;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 98
    .line 99
    iget-object v12, v6, Lj9l;->u:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v12, Ljava/util/List;

    .line 102
    .line 103
    iget-object v14, v6, Lj9l;->t:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v14, Lhdb;

    .line 106
    .line 107
    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 108
    .line 109
    .line 110
    goto/16 :goto_8

    .line 111
    .line 112
    :catchall_1
    move-exception v0

    .line 113
    move-object v3, v11

    .line 114
    goto/16 :goto_e

    .line 115
    .line 116
    :pswitch_2
    iget-boolean v1, v6, Lj9l;->A:Z

    .line 117
    .line 118
    iget-boolean v3, v6, Lj9l;->z:Z

    .line 119
    .line 120
    iget-object v4, v6, Lj9l;->x:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v4, Lhdb;

    .line 123
    .line 124
    iget-object v5, v6, Lj9l;->w:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v5, Lvtb;

    .line 127
    .line 128
    iget-object v9, v6, Lj9l;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 129
    .line 130
    iget-object v11, v6, Lj9l;->u:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v11, Ljava/util/List;

    .line 133
    .line 134
    iget-object v12, v6, Lj9l;->t:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v12, Lhdb;

    .line 137
    .line 138
    :try_start_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 139
    .line 140
    .line 141
    move-object v15, v12

    .line 142
    move-object v12, v4

    .line 143
    move-object v4, v11

    .line 144
    move-object v11, v9

    .line 145
    move v9, v3

    .line 146
    :goto_2
    move-object v14, v5

    .line 147
    goto/16 :goto_7

    .line 148
    .line 149
    :catchall_2
    move-exception v0

    .line 150
    move-object v3, v9

    .line 151
    goto/16 :goto_e

    .line 152
    .line 153
    :pswitch_3
    iget-boolean v1, v6, Lj9l;->A:Z

    .line 154
    .line 155
    iget-boolean v3, v6, Lj9l;->z:Z

    .line 156
    .line 157
    iget-object v4, v6, Lj9l;->x:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v4, Lhdb;

    .line 160
    .line 161
    iget-object v5, v6, Lj9l;->w:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v5, Lvtb;

    .line 164
    .line 165
    iget-object v9, v6, Lj9l;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 166
    .line 167
    iget-object v11, v6, Lj9l;->u:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v11, Ljava/util/List;

    .line 170
    .line 171
    iget-object v12, v6, Lj9l;->t:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v12, Lhdb;

    .line 174
    .line 175
    :try_start_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 176
    .line 177
    .line 178
    goto/16 :goto_6

    .line 179
    .line 180
    :pswitch_4
    iget-boolean v1, v6, Lj9l;->z:Z

    .line 181
    .line 182
    iget-object v3, v6, Lj9l;->w:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v3, Lvtb;

    .line 185
    .line 186
    iget-object v4, v6, Lj9l;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 187
    .line 188
    iget-object v5, v6, Lj9l;->u:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v5, Ljava/util/List;

    .line 191
    .line 192
    iget-object v9, v6, Lj9l;->t:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v9, Lhdb;

    .line 195
    .line 196
    :try_start_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 197
    .line 198
    .line 199
    move-object v11, v5

    .line 200
    move-object v12, v9

    .line 201
    move-object v5, v3

    .line 202
    move-object v3, v4

    .line 203
    goto/16 :goto_5

    .line 204
    .line 205
    :catchall_3
    move-exception v0

    .line 206
    move-object v3, v4

    .line 207
    goto/16 :goto_e

    .line 208
    .line 209
    :pswitch_5
    iget-boolean v1, v6, Lj9l;->z:Z

    .line 210
    .line 211
    iget-object v3, v6, Lj9l;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 212
    .line 213
    iget-object v4, v6, Lj9l;->u:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v4, Ljava/util/List;

    .line 216
    .line 217
    iget-object v5, v6, Lj9l;->t:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v5, Lhdb;

    .line 220
    .line 221
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    goto :goto_4

    .line 225
    :pswitch_6
    iget-boolean v1, v6, Lj9l;->z:Z

    .line 226
    .line 227
    iget-object v3, v6, Lj9l;->u:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v3, Ljava/util/List;

    .line 230
    .line 231
    iget-object v4, v6, Lj9l;->t:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v4, Lhdb;

    .line 234
    .line 235
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    move-object v0, v4

    .line 239
    goto :goto_3

    .line 240
    :pswitch_7
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    move-object/from16 v0, p1

    .line 244
    .line 245
    iput-object v0, v6, Lj9l;->t:Ljava/lang/Object;

    .line 246
    .line 247
    move-object/from16 v1, p3

    .line 248
    .line 249
    iput-object v1, v6, Lj9l;->u:Ljava/lang/Object;

    .line 250
    .line 251
    move/from16 v3, p2

    .line 252
    .line 253
    iput-boolean v3, v6, Lj9l;->z:Z

    .line 254
    .line 255
    iput v15, v6, Lj9l;->D:I

    .line 256
    .line 257
    iget-object v4, v2, Lt9l;->q:Lkotlinx/coroutines/Job;

    .line 258
    .line 259
    invoke-interface {v4, v6}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    if-ne v4, v7, :cond_1

    .line 264
    .line 265
    goto/16 :goto_a

    .line 266
    .line 267
    :cond_1
    move/from16 v18, v3

    .line 268
    .line 269
    move-object v3, v1

    .line 270
    move/from16 v1, v18

    .line 271
    .line 272
    :goto_3
    iput-object v0, v6, Lj9l;->t:Ljava/lang/Object;

    .line 273
    .line 274
    iput-object v3, v6, Lj9l;->u:Ljava/lang/Object;

    .line 275
    .line 276
    iget-object v4, v2, Lt9l;->g:Lkotlinx/coroutines/sync/Mutex;

    .line 277
    .line 278
    iput-object v4, v6, Lj9l;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 279
    .line 280
    iput-boolean v1, v6, Lj9l;->z:Z

    .line 281
    .line 282
    const/4 v5, 0x2

    .line 283
    iput v5, v6, Lj9l;->D:I

    .line 284
    .line 285
    invoke-interface {v4, v13, v6}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    if-ne v5, v7, :cond_2

    .line 290
    .line 291
    goto/16 :goto_a

    .line 292
    .line 293
    :cond_2
    move-object v5, v4

    .line 294
    move-object v4, v3

    .line 295
    move-object v3, v5

    .line 296
    move-object v5, v0

    .line 297
    :goto_4
    :try_start_5
    sget-object v0, Lytb;->a:Lvtb;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 298
    .line 299
    :try_start_6
    iget-wide v11, v5, Lhdb;->a:J

    .line 300
    .line 301
    invoke-static {v11, v12}, Lt9l;->S(J)V

    .line 302
    .line 303
    .line 304
    iget-wide v11, v5, Lhdb;->a:J

    .line 305
    .line 306
    iput-object v5, v6, Lj9l;->t:Ljava/lang/Object;

    .line 307
    .line 308
    iput-object v4, v6, Lj9l;->u:Ljava/lang/Object;

    .line 309
    .line 310
    iput-object v3, v6, Lj9l;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 311
    .line 312
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v9

    .line 316
    iput-object v9, v6, Lj9l;->w:Ljava/lang/Object;

    .line 317
    .line 318
    iput-boolean v1, v6, Lj9l;->z:Z

    .line 319
    .line 320
    const/4 v9, 0x3

    .line 321
    iput v9, v6, Lj9l;->D:I

    .line 322
    .line 323
    iget-object v9, v10, Lv4b;->b:Lkotlin/coroutines/CoroutineContext;

    .line 324
    .line 325
    move-object v14, v9

    .line 326
    new-instance v9, Lp10;

    .line 327
    .line 328
    move-object/from16 v16, v14

    .line 329
    .line 330
    const/16 v14, 0x9

    .line 331
    .line 332
    move-object/from16 v15, v16

    .line 333
    .line 334
    invoke-direct/range {v9 .. v14}, Lp10;-><init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;B)V

    .line 335
    .line 336
    .line 337
    invoke-static {v15, v9, v6}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v9

    .line 341
    if-ne v9, v7, :cond_3

    .line 342
    .line 343
    goto/16 :goto_a

    .line 344
    .line 345
    :cond_3
    move-object v11, v4

    .line 346
    move-object v12, v5

    .line 347
    move-object v5, v0

    .line 348
    move-object v0, v9

    .line 349
    :goto_5
    check-cast v0, Lytb;

    .line 350
    .line 351
    instance-of v4, v0, Lwtb;

    .line 352
    .line 353
    if-nez v4, :cond_14

    .line 354
    .line 355
    instance-of v4, v0, Lxtb;

    .line 356
    .line 357
    if-eqz v4, :cond_13

    .line 358
    .line 359
    check-cast v0, Lxtb;

    .line 360
    .line 361
    iget-object v0, v0, Lxtb;->b:Ljava/lang/Object;

    .line 362
    .line 363
    move-object v4, v0

    .line 364
    check-cast v4, Lhdb;

    .line 365
    .line 366
    if-nez v4, :cond_4

    .line 367
    .line 368
    goto/16 :goto_c

    .line 369
    .line 370
    :cond_4
    invoke-static {v12, v4}, Lo610;->c(Lhdb;Lhdb;)Z

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    if-eqz v0, :cond_12

    .line 375
    .line 376
    iget-object v0, v12, Lhdb;->b:Lbeb;

    .line 377
    .line 378
    invoke-static {v0}, Lo610;->b(Lbeb;)Z

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    if-eqz v0, :cond_6

    .line 383
    .line 384
    iget-wide v14, v4, Lhdb;->a:J

    .line 385
    .line 386
    iput-object v12, v6, Lj9l;->t:Ljava/lang/Object;

    .line 387
    .line 388
    iput-object v11, v6, Lj9l;->u:Ljava/lang/Object;

    .line 389
    .line 390
    iput-object v3, v6, Lj9l;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 391
    .line 392
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v9

    .line 396
    iput-object v9, v6, Lj9l;->w:Ljava/lang/Object;

    .line 397
    .line 398
    iput-object v4, v6, Lj9l;->x:Ljava/lang/Object;

    .line 399
    .line 400
    iput-boolean v1, v6, Lj9l;->z:Z

    .line 401
    .line 402
    iput-boolean v0, v6, Lj9l;->A:Z

    .line 403
    .line 404
    const/4 v9, 0x4

    .line 405
    iput v9, v6, Lj9l;->D:I

    .line 406
    .line 407
    const/4 v9, 0x1

    .line 408
    invoke-virtual {v2, v14, v15, v9, v6}, Lt9l;->Q(JZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v14

    .line 412
    if-ne v14, v7, :cond_5

    .line 413
    .line 414
    goto/16 :goto_a

    .line 415
    .line 416
    :cond_5
    move-object v9, v3

    .line 417
    move v3, v1

    .line 418
    move v1, v0

    .line 419
    :goto_6
    move v0, v1

    .line 420
    move v1, v3

    .line 421
    move-object v3, v9

    .line 422
    :cond_6
    move-object v15, v11

    .line 423
    move-object v9, v12

    .line 424
    iget-wide v11, v9, Lhdb;->a:J

    .line 425
    .line 426
    iput-object v9, v6, Lj9l;->t:Ljava/lang/Object;

    .line 427
    .line 428
    iput-object v15, v6, Lj9l;->u:Ljava/lang/Object;

    .line 429
    .line 430
    iput-object v3, v6, Lj9l;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 431
    .line 432
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v14

    .line 436
    iput-object v14, v6, Lj9l;->w:Ljava/lang/Object;

    .line 437
    .line 438
    iput-object v4, v6, Lj9l;->x:Ljava/lang/Object;

    .line 439
    .line 440
    iput-boolean v1, v6, Lj9l;->z:Z

    .line 441
    .line 442
    iput-boolean v0, v6, Lj9l;->A:Z

    .line 443
    .line 444
    const/4 v14, 0x5

    .line 445
    iput v14, v6, Lj9l;->D:I

    .line 446
    .line 447
    iget-object v14, v10, Lv4b;->b:Lkotlin/coroutines/CoroutineContext;

    .line 448
    .line 449
    move-object/from16 v16, v9

    .line 450
    .line 451
    new-instance v9, Lp10;

    .line 452
    .line 453
    move-object/from16 v17, v14

    .line 454
    .line 455
    const/16 v14, 0x9

    .line 456
    .line 457
    move-object/from16 v18, v17

    .line 458
    .line 459
    move/from16 v17, v0

    .line 460
    .line 461
    move-object/from16 v0, v18

    .line 462
    .line 463
    invoke-direct/range {v9 .. v14}, Lp10;-><init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;B)V

    .line 464
    .line 465
    .line 466
    invoke-static {v0, v9, v6}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 470
    if-ne v0, v7, :cond_7

    .line 471
    .line 472
    goto/16 :goto_a

    .line 473
    .line 474
    :cond_7
    move v9, v1

    .line 475
    move-object v11, v3

    .line 476
    move-object v12, v4

    .line 477
    move-object v4, v15

    .line 478
    move-object/from16 v15, v16

    .line 479
    .line 480
    move/from16 v1, v17

    .line 481
    .line 482
    goto/16 :goto_2

    .line 483
    .line 484
    :goto_7
    :try_start_7
    check-cast v0, Lytb;

    .line 485
    .line 486
    instance-of v3, v0, Lwtb;

    .line 487
    .line 488
    if-nez v3, :cond_11

    .line 489
    .line 490
    instance-of v3, v0, Lxtb;

    .line 491
    .line 492
    if-eqz v3, :cond_10

    .line 493
    .line 494
    check-cast v0, Lxtb;

    .line 495
    .line 496
    iget-object v0, v0, Lxtb;->b:Ljava/lang/Object;

    .line 497
    .line 498
    move-object v3, v0

    .line 499
    check-cast v3, Lhdb;

    .line 500
    .line 501
    if-nez v3, :cond_8

    .line 502
    .line 503
    move-object v3, v11

    .line 504
    goto/16 :goto_c

    .line 505
    .line 506
    :cond_8
    invoke-static {v15, v3}, Lo610;->c(Lhdb;Lhdb;)Z

    .line 507
    .line 508
    .line 509
    move-result v0

    .line 510
    if-eqz v0, :cond_f

    .line 511
    .line 512
    if-eqz v9, :cond_a

    .line 513
    .line 514
    sget-object v0, Lxz0;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 515
    .line 516
    move-object v5, v0

    .line 517
    new-instance v0, Lk9l;

    .line 518
    .line 519
    move-object/from16 v16, v5

    .line 520
    .line 521
    const/4 v5, 0x0

    .line 522
    move-object/from16 v13, v16

    .line 523
    .line 524
    invoke-direct/range {v0 .. v5}, Lk9l;-><init>(ZLt9l;Lhdb;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 525
    .line 526
    .line 527
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v5

    .line 531
    iput-object v5, v6, Lj9l;->t:Ljava/lang/Object;

    .line 532
    .line 533
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v5

    .line 537
    iput-object v5, v6, Lj9l;->u:Ljava/lang/Object;

    .line 538
    .line 539
    iput-object v11, v6, Lj9l;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 540
    .line 541
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v5

    .line 545
    iput-object v5, v6, Lj9l;->w:Ljava/lang/Object;

    .line 546
    .line 547
    iput-object v3, v6, Lj9l;->x:Ljava/lang/Object;

    .line 548
    .line 549
    iput-object v12, v6, Lj9l;->y:Lhdb;

    .line 550
    .line 551
    iput-boolean v9, v6, Lj9l;->z:Z

    .line 552
    .line 553
    iput-boolean v1, v6, Lj9l;->A:Z

    .line 554
    .line 555
    const/4 v5, 0x6

    .line 556
    iput v5, v6, Lj9l;->D:I

    .line 557
    .line 558
    invoke-static {v13, v0, v6}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    if-ne v0, v7, :cond_9

    .line 563
    .line 564
    goto :goto_a

    .line 565
    :cond_9
    move-object v5, v12

    .line 566
    move-object v12, v4

    .line 567
    move-object v4, v5

    .line 568
    move-object v5, v3

    .line 569
    move v3, v9

    .line 570
    move-object v9, v14

    .line 571
    move-object v14, v15

    .line 572
    :goto_8
    move v0, v1

    .line 573
    move-object v1, v4

    .line 574
    move-object v4, v12

    .line 575
    move-object v15, v14

    .line 576
    move-object v14, v9

    .line 577
    move v9, v3

    .line 578
    move-object v3, v5

    .line 579
    goto :goto_9

    .line 580
    :cond_a
    move v0, v1

    .line 581
    move-object v1, v12

    .line 582
    :goto_9
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v5

    .line 586
    iput-object v5, v6, Lj9l;->t:Ljava/lang/Object;

    .line 587
    .line 588
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v4

    .line 592
    iput-object v4, v6, Lj9l;->u:Ljava/lang/Object;

    .line 593
    .line 594
    iput-object v11, v6, Lj9l;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 595
    .line 596
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v4

    .line 600
    iput-object v4, v6, Lj9l;->w:Ljava/lang/Object;

    .line 601
    .line 602
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v4

    .line 606
    iput-object v4, v6, Lj9l;->x:Ljava/lang/Object;

    .line 607
    .line 608
    iput-object v1, v6, Lj9l;->y:Lhdb;

    .line 609
    .line 610
    iput-boolean v9, v6, Lj9l;->z:Z

    .line 611
    .line 612
    iput-boolean v0, v6, Lj9l;->A:Z

    .line 613
    .line 614
    const/4 v0, 0x7

    .line 615
    iput v0, v6, Lj9l;->D:I

    .line 616
    .line 617
    iget-object v0, v10, Lv4b;->b:Lkotlin/coroutines/CoroutineContext;

    .line 618
    .line 619
    new-instance v4, Lxh7;

    .line 620
    .line 621
    const/16 v5, 0x1d

    .line 622
    .line 623
    const/4 v13, 0x0

    .line 624
    invoke-direct {v4, v10, v3, v13, v5}, Lxh7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 625
    .line 626
    .line 627
    invoke-static {v0, v4, v6}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 631
    if-ne v0, v7, :cond_b

    .line 632
    .line 633
    :goto_a
    return-object v7

    .line 634
    :cond_b
    move-object v3, v11

    .line 635
    :goto_b
    :try_start_8
    check-cast v0, Lytb;

    .line 636
    .line 637
    instance-of v4, v0, Lwtb;

    .line 638
    .line 639
    if-nez v4, :cond_e

    .line 640
    .line 641
    instance-of v4, v0, Lxtb;

    .line 642
    .line 643
    if-eqz v4, :cond_d

    .line 644
    .line 645
    check-cast v0, Lxtb;

    .line 646
    .line 647
    iget-object v0, v0, Lxtb;->b:Ljava/lang/Object;

    .line 648
    .line 649
    check-cast v0, Ljava/lang/Number;

    .line 650
    .line 651
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 652
    .line 653
    .line 654
    move-result v0

    .line 655
    const/4 v9, 0x1

    .line 656
    if-ne v0, v9, :cond_c

    .line 657
    .line 658
    iget-wide v0, v1, Lhdb;->a:J

    .line 659
    .line 660
    invoke-virtual {v2, v0, v1}, Lt9l;->v(J)V

    .line 661
    .line 662
    .line 663
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 664
    .line 665
    :try_start_9
    new-instance v1, Lxtb;

    .line 666
    .line 667
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 668
    .line 669
    .line 670
    :goto_d
    const/4 v13, 0x0

    .line 671
    goto :goto_f

    .line 672
    :catchall_4
    move-exception v0

    .line 673
    const/4 v13, 0x0

    .line 674
    goto :goto_10

    .line 675
    :cond_c
    :try_start_a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 676
    .line 677
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    throw v0

    .line 681
    :cond_d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 682
    .line 683
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 684
    .line 685
    .line 686
    throw v0

    .line 687
    :cond_e
    check-cast v0, Lwtb;

    .line 688
    .line 689
    iget-object v0, v0, Lwtb;->b:Ljava/lang/Object;

    .line 690
    .line 691
    check-cast v0, Ljava/lang/Throwable;

    .line 692
    .line 693
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 694
    :cond_f
    :try_start_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 695
    .line 696
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 697
    .line 698
    .line 699
    throw v0

    .line 700
    :cond_10
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 701
    .line 702
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 703
    .line 704
    .line 705
    throw v0

    .line 706
    :cond_11
    check-cast v0, Lwtb;

    .line 707
    .line 708
    iget-object v0, v0, Lwtb;->b:Ljava/lang/Object;

    .line 709
    .line 710
    check-cast v0, Ljava/lang/Throwable;

    .line 711
    .line 712
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 713
    :cond_12
    :try_start_c
    const-string v0, "Storage download task changed; reload before removing"

    .line 714
    .line 715
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 716
    .line 717
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 718
    .line 719
    .line 720
    throw v1

    .line 721
    :cond_13
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 722
    .line 723
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 724
    .line 725
    .line 726
    throw v0

    .line 727
    :cond_14
    check-cast v0, Lwtb;

    .line 728
    .line 729
    iget-object v0, v0, Lwtb;->b:Ljava/lang/Object;

    .line 730
    .line 731
    check-cast v0, Ljava/lang/Throwable;

    .line 732
    .line 733
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 734
    :goto_e
    :try_start_d
    invoke-static {v0}, Lqyy;->x(Ljava/lang/Throwable;)V

    .line 735
    .line 736
    .line 737
    new-instance v1, Lwtb;

    .line 738
    .line 739
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 740
    .line 741
    .line 742
    goto :goto_d

    .line 743
    :goto_f
    invoke-interface {v3, v13}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 744
    .line 745
    .line 746
    return-object v1

    .line 747
    :catchall_5
    move-exception v0

    .line 748
    :goto_10
    invoke-interface {v3, v13}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 749
    .line 750
    .line 751
    throw v0

    .line 752
    nop

    .line 753
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final K(Lhdb;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Ll9l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ll9l;

    .line 7
    .line 8
    iget v1, v0, Ll9l;->w:I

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
    iput v1, v0, Ll9l;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ll9l;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ll9l;-><init>(Lt9l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ll9l;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ll9l;->w:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const-string v4, "Downloader type mismatch"

    .line 35
    .line 36
    const/4 v5, 0x1

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-ne v2, v5, :cond_1

    .line 40
    .line 41
    iget-object p1, v0, Ll9l;->t:Lhdb;

    .line 42
    .line 43
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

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
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-wide v6, p1, Lhdb;->a:J

    .line 57
    .line 58
    invoke-static {v6, v7}, Lt9l;->S(J)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p1, Lhdb;->b:Lbeb;

    .line 62
    .line 63
    sget-object v2, Lbeb;->a:Lbeb;

    .line 64
    .line 65
    if-ne p2, v2, :cond_8

    .line 66
    .line 67
    iget-wide v6, p1, Lhdb;->a:J

    .line 68
    .line 69
    iput-object p1, v0, Ll9l;->t:Lhdb;

    .line 70
    .line 71
    iput v5, v0, Ll9l;->w:I

    .line 72
    .line 73
    iget-object p0, p0, Lt9l;->b:Lv4b;

    .line 74
    .line 75
    invoke-virtual {p0, v6, v7, v0}, Lv4b;->b(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    if-ne p2, v1, :cond_3

    .line 80
    .line 81
    return-object v1

    .line 82
    :cond_3
    :goto_1
    check-cast p2, Lytb;

    .line 83
    .line 84
    instance-of p0, p2, Lwtb;

    .line 85
    .line 86
    if-nez p0, :cond_7

    .line 87
    .line 88
    instance-of p0, p2, Lxtb;

    .line 89
    .line 90
    if-eqz p0, :cond_6

    .line 91
    .line 92
    check-cast p2, Lxtb;

    .line 93
    .line 94
    iget-object p0, p2, Lxtb;->b:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p0, Lhdb;

    .line 97
    .line 98
    if-eqz p0, :cond_5

    .line 99
    .line 100
    iget-object p1, p0, Lhdb;->b:Lbeb;

    .line 101
    .line 102
    sget-object p2, Lbeb;->a:Lbeb;

    .line 103
    .line 104
    if-ne p1, p2, :cond_4

    .line 105
    .line 106
    return-object p0

    .line 107
    :cond_4
    invoke-static {v4}, Lpk;->m(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-object v3

    .line 111
    :cond_5
    iget-wide p0, p1, Lhdb;->a:J

    .line 112
    .line 113
    const-string p2, "Task no longer exists: "

    .line 114
    .line 115
    invoke-static {p0, p1, p2}, Lls60;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-object v3

    .line 123
    :cond_6
    invoke-static {}, Lz760;->a()V

    .line 124
    .line 125
    .line 126
    return-object v3

    .line 127
    :cond_7
    check-cast p2, Lwtb;

    .line 128
    .line 129
    iget-object p0, p2, Lwtb;->b:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p0, Ljava/lang/Throwable;

    .line 132
    .line 133
    throw p0

    .line 134
    :cond_8
    invoke-static {v4}, Lpk;->m(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-object v3
.end method

.method public final L(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lm9l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lm9l;

    .line 7
    .line 8
    iget v1, v0, Lm9l;->z:I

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
    iput v1, v0, Lm9l;->z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lm9l;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lm9l;-><init>(Lt9l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lm9l;->x:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lm9l;->z:I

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
    iget-object p1, v0, Lm9l;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 43
    .line 44
    iget-object v1, v0, Lm9l;->v:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Ljava/util/List;

    .line 47
    .line 48
    iget-object v1, v0, Lm9l;->u:Ljava/util/Set;

    .line 49
    .line 50
    check-cast v1, Ljava/util/Set;

    .line 51
    .line 52
    iget-object v0, v0, Lm9l;->t:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Ljava/util/List;

    .line 55
    .line 56
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_7

    .line 60
    .line 61
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v5

    .line 67
    :cond_2
    iget-object p1, v0, Lm9l;->u:Ljava/util/Set;

    .line 68
    .line 69
    check-cast p1, Ljava/util/Set;

    .line 70
    .line 71
    iget-object v2, v0, Lm9l;->t:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v2, Ljava/util/List;

    .line 74
    .line 75
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move-object v9, v2

    .line 79
    move-object v2, p1

    .line 80
    move-object p1, v9

    .line 81
    goto :goto_2

    .line 82
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    move-object p2, p1

    .line 86
    check-cast p2, Ljava/lang/Iterable;

    .line 87
    .line 88
    new-instance v2, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    :cond_4
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_5

    .line 102
    .line 103
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    check-cast v6, Lhdb;

    .line 108
    .line 109
    iget-object v6, v6, Lhdb;->g:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {p0, v6}, Lt9l;->R(Ljava/lang/String;)Lokio/Path;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    if-eqz v6, :cond_4

    .line 116
    .line 117
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_5
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-eqz v2, :cond_6

    .line 130
    .line 131
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 132
    .line 133
    return-object p0

    .line 134
    :cond_6
    iput-object p1, v0, Lm9l;->t:Ljava/lang/Object;

    .line 135
    .line 136
    move-object v2, p2

    .line 137
    check-cast v2, Ljava/util/Set;

    .line 138
    .line 139
    iput-object v2, v0, Lm9l;->u:Ljava/util/Set;

    .line 140
    .line 141
    iput v4, v0, Lm9l;->z:I

    .line 142
    .line 143
    iget-object v2, p0, Lt9l;->b:Lv4b;

    .line 144
    .line 145
    iget-object v4, v2, Lv4b;->b:Lkotlin/coroutines/CoroutineContext;

    .line 146
    .line 147
    new-instance v6, Ljra;

    .line 148
    .line 149
    invoke-direct {v6, v2, v5, v3}, Ljra;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 150
    .line 151
    .line 152
    invoke-static {v4, v6, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    if-ne v2, v1, :cond_7

    .line 157
    .line 158
    goto/16 :goto_6

    .line 159
    .line 160
    :cond_7
    move-object v9, v2

    .line 161
    move-object v2, p2

    .line 162
    move-object p2, v9

    .line 163
    :goto_2
    check-cast p2, Lytb;

    .line 164
    .line 165
    instance-of v4, p2, Lwtb;

    .line 166
    .line 167
    if-nez v4, :cond_15

    .line 168
    .line 169
    instance-of v4, p2, Lxtb;

    .line 170
    .line 171
    if-eqz v4, :cond_14

    .line 172
    .line 173
    check-cast p2, Lxtb;

    .line 174
    .line 175
    iget-object p2, p2, Lxtb;->b:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast p2, Ljava/lang/Iterable;

    .line 178
    .line 179
    new-instance v4, Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    :cond_8
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    if-eqz v6, :cond_9

    .line 193
    .line 194
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    move-object v7, v6

    .line 199
    check-cast v7, Lhdb;

    .line 200
    .line 201
    move-object v8, v2

    .line 202
    check-cast v8, Ljava/lang/Iterable;

    .line 203
    .line 204
    iget-object v7, v7, Lhdb;->g:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {p0, v7}, Lt9l;->R(Ljava/lang/String;)Lokio/Path;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    invoke-static {v8, v7}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v7

    .line 214
    if-eqz v7, :cond_8

    .line 215
    .line 216
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_9
    sget-object p2, Lo610;->a:Ljava/util/List;

    .line 221
    .line 222
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 226
    .line 227
    .line 228
    move-result p2

    .line 229
    if-eqz p2, :cond_a

    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_a
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 233
    .line 234
    .line 235
    move-result-object p2

    .line 236
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 237
    .line 238
    .line 239
    move-result v6

    .line 240
    if-eqz v6, :cond_e

    .line 241
    .line 242
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    check-cast v6, Lhdb;

    .line 247
    .line 248
    move-object v7, p1

    .line 249
    check-cast v7, Ljava/lang/Iterable;

    .line 250
    .line 251
    instance-of v8, v7, Ljava/util/Collection;

    .line 252
    .line 253
    if-eqz v8, :cond_b

    .line 254
    .line 255
    move-object v8, v7

    .line 256
    check-cast v8, Ljava/util/Collection;

    .line 257
    .line 258
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 259
    .line 260
    .line 261
    move-result v8

    .line 262
    if-nez v8, :cond_d

    .line 263
    .line 264
    :cond_b
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    :cond_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 269
    .line 270
    .line 271
    move-result v8

    .line 272
    if-eqz v8, :cond_d

    .line 273
    .line 274
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    check-cast v8, Lhdb;

    .line 279
    .line 280
    invoke-static {v8, v6}, Lo610;->c(Lhdb;Lhdb;)Z

    .line 281
    .line 282
    .line 283
    move-result v8

    .line 284
    if-eqz v8, :cond_c

    .line 285
    .line 286
    goto :goto_4

    .line 287
    :cond_d
    const-string p0, "Storage download files gained a new or changed task; reload before removing"

    .line 288
    .line 289
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    return-object v5

    .line 293
    :cond_e
    :goto_5
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    iput-object p1, v0, Lm9l;->t:Ljava/lang/Object;

    .line 298
    .line 299
    move-object p1, v2

    .line 300
    check-cast p1, Ljava/util/Set;

    .line 301
    .line 302
    iput-object p1, v0, Lm9l;->u:Ljava/util/Set;

    .line 303
    .line 304
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    iput-object p1, v0, Lm9l;->v:Ljava/lang/Object;

    .line 309
    .line 310
    iget-object p1, p0, Lt9l;->k:Lkotlinx/coroutines/sync/Mutex;

    .line 311
    .line 312
    iput-object p1, v0, Lm9l;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 313
    .line 314
    iput v3, v0, Lm9l;->z:I

    .line 315
    .line 316
    invoke-interface {p1, v5, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object p2

    .line 320
    if-ne p2, v1, :cond_f

    .line 321
    .line 322
    :goto_6
    return-object v1

    .line 323
    :cond_f
    move-object v1, v2

    .line 324
    :goto_7
    :try_start_0
    iget-object p2, p0, Lt9l;->m:Lcw8;

    .line 325
    .line 326
    invoke-virtual {p2}, Lcw8;->values()Ljava/util/Collection;

    .line 327
    .line 328
    .line 329
    move-result-object p2

    .line 330
    check-cast p2, Ljava/lang/Iterable;

    .line 331
    .line 332
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 333
    .line 334
    .line 335
    move-result-object p2

    .line 336
    check-cast p2, Ljava/util/Collection;

    .line 337
    .line 338
    iget-object v0, p0, Lt9l;->l:Lkotlin/collections/ArrayDeque;

    .line 339
    .line 340
    new-instance v2, Ljava/util/ArrayList;

    .line 341
    .line 342
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    if-eqz v3, :cond_10

    .line 358
    .line 359
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    check-cast v3, Lkotlin/Pair;

    .line 364
    .line 365
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    check-cast v3, Lhdb;

    .line 370
    .line 371
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    goto :goto_8

    .line 375
    :catchall_0
    move-exception p0

    .line 376
    goto :goto_b

    .line 377
    :cond_10
    invoke-static {p2, v2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 378
    .line 379
    .line 380
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 381
    invoke-interface {p1, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    check-cast p2, Ljava/lang/Iterable;

    .line 385
    .line 386
    instance-of p1, p2, Ljava/util/Collection;

    .line 387
    .line 388
    if-eqz p1, :cond_11

    .line 389
    .line 390
    move-object p1, p2

    .line 391
    check-cast p1, Ljava/util/Collection;

    .line 392
    .line 393
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 394
    .line 395
    .line 396
    move-result p1

    .line 397
    if-eqz p1, :cond_11

    .line 398
    .line 399
    goto :goto_a

    .line 400
    :cond_11
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 401
    .line 402
    .line 403
    move-result-object p1

    .line 404
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 405
    .line 406
    .line 407
    move-result p2

    .line 408
    if-eqz p2, :cond_13

    .line 409
    .line 410
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object p2

    .line 414
    check-cast p2, Lhdb;

    .line 415
    .line 416
    move-object v0, v1

    .line 417
    check-cast v0, Ljava/lang/Iterable;

    .line 418
    .line 419
    iget-object p2, p2, Lhdb;->g:Ljava/lang/String;

    .line 420
    .line 421
    invoke-virtual {p0, p2}, Lt9l;->R(Ljava/lang/String;)Lokio/Path;

    .line 422
    .line 423
    .line 424
    move-result-object p2

    .line 425
    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result p2

    .line 429
    if-nez p2, :cond_12

    .line 430
    .line 431
    goto :goto_9

    .line 432
    :cond_12
    const-string p0, "Storage download files still have a scheduled writer; reload before removing"

    .line 433
    .line 434
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    return-object v5

    .line 438
    :cond_13
    :goto_a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 439
    .line 440
    return-object p0

    .line 441
    :goto_b
    invoke-interface {p1, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    throw p0

    .line 445
    :cond_14
    invoke-static {}, Lz760;->a()V

    .line 446
    .line 447
    .line 448
    return-object v5

    .line 449
    :cond_15
    check-cast p2, Lwtb;

    .line 450
    .line 451
    iget-object p0, p2, Lwtb;->b:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast p0, Ljava/lang/Throwable;

    .line 454
    .line 455
    throw p0
.end method

.method public final M(Lhdb;)Lu8l;
    .locals 12

    .line 1
    iget-object v0, p1, Lhdb;->g:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lt9l;->t(Ljava/lang/String;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-wide v4, p1, Lhdb;->l:J

    .line 14
    .line 15
    invoke-static {v4, v5, v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 20
    .line 21
    .line 22
    move-result-wide v8

    .line 23
    iget-wide v0, p1, Lhdb;->k:J

    .line 24
    .line 25
    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide v10

    .line 29
    cmp-long p0, v10, v2

    .line 30
    .line 31
    const/16 v0, 0x63

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    if-lez p0, :cond_0

    .line 35
    .line 36
    invoke-static {v8, v9, v10, v11}, Lkotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    .line 37
    .line 38
    .line 39
    move-result-wide p0

    .line 40
    const-wide/16 v2, 0x64

    .line 41
    .line 42
    mul-long/2addr p0, v2

    .line 43
    div-long/2addr p0, v10

    .line 44
    long-to-int p0, p0

    .line 45
    invoke-static {p0, v1, v0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    :goto_0
    move v7, p0

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    iget p0, p1, Lhdb;->m:I

    .line 52
    .line 53
    invoke-static {p0, v1, v0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    goto :goto_0

    .line 58
    :goto_1
    new-instance v6, Lu8l;

    .line 59
    .line 60
    invoke-direct/range {v6 .. v11}, Lu8l;-><init>(IJJ)V

    .line 61
    .line 62
    .line 63
    return-object v6
.end method

.method public final N(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lp9l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lp9l;

    .line 7
    .line 8
    iget v1, v0, Lp9l;->w:I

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
    iput v1, v0, Lp9l;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lp9l;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lp9l;-><init>(Lt9l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lp9l;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lp9l;->w:I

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
    iget-object v0, v0, Lp9l;->t:Lkotlinx/coroutines/sync/Mutex;

    .line 40
    .line 41
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v4

    .line 51
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lt9l;->k:Lkotlinx/coroutines/sync/Mutex;

    .line 55
    .line 56
    iput-object p1, v0, Lp9l;->t:Lkotlinx/coroutines/sync/Mutex;

    .line 57
    .line 58
    iput v3, v0, Lp9l;->w:I

    .line 59
    .line 60
    invoke-interface {p1, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-ne v0, v1, :cond_3

    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_3
    move-object v0, p1

    .line 68
    :goto_1
    :try_start_0
    iget p1, p0, Lt9l;->n:I

    .line 69
    .line 70
    sub-int/2addr p1, v3

    .line 71
    const/4 v1, 0x0

    .line 72
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    iput p1, p0, Lt9l;->n:I

    .line 77
    .line 78
    :goto_2
    iget-object p1, p0, Lt9l;->l:Lkotlin/collections/ArrayDeque;

    .line 79
    .line 80
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-nez p1, :cond_6

    .line 85
    .line 86
    iget-object p1, p0, Lt9l;->l:Lkotlin/collections/ArrayDeque;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    move v2, v1

    .line 93
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_5

    .line 98
    .line 99
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Lkotlin/Pair;

    .line 104
    .line 105
    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    check-cast v3, Lhdb;

    .line 110
    .line 111
    invoke-virtual {p0, v3}, Lt9l;->u(Lhdb;)Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_4

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :catchall_0
    move-exception p0

    .line 122
    goto :goto_5

    .line 123
    :cond_5
    const/4 v2, -0x1

    .line 124
    :goto_4
    if-ltz v2, :cond_6

    .line 125
    .line 126
    iget-object p1, p0, Lt9l;->l:Lkotlin/collections/ArrayDeque;

    .line 127
    .line 128
    invoke-virtual {p1, v2}, Lkotlin/collections/ArrayDeque;->b(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Lkotlin/Pair;

    .line 133
    .line 134
    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Lhdb;

    .line 139
    .line 140
    const-string v2, "Scheduled next"

    .line 141
    .line 142
    invoke-virtual {p0, p1, v2}, Lt9l;->O(Lhdb;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_6
    invoke-interface {v0, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 150
    .line 151
    return-object p0

    .line 152
    :goto_5
    invoke-interface {v0, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    throw p0
.end method

.method public final O(Lhdb;Ljava/lang/String;)V
    .locals 9

    .line 1
    iget v0, p0, Lt9l;->n:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lt9l;->n:I

    .line 6
    .line 7
    iget-object v0, p0, Lt9l;->m:Lcw8;

    .line 8
    .line 9
    iget-wide v2, p1, Lhdb;->a:J

    .line 10
    .line 11
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v0, v2, p1}, Lcw8;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iget-object v3, p0, Lt9l;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 19
    .line 20
    sget-object v4, Lxz0;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 21
    .line 22
    new-instance v6, Lf9l;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {v6, p0, p1, v0, v1}, Lf9l;-><init>(Lt9l;Lhdb;Lkotlin/coroutines/Continuation;B)V

    .line 26
    .line 27
    .line 28
    const/4 v7, 0x2

    .line 29
    const/4 v8, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lt9l;->f:Lcw8;

    .line 36
    .line 37
    iget-wide v2, p1, Lhdb;->a:J

    .line 38
    .line 39
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v1, v2, v0}, Lcw8;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lt9l;->e:Lk5n;

    .line 47
    .line 48
    new-instance v0, Lu6b;

    .line 49
    .line 50
    const/4 v1, 0x6

    .line 51
    invoke-direct {v0, p2, p1, v1}, Lu6b;-><init>(Ljava/lang/String;Lhdb;B)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p0, v0}, Lk5n;->e(Lkotlin/jvm/functions/Function0;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final P(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lt9l;->l:Lkotlin/collections/ArrayDeque;

    .line 2
    .line 3
    iget-object v1, p0, Lt9l;->m:Lcw8;

    .line 4
    .line 5
    instance-of v2, p1, Lq9l;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, p1

    .line 10
    check-cast v2, Lq9l;

    .line 11
    .line 12
    iget v3, v2, Lq9l;->B:I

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
    iput v3, v2, Lq9l;->B:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lq9l;

    .line 25
    .line 26
    invoke-direct {v2, p0, p1}, Lq9l;-><init>(Lt9l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p1, v2, Lq9l;->z:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lq9l;->B:I

    .line 36
    .line 37
    const/4 v5, 0x2

    .line 38
    const/4 v6, 0x1

    .line 39
    const/4 v7, 0x0

    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    if-eq v4, v6, :cond_2

    .line 43
    .line 44
    if-ne v4, v5, :cond_1

    .line 45
    .line 46
    iget-object v0, v2, Lq9l;->y:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lhdb;

    .line 49
    .line 50
    iget-object v0, v2, Lq9l;->w:Ljava/util/Iterator;

    .line 51
    .line 52
    iget-object v1, v2, Lq9l;->v:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Ljava/lang/Iterable;

    .line 55
    .line 56
    iget-object v4, v2, Lq9l;->u:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v4, Ljava/util/List;

    .line 59
    .line 60
    iget-object v7, v2, Lq9l;->t:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v7, Ljava/util/Map;

    .line 63
    .line 64
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_6

    .line 68
    .line 69
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object v7

    .line 75
    :cond_2
    iget-object v4, v2, Lq9l;->u:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v4, Lkotlinx/coroutines/sync/Mutex;

    .line 78
    .line 79
    iget-object v8, v2, Lq9l;->t:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v8, Ljava/util/Map;

    .line 82
    .line 83
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lcdb;->i()Ljava/util/Map;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    iput-object v8, v2, Lq9l;->t:Ljava/lang/Object;

    .line 95
    .line 96
    iget-object v4, p0, Lt9l;->k:Lkotlinx/coroutines/sync/Mutex;

    .line 97
    .line 98
    iput-object v4, v2, Lq9l;->u:Ljava/lang/Object;

    .line 99
    .line 100
    iput v6, v2, Lq9l;->B:I

    .line 101
    .line 102
    invoke-interface {v4, v7, v2}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-ne p1, v3, :cond_4

    .line 107
    .line 108
    goto/16 :goto_7

    .line 109
    .line 110
    :cond_4
    :goto_1
    :try_start_0
    invoke-virtual {v1}, Lcw8;->values()Ljava/util/Collection;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    new-instance v9, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    if-eqz v11, :cond_5

    .line 132
    .line 133
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    check-cast v11, Lkotlin/Pair;

    .line 138
    .line 139
    invoke-virtual {v11}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    check-cast v11, Lhdb;

    .line 144
    .line 145
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :catchall_0
    move-exception p0

    .line 150
    goto/16 :goto_8

    .line 151
    .line 152
    :cond_5
    invoke-static {p1, v9}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    check-cast p1, Ljava/lang/Iterable;

    .line 157
    .line 158
    new-instance v9, Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    :cond_6
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v10

    .line 171
    if-eqz v10, :cond_7

    .line 172
    .line 173
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    move-object v11, v10

    .line 178
    check-cast v11, Lhdb;

    .line 179
    .line 180
    sget-object v12, Lbdb;->b:Lbdb;

    .line 181
    .line 182
    sget-object v13, Lbdb;->d:Lbdb;

    .line 183
    .line 184
    filled-new-array {v12, v13}, [Lbdb;

    .line 185
    .line 186
    .line 187
    move-result-object v12

    .line 188
    invoke-static {v12}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 189
    .line 190
    .line 191
    move-result-object v12

    .line 192
    invoke-static {v11, v8}, Lcdb;->a(Lhdb;Ljava/util/Map;)Lbdb;

    .line 193
    .line 194
    .line 195
    move-result-object v11

    .line 196
    invoke-interface {v12, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v11

    .line 200
    if-eqz v11, :cond_6

    .line 201
    .line 202
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_7
    new-instance p1, Ljava/util/ArrayList;

    .line 207
    .line 208
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 209
    .line 210
    .line 211
    move-result v10

    .line 212
    invoke-direct {p1, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result v10

    .line 223
    if-eqz v10, :cond_8

    .line 224
    .line 225
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v10

    .line 229
    check-cast v10, Lhdb;

    .line 230
    .line 231
    iget-wide v10, v10, Lhdb;->a:J

    .line 232
    .line 233
    invoke-static {v10, v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    invoke-virtual {p1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_8
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    new-instance v9, Lxb;

    .line 246
    .line 247
    const/16 v10, 0xa

    .line 248
    .line 249
    invoke-direct {v9, p1, v10}, Lxb;-><init>(Ljava/util/Set;B)V

    .line 250
    .line 251
    .line 252
    invoke-static {v0, v9}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1}, Lcw8;->values()Ljava/util/Collection;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    check-cast v0, Ljava/lang/Iterable;

    .line 260
    .line 261
    new-instance v1, Ljava/util/ArrayList;

    .line 262
    .line 263
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 264
    .line 265
    .line 266
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    :cond_9
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 271
    .line 272
    .line 273
    move-result v9

    .line 274
    if-eqz v9, :cond_a

    .line 275
    .line 276
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    move-object v10, v9

    .line 281
    check-cast v10, Lhdb;

    .line 282
    .line 283
    iget-wide v10, v10, Lhdb;->a:J

    .line 284
    .line 285
    invoke-static {v10, v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 286
    .line 287
    .line 288
    move-result-object v10

    .line 289
    invoke-interface {p1, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v10

    .line 293
    if-eqz v10, :cond_9

    .line 294
    .line 295
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 296
    .line 297
    .line 298
    goto :goto_5

    .line 299
    :cond_a
    invoke-interface {v4, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    move-object v0, p1

    .line 307
    move-object v4, v1

    .line 308
    move-object v7, v8

    .line 309
    :cond_b
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 310
    .line 311
    .line 312
    move-result p1

    .line 313
    if-eqz p1, :cond_c

    .line 314
    .line 315
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    move-object v8, p1

    .line 320
    check-cast v8, Lhdb;

    .line 321
    .line 322
    iget-wide v9, v8, Lhdb;->a:J

    .line 323
    .line 324
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v11

    .line 328
    iput-object v11, v2, Lq9l;->t:Ljava/lang/Object;

    .line 329
    .line 330
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v11

    .line 334
    iput-object v11, v2, Lq9l;->u:Ljava/lang/Object;

    .line 335
    .line 336
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v11

    .line 340
    iput-object v11, v2, Lq9l;->v:Ljava/lang/Object;

    .line 341
    .line 342
    iput-object v0, v2, Lq9l;->w:Ljava/util/Iterator;

    .line 343
    .line 344
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    iput-object p1, v2, Lq9l;->x:Ljava/lang/Object;

    .line 349
    .line 350
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    iput-object p1, v2, Lq9l;->y:Ljava/lang/Object;

    .line 355
    .line 356
    iput v5, v2, Lq9l;->B:I

    .line 357
    .line 358
    invoke-virtual {p0, v9, v10, v6, v2}, Lt9l;->Q(JZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    if-ne p1, v3, :cond_b

    .line 363
    .line 364
    :goto_7
    return-object v3

    .line 365
    :cond_c
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 366
    .line 367
    return-object p0

    .line 368
    :goto_8
    invoke-interface {v4, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    throw p0
.end method

.method public final Q(JZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    instance-of v2, v1, Lr9l;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lr9l;

    .line 11
    .line 12
    iget v3, v2, Lr9l;->z:I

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
    iput v3, v2, Lr9l;->z:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lr9l;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lr9l;-><init>(Lt9l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lr9l;->x:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lr9l;->z:I

    .line 36
    .line 37
    iget-object v5, v0, Lt9l;->f:Lcw8;

    .line 38
    .line 39
    iget-object v7, v0, Lt9l;->k:Lkotlinx/coroutines/sync/Mutex;

    .line 40
    .line 41
    const/4 v8, 0x4

    .line 42
    const/4 v9, 0x3

    .line 43
    const/4 v10, 0x2

    .line 44
    const/4 v11, 0x1

    .line 45
    const/4 v12, 0x0

    .line 46
    if-eqz v4, :cond_5

    .line 47
    .line 48
    if-eq v4, v11, :cond_4

    .line 49
    .line 50
    if-eq v4, v10, :cond_3

    .line 51
    .line 52
    if-eq v4, v9, :cond_2

    .line 53
    .line 54
    if-ne v4, v8, :cond_1

    .line 55
    .line 56
    iget-object v0, v2, Lr9l;->v:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lkotlinx/coroutines/Job;

    .line 59
    .line 60
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-object v1

    .line 64
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v12

    .line 70
    :cond_2
    iget-boolean v4, v2, Lr9l;->u:Z

    .line 71
    .line 72
    iget-wide v9, v2, Lr9l;->t:J

    .line 73
    .line 74
    iget-object v7, v2, Lr9l;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 75
    .line 76
    iget-object v13, v2, Lr9l;->v:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v13, Lkotlinx/coroutines/Job;

    .line 79
    .line 80
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_5

    .line 84
    .line 85
    :cond_3
    iget-boolean v4, v2, Lr9l;->u:Z

    .line 86
    .line 87
    iget-wide v13, v2, Lr9l;->t:J

    .line 88
    .line 89
    iget-object v10, v2, Lr9l;->v:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v10, Lkotlinx/coroutines/Job;

    .line 92
    .line 93
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto/16 :goto_3

    .line 97
    .line 98
    :cond_4
    iget-boolean v4, v2, Lr9l;->u:Z

    .line 99
    .line 100
    iget-wide v13, v2, Lr9l;->t:J

    .line 101
    .line 102
    iget-object v15, v2, Lr9l;->v:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v15, Lkotlinx/coroutines/sync/Mutex;

    .line 105
    .line 106
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    move v1, v4

    .line 110
    goto :goto_1

    .line 111
    :cond_5
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iput-object v7, v2, Lr9l;->v:Ljava/lang/Object;

    .line 115
    .line 116
    move-wide/from16 v13, p1

    .line 117
    .line 118
    iput-wide v13, v2, Lr9l;->t:J

    .line 119
    .line 120
    move/from16 v1, p3

    .line 121
    .line 122
    iput-boolean v1, v2, Lr9l;->u:Z

    .line 123
    .line 124
    iput v11, v2, Lr9l;->z:I

    .line 125
    .line 126
    invoke-interface {v7, v12, v2}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    if-ne v4, v3, :cond_6

    .line 131
    .line 132
    goto/16 :goto_7

    .line 133
    .line 134
    :cond_6
    move-object v15, v7

    .line 135
    :goto_1
    :try_start_0
    iget-object v4, v0, Lt9l;->l:Lkotlin/collections/ArrayDeque;

    .line 136
    .line 137
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    const/16 v16, 0x0

    .line 142
    .line 143
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v17

    .line 147
    if-eqz v17, :cond_8

    .line 148
    .line 149
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v17

    .line 153
    check-cast v17, Lkotlin/Pair;

    .line 154
    .line 155
    invoke-virtual/range {v17 .. v17}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v17

    .line 159
    move-object/from16 v6, v17

    .line 160
    .line 161
    check-cast v6, Lhdb;

    .line 162
    .line 163
    iget-wide v8, v6, Lhdb;->a:J

    .line 164
    .line 165
    cmp-long v6, v8, v13

    .line 166
    .line 167
    if-nez v6, :cond_7

    .line 168
    .line 169
    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    .line 170
    .line 171
    .line 172
    move/from16 v16, v11

    .line 173
    .line 174
    :cond_7
    const/4 v8, 0x4

    .line 175
    const/4 v9, 0x3

    .line 176
    goto :goto_2

    .line 177
    :catchall_0
    move-exception v0

    .line 178
    goto/16 :goto_8

    .line 179
    .line 180
    :cond_8
    if-eqz v16, :cond_9

    .line 181
    .line 182
    iget-object v4, v0, Lt9l;->e:Lk5n;

    .line 183
    .line 184
    new-instance v6, Lzgk;

    .line 185
    .line 186
    invoke-direct {v6, v11, v13, v14}, Lzgk;-><init>(BJ)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v4, v6}, Lk5n;->e(Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 190
    .line 191
    .line 192
    :cond_9
    invoke-interface {v15, v12}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v13, v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    iget-object v6, v5, Lcw8;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 200
    .line 201
    invoke-virtual {v6, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    check-cast v4, Lkotlinx/coroutines/Job;

    .line 206
    .line 207
    if-eqz v1, :cond_f

    .line 208
    .line 209
    if-eqz v4, :cond_b

    .line 210
    .line 211
    iput-object v4, v2, Lr9l;->v:Ljava/lang/Object;

    .line 212
    .line 213
    iput-wide v13, v2, Lr9l;->t:J

    .line 214
    .line 215
    iput-boolean v1, v2, Lr9l;->u:Z

    .line 216
    .line 217
    iput v10, v2, Lr9l;->z:I

    .line 218
    .line 219
    invoke-static {v4, v2}, Lkotlinx/coroutines/JobKt;->cancelAndJoin(Lkotlinx/coroutines/Job;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    if-ne v6, v3, :cond_a

    .line 224
    .line 225
    goto/16 :goto_7

    .line 226
    .line 227
    :cond_a
    move-object v10, v4

    .line 228
    move v4, v1

    .line 229
    move-object v1, v6

    .line 230
    :goto_3
    check-cast v1, Lkotlin/Unit;

    .line 231
    .line 232
    move-wide/from16 v18, v13

    .line 233
    .line 234
    move-object v13, v10

    .line 235
    move-wide/from16 v9, v18

    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_b
    move-wide v9, v13

    .line 239
    move-object v13, v4

    .line 240
    move v4, v1

    .line 241
    :goto_4
    iput-object v13, v2, Lr9l;->v:Ljava/lang/Object;

    .line 242
    .line 243
    iput-object v7, v2, Lr9l;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 244
    .line 245
    iput-wide v9, v2, Lr9l;->t:J

    .line 246
    .line 247
    iput-boolean v4, v2, Lr9l;->u:Z

    .line 248
    .line 249
    const/4 v1, 0x3

    .line 250
    iput v1, v2, Lr9l;->z:I

    .line 251
    .line 252
    invoke-interface {v7, v12, v2}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    if-ne v1, v3, :cond_c

    .line 257
    .line 258
    goto :goto_7

    .line 259
    :cond_c
    :goto_5
    if-eqz v13, :cond_d

    .line 260
    .line 261
    :try_start_1
    invoke-static {v9, v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    iget-object v5, v5, Lcw8;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 266
    .line 267
    invoke-virtual {v5, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    if-ne v1, v13, :cond_d

    .line 272
    .line 273
    iget-object v1, v0, Lt9l;->m:Lcw8;

    .line 274
    .line 275
    invoke-static {v9, v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    iget-object v1, v1, Lcw8;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 280
    .line 281
    invoke-virtual {v1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    if-eqz v1, :cond_d

    .line 286
    .line 287
    invoke-virtual {v0, v9, v10}, Lt9l;->v(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 288
    .line 289
    .line 290
    move v6, v11

    .line 291
    goto :goto_6

    .line 292
    :catchall_1
    move-exception v0

    .line 293
    invoke-interface {v7, v12}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    throw v0

    .line 297
    :cond_d
    const/4 v6, 0x0

    .line 298
    :goto_6
    invoke-interface {v7, v12}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    if-eqz v6, :cond_10

    .line 302
    .line 303
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    iput-object v1, v2, Lr9l;->v:Ljava/lang/Object;

    .line 308
    .line 309
    iput-object v12, v2, Lr9l;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 310
    .line 311
    iput-wide v9, v2, Lr9l;->t:J

    .line 312
    .line 313
    iput-boolean v4, v2, Lr9l;->u:Z

    .line 314
    .line 315
    const/4 v1, 0x4

    .line 316
    iput v1, v2, Lr9l;->z:I

    .line 317
    .line 318
    invoke-virtual {v0, v2}, Lt9l;->N(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    if-ne v0, v3, :cond_e

    .line 323
    .line 324
    :goto_7
    return-object v3

    .line 325
    :cond_e
    return-object v0

    .line 326
    :cond_f
    if-eqz v4, :cond_10

    .line 327
    .line 328
    invoke-static {v4, v12, v11, v12}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 332
    .line 333
    return-object v0

    .line 334
    :goto_8
    invoke-interface {v15, v12}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    throw v0
.end method

.method public final R(Ljava/lang/String;)Lokio/Path;
    .locals 2

    .line 1
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lokio/Path;->Companion:Lokio/Path$Companion;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, p1, v1}, Lokio/Path$Companion;->get(Ljava/lang/String;Z)Lokio/Path;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lokio/Path;->isAbsolute()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_4

    .line 20
    .line 21
    invoke-virtual {p1}, Lokio/Path;->parent()Lokio/Path;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object p0, p0, Lt9l;->a:Lokio/FileSystem;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lokio/FileSystem;->exists(Lokio/Path;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lokio/FileSystem;->canonicalize(Lokio/Path;)Lokio/Path;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_2
    invoke-virtual {p1}, Lokio/Path;->parent()Lokio/Path;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lokio/FileSystem;->exists(Lokio/Path;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    invoke-virtual {p1}, Lokio/Path;->parent()Lokio/Path;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lokio/FileSystem;->canonicalize(Lokio/Path;)Lokio/Path;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p1}, Lokio/Path;->name()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p0, p1}, Lokio/Path;->resolve(Ljava/lang/String;)Lokio/Path;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :cond_3
    return-object p1

    .line 75
    :cond_4
    :goto_0
    const/4 p0, 0x0

    .line 76
    return-object p0
.end method

.method public final b(Lxq00;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    .line 1
    const-string v0, "Task not found: "

    .line 2
    .line 3
    instance-of v1, p2, Lo9l;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lo9l;

    .line 9
    .line 10
    iget v2, v1, Lo9l;->z:I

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
    iput v2, v1, Lo9l;->z:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lo9l;

    .line 23
    .line 24
    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 25
    .line 26
    invoke-direct {v1, p0, p2}, Lo9l;-><init>(Lt9l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p2, v1, Lo9l;->x:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget v3, v1, Lo9l;->z:I

    .line 36
    .line 37
    const-string v4, "Downloader type mismatch"

    .line 38
    .line 39
    if-eqz v3, :cond_a

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    const/4 v5, 0x2

    .line 43
    if-eq v3, p1, :cond_2

    .line 44
    .line 45
    if-ne v3, v5, :cond_1

    .line 46
    .line 47
    iget-object p0, v1, Lo9l;->w:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Lhdb;

    .line 50
    .line 51
    iget-object p0, v1, Lo9l;->v:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lbeb;

    .line 54
    .line 55
    iget-object p0, v1, Lo9l;->u:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Lvtb;

    .line 58
    .line 59
    iget-object p0, v1, Lo9l;->t:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Lxq00;

    .line 62
    .line 63
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 p0, 0x0

    .line 73
    return-object p0

    .line 74
    :cond_2
    iget-object p1, v1, Lo9l;->v:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p1, Lbeb;

    .line 77
    .line 78
    iget-object v3, v1, Lo9l;->u:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v3, Lvtb;

    .line 81
    .line 82
    iget-object v6, v1, Lo9l;->t:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v6, Lxq00;

    .line 85
    .line 86
    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    check-cast p2, Lytb;

    .line 90
    .line 91
    instance-of v7, p2, Lwtb;

    .line 92
    .line 93
    if-nez v7, :cond_9

    .line 94
    .line 95
    instance-of v7, p2, Lxtb;

    .line 96
    .line 97
    if-eqz v7, :cond_8

    .line 98
    .line 99
    check-cast p2, Lxtb;

    .line 100
    .line 101
    iget-object p2, p2, Lxtb;->b:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p2, Lhdb;

    .line 104
    .line 105
    if-eqz p2, :cond_7

    .line 106
    .line 107
    iget-object v0, p2, Lhdb;->b:Lbeb;

    .line 108
    .line 109
    sget-object v7, Lbeb;->a:Lbeb;

    .line 110
    .line 111
    if-ne v0, v7, :cond_6

    .line 112
    .line 113
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iput-object v0, v1, Lo9l;->t:Ljava/lang/Object;

    .line 118
    .line 119
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iput-object v0, v1, Lo9l;->u:Ljava/lang/Object;

    .line 124
    .line 125
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iput-object p1, v1, Lo9l;->v:Ljava/lang/Object;

    .line 130
    .line 131
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iput-object p1, v1, Lo9l;->w:Ljava/lang/Object;

    .line 136
    .line 137
    iput v5, v1, Lo9l;->z:I

    .line 138
    .line 139
    invoke-virtual {p0, p2, v1}, Lt9l;->n(Lhdb;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    if-ne p2, v2, :cond_3

    .line 144
    .line 145
    return-object v2

    .line 146
    :cond_3
    :goto_1
    check-cast p2, Lytb;

    .line 147
    .line 148
    instance-of p0, p2, Lwtb;

    .line 149
    .line 150
    if-nez p0, :cond_5

    .line 151
    .line 152
    instance-of p0, p2, Lxtb;

    .line 153
    .line 154
    if-eqz p0, :cond_4

    .line 155
    .line 156
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 157
    .line 158
    new-instance p1, Lxtb;

    .line 159
    .line 160
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    return-object p1

    .line 164
    :cond_4
    :try_start_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 165
    .line 166
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 167
    .line 168
    .line 169
    throw p0

    .line 170
    :cond_5
    check-cast p2, Lwtb;

    .line 171
    .line 172
    iget-object p0, p2, Lwtb;->b:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast p0, Ljava/lang/Throwable;

    .line 175
    .line 176
    throw p0

    .line 177
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 178
    .line 179
    invoke-direct {p0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    throw p0

    .line 183
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 184
    .line 185
    iget p1, v6, Lxq00;->a:I

    .line 186
    .line 187
    int-to-long p1, p1

    .line 188
    new-instance v1, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    throw p0

    .line 204
    :cond_8
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 205
    .line 206
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 207
    .line 208
    .line 209
    throw p0

    .line 210
    :cond_9
    check-cast p2, Lwtb;

    .line 211
    .line 212
    iget-object p0, p2, Lwtb;->b:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast p0, Ljava/lang/Throwable;

    .line 215
    .line 216
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 217
    :cond_a
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    sget-object p0, Lbeb;->a:Lbeb;

    .line 224
    .line 225
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 226
    .line 227
    invoke-direct {p0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 231
    :catchall_0
    move-exception p0

    .line 232
    invoke-static {p0, p0}, Lvo5;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)Lwtb;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    return-object p0
.end method

.method public final d()Lkotlinx/coroutines/flow/Flow;
    .locals 6

    .line 1
    sget-object v0, Lfdb;->c:Lfdb;

    .line 2
    .line 3
    sget-object v1, Lfdb;->g:Lfdb;

    .line 4
    .line 5
    sget-object v2, Lfdb;->j:Lfdb;

    .line 6
    .line 7
    sget-object v3, Lfdb;->k:Lfdb;

    .line 8
    .line 9
    sget-object v4, Lfdb;->l:Lfdb;

    .line 10
    .line 11
    sget-object v5, Lfdb;->m:Lfdb;

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Lfdb;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lbeb;->a:Lbeb;

    .line 22
    .line 23
    iget-object v1, p0, Lt9l;->b:Lv4b;

    .line 24
    .line 25
    invoke-virtual {v1}, Lv4b;->c()Lkotlinx/coroutines/flow/Flow;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v2, Lc3;

    .line 30
    .line 31
    const/4 v3, 0x5

    .line 32
    invoke-direct {v2, v1, p0, v0, v3}, Lc3;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lxz0;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 36
    .line 37
    invoke-static {v2, p0}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public final e(Lu6j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lxz0;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    new-instance v1, Lhff;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, p1, v2}, Lhff;-><init>(Lt9l;Lu6j;Lkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final g(Lhdb;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Li9l;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Li9l;

    .line 11
    .line 12
    iget v3, v2, Li9l;->A:I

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
    iput v3, v2, Li9l;->A:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Li9l;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Li9l;-><init>(Lt9l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Li9l;->y:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Li9l;->A:I

    .line 36
    .line 37
    const/4 v5, 0x5

    .line 38
    const/4 v6, 0x4

    .line 39
    const/4 v7, 0x3

    .line 40
    const/4 v8, 0x2

    .line 41
    const/4 v9, 0x1

    .line 42
    const/4 v14, 0x0

    .line 43
    if-eqz v4, :cond_6

    .line 44
    .line 45
    if-eq v4, v9, :cond_5

    .line 46
    .line 47
    if-eq v4, v8, :cond_4

    .line 48
    .line 49
    if-eq v4, v7, :cond_3

    .line 50
    .line 51
    if-eq v4, v6, :cond_2

    .line 52
    .line 53
    if-ne v4, v5, :cond_1

    .line 54
    .line 55
    iget-object v3, v2, Li9l;->w:Lhdb;

    .line 56
    .line 57
    iget-object v4, v2, Li9l;->v:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v4, Lvtb;

    .line 60
    .line 61
    iget-object v4, v2, Li9l;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 62
    .line 63
    iget-object v2, v2, Li9l;->t:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v2, Lhdb;

    .line 66
    .line 67
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    goto/16 :goto_6

    .line 71
    .line 72
    :catchall_0
    move-exception v0

    .line 73
    goto/16 :goto_7

    .line 74
    .line 75
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 76
    .line 77
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    return-object v0

    .line 82
    :cond_2
    iget-boolean v4, v2, Li9l;->x:Z

    .line 83
    .line 84
    iget-object v6, v2, Li9l;->w:Lhdb;

    .line 85
    .line 86
    iget-object v7, v2, Li9l;->v:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v7, Lvtb;

    .line 89
    .line 90
    iget-object v8, v2, Li9l;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 91
    .line 92
    iget-object v9, v2, Li9l;->t:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v9, Lhdb;

    .line 95
    .line 96
    :try_start_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 97
    .line 98
    .line 99
    move-object v1, v6

    .line 100
    goto/16 :goto_4

    .line 101
    .line 102
    :catchall_1
    move-exception v0

    .line 103
    move-object v4, v8

    .line 104
    goto/16 :goto_7

    .line 105
    .line 106
    :cond_3
    iget-boolean v4, v2, Li9l;->x:Z

    .line 107
    .line 108
    iget-object v7, v2, Li9l;->v:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v7, Lvtb;

    .line 111
    .line 112
    iget-object v8, v2, Li9l;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 113
    .line 114
    iget-object v10, v2, Li9l;->t:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v10, Lhdb;

    .line 117
    .line 118
    :try_start_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 119
    .line 120
    .line 121
    move-object/from16 v16, v7

    .line 122
    .line 123
    move v7, v4

    .line 124
    move-object v4, v8

    .line 125
    move-object/from16 v8, v16

    .line 126
    .line 127
    goto/16 :goto_3

    .line 128
    .line 129
    :cond_4
    iget-boolean v4, v2, Li9l;->x:Z

    .line 130
    .line 131
    iget-object v8, v2, Li9l;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 132
    .line 133
    iget-object v10, v2, Li9l;->t:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v10, Lhdb;

    .line 136
    .line 137
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    move v1, v4

    .line 141
    move-object v4, v8

    .line 142
    goto :goto_2

    .line 143
    :cond_5
    iget-boolean v4, v2, Li9l;->x:Z

    .line 144
    .line 145
    iget-object v10, v2, Li9l;->t:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v10, Lhdb;

    .line 148
    .line 149
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    move-object v1, v10

    .line 153
    goto :goto_1

    .line 154
    :cond_6
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    move-object/from16 v1, p1

    .line 158
    .line 159
    iput-object v1, v2, Li9l;->t:Ljava/lang/Object;

    .line 160
    .line 161
    move/from16 v4, p2

    .line 162
    .line 163
    iput-boolean v4, v2, Li9l;->x:Z

    .line 164
    .line 165
    iput v9, v2, Li9l;->A:I

    .line 166
    .line 167
    iget-object v10, v0, Lt9l;->q:Lkotlinx/coroutines/Job;

    .line 168
    .line 169
    invoke-interface {v10, v2}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    if-ne v10, v3, :cond_7

    .line 174
    .line 175
    goto/16 :goto_5

    .line 176
    .line 177
    :cond_7
    :goto_1
    iput-object v1, v2, Li9l;->t:Ljava/lang/Object;

    .line 178
    .line 179
    iget-object v10, v0, Lt9l;->g:Lkotlinx/coroutines/sync/Mutex;

    .line 180
    .line 181
    iput-object v10, v2, Li9l;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 182
    .line 183
    iput-boolean v4, v2, Li9l;->x:Z

    .line 184
    .line 185
    iput v8, v2, Li9l;->A:I

    .line 186
    .line 187
    invoke-interface {v10, v14, v2}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    if-ne v8, v3, :cond_8

    .line 192
    .line 193
    goto/16 :goto_5

    .line 194
    .line 195
    :cond_8
    move-object/from16 v16, v10

    .line 196
    .line 197
    move-object v10, v1

    .line 198
    move v1, v4

    .line 199
    move-object/from16 v4, v16

    .line 200
    .line 201
    :goto_2
    :try_start_3
    sget-object v8, Lytb;->a:Lvtb;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 202
    .line 203
    :try_start_4
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v11

    .line 207
    iput-object v11, v2, Li9l;->t:Ljava/lang/Object;

    .line 208
    .line 209
    iput-object v4, v2, Li9l;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 210
    .line 211
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    iput-object v11, v2, Li9l;->v:Ljava/lang/Object;

    .line 216
    .line 217
    iput-boolean v1, v2, Li9l;->x:Z

    .line 218
    .line 219
    iput v7, v2, Li9l;->A:I

    .line 220
    .line 221
    invoke-virtual {v0, v10, v2}, Lt9l;->K(Lhdb;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    if-ne v7, v3, :cond_9

    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_9
    move-object/from16 v16, v7

    .line 229
    .line 230
    move v7, v1

    .line 231
    move-object/from16 v1, v16

    .line 232
    .line 233
    :goto_3
    check-cast v1, Lhdb;

    .line 234
    .line 235
    iget-wide v11, v1, Lhdb;->a:J

    .line 236
    .line 237
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v13

    .line 241
    iput-object v13, v2, Li9l;->t:Ljava/lang/Object;

    .line 242
    .line 243
    iput-object v4, v2, Li9l;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 244
    .line 245
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v13

    .line 249
    iput-object v13, v2, Li9l;->v:Ljava/lang/Object;

    .line 250
    .line 251
    iput-object v1, v2, Li9l;->w:Lhdb;

    .line 252
    .line 253
    iput-boolean v7, v2, Li9l;->x:Z

    .line 254
    .line 255
    iput v6, v2, Li9l;->A:I

    .line 256
    .line 257
    invoke-virtual {v0, v11, v12, v9, v2}, Lt9l;->Q(JZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 261
    if-ne v6, v3, :cond_a

    .line 262
    .line 263
    goto :goto_5

    .line 264
    :cond_a
    move-object v9, v8

    .line 265
    move-object v8, v4

    .line 266
    move v4, v7

    .line 267
    move-object v7, v9

    .line 268
    move-object v9, v10

    .line 269
    :goto_4
    if-eqz v4, :cond_b

    .line 270
    .line 271
    :try_start_5
    invoke-virtual {v0, v1}, Lt9l;->x(Lhdb;)V

    .line 272
    .line 273
    .line 274
    :cond_b
    iget-object v11, v0, Lt9l;->b:Lv4b;

    .line 275
    .line 276
    iget-wide v12, v1, Lhdb;->a:J

    .line 277
    .line 278
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    iput-object v6, v2, Li9l;->t:Ljava/lang/Object;

    .line 283
    .line 284
    iput-object v8, v2, Li9l;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 285
    .line 286
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    iput-object v6, v2, Li9l;->v:Ljava/lang/Object;

    .line 291
    .line 292
    iput-object v1, v2, Li9l;->w:Lhdb;

    .line 293
    .line 294
    iput-boolean v4, v2, Li9l;->x:Z

    .line 295
    .line 296
    iput v5, v2, Li9l;->A:I

    .line 297
    .line 298
    iget-object v4, v11, Lv4b;->b:Lkotlin/coroutines/CoroutineContext;

    .line 299
    .line 300
    new-instance v10, Lo4b;

    .line 301
    .line 302
    const/4 v15, 0x0

    .line 303
    invoke-direct/range {v10 .. v15}, Lo4b;-><init>(Lv4b;JLkotlin/coroutines/Continuation;B)V

    .line 304
    .line 305
    .line 306
    invoke-static {v4, v10, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 310
    if-ne v2, v3, :cond_c

    .line 311
    .line 312
    :goto_5
    return-object v3

    .line 313
    :cond_c
    move-object v3, v1

    .line 314
    move-object v1, v2

    .line 315
    move-object v4, v8

    .line 316
    :goto_6
    :try_start_6
    check-cast v1, Lytb;

    .line 317
    .line 318
    instance-of v2, v1, Lwtb;

    .line 319
    .line 320
    if-nez v2, :cond_e

    .line 321
    .line 322
    instance-of v1, v1, Lxtb;

    .line 323
    .line 324
    if-eqz v1, :cond_d

    .line 325
    .line 326
    iget-wide v1, v3, Lhdb;->a:J

    .line 327
    .line 328
    invoke-virtual {v0, v1, v2}, Lt9l;->v(J)V

    .line 329
    .line 330
    .line 331
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 332
    .line 333
    :try_start_7
    new-instance v1, Lxtb;

    .line 334
    .line 335
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 336
    .line 337
    .line 338
    goto :goto_8

    .line 339
    :catchall_2
    move-exception v0

    .line 340
    goto :goto_9

    .line 341
    :cond_d
    :try_start_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 342
    .line 343
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 344
    .line 345
    .line 346
    throw v0

    .line 347
    :cond_e
    check-cast v1, Lwtb;

    .line 348
    .line 349
    iget-object v0, v1, Lwtb;->b:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v0, Ljava/lang/Throwable;

    .line 352
    .line 353
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 354
    :goto_7
    :try_start_9
    invoke-static {v0}, Lqyy;->x(Ljava/lang/Throwable;)V

    .line 355
    .line 356
    .line 357
    new-instance v1, Lwtb;

    .line 358
    .line 359
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 360
    .line 361
    .line 362
    :goto_8
    invoke-interface {v4, v14}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    return-object v1

    .line 366
    :goto_9
    invoke-interface {v4, v14}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    throw v0
.end method

.method public final getValue()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "KtorDownloader"

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lxz0;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    new-instance v1, Ld3;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x1d

    .line 7
    .line 8
    invoke-direct {v1, p0, p1, v2, v3}, Ld3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final i(Lz3b;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lz3b;->getTargetState()Lfdb;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object p0, p0, Lt9l;->h:Lcw8;

    .line 9
    .line 10
    iget-object v1, p0, Lcw8;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljava/util/List;

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :cond_0
    check-cast v1, Ljava/util/Collection;

    .line 25
    .line 26
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0, v1}, Lcw8;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final j()Lkotlinx/coroutines/flow/Flow;
    .locals 3

    .line 1
    sget-object v0, Lbeb;->a:Lbeb;

    .line 2
    .line 3
    iget-object v0, p0, Lt9l;->b:Lv4b;

    .line 4
    .line 5
    invoke-virtual {v0}, Lv4b;->c()Lkotlinx/coroutines/flow/Flow;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lbr3;

    .line 10
    .line 11
    const/16 v2, 0xf

    .line 12
    .line 13
    invoke-direct {v1, v0, p0, v2}, Lbr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lxz0;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 17
    .line 18
    invoke-static {v1, p0}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final k(Lhdb;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Ls9l;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ls9l;

    .line 11
    .line 12
    iget v3, v2, Ls9l;->z:I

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
    iput v3, v2, Ls9l;->z:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ls9l;

    .line 25
    .line 26
    check-cast v1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 27
    .line 28
    invoke-direct {v2, v0, v1}, Ls9l;-><init>(Lt9l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v2, Ls9l;->x:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget v4, v2, Ls9l;->z:I

    .line 38
    .line 39
    const/4 v5, 0x4

    .line 40
    const/4 v6, 0x3

    .line 41
    const/4 v7, 0x2

    .line 42
    const/4 v8, 0x1

    .line 43
    const/4 v9, 0x0

    .line 44
    if-eqz v4, :cond_6

    .line 45
    .line 46
    if-eq v4, v8, :cond_5

    .line 47
    .line 48
    if-eq v4, v7, :cond_4

    .line 49
    .line 50
    if-eq v4, v6, :cond_2

    .line 51
    .line 52
    if-ne v4, v5, :cond_1

    .line 53
    .line 54
    iget-object v0, v2, Ls9l;->w:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lhdb;

    .line 57
    .line 58
    iget-object v0, v2, Ls9l;->v:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lvtb;

    .line 61
    .line 62
    iget-object v3, v2, Ls9l;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 63
    .line 64
    iget-object v0, v2, Ls9l;->t:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lhdb;

    .line 67
    .line 68
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    goto/16 :goto_5

    .line 72
    .line 73
    :catchall_0
    move-exception v0

    .line 74
    goto/16 :goto_6

    .line 75
    .line 76
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 77
    .line 78
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-object v9

    .line 82
    :cond_2
    iget-object v4, v2, Ls9l;->v:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v4, Lvtb;

    .line 85
    .line 86
    iget-object v6, v2, Ls9l;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 87
    .line 88
    iget-object v7, v2, Ls9l;->t:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v7, Lhdb;

    .line 91
    .line 92
    :try_start_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 93
    .line 94
    .line 95
    move-object v1, v4

    .line 96
    move-object v4, v6

    .line 97
    :cond_3
    move-object v10, v7

    .line 98
    goto :goto_3

    .line 99
    :catchall_1
    move-exception v0

    .line 100
    move-object v3, v6

    .line 101
    goto/16 :goto_6

    .line 102
    .line 103
    :cond_4
    iget-object v4, v2, Ls9l;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 104
    .line 105
    iget-object v7, v2, Ls9l;->t:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v7, Lhdb;

    .line 108
    .line 109
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_5
    iget-object v4, v2, Ls9l;->t:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v4, Lhdb;

    .line 116
    .line 117
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    move-object v1, v4

    .line 121
    goto :goto_1

    .line 122
    :cond_6
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    move-object/from16 v1, p1

    .line 126
    .line 127
    iput-object v1, v2, Ls9l;->t:Ljava/lang/Object;

    .line 128
    .line 129
    iput v8, v2, Ls9l;->z:I

    .line 130
    .line 131
    iget-object v4, v0, Lt9l;->q:Lkotlinx/coroutines/Job;

    .line 132
    .line 133
    invoke-interface {v4, v2}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    if-ne v4, v3, :cond_7

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_7
    :goto_1
    iput-object v1, v2, Ls9l;->t:Ljava/lang/Object;

    .line 141
    .line 142
    iget-object v4, v0, Lt9l;->g:Lkotlinx/coroutines/sync/Mutex;

    .line 143
    .line 144
    iput-object v4, v2, Ls9l;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 145
    .line 146
    iput v7, v2, Ls9l;->z:I

    .line 147
    .line 148
    invoke-interface {v4, v9, v2}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    if-ne v7, v3, :cond_8

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_8
    move-object v7, v1

    .line 156
    :goto_2
    :try_start_2
    sget-object v1, Lytb;->a:Lvtb;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 157
    .line 158
    :try_start_3
    iput-object v7, v2, Ls9l;->t:Ljava/lang/Object;

    .line 159
    .line 160
    iput-object v4, v2, Ls9l;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 161
    .line 162
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    iput-object v8, v2, Ls9l;->v:Ljava/lang/Object;

    .line 167
    .line 168
    iput v6, v2, Ls9l;->z:I

    .line 169
    .line 170
    invoke-virtual {v0, v7, v2}, Lt9l;->K(Lhdb;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    if-ne v6, v3, :cond_3

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :goto_3
    sget-object v6, Lbs9;->a:Ljava/util/TimeZone;

    .line 178
    .line 179
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 180
    .line 181
    .line 182
    move-result-wide v18

    .line 183
    const-wide/16 v34, 0x0

    .line 184
    .line 185
    const v36, 0x1ffffdff

    .line 186
    .line 187
    .line 188
    const-wide/16 v11, 0x0

    .line 189
    .line 190
    const/4 v13, 0x0

    .line 191
    const/4 v14, 0x0

    .line 192
    const/4 v15, 0x0

    .line 193
    const/16 v16, 0x0

    .line 194
    .line 195
    const/16 v17, 0x0

    .line 196
    .line 197
    const-wide/16 v20, 0x0

    .line 198
    .line 199
    const-wide/16 v22, 0x0

    .line 200
    .line 201
    const/16 v24, 0x0

    .line 202
    .line 203
    const-wide/16 v25, 0x0

    .line 204
    .line 205
    const-wide/16 v27, 0x0

    .line 206
    .line 207
    const/16 v29, 0x0

    .line 208
    .line 209
    const/16 v30, 0x0

    .line 210
    .line 211
    const/16 v31, 0x0

    .line 212
    .line 213
    const-wide/16 v32, 0x0

    .line 214
    .line 215
    invoke-static/range {v10 .. v36}, Lhdb;->a(Lhdb;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfdb;JJJIJJILj3b;Ljava/util/Map;JJI)Lhdb;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    iget-object v0, v0, Lt9l;->b:Lv4b;

    .line 220
    .line 221
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    iput-object v7, v2, Ls9l;->t:Ljava/lang/Object;

    .line 226
    .line 227
    iput-object v4, v2, Ls9l;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 228
    .line 229
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    iput-object v1, v2, Ls9l;->v:Ljava/lang/Object;

    .line 234
    .line 235
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    iput-object v1, v2, Ls9l;->w:Ljava/lang/Object;

    .line 240
    .line 241
    iput v5, v2, Ls9l;->z:I

    .line 242
    .line 243
    invoke-virtual {v0, v6, v2}, Lv4b;->e(Lhdb;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 247
    if-ne v1, v3, :cond_9

    .line 248
    .line 249
    :goto_4
    return-object v3

    .line 250
    :cond_9
    move-object v3, v4

    .line 251
    :goto_5
    :try_start_4
    check-cast v1, Lytb;

    .line 252
    .line 253
    instance-of v0, v1, Lwtb;

    .line 254
    .line 255
    if-nez v0, :cond_b

    .line 256
    .line 257
    instance-of v0, v1, Lxtb;

    .line 258
    .line 259
    if-eqz v0, :cond_a

    .line 260
    .line 261
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 262
    .line 263
    :try_start_5
    new-instance v1, Lxtb;

    .line 264
    .line 265
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 266
    .line 267
    .line 268
    goto :goto_7

    .line 269
    :catchall_2
    move-exception v0

    .line 270
    move-object v4, v3

    .line 271
    goto :goto_8

    .line 272
    :cond_a
    :try_start_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 273
    .line 274
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 275
    .line 276
    .line 277
    throw v0

    .line 278
    :cond_b
    check-cast v1, Lwtb;

    .line 279
    .line 280
    iget-object v0, v1, Lwtb;->b:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v0, Ljava/lang/Throwable;

    .line 283
    .line 284
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 285
    :catchall_3
    move-exception v0

    .line 286
    move-object v3, v4

    .line 287
    :goto_6
    :try_start_7
    invoke-static {v0}, Lqyy;->x(Ljava/lang/Throwable;)V

    .line 288
    .line 289
    .line 290
    new-instance v1, Lwtb;

    .line 291
    .line 292
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 293
    .line 294
    .line 295
    :goto_7
    invoke-interface {v3, v9}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    return-object v1

    .line 299
    :catchall_4
    move-exception v0

    .line 300
    :goto_8
    invoke-interface {v4, v9}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    throw v0
.end method

.method public final l(Lz3b;Ljava/util/Collection;)V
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
    check-cast p2, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lfdb;

    .line 24
    .line 25
    new-instance v1, Lv8l;

    .line 26
    .line 27
    invoke-direct {v1, v0, p1}, Lv8l;-><init>(Lfdb;Lz3b;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lt9l;->i(Lz3b;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method

.method public final m(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lxz0;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    new-instance v1, Ld3;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x1b

    .line 7
    .line 8
    invoke-direct {v1, p0, v2, v3}, Ld3;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final n(Lhdb;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    instance-of v2, v0, Ln9l;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Ln9l;

    .line 11
    .line 12
    iget v3, v2, Ln9l;->F:I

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
    iput v3, v2, Ln9l;->F:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ln9l;

    .line 25
    .line 26
    check-cast v0, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 27
    .line 28
    invoke-direct {v2, v1, v0}, Ln9l;-><init>(Lt9l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v2, Ln9l;->D:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget v4, v2, Ln9l;->F:I

    .line 38
    .line 39
    iget-object v5, v1, Lt9l;->b:Lv4b;

    .line 40
    .line 41
    iget-object v6, v1, Lt9l;->e:Lk5n;

    .line 42
    .line 43
    const/4 v7, 0x1

    .line 44
    const/4 v8, 0x0

    .line 45
    packed-switch v4, :pswitch_data_0

    .line 46
    .line 47
    .line 48
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v8

    .line 54
    :pswitch_0
    iget-object v1, v2, Ln9l;->A:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Lhdb;

    .line 57
    .line 58
    iget-object v1, v2, Ln9l;->z:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Ljava/lang/Throwable;

    .line 61
    .line 62
    iget-object v1, v2, Ln9l;->y:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Lytb;

    .line 65
    .line 66
    iget-object v1, v2, Ln9l;->x:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, Lytb;

    .line 69
    .line 70
    iget-object v3, v2, Ln9l;->w:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v3, Lytb;

    .line 73
    .line 74
    iget-object v3, v2, Ln9l;->v:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 77
    .line 78
    iget-object v3, v2, Ln9l;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 79
    .line 80
    iget-object v2, v2, Ln9l;->t:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v2, Lhdb;

    .line 83
    .line 84
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    .line 87
    goto/16 :goto_14

    .line 88
    .line 89
    :catchall_0
    move-exception v0

    .line 90
    goto/16 :goto_15

    .line 91
    .line 92
    :pswitch_1
    iget-object v4, v2, Ln9l;->A:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v4, Li2j;

    .line 95
    .line 96
    iget-object v4, v2, Ln9l;->z:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v4, Lhdb;

    .line 99
    .line 100
    iget-object v4, v2, Ln9l;->y:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v4, Lhdb;

    .line 103
    .line 104
    iget-object v4, v2, Ln9l;->x:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v4, Lhdb;

    .line 107
    .line 108
    iget-object v4, v2, Ln9l;->w:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v4, Lvtb;

    .line 111
    .line 112
    iget-object v4, v2, Ln9l;->v:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 115
    .line 116
    iget-object v5, v2, Ln9l;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 117
    .line 118
    iget-object v7, v2, Ln9l;->t:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v7, Lhdb;

    .line 121
    .line 122
    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 123
    .line 124
    .line 125
    goto/16 :goto_c

    .line 126
    .line 127
    :catchall_1
    move-exception v0

    .line 128
    :goto_1
    move-object v14, v5

    .line 129
    goto/16 :goto_11

    .line 130
    .line 131
    :pswitch_2
    iget-wide v4, v2, Ln9l;->C:J

    .line 132
    .line 133
    iget v9, v2, Ln9l;->B:I

    .line 134
    .line 135
    iget-object v10, v2, Ln9l;->z:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v10, Lhdb;

    .line 138
    .line 139
    iget-object v11, v2, Ln9l;->y:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v11, Lhdb;

    .line 142
    .line 143
    iget-object v12, v2, Ln9l;->x:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v12, Lhdb;

    .line 146
    .line 147
    iget-object v13, v2, Ln9l;->w:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v13, Lvtb;

    .line 150
    .line 151
    iget-object v14, v2, Ln9l;->v:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v14, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 154
    .line 155
    iget-object v15, v2, Ln9l;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 156
    .line 157
    iget-object v8, v2, Ln9l;->t:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v8, Lhdb;

    .line 160
    .line 161
    :try_start_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 162
    .line 163
    .line 164
    move-object v7, v8

    .line 165
    move-object/from16 v42, v10

    .line 166
    .line 167
    move v10, v9

    .line 168
    move-wide v8, v4

    .line 169
    move-object v4, v14

    .line 170
    move-object v5, v15

    .line 171
    move-object v14, v13

    .line 172
    move-object v13, v12

    .line 173
    move-object v12, v11

    .line 174
    move-object/from16 v11, v42

    .line 175
    .line 176
    goto/16 :goto_9

    .line 177
    .line 178
    :catchall_2
    move-exception v0

    .line 179
    move-object v7, v8

    .line 180
    move-object v4, v14

    .line 181
    move-object v14, v15

    .line 182
    goto/16 :goto_11

    .line 183
    .line 184
    :pswitch_3
    iget-wide v8, v2, Ln9l;->C:J

    .line 185
    .line 186
    iget v4, v2, Ln9l;->B:I

    .line 187
    .line 188
    iget-object v10, v2, Ln9l;->z:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v10, Lhdb;

    .line 191
    .line 192
    iget-object v10, v2, Ln9l;->y:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v10, Lhdb;

    .line 195
    .line 196
    iget-object v11, v2, Ln9l;->x:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v11, Lhdb;

    .line 199
    .line 200
    iget-object v12, v2, Ln9l;->w:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v12, Lvtb;

    .line 203
    .line 204
    iget-object v13, v2, Ln9l;->v:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 207
    .line 208
    iget-object v14, v2, Ln9l;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 209
    .line 210
    iget-object v15, v2, Ln9l;->t:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v15, Lhdb;

    .line 213
    .line 214
    :try_start_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 215
    .line 216
    .line 217
    move-object v7, v10

    .line 218
    move v10, v4

    .line 219
    move-object v4, v13

    .line 220
    move-object v13, v12

    .line 221
    move-object v12, v11

    .line 222
    move-object v11, v7

    .line 223
    move-object v7, v15

    .line 224
    goto/16 :goto_8

    .line 225
    .line 226
    :catchall_3
    move-exception v0

    .line 227
    move-object v4, v13

    .line 228
    move-object v7, v15

    .line 229
    goto/16 :goto_11

    .line 230
    .line 231
    :pswitch_4
    iget v4, v2, Ln9l;->B:I

    .line 232
    .line 233
    iget-object v8, v2, Ln9l;->x:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v8, Lhdb;

    .line 236
    .line 237
    iget-object v9, v2, Ln9l;->w:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v9, Lvtb;

    .line 240
    .line 241
    iget-object v10, v2, Ln9l;->v:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 244
    .line 245
    iget-object v11, v2, Ln9l;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 246
    .line 247
    iget-object v12, v2, Ln9l;->t:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v12, Lhdb;

    .line 250
    .line 251
    :try_start_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 252
    .line 253
    .line 254
    move-object v14, v11

    .line 255
    move-object v11, v9

    .line 256
    move-object v9, v8

    .line 257
    move v8, v4

    .line 258
    move-object v4, v10

    .line 259
    move-object v10, v12

    .line 260
    goto/16 :goto_6

    .line 261
    .line 262
    :catchall_4
    move-exception v0

    .line 263
    move-object v4, v10

    .line 264
    move-object v14, v11

    .line 265
    move-object v7, v12

    .line 266
    goto/16 :goto_11

    .line 267
    .line 268
    :pswitch_5
    iget v4, v2, Ln9l;->B:I

    .line 269
    .line 270
    iget-object v8, v2, Ln9l;->x:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v8, Lhdb;

    .line 273
    .line 274
    iget-object v9, v2, Ln9l;->w:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v9, Lvtb;

    .line 277
    .line 278
    iget-object v10, v2, Ln9l;->v:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 281
    .line 282
    iget-object v11, v2, Ln9l;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 283
    .line 284
    iget-object v12, v2, Ln9l;->t:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v12, Lhdb;

    .line 287
    .line 288
    :try_start_5
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 289
    .line 290
    .line 291
    move v0, v4

    .line 292
    move-object v4, v10

    .line 293
    move-object v10, v12

    .line 294
    goto/16 :goto_5

    .line 295
    .line 296
    :pswitch_6
    iget-object v4, v2, Ln9l;->w:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v4, Lvtb;

    .line 299
    .line 300
    iget-object v8, v2, Ln9l;->v:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 303
    .line 304
    iget-object v9, v2, Ln9l;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 305
    .line 306
    iget-object v10, v2, Ln9l;->t:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v10, Lhdb;

    .line 309
    .line 310
    :try_start_6
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 311
    .line 312
    .line 313
    move-object v11, v8

    .line 314
    move-object v8, v4

    .line 315
    move-object v4, v11

    .line 316
    move-object v11, v9

    .line 317
    goto/16 :goto_4

    .line 318
    .line 319
    :catchall_5
    move-exception v0

    .line 320
    move-object v4, v8

    .line 321
    move-object v14, v9

    .line 322
    move-object v7, v10

    .line 323
    goto/16 :goto_11

    .line 324
    .line 325
    :pswitch_7
    iget-object v4, v2, Ln9l;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 326
    .line 327
    iget-object v8, v2, Ln9l;->t:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v8, Lhdb;

    .line 330
    .line 331
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    goto :goto_3

    .line 335
    :pswitch_8
    iget-object v4, v2, Ln9l;->t:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v4, Lhdb;

    .line 338
    .line 339
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    move-object v0, v4

    .line 343
    goto :goto_2

    .line 344
    :pswitch_9
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    move-object/from16 v0, p1

    .line 348
    .line 349
    iput-object v0, v2, Ln9l;->t:Ljava/lang/Object;

    .line 350
    .line 351
    iput v7, v2, Ln9l;->F:I

    .line 352
    .line 353
    iget-object v4, v1, Lt9l;->q:Lkotlinx/coroutines/Job;

    .line 354
    .line 355
    invoke-interface {v4, v2}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    if-ne v4, v3, :cond_1

    .line 360
    .line 361
    goto/16 :goto_13

    .line 362
    .line 363
    :cond_1
    :goto_2
    iput-object v0, v2, Ln9l;->t:Ljava/lang/Object;

    .line 364
    .line 365
    iget-object v4, v1, Lt9l;->g:Lkotlinx/coroutines/sync/Mutex;

    .line 366
    .line 367
    iput-object v4, v2, Ln9l;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 368
    .line 369
    const/4 v8, 0x2

    .line 370
    iput v8, v2, Ln9l;->F:I

    .line 371
    .line 372
    const/4 v8, 0x0

    .line 373
    invoke-interface {v4, v8, v2}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v9

    .line 377
    if-ne v9, v3, :cond_2

    .line 378
    .line 379
    goto/16 :goto_13

    .line 380
    .line 381
    :cond_2
    move-object v8, v0

    .line 382
    :goto_3
    :try_start_7
    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 383
    .line 384
    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 385
    .line 386
    .line 387
    sget-object v0, Lytb;->a:Lvtb;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_f

    .line 388
    .line 389
    :try_start_8
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v10

    .line 393
    iput-object v10, v2, Ln9l;->t:Ljava/lang/Object;

    .line 394
    .line 395
    iput-object v4, v2, Ln9l;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 396
    .line 397
    iput-object v9, v2, Ln9l;->v:Ljava/lang/Object;

    .line 398
    .line 399
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v10

    .line 403
    iput-object v10, v2, Ln9l;->w:Ljava/lang/Object;

    .line 404
    .line 405
    const/4 v10, 0x3

    .line 406
    iput v10, v2, Ln9l;->F:I

    .line 407
    .line 408
    invoke-virtual {v1, v8, v2}, Lt9l;->K(Lhdb;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v10
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_e

    .line 412
    if-ne v10, v3, :cond_3

    .line 413
    .line 414
    goto/16 :goto_13

    .line 415
    .line 416
    :cond_3
    move-object v11, v8

    .line 417
    move-object v8, v0

    .line 418
    move-object v0, v10

    .line 419
    move-object v10, v11

    .line 420
    move-object v11, v4

    .line 421
    move-object v4, v9

    .line 422
    :goto_4
    :try_start_9
    check-cast v0, Lhdb;

    .line 423
    .line 424
    iget-object v9, v0, Lhdb;->i:Lfdb;

    .line 425
    .line 426
    invoke-static {v9}, Lhgf;->J(Lfdb;)Z

    .line 427
    .line 428
    .line 429
    move-result v9

    .line 430
    if-eqz v9, :cond_4

    .line 431
    .line 432
    move-object v7, v10

    .line 433
    move-object v14, v11

    .line 434
    goto/16 :goto_d

    .line 435
    .line 436
    :cond_4
    new-instance v9, Lll5;

    .line 437
    .line 438
    const/16 v12, 0x1b

    .line 439
    .line 440
    invoke-direct {v9, v0, v12}, Lll5;-><init>(Lhdb;B)V

    .line 441
    .line 442
    .line 443
    invoke-interface {v6, v9}, Lk5n;->e(Lkotlin/jvm/functions/Function0;)V

    .line 444
    .line 445
    .line 446
    iget-wide v12, v0, Lhdb;->a:J

    .line 447
    .line 448
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v9

    .line 452
    iput-object v9, v2, Ln9l;->t:Ljava/lang/Object;

    .line 453
    .line 454
    iput-object v11, v2, Ln9l;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 455
    .line 456
    iput-object v4, v2, Ln9l;->v:Ljava/lang/Object;

    .line 457
    .line 458
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v9

    .line 462
    iput-object v9, v2, Ln9l;->w:Ljava/lang/Object;

    .line 463
    .line 464
    iput-object v0, v2, Ln9l;->x:Ljava/lang/Object;

    .line 465
    .line 466
    iput v7, v2, Ln9l;->B:I

    .line 467
    .line 468
    const/4 v9, 0x4

    .line 469
    iput v9, v2, Ln9l;->F:I

    .line 470
    .line 471
    invoke-virtual {v1, v12, v13, v7, v2}, Lt9l;->Q(JZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v9

    .line 475
    if-ne v9, v3, :cond_5

    .line 476
    .line 477
    goto/16 :goto_13

    .line 478
    .line 479
    :cond_5
    move-object v9, v8

    .line 480
    move-object v8, v0

    .line 481
    move v0, v7

    .line 482
    :goto_5
    iget-wide v12, v8, Lhdb;->a:J

    .line 483
    .line 484
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v14

    .line 488
    iput-object v14, v2, Ln9l;->t:Ljava/lang/Object;

    .line 489
    .line 490
    iput-object v11, v2, Ln9l;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 491
    .line 492
    iput-object v4, v2, Ln9l;->v:Ljava/lang/Object;

    .line 493
    .line 494
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v14

    .line 498
    iput-object v14, v2, Ln9l;->w:Ljava/lang/Object;

    .line 499
    .line 500
    iput-object v8, v2, Ln9l;->x:Ljava/lang/Object;

    .line 501
    .line 502
    iput v0, v2, Ln9l;->B:I

    .line 503
    .line 504
    const/4 v14, 0x5

    .line 505
    iput v14, v2, Ln9l;->F:I

    .line 506
    .line 507
    invoke-virtual {v5, v12, v13, v2}, Lv4b;->b(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v12
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_d

    .line 511
    if-ne v12, v3, :cond_6

    .line 512
    .line 513
    goto/16 :goto_13

    .line 514
    .line 515
    :cond_6
    move-object v14, v11

    .line 516
    move-object v11, v9

    .line 517
    move-object v9, v8

    .line 518
    move v8, v0

    .line 519
    move-object v0, v12

    .line 520
    :goto_6
    :try_start_a
    check-cast v0, Lytb;

    .line 521
    .line 522
    instance-of v12, v0, Lwtb;

    .line 523
    .line 524
    if-nez v12, :cond_11

    .line 525
    .line 526
    instance-of v12, v0, Lxtb;

    .line 527
    .line 528
    if-eqz v12, :cond_10

    .line 529
    .line 530
    check-cast v0, Lxtb;

    .line 531
    .line 532
    iget-object v0, v0, Lxtb;->b:Ljava/lang/Object;

    .line 533
    .line 534
    check-cast v0, Lhdb;

    .line 535
    .line 536
    if-nez v0, :cond_7

    .line 537
    .line 538
    move-object v15, v9

    .line 539
    goto :goto_7

    .line 540
    :cond_7
    move-object v15, v0

    .line 541
    :goto_7
    iget-object v0, v15, Lhdb;->i:Lfdb;

    .line 542
    .line 543
    invoke-static {v0}, Lhgf;->J(Lfdb;)Z

    .line 544
    .line 545
    .line 546
    move-result v0

    .line 547
    if-eqz v0, :cond_8

    .line 548
    .line 549
    move-object v7, v10

    .line 550
    goto/16 :goto_d

    .line 551
    .line 552
    :cond_8
    iget-object v0, v15, Lhdb;->g:Ljava/lang/String;

    .line 553
    .line 554
    invoke-virtual {v1, v0}, Lt9l;->t(Ljava/lang/String;)J

    .line 555
    .line 556
    .line 557
    move-result-wide v27

    .line 558
    sget-object v22, Lfdb;->k:Lfdb;

    .line 559
    .line 560
    sget-object v0, Lbs9;->a:Ljava/util/TimeZone;

    .line 561
    .line 562
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 563
    .line 564
    .line 565
    move-result-wide v23

    .line 566
    const-wide/16 v39, 0x0

    .line 567
    .line 568
    const v41, 0x1ffff4ff

    .line 569
    .line 570
    .line 571
    const-wide/16 v16, 0x0

    .line 572
    .line 573
    const/16 v18, 0x0

    .line 574
    .line 575
    const/16 v19, 0x0

    .line 576
    .line 577
    const/16 v20, 0x0

    .line 578
    .line 579
    const/16 v21, 0x0

    .line 580
    .line 581
    const-wide/16 v25, 0x0

    .line 582
    .line 583
    const/16 v29, 0x0

    .line 584
    .line 585
    const-wide/16 v30, 0x0

    .line 586
    .line 587
    const-wide/16 v32, 0x0

    .line 588
    .line 589
    const/16 v34, 0x0

    .line 590
    .line 591
    const/16 v35, 0x0

    .line 592
    .line 593
    const/16 v36, 0x0

    .line 594
    .line 595
    const-wide/16 v37, 0x0

    .line 596
    .line 597
    invoke-static/range {v15 .. v41}, Lhdb;->a(Lhdb;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfdb;JJJIJJILj3b;Ljava/util/Map;JJI)Lhdb;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    move-object/from16 v7, v22

    .line 602
    .line 603
    move-wide/from16 v12, v27

    .line 604
    .line 605
    move-object/from16 p1, v9

    .line 606
    .line 607
    iget-object v9, v1, Lt9l;->i:Lr8l;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_c

    .line 608
    .line 609
    move-object/from16 v17, v10

    .line 610
    .line 611
    :try_start_b
    invoke-virtual {v1}, Lt9l;->F()Ljava/util/LinkedHashMap;

    .line 612
    .line 613
    .line 614
    move-result-object v10

    .line 615
    move-object/from16 v18, v11

    .line 616
    .line 617
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v11

    .line 621
    iput-object v11, v2, Ln9l;->t:Ljava/lang/Object;

    .line 622
    .line 623
    iput-object v14, v2, Ln9l;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 624
    .line 625
    iput-object v4, v2, Ln9l;->v:Ljava/lang/Object;

    .line 626
    .line 627
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v11

    .line 631
    iput-object v11, v2, Ln9l;->w:Ljava/lang/Object;

    .line 632
    .line 633
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v11

    .line 637
    iput-object v11, v2, Ln9l;->x:Ljava/lang/Object;

    .line 638
    .line 639
    iput-object v15, v2, Ln9l;->y:Ljava/lang/Object;

    .line 640
    .line 641
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v11

    .line 645
    iput-object v11, v2, Ln9l;->z:Ljava/lang/Object;

    .line 646
    .line 647
    iput v8, v2, Ln9l;->B:I

    .line 648
    .line 649
    iput-wide v12, v2, Ln9l;->C:J

    .line 650
    .line 651
    const/4 v11, 0x6

    .line 652
    iput v11, v2, Ln9l;->F:I

    .line 653
    .line 654
    invoke-virtual {v9, v7, v0, v10, v2}, Lr8l;->p(Lfdb;Lhdb;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    .line 658
    if-ne v0, v3, :cond_9

    .line 659
    .line 660
    goto/16 :goto_13

    .line 661
    .line 662
    :cond_9
    move v10, v8

    .line 663
    move-wide v8, v12

    .line 664
    move-object v11, v15

    .line 665
    move-object/from16 v7, v17

    .line 666
    .line 667
    move-object/from16 v13, v18

    .line 668
    .line 669
    move-object/from16 v12, p1

    .line 670
    .line 671
    :goto_8
    :try_start_c
    check-cast v0, Lhdb;

    .line 672
    .line 673
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v15

    .line 677
    iput-object v15, v2, Ln9l;->t:Ljava/lang/Object;

    .line 678
    .line 679
    iput-object v14, v2, Ln9l;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 680
    .line 681
    iput-object v4, v2, Ln9l;->v:Ljava/lang/Object;

    .line 682
    .line 683
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v15

    .line 687
    iput-object v15, v2, Ln9l;->w:Ljava/lang/Object;

    .line 688
    .line 689
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v15

    .line 693
    iput-object v15, v2, Ln9l;->x:Ljava/lang/Object;

    .line 694
    .line 695
    iput-object v11, v2, Ln9l;->y:Ljava/lang/Object;

    .line 696
    .line 697
    iput-object v0, v2, Ln9l;->z:Ljava/lang/Object;

    .line 698
    .line 699
    iput v10, v2, Ln9l;->B:I

    .line 700
    .line 701
    iput-wide v8, v2, Ln9l;->C:J

    .line 702
    .line 703
    const/4 v15, 0x7

    .line 704
    iput v15, v2, Ln9l;->F:I

    .line 705
    .line 706
    invoke-virtual {v5, v0, v2}, Lv4b;->e(Lhdb;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 710
    if-ne v5, v3, :cond_a

    .line 711
    .line 712
    goto/16 :goto_13

    .line 713
    .line 714
    :cond_a
    move-object/from16 v42, v11

    .line 715
    .line 716
    move-object v11, v0

    .line 717
    move-object v0, v5

    .line 718
    move-object v5, v14

    .line 719
    move-object v14, v13

    .line 720
    move-object v13, v12

    .line 721
    move-object/from16 v12, v42

    .line 722
    .line 723
    :goto_9
    :try_start_d
    check-cast v0, Lytb;

    .line 724
    .line 725
    instance-of v15, v0, Lwtb;

    .line 726
    .line 727
    if-nez v15, :cond_f

    .line 728
    .line 729
    instance-of v0, v0, Lxtb;

    .line 730
    .line 731
    if-eqz v0, :cond_e

    .line 732
    .line 733
    iput-object v11, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 734
    .line 735
    new-instance v17, Li2j;

    .line 736
    .line 737
    iget-object v0, v12, Lhdb;->e:Ljava/lang/String;

    .line 738
    .line 739
    iget-object v15, v12, Lhdb;->f:Ljava/lang/String;

    .line 740
    .line 741
    move-object/from16 v18, v0

    .line 742
    .line 743
    iget-object v0, v12, Lhdb;->h:Ljava/lang/String;

    .line 744
    .line 745
    move-object/from16 v20, v0

    .line 746
    .line 747
    iget-object v0, v12, Lhdb;->g:Ljava/lang/String;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    .line 748
    .line 749
    move-object/from16 v21, v0

    .line 750
    .line 751
    :try_start_e
    iget-object v0, v12, Lhdb;->r:Ljava/util/Map;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    .line 752
    .line 753
    move-object/from16 p1, v7

    .line 754
    .line 755
    :try_start_f
    const-string v7, "overrideExistFile"

    .line 756
    .line 757
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    check-cast v0, Ljava/lang/String;

    .line 762
    .line 763
    if-eqz v0, :cond_c

    .line 764
    .line 765
    const-string v7, "true"

    .line 766
    .line 767
    move-object/from16 v25, v13

    .line 768
    .line 769
    const/4 v13, 0x1

    .line 770
    invoke-static {v0, v7, v13}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 771
    .line 772
    .line 773
    move-result v0

    .line 774
    if-ne v0, v13, :cond_b

    .line 775
    .line 776
    move/from16 v22, v13

    .line 777
    .line 778
    goto :goto_b

    .line 779
    :cond_b
    :goto_a
    const/16 v22, 0x0

    .line 780
    .line 781
    goto :goto_b

    .line 782
    :cond_c
    move-object/from16 v25, v13

    .line 783
    .line 784
    goto :goto_a

    .line 785
    :goto_b
    iget-object v0, v12, Lhdb;->r:Ljava/util/Map;

    .line 786
    .line 787
    const/16 v24, 0xc0

    .line 788
    .line 789
    move-object/from16 v23, v0

    .line 790
    .line 791
    move-object/from16 v19, v15

    .line 792
    .line 793
    invoke-direct/range {v17 .. v24}, Li2j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;I)V

    .line 794
    .line 795
    .line 796
    move-object/from16 v0, v17

    .line 797
    .line 798
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v7

    .line 802
    iput-object v7, v2, Ln9l;->t:Ljava/lang/Object;

    .line 803
    .line 804
    iput-object v5, v2, Ln9l;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 805
    .line 806
    iput-object v4, v2, Ln9l;->v:Ljava/lang/Object;

    .line 807
    .line 808
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v7

    .line 812
    iput-object v7, v2, Ln9l;->w:Ljava/lang/Object;

    .line 813
    .line 814
    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v7

    .line 818
    iput-object v7, v2, Ln9l;->x:Ljava/lang/Object;

    .line 819
    .line 820
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v7

    .line 824
    iput-object v7, v2, Ln9l;->y:Ljava/lang/Object;

    .line 825
    .line 826
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v7

    .line 830
    iput-object v7, v2, Ln9l;->z:Ljava/lang/Object;

    .line 831
    .line 832
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v7

    .line 836
    iput-object v7, v2, Ln9l;->A:Ljava/lang/Object;

    .line 837
    .line 838
    iput v10, v2, Ln9l;->B:I

    .line 839
    .line 840
    iput-wide v8, v2, Ln9l;->C:J

    .line 841
    .line 842
    const/16 v7, 0x8

    .line 843
    .line 844
    iput v7, v2, Ln9l;->F:I

    .line 845
    .line 846
    invoke-virtual {v1, v0, v11, v2}, Lt9l;->B(Li2j;Lhdb;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 850
    if-ne v0, v3, :cond_d

    .line 851
    .line 852
    goto/16 :goto_13

    .line 853
    .line 854
    :cond_d
    move-object/from16 v7, p1

    .line 855
    .line 856
    :goto_c
    move-object v14, v5

    .line 857
    :goto_d
    :try_start_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 858
    .line 859
    :try_start_11
    new-instance v5, Lxtb;

    .line 860
    .line 861
    invoke-direct {v5, v0}, Lxtb;-><init>(Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 862
    .line 863
    .line 864
    goto :goto_12

    .line 865
    :catchall_6
    move-exception v0

    .line 866
    move-object v3, v14

    .line 867
    :goto_e
    const/4 v8, 0x0

    .line 868
    goto/16 :goto_15

    .line 869
    .line 870
    :catchall_7
    move-exception v0

    .line 871
    goto :goto_11

    .line 872
    :catchall_8
    move-exception v0

    .line 873
    :goto_f
    move-object/from16 v7, p1

    .line 874
    .line 875
    goto/16 :goto_1

    .line 876
    .line 877
    :catchall_9
    move-exception v0

    .line 878
    move-object/from16 p1, v7

    .line 879
    .line 880
    goto :goto_f

    .line 881
    :catchall_a
    move-exception v0

    .line 882
    move-object/from16 p1, v7

    .line 883
    .line 884
    goto/16 :goto_1

    .line 885
    .line 886
    :cond_e
    move-object/from16 p1, v7

    .line 887
    .line 888
    :try_start_12
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 889
    .line 890
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 891
    .line 892
    .line 893
    throw v0

    .line 894
    :cond_f
    move-object/from16 p1, v7

    .line 895
    .line 896
    check-cast v0, Lwtb;

    .line 897
    .line 898
    iget-object v0, v0, Lwtb;->b:Ljava/lang/Object;

    .line 899
    .line 900
    check-cast v0, Ljava/lang/Throwable;

    .line 901
    .line 902
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    .line 903
    :catchall_b
    move-exception v0

    .line 904
    :goto_10
    move-object/from16 v7, v17

    .line 905
    .line 906
    goto :goto_11

    .line 907
    :catchall_c
    move-exception v0

    .line 908
    move-object/from16 v17, v10

    .line 909
    .line 910
    goto :goto_10

    .line 911
    :cond_10
    move-object/from16 v17, v10

    .line 912
    .line 913
    :try_start_13
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 914
    .line 915
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 916
    .line 917
    .line 918
    throw v0

    .line 919
    :cond_11
    move-object/from16 v17, v10

    .line 920
    .line 921
    check-cast v0, Lwtb;

    .line 922
    .line 923
    iget-object v0, v0, Lwtb;->b:Ljava/lang/Object;

    .line 924
    .line 925
    check-cast v0, Ljava/lang/Throwable;

    .line 926
    .line 927
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    .line 928
    :catchall_d
    move-exception v0

    .line 929
    move-object v7, v10

    .line 930
    move-object v14, v11

    .line 931
    goto :goto_11

    .line 932
    :catchall_e
    move-exception v0

    .line 933
    move-object v14, v4

    .line 934
    move-object v7, v8

    .line 935
    move-object v4, v9

    .line 936
    :goto_11
    :try_start_14
    invoke-static {v0}, Lqyy;->x(Ljava/lang/Throwable;)V

    .line 937
    .line 938
    .line 939
    new-instance v5, Lwtb;

    .line 940
    .line 941
    invoke-direct {v5, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 942
    .line 943
    .line 944
    :goto_12
    instance-of v0, v5, Lwtb;

    .line 945
    .line 946
    if-eqz v0, :cond_13

    .line 947
    .line 948
    move-object v0, v5

    .line 949
    check-cast v0, Lwtb;

    .line 950
    .line 951
    iget-object v0, v0, Lwtb;->b:Ljava/lang/Object;

    .line 952
    .line 953
    check-cast v0, Ljava/lang/Throwable;

    .line 954
    .line 955
    new-instance v8, Lj0e;

    .line 956
    .line 957
    const/16 v9, 0xb

    .line 958
    .line 959
    invoke-direct {v8, v0, v9}, Lj0e;-><init>(Ljava/lang/Throwable;B)V

    .line 960
    .line 961
    .line 962
    const/4 v9, 0x0

    .line 963
    invoke-interface {v6, v9, v8}, Lk5n;->k(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 964
    .line 965
    .line 966
    iget-object v6, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 967
    .line 968
    check-cast v6, Lhdb;

    .line 969
    .line 970
    if-eqz v6, :cond_13

    .line 971
    .line 972
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object v7

    .line 976
    iput-object v7, v2, Ln9l;->t:Ljava/lang/Object;

    .line 977
    .line 978
    iput-object v14, v2, Ln9l;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 979
    .line 980
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 981
    .line 982
    .line 983
    move-result-object v4

    .line 984
    iput-object v4, v2, Ln9l;->v:Ljava/lang/Object;

    .line 985
    .line 986
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    move-result-object v4

    .line 990
    iput-object v4, v2, Ln9l;->w:Ljava/lang/Object;

    .line 991
    .line 992
    iput-object v5, v2, Ln9l;->x:Ljava/lang/Object;

    .line 993
    .line 994
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 995
    .line 996
    .line 997
    move-result-object v4

    .line 998
    iput-object v4, v2, Ln9l;->y:Ljava/lang/Object;

    .line 999
    .line 1000
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v4

    .line 1004
    iput-object v4, v2, Ln9l;->z:Ljava/lang/Object;

    .line 1005
    .line 1006
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v4

    .line 1010
    iput-object v4, v2, Ln9l;->A:Ljava/lang/Object;

    .line 1011
    .line 1012
    const/16 v4, 0x9

    .line 1013
    .line 1014
    iput v4, v2, Ln9l;->F:I

    .line 1015
    .line 1016
    invoke-virtual {v1, v6, v0, v2}, Lt9l;->I(Lhdb;Ljava/lang/Throwable;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    .line 1020
    if-ne v0, v3, :cond_12

    .line 1021
    .line 1022
    :goto_13
    return-object v3

    .line 1023
    :cond_12
    move-object v1, v5

    .line 1024
    move-object v3, v14

    .line 1025
    :goto_14
    move-object v5, v1

    .line 1026
    move-object v14, v3

    .line 1027
    :cond_13
    const/4 v8, 0x0

    .line 1028
    invoke-interface {v14, v8}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 1029
    .line 1030
    .line 1031
    return-object v5

    .line 1032
    :catchall_f
    move-exception v0

    .line 1033
    move-object v3, v4

    .line 1034
    goto/16 :goto_e

    .line 1035
    .line 1036
    :goto_15
    invoke-interface {v3, v8}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 1037
    .line 1038
    .line 1039
    throw v0

    .line 1040
    nop

    .line 1041
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lhdb;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lxz0;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    new-instance v1, Lgf8;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x3

    .line 7
    invoke-direct {v1, p0, p1, v2, v3}, Lgf8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final p(Lxq00;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lxz0;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    new-instance v1, Ld3;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x1c

    .line 7
    .line 8
    invoke-direct {v1, p0, p1, v2, v3}, Ld3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final q(Lkotlin/jvm/functions/Function3;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt9l;->o:Lkotlin/jvm/functions/Function3;

    .line 5
    .line 6
    return-void
.end method

.method public final r()Lbeb;
    .locals 0

    .line 1
    sget-object p0, Lbeb;->a:Lbeb;

    .line 2
    .line 3
    return-object p0
.end method

.method public final s(Lhdb;)Lhdb;
    .locals 28

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    iget-wide v2, v1, Lhdb;->a:J

    .line 4
    .line 5
    iget-wide v4, v1, Lhdb;->l:J

    .line 6
    .line 7
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    move-object/from16 v2, p0

    .line 12
    .line 13
    iget-object v2, v2, Lt9l;->p:Lcw8;

    .line 14
    .line 15
    iget-object v3, v2, Lcw8;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lkotlin/Pair;

    .line 22
    .line 23
    iget-wide v6, v1, Lhdb;->j:J

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Ljava/lang/Number;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 34
    .line 35
    .line 36
    move-result-wide v8

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-wide v8, v6

    .line 39
    :goto_0
    sub-long v8, v6, v8

    .line 40
    .line 41
    const-wide/16 v10, 0x0

    .line 42
    .line 43
    invoke-static {v8, v9, v10, v11}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 44
    .line 45
    .line 46
    move-result-wide v8

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ljava/lang/Number;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 56
    .line 57
    .line 58
    move-result-wide v12

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move-wide v12, v4

    .line 61
    :goto_1
    sub-long v12, v4, v12

    .line 62
    .line 63
    invoke-static {v12, v13, v10, v11}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 64
    .line 65
    .line 66
    move-result-wide v12

    .line 67
    iget-object v0, v1, Lhdb;->i:Lfdb;

    .line 68
    .line 69
    invoke-static {v0}, Lhgf;->K(Lfdb;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    cmp-long v0, v8, v10

    .line 76
    .line 77
    if-lez v0, :cond_2

    .line 78
    .line 79
    const-wide/16 v10, 0x3e8

    .line 80
    .line 81
    mul-long/2addr v12, v10

    .line 82
    div-long v10, v12, v8

    .line 83
    .line 84
    :cond_2
    move-wide/from16 v23, v10

    .line 85
    .line 86
    iget-wide v8, v1, Lhdb;->a:J

    .line 87
    .line 88
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v2, v0, v3}, Lcw8;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    const-wide/16 v25, 0x0

    .line 108
    .line 109
    const v27, 0x1ffbffff

    .line 110
    .line 111
    .line 112
    const-wide/16 v2, 0x0

    .line 113
    .line 114
    const/4 v4, 0x0

    .line 115
    const/4 v5, 0x0

    .line 116
    const/4 v6, 0x0

    .line 117
    const/4 v7, 0x0

    .line 118
    const/4 v8, 0x0

    .line 119
    const-wide/16 v9, 0x0

    .line 120
    .line 121
    const-wide/16 v11, 0x0

    .line 122
    .line 123
    const-wide/16 v13, 0x0

    .line 124
    .line 125
    const/4 v15, 0x0

    .line 126
    const-wide/16 v16, 0x0

    .line 127
    .line 128
    const-wide/16 v18, 0x0

    .line 129
    .line 130
    const/16 v20, 0x0

    .line 131
    .line 132
    const/16 v21, 0x0

    .line 133
    .line 134
    const/16 v22, 0x0

    .line 135
    .line 136
    invoke-static/range {v1 .. v27}, Lhdb;->a(Lhdb;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfdb;JJJIJJILj3b;Ljava/util/Map;JJI)Lhdb;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    return-object v0
.end method

.method public final t(Ljava/lang/String;)J
    .locals 7

    .line 1
    sget-object v0, Lokio/Path;->Companion:Lokio/Path$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    invoke-static {v0, p1, v2, v3, v1}, Lokio/Path$Companion;->get$default(Lokio/Path$Companion;Ljava/lang/String;ZILjava/lang/Object;)Lokio/Path;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v0, p0, Lt9l;->a:Lokio/FileSystem;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lokio/FileSystem;->exists(Lokio/Path;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const-wide/16 v4, 0x0

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lokio/FileSystem;->metadata(Lokio/Path;)Lokio/FileMetadata;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lokio/FileMetadata;->getSize()Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-wide v1, v4

    .line 36
    :goto_0
    cmp-long v6, v1, v4

    .line 37
    .line 38
    if-lez v6, :cond_1

    .line 39
    .line 40
    return-wide v1

    .line 41
    :cond_1
    invoke-virtual {p1}, Lokio/Path;->parent()Lokio/Path;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-virtual {v0, v1}, Lokio/FileSystem;->exists(Lokio/Path;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_3

    .line 53
    .line 54
    :goto_1
    return-wide v4

    .line 55
    :cond_3
    invoke-virtual {p1}, Lokio/Path;->name()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string v2, ".part"

    .line 60
    .line 61
    invoke-static {p1, v2}, Lb240;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    :try_start_0
    invoke-virtual {v0, v1}, Lokio/FileSystem;->list(Lokio/Path;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    goto :goto_2

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    if-nez v1, :cond_4

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    :goto_3
    check-cast v0, Ljava/lang/Iterable;

    .line 95
    .line 96
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    new-instance v1, Llyk;

    .line 101
    .line 102
    invoke-direct {v1, p1, v3}, Llyk;-><init>(Ljava/lang/String;B)V

    .line 103
    .line 104
    .line 105
    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    new-instance v0, Lbii;

    .line 110
    .line 111
    const/16 v1, 0x17

    .line 112
    .line 113
    invoke-direct {v0, p0, v1}, Lbii;-><init>(Ljava/lang/Object;B)V

    .line 114
    .line 115
    .line 116
    invoke-static {p1, v0}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-static {p0}, Lkotlin/sequences/SequencesKt;->sumOfLong(Lkotlin/sequences/Sequence;)J

    .line 121
    .line 122
    .line 123
    move-result-wide p0

    .line 124
    return-wide p0
.end method

.method public final u(Lhdb;)Z
    .locals 5

    .line 1
    iget v0, p0, Lt9l;->n:I

    .line 2
    .line 3
    iget-object v1, p0, Lt9l;->j:Ls7l;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_1

    .line 12
    .line 13
    :cond_0
    iget v0, p0, Lt9l;->n:I

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    if-lt v0, v2, :cond_1

    .line 17
    .line 18
    goto/16 :goto_2

    .line 19
    .line 20
    :cond_1
    invoke-static {p1}, Lt9l;->A(Lhdb;)Lt8l;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    sget-object v0, Lt8l;->c:Lt8l;

    .line 25
    .line 26
    if-ne p1, v0, :cond_2

    .line 27
    .line 28
    goto/16 :goto_2

    .line 29
    .line 30
    :cond_2
    iget-object p0, p0, Lt9l;->m:Lcw8;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcw8;->values()Ljava/util/Collection;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Ljava/lang/Iterable;

    .line 37
    .line 38
    new-instance v0, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_3

    .line 56
    .line 57
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Lhdb;

    .line 62
    .line 63
    invoke-static {v2}, Lt9l;->A(Lhdb;)Lt8l;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-eqz p0, :cond_4

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_b

    .line 87
    .line 88
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Lt8l;

    .line 93
    .line 94
    sget-object v3, Lt8l;->a:Lt8l;

    .line 95
    .line 96
    if-ne v2, v3, :cond_6

    .line 97
    .line 98
    sget-object v4, Lt8l;->b:Lt8l;

    .line 99
    .line 100
    if-eq p1, v4, :cond_7

    .line 101
    .line 102
    :cond_6
    sget-object v4, Lt8l;->b:Lt8l;

    .line 103
    .line 104
    if-ne v2, v4, :cond_5

    .line 105
    .line 106
    if-ne p1, v3, :cond_5

    .line 107
    .line 108
    :cond_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-eqz p0, :cond_8

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    :cond_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_a

    .line 124
    .line 125
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Lt8l;

    .line 130
    .line 131
    if-eq v0, p1, :cond_b

    .line 132
    .line 133
    sget-object v2, Lt8l;->c:Lt8l;

    .line 134
    .line 135
    if-ne v0, v2, :cond_9

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_a
    :goto_1
    return v1

    .line 139
    :cond_b
    :goto_2
    const/4 p0, 0x0

    .line 140
    return p0
.end method

.method public final v(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lt9l;->f:Lcw8;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcw8;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lt9l;->m:Lcw8;

    .line 11
    .line 12
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lcw8;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lt9l;->p:Lcw8;

    .line 20
    .line 21
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Lcw8;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final x(Lhdb;)V
    .locals 6

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    sget-object v1, Lcdb;->a:Lf50;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v2, p1, Lhdb;->g:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Lf50;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/AutoCloseable;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    const/4 v2, 0x1

    .line 18
    const-wide/16 v3, 0x1

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    :try_start_0
    invoke-static {p1}, Lcdb;->g(Lhdb;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p1, Lhdb;->g:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lt9l;->y(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    if-eqz v1, :cond_7

    .line 30
    .line 31
    instance-of p0, v1, Ljava/lang/AutoCloseable;

    .line 32
    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    check-cast v1, Ljava/lang/AutoCloseable;

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    instance-of p0, v1, Ljava/util/concurrent/ExecutorService;

    .line 42
    .line 43
    if-eqz p0, :cond_5

    .line 44
    .line 45
    check-cast v1, Ljava/util/concurrent/ExecutorService;

    .line 46
    .line 47
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    if-ne v1, p0, :cond_2

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-nez p0, :cond_7

    .line 59
    .line 60
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 61
    .line 62
    .line 63
    :cond_3
    :goto_1
    if-nez p0, :cond_4

    .line 64
    .line 65
    :try_start_1
    invoke-interface {v1, v3, v4, v0}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 66
    .line 67
    .line 68
    move-result p0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 69
    goto :goto_1

    .line 70
    :catch_0
    if-nez v5, :cond_3

    .line 71
    .line 72
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move v5, v2

    .line 76
    goto :goto_1

    .line 77
    :cond_4
    if-eqz v5, :cond_7

    .line 78
    .line 79
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_5
    instance-of p0, v1, Landroid/content/res/TypedArray;

    .line 88
    .line 89
    if-eqz p0, :cond_6

    .line 90
    .line 91
    check-cast v1, Landroid/content/res/TypedArray;

    .line 92
    .line 93
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_6
    invoke-static {}, Li5x;->c()V

    .line 98
    .line 99
    .line 100
    :cond_7
    :goto_2
    return-void

    .line 101
    :catchall_0
    move-exception p0

    .line 102
    if-eqz v1, :cond_d

    .line 103
    .line 104
    instance-of p1, v1, Ljava/lang/AutoCloseable;

    .line 105
    .line 106
    if-nez p1, :cond_c

    .line 107
    .line 108
    instance-of p1, v1, Ljava/util/concurrent/ExecutorService;

    .line 109
    .line 110
    if-eqz p1, :cond_a

    .line 111
    .line 112
    check-cast v1, Ljava/util/concurrent/ExecutorService;

    .line 113
    .line 114
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-eq v1, p1, :cond_d

    .line 119
    .line 120
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-nez p1, :cond_d

    .line 125
    .line 126
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 127
    .line 128
    .line 129
    :cond_8
    :goto_3
    if-nez p1, :cond_9

    .line 130
    .line 131
    :try_start_2
    invoke-interface {v1, v3, v4, v0}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 132
    .line 133
    .line 134
    move-result p1
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1

    .line 135
    goto :goto_3

    .line 136
    :catch_1
    if-nez v5, :cond_8

    .line 137
    .line 138
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move v5, v2

    .line 142
    goto :goto_3

    .line 143
    :cond_9
    if-eqz v5, :cond_d

    .line 144
    .line 145
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 150
    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_a
    instance-of p1, v1, Landroid/content/res/TypedArray;

    .line 154
    .line 155
    if-nez p1, :cond_b

    .line 156
    .line 157
    invoke-static {}, Li5x;->c()V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_b
    check-cast v1, Landroid/content/res/TypedArray;

    .line 162
    .line 163
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 164
    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_c
    check-cast v1, Ljava/lang/AutoCloseable;

    .line 168
    .line 169
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 170
    .line 171
    .line 172
    :cond_d
    :goto_4
    throw p0
.end method

.method public final y(Ljava/lang/String;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lt9l;->e:Lk5n;

    .line 2
    .line 3
    iget-object p0, p0, Lt9l;->a:Lokio/FileSystem;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    sget-object v2, Lokio/Path;->Companion:Lokio/Path$Companion;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    invoke-static {v2, p1, v3, v4, v1}, Lokio/Path$Companion;->get$default(Lokio/Path$Companion;Ljava/lang/String;ZILjava/lang/Object;)Lokio/Path;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    invoke-virtual {p0, v5}, Lokio/FileSystem;->exists(Lokio/Path;)Z

    .line 15
    .line 16
    .line 17
    move-result v6

    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, v5}, Lokio/FileSystem;->delete(Lokio/Path;)V

    .line 21
    .line 22
    .line 23
    new-instance v6, Lk99;

    .line 24
    .line 25
    const/4 v7, 0x4

    .line 26
    invoke-direct {v6, v5, v7}, Lk99;-><init>(Lokio/Path;B)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v6}, Lk5n;->e(Lkotlin/jvm/functions/Function0;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto/16 :goto_6

    .line 35
    .line 36
    :cond_0
    :goto_0
    invoke-static {v2, p1, v3, v4, v1}, Lokio/Path$Companion;->get$default(Lokio/Path$Companion;Ljava/lang/String;ZILjava/lang/Object;)Lokio/Path;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Lokio/Path;->parent()Lokio/Path;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    if-nez v3, :cond_1

    .line 45
    .line 46
    goto/16 :goto_5

    .line 47
    .line 48
    :cond_1
    invoke-virtual {p0, v3}, Lokio/FileSystem;->exists(Lokio/Path;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_5

    .line 53
    .line 54
    invoke-virtual {v2}, Lokio/Path;->name()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    new-instance v5, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v4, ".part"

    .line 67
    .line 68
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v2}, Lokio/Path;->name()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    new-instance v5, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v2, ".merge.tmp"

    .line 88
    .line 89
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    :try_start_1
    invoke-virtual {p0, v3}, Lokio/FileSystem;->list(Lokio/Path;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 104
    goto :goto_1

    .line 105
    :catchall_1
    move-exception v3

    .line 106
    :try_start_2
    invoke-static {v3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    :goto_1
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    if-nez v5, :cond_2

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    :goto_2
    check-cast v3, Ljava/lang/Iterable;

    .line 126
    .line 127
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    :cond_3
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-eqz v5, :cond_5

    .line 136
    .line 137
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    check-cast v5, Lokio/Path;

    .line 142
    .line 143
    invoke-virtual {v5}, Lokio/Path;->name()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    invoke-static {v6, v4}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    if-nez v7, :cond_4

    .line 152
    .line 153
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 157
    if-eqz v6, :cond_3

    .line 158
    .line 159
    :cond_4
    :try_start_3
    invoke-virtual {p0, v5}, Lokio/FileSystem;->delete(Lokio/Path;)V

    .line 160
    .line 161
    .line 162
    new-instance v6, Lk99;

    .line 163
    .line 164
    const/4 v7, 0x5

    .line 165
    invoke-direct {v6, v5, v7}, Lk99;-><init>(Lokio/Path;B)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v0, v6}, Lk5n;->g(Lkotlin/jvm/functions/Function0;)V

    .line 169
    .line 170
    .line 171
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 172
    .line 173
    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 177
    goto :goto_4

    .line 178
    :catchall_2
    move-exception v6

    .line 179
    :try_start_4
    invoke-static {v6}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    :goto_4
    invoke-static {v6}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    if-eqz v6, :cond_3

    .line 192
    .line 193
    new-instance v7, Lh3i;

    .line 194
    .line 195
    const/16 v8, 0x1c

    .line 196
    .line 197
    invoke-direct {v7, v5, v6, v8}, Lh3i;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 198
    .line 199
    .line 200
    invoke-interface {v0, v1, v7}, Lk5n;->j(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 201
    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_5
    :goto_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 205
    .line 206
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 210
    goto :goto_7

    .line 211
    :goto_6
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    :goto_7
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    if-eqz p0, :cond_6

    .line 224
    .line 225
    new-instance v2, Ltc;

    .line 226
    .line 227
    const/4 v3, 0x6

    .line 228
    invoke-direct {v2, p1, p0, v3}, Ltc;-><init>(Ljava/lang/String;Ljava/lang/Throwable;B)V

    .line 229
    .line 230
    .line 231
    invoke-interface {v0, v1, v2}, Lk5n;->j(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 232
    .line 233
    .line 234
    :cond_6
    return-void
.end method

.method public final z(Lhdb;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v2, Lw8l;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lw8l;

    .line 13
    .line 14
    iget v4, v3, Lw8l;->B:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lw8l;->B:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lw8l;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lw8l;-><init>(Lt9l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lw8l;->z:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Lw8l;->B:I

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    sget-object v7, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 41
    .line 42
    const-wide/16 v8, 0x1

    .line 43
    .line 44
    const/4 v10, 0x0

    .line 45
    const/4 v11, 0x1

    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    if-ne v5, v11, :cond_1

    .line 49
    .line 50
    iget-object v1, v3, Lw8l;->y:Ljava/util/ArrayList;

    .line 51
    .line 52
    iget-object v4, v3, Lw8l;->x:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v4, Lokio/Path;

    .line 55
    .line 56
    iget-object v4, v3, Lw8l;->w:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v4, Lokio/Path;

    .line 59
    .line 60
    iget-object v4, v3, Lw8l;->v:Ljava/lang/AutoCloseable;

    .line 61
    .line 62
    check-cast v4, Ljava/lang/AutoCloseable;

    .line 63
    .line 64
    iget-object v5, v3, Lw8l;->u:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v5, Ljava/util/List;

    .line 67
    .line 68
    iget-object v3, v3, Lw8l;->t:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v3, Lhdb;

    .line 71
    .line 72
    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    move-object/from16 p3, v6

    .line 76
    .line 77
    goto/16 :goto_a

    .line 78
    .line 79
    :catchall_0
    move-exception v0

    .line 80
    :goto_1
    move-object/from16 p3, v6

    .line 81
    .line 82
    move v5, v10

    .line 83
    goto/16 :goto_f

    .line 84
    .line 85
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 86
    .line 87
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-object v6

    .line 91
    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    sget-object v2, Lcdb;->a:Lf50;

    .line 95
    .line 96
    if-eqz v2, :cond_3

    .line 97
    .line 98
    iget-object v5, v1, Lhdb;->g:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v2, v5}, Lf50;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Ljava/lang/AutoCloseable;

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_3
    move-object v2, v6

    .line 108
    :goto_2
    :try_start_1
    invoke-static {v1}, Lt9l;->D(Lhdb;)Lhdb;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-static {v5}, Lcdb;->g(Lhdb;)V

    .line 113
    .line 114
    .line 115
    sget-object v5, Lokio/Path;->Companion:Lokio/Path$Companion;

    .line 116
    .line 117
    iget-object v12, v1, Lhdb;->g:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v5, v12, v10, v11, v6}, Lokio/Path$Companion;->get$default(Lokio/Path$Companion;Ljava/lang/String;ZILjava/lang/Object;)Lokio/Path;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-virtual {v5}, Lokio/Path;->isAbsolute()Z

    .line 124
    .line 125
    .line 126
    move-result v12

    .line 127
    if-eqz v12, :cond_21

    .line 128
    .line 129
    invoke-virtual {v5}, Lokio/Path;->name()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    invoke-static {v12}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result v12

    .line 137
    if-nez v12, :cond_21

    .line 138
    .line 139
    invoke-virtual {v5}, Lokio/Path;->parent()Lokio/Path;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    if-eqz v12, :cond_20

    .line 144
    .line 145
    iget-object v13, v0, Lt9l;->a:Lokio/FileSystem;

    .line 146
    .line 147
    invoke-virtual {v13, v12}, Lokio/FileSystem;->exists(Lokio/Path;)Z

    .line 148
    .line 149
    .line 150
    move-result v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    .line 151
    if-nez v13, :cond_b

    .line 152
    .line 153
    :try_start_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 154
    .line 155
    if-eqz v2, :cond_a

    .line 156
    .line 157
    instance-of v1, v2, Ljava/lang/AutoCloseable;

    .line 158
    .line 159
    if-eqz v1, :cond_4

    .line 160
    .line 161
    check-cast v2, Ljava/lang/AutoCloseable;

    .line 162
    .line 163
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 164
    .line 165
    .line 166
    return-object v0

    .line 167
    :cond_4
    instance-of v1, v2, Ljava/util/concurrent/ExecutorService;

    .line 168
    .line 169
    if-eqz v1, :cond_8

    .line 170
    .line 171
    check-cast v2, Ljava/util/concurrent/ExecutorService;

    .line 172
    .line 173
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    if-ne v2, v1, :cond_5

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_5
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-nez v1, :cond_a

    .line 185
    .line 186
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 187
    .line 188
    .line 189
    :cond_6
    :goto_3
    if-nez v1, :cond_7

    .line 190
    .line 191
    :try_start_3
    invoke-interface {v2, v8, v9, v7}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 192
    .line 193
    .line 194
    move-result v1
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0

    .line 195
    goto :goto_3

    .line 196
    :catch_0
    if-nez v10, :cond_6

    .line 197
    .line 198
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 199
    .line 200
    .line 201
    move v10, v11

    .line 202
    goto :goto_3

    .line 203
    :cond_7
    if-eqz v10, :cond_a

    .line 204
    .line 205
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 210
    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_8
    instance-of v1, v2, Landroid/content/res/TypedArray;

    .line 214
    .line 215
    if-eqz v1, :cond_9

    .line 216
    .line 217
    check-cast v2, Landroid/content/res/TypedArray;

    .line 218
    .line 219
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 220
    .line 221
    .line 222
    return-object v0

    .line 223
    :cond_9
    invoke-static {}, Li5x;->c()V

    .line 224
    .line 225
    .line 226
    return-object v6

    .line 227
    :cond_a
    :goto_4
    return-object v0

    .line 228
    :catchall_1
    move-exception v0

    .line 229
    move-object v4, v2

    .line 230
    goto/16 :goto_1

    .line 231
    .line 232
    :cond_b
    :try_start_4
    iget-object v13, v0, Lt9l;->a:Lokio/FileSystem;

    .line 233
    .line 234
    invoke-virtual {v13, v12}, Lokio/FileSystem;->list(Lokio/Path;)Ljava/util/List;

    .line 235
    .line 236
    .line 237
    move-result-object v13

    .line 238
    check-cast v13, Ljava/lang/Iterable;

    .line 239
    .line 240
    new-instance v14, Ljava/util/ArrayList;

    .line 241
    .line 242
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 243
    .line 244
    .line 245
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 246
    .line 247
    .line 248
    move-result-object v13

    .line 249
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 250
    .line 251
    .line 252
    move-result v15
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    .line 253
    if-eqz v15, :cond_d

    .line 254
    .line 255
    :try_start_5
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v15

    .line 259
    move-object/from16 v16, v15

    .line 260
    .line 261
    check-cast v16, Lokio/Path;

    .line 262
    .line 263
    sget-object v17, Lo610;->a:Ljava/util/List;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 264
    .line 265
    move-object/from16 p3, v6

    .line 266
    .line 267
    :try_start_6
    invoke-virtual {v5}, Lokio/Path;->name()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    invoke-virtual/range {v16 .. v16}, Lokio/Path;->name()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v10

    .line 275
    invoke-static {v6, v10}, Lo610;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 276
    .line 277
    .line 278
    move-result v6

    .line 279
    if-eqz v6, :cond_c

    .line 280
    .line 281
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 282
    .line 283
    .line 284
    :cond_c
    move-object/from16 v6, p3

    .line 285
    .line 286
    const/4 v10, 0x0

    .line 287
    goto :goto_5

    .line 288
    :catchall_2
    move-exception v0

    .line 289
    :goto_6
    move-object v4, v2

    .line 290
    :goto_7
    const/4 v5, 0x0

    .line 291
    goto/16 :goto_f

    .line 292
    .line 293
    :catchall_3
    move-exception v0

    .line 294
    move-object/from16 p3, v6

    .line 295
    .line 296
    goto :goto_6

    .line 297
    :cond_d
    move-object/from16 p3, v6

    .line 298
    .line 299
    :try_start_7
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 300
    .line 301
    .line 302
    move-result v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 303
    if-eqz v6, :cond_15

    .line 304
    .line 305
    :try_start_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 306
    .line 307
    if-eqz v2, :cond_14

    .line 308
    .line 309
    instance-of v1, v2, Ljava/lang/AutoCloseable;

    .line 310
    .line 311
    if-eqz v1, :cond_e

    .line 312
    .line 313
    check-cast v2, Ljava/lang/AutoCloseable;

    .line 314
    .line 315
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 316
    .line 317
    .line 318
    return-object v0

    .line 319
    :cond_e
    instance-of v1, v2, Ljava/util/concurrent/ExecutorService;

    .line 320
    .line 321
    if-eqz v1, :cond_12

    .line 322
    .line 323
    check-cast v2, Ljava/util/concurrent/ExecutorService;

    .line 324
    .line 325
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    if-ne v2, v1, :cond_f

    .line 330
    .line 331
    goto :goto_9

    .line 332
    :cond_f
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    if-nez v1, :cond_14

    .line 337
    .line 338
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 339
    .line 340
    .line 341
    const/4 v10, 0x0

    .line 342
    :cond_10
    :goto_8
    if-nez v1, :cond_11

    .line 343
    .line 344
    :try_start_9
    invoke-interface {v2, v8, v9, v7}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 345
    .line 346
    .line 347
    move-result v1
    :try_end_9
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_1

    .line 348
    goto :goto_8

    .line 349
    :catch_1
    if-nez v10, :cond_10

    .line 350
    .line 351
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 352
    .line 353
    .line 354
    move v10, v11

    .line 355
    goto :goto_8

    .line 356
    :cond_11
    if-eqz v10, :cond_14

    .line 357
    .line 358
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 363
    .line 364
    .line 365
    goto :goto_9

    .line 366
    :cond_12
    instance-of v1, v2, Landroid/content/res/TypedArray;

    .line 367
    .line 368
    if-eqz v1, :cond_13

    .line 369
    .line 370
    check-cast v2, Landroid/content/res/TypedArray;

    .line 371
    .line 372
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 373
    .line 374
    .line 375
    return-object v0

    .line 376
    :cond_13
    invoke-static {}, Li5x;->c()V

    .line 377
    .line 378
    .line 379
    return-object p3

    .line 380
    :cond_14
    :goto_9
    return-object v0

    .line 381
    :cond_15
    :try_start_a
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    iput-object v1, v3, Lw8l;->t:Ljava/lang/Object;

    .line 386
    .line 387
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    iput-object v1, v3, Lw8l;->u:Ljava/lang/Object;

    .line 392
    .line 393
    move-object v1, v2

    .line 394
    check-cast v1, Ljava/lang/AutoCloseable;

    .line 395
    .line 396
    iput-object v1, v3, Lw8l;->v:Ljava/lang/AutoCloseable;

    .line 397
    .line 398
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    iput-object v1, v3, Lw8l;->w:Ljava/lang/Object;

    .line 403
    .line 404
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    iput-object v1, v3, Lw8l;->x:Ljava/lang/Object;

    .line 409
    .line 410
    iput-object v14, v3, Lw8l;->y:Ljava/util/ArrayList;

    .line 411
    .line 412
    iput v11, v3, Lw8l;->B:I

    .line 413
    .line 414
    move-object/from16 v1, p2

    .line 415
    .line 416
    invoke-virtual {v0, v1, v3}, Lt9l;->L(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 420
    if-ne v1, v4, :cond_16

    .line 421
    .line 422
    return-object v4

    .line 423
    :cond_16
    move-object v4, v2

    .line 424
    move-object v1, v14

    .line 425
    :goto_a
    :try_start_b
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 430
    .line 431
    .line 432
    move-result v2

    .line 433
    if-eqz v2, :cond_18

    .line 434
    .line 435
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    check-cast v2, Lokio/Path;

    .line 440
    .line 441
    iget-object v3, v0, Lt9l;->a:Lokio/FileSystem;

    .line 442
    .line 443
    invoke-virtual {v3, v2}, Lokio/FileSystem;->metadata(Lokio/Path;)Lokio/FileMetadata;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    invoke-virtual {v3}, Lokio/FileMetadata;->isRegularFile()Z

    .line 448
    .line 449
    .line 450
    move-result v3

    .line 451
    if-eqz v3, :cond_17

    .line 452
    .line 453
    iget-object v3, v0, Lt9l;->a:Lokio/FileSystem;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 454
    .line 455
    const/4 v5, 0x0

    .line 456
    :try_start_c
    invoke-virtual {v3, v2, v5}, Lokio/FileSystem;->delete(Lokio/Path;Z)V

    .line 457
    .line 458
    .line 459
    goto :goto_b

    .line 460
    :catchall_4
    move-exception v0

    .line 461
    goto/16 :goto_f

    .line 462
    .line 463
    :catchall_5
    move-exception v0

    .line 464
    goto/16 :goto_7

    .line 465
    .line 466
    :cond_17
    const/4 v5, 0x0

    .line 467
    const-string v0, "Storage download artifact is not a regular file"

    .line 468
    .line 469
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 470
    .line 471
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 475
    :cond_18
    const/4 v5, 0x0

    .line 476
    if-eqz v4, :cond_1f

    .line 477
    .line 478
    instance-of v0, v4, Ljava/lang/AutoCloseable;

    .line 479
    .line 480
    if-eqz v0, :cond_19

    .line 481
    .line 482
    check-cast v4, Ljava/lang/AutoCloseable;

    .line 483
    .line 484
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    .line 485
    .line 486
    .line 487
    goto :goto_d

    .line 488
    :cond_19
    instance-of v0, v4, Ljava/util/concurrent/ExecutorService;

    .line 489
    .line 490
    if-eqz v0, :cond_1d

    .line 491
    .line 492
    check-cast v4, Ljava/util/concurrent/ExecutorService;

    .line 493
    .line 494
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    if-ne v4, v0, :cond_1a

    .line 499
    .line 500
    goto :goto_d

    .line 501
    :cond_1a
    invoke-interface {v4}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 502
    .line 503
    .line 504
    move-result v0

    .line 505
    if-nez v0, :cond_1f

    .line 506
    .line 507
    invoke-interface {v4}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 508
    .line 509
    .line 510
    move v10, v5

    .line 511
    :cond_1b
    :goto_c
    if-nez v0, :cond_1c

    .line 512
    .line 513
    :try_start_d
    invoke-interface {v4, v8, v9, v7}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 514
    .line 515
    .line 516
    move-result v0
    :try_end_d
    .catch Ljava/lang/InterruptedException; {:try_start_d .. :try_end_d} :catch_2

    .line 517
    goto :goto_c

    .line 518
    :catch_2
    if-nez v10, :cond_1b

    .line 519
    .line 520
    invoke-interface {v4}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 521
    .line 522
    .line 523
    move v10, v11

    .line 524
    goto :goto_c

    .line 525
    :cond_1c
    if-eqz v10, :cond_1f

    .line 526
    .line 527
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 532
    .line 533
    .line 534
    goto :goto_d

    .line 535
    :cond_1d
    instance-of v0, v4, Landroid/content/res/TypedArray;

    .line 536
    .line 537
    if-eqz v0, :cond_1e

    .line 538
    .line 539
    check-cast v4, Landroid/content/res/TypedArray;

    .line 540
    .line 541
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 542
    .line 543
    .line 544
    goto :goto_d

    .line 545
    :cond_1e
    invoke-static {}, Li5x;->c()V

    .line 546
    .line 547
    .line 548
    return-object p3

    .line 549
    :cond_1f
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 550
    .line 551
    return-object v0

    .line 552
    :catchall_6
    move-exception v0

    .line 553
    const/4 v5, 0x0

    .line 554
    :goto_e
    move-object v4, v2

    .line 555
    goto :goto_f

    .line 556
    :catchall_7
    move-exception v0

    .line 557
    move-object/from16 p3, v6

    .line 558
    .line 559
    move v5, v10

    .line 560
    goto :goto_e

    .line 561
    :cond_20
    move-object/from16 p3, v6

    .line 562
    .line 563
    move v5, v10

    .line 564
    :try_start_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 565
    .line 566
    const-string v1, "Storage download has no parent directory"

    .line 567
    .line 568
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    throw v0

    .line 572
    :catchall_8
    move-exception v0

    .line 573
    goto :goto_e

    .line 574
    :cond_21
    move-object/from16 p3, v6

    .line 575
    .line 576
    move v5, v10

    .line 577
    const-string v0, "Invalid storage download path"

    .line 578
    .line 579
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 580
    .line 581
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 585
    :goto_f
    if-eqz v4, :cond_27

    .line 586
    .line 587
    instance-of v1, v4, Ljava/lang/AutoCloseable;

    .line 588
    .line 589
    if-nez v1, :cond_26

    .line 590
    .line 591
    instance-of v1, v4, Ljava/util/concurrent/ExecutorService;

    .line 592
    .line 593
    if-eqz v1, :cond_24

    .line 594
    .line 595
    check-cast v4, Ljava/util/concurrent/ExecutorService;

    .line 596
    .line 597
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    if-eq v4, v1, :cond_27

    .line 602
    .line 603
    invoke-interface {v4}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 604
    .line 605
    .line 606
    move-result v1

    .line 607
    if-nez v1, :cond_27

    .line 608
    .line 609
    invoke-interface {v4}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 610
    .line 611
    .line 612
    move v10, v5

    .line 613
    :cond_22
    :goto_10
    if-nez v1, :cond_23

    .line 614
    .line 615
    :try_start_f
    invoke-interface {v4, v8, v9, v7}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 616
    .line 617
    .line 618
    move-result v1
    :try_end_f
    .catch Ljava/lang/InterruptedException; {:try_start_f .. :try_end_f} :catch_3

    .line 619
    goto :goto_10

    .line 620
    :catch_3
    if-nez v10, :cond_22

    .line 621
    .line 622
    invoke-interface {v4}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 623
    .line 624
    .line 625
    move v10, v11

    .line 626
    goto :goto_10

    .line 627
    :cond_23
    if-eqz v10, :cond_27

    .line 628
    .line 629
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 634
    .line 635
    .line 636
    goto :goto_11

    .line 637
    :cond_24
    instance-of v1, v4, Landroid/content/res/TypedArray;

    .line 638
    .line 639
    if-nez v1, :cond_25

    .line 640
    .line 641
    invoke-static {}, Li5x;->c()V

    .line 642
    .line 643
    .line 644
    return-object p3

    .line 645
    :cond_25
    check-cast v4, Landroid/content/res/TypedArray;

    .line 646
    .line 647
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 648
    .line 649
    .line 650
    goto :goto_11

    .line 651
    :cond_26
    check-cast v4, Ljava/lang/AutoCloseable;

    .line 652
    .line 653
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    .line 654
    .line 655
    .line 656
    :cond_27
    :goto_11
    throw v0
.end method
