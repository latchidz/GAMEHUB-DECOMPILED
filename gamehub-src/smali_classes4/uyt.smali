.class public final Luyt;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lnbs;

.field public final b:Lkotlinx/coroutines/sync/Mutex;


# direct methods
.method public constructor <init>(Lnbs;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Luyt;->a:Lnbs;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    const/4 v0, 0x0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {v1, p1, v0}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Luyt;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 17
    .line 18
    return-void
.end method

.method public static b(Lpbs;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lpbs;->a:Lpbs;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const-string p0, "claim"

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string p0, "exchange"

    .line 9
    .line 10
    :goto_0
    sget-object v0, Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;->INSTANCE:Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;->randomUUID()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "-"

    .line 17
    .line 18
    invoke-static {p0, v1, v0}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method


# virtual methods
.method public final a(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lan;

    .line 8
    .line 9
    const/16 v1, 0x1b

    .line 10
    .line 11
    invoke-direct {v0, v1, p1, p2}, Lan;-><init>(BJ)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p3, p4, v0, p5}, Luyt;->d(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    const-string p0, "Failed requirement."

    .line 20
    .line 21
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method public final c(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Lsyt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lsyt;

    .line 7
    .line 8
    iget v1, v0, Lsyt;->w:I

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
    iput v1, v0, Lsyt;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsyt;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lsyt;-><init>(Luyt;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lsyt;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lsyt;->w:I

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
    iget-object p0, v0, Lsyt;->t:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    iput-object p2, v0, Lsyt;->t:Ljava/lang/Object;

    .line 61
    .line 62
    iput v3, v0, Lsyt;->w:I

    .line 63
    .line 64
    sget-object v7, Lqbs;->b:Lqbs;

    .line 65
    .line 66
    sget-object v8, Lqbs;->c:Lqbs;

    .line 67
    .line 68
    iget-object v6, p0, Luyt;->a:Lnbs;

    .line 69
    .line 70
    iget-object p0, v6, Lnbs;->a:Landroidx/room3/RoomDatabase;

    .line 71
    .line 72
    new-instance v4, Ll31;

    .line 73
    .line 74
    const/4 v9, 0x0

    .line 75
    const/16 v10, 0x18

    .line 76
    .line 77
    move-object v5, p1

    .line 78
    invoke-direct/range {v4 .. v10}, Ll31;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 79
    .line 80
    .line 81
    const/4 p1, 0x0

    .line 82
    invoke-static {p0, v3, p1, v4, v0}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    .line 90
    .line 91
    new-instance p0, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 98
    .line 99
    .line 100
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    if-eqz p2, :cond_4

    .line 109
    .line 110
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    check-cast p2, Lobs;

    .line 115
    .line 116
    new-instance v0, Lryt;

    .line 117
    .line 118
    iget-object v1, p2, Lobs;->c:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v2, p2, Lobs;->a:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v3, p2, Lobs;->b:Lpbs;

    .line 123
    .line 124
    iget-object v4, p2, Lobs;->d:Ljava/lang/Long;

    .line 125
    .line 126
    iget-object v5, p2, Lobs;->e:Ljava/lang/Long;

    .line 127
    .line 128
    iget-object v6, p2, Lobs;->g:Ljava/lang/Integer;

    .line 129
    .line 130
    iget-object v7, p2, Lobs;->h:Lqbs;

    .line 131
    .line 132
    iget-object v8, p2, Lobs;->i:Ljava/lang/Long;

    .line 133
    .line 134
    iget-object v9, p2, Lobs;->j:Ljava/lang/Long;

    .line 135
    .line 136
    iget-object v10, p2, Lobs;->m:Ljava/lang/String;

    .line 137
    .line 138
    iget-wide v11, p2, Lobs;->k:J

    .line 139
    .line 140
    invoke-direct/range {v0 .. v12}, Lryt;-><init>(Ljava/lang/String;Ljava/lang/String;Lpbs;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Lqbs;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;J)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_4
    return-object p0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    instance-of v2, v1, Ltyt;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ltyt;

    .line 11
    .line 12
    iget v3, v2, Ltyt;->A:I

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
    iput v3, v2, Ltyt;->A:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ltyt;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Ltyt;-><init>(Luyt;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Ltyt;->y:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Ltyt;->A:I

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    iget-object v6, v0, Luyt;->a:Lnbs;

    .line 39
    .line 40
    const/4 v7, 0x3

    .line 41
    const/4 v8, 0x2

    .line 42
    const/4 v9, 0x1

    .line 43
    const/4 v10, 0x0

    .line 44
    if-eqz v4, :cond_4

    .line 45
    .line 46
    if-eq v4, v9, :cond_3

    .line 47
    .line 48
    if-eq v4, v8, :cond_2

    .line 49
    .line 50
    if-ne v4, v7, :cond_1

    .line 51
    .line 52
    iget-object v0, v2, Ltyt;->x:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lobs;

    .line 55
    .line 56
    iget-object v3, v2, Ltyt;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 57
    .line 58
    iget-object v0, v2, Ltyt;->v:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 61
    .line 62
    iget-object v0, v2, Ltyt;->u:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Ljava/lang/String;

    .line 65
    .line 66
    iget-object v0, v2, Ltyt;->t:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Ljava/lang/String;

    .line 69
    .line 70
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    goto/16 :goto_7

    .line 74
    .line 75
    :catchall_0
    move-exception v0

    .line 76
    goto/16 :goto_9

    .line 77
    .line 78
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 79
    .line 80
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-object v10

    .line 84
    :cond_2
    iget-object v4, v2, Ltyt;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 85
    .line 86
    iget-object v0, v2, Ltyt;->v:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 89
    .line 90
    iget-object v8, v2, Ltyt;->u:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v8, Ljava/lang/String;

    .line 93
    .line 94
    iget-object v11, v2, Ltyt;->t:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v11, Ljava/lang/String;

    .line 97
    .line 98
    :try_start_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 99
    .line 100
    .line 101
    goto/16 :goto_3

    .line 102
    .line 103
    :catchall_1
    move-exception v0

    .line 104
    move-object v3, v4

    .line 105
    goto/16 :goto_9

    .line 106
    .line 107
    :cond_3
    iget-object v0, v2, Ltyt;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 108
    .line 109
    iget-object v4, v2, Ltyt;->v:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 112
    .line 113
    iget-object v11, v2, Ltyt;->u:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v11, Ljava/lang/String;

    .line 116
    .line 117
    iget-object v12, v2, Ltyt;->t:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v12, Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :goto_1
    move-object v1, v0

    .line 125
    goto :goto_2

    .line 126
    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    move-object/from16 v1, p1

    .line 130
    .line 131
    iput-object v1, v2, Ltyt;->t:Ljava/lang/Object;

    .line 132
    .line 133
    move-object/from16 v4, p2

    .line 134
    .line 135
    iput-object v4, v2, Ltyt;->u:Ljava/lang/Object;

    .line 136
    .line 137
    move-object/from16 v11, p3

    .line 138
    .line 139
    iput-object v11, v2, Ltyt;->v:Ljava/lang/Object;

    .line 140
    .line 141
    iget-object v0, v0, Luyt;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 142
    .line 143
    iput-object v0, v2, Ltyt;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 144
    .line 145
    iput v9, v2, Ltyt;->A:I

    .line 146
    .line 147
    invoke-interface {v0, v10, v2}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    if-ne v12, v3, :cond_5

    .line 152
    .line 153
    goto/16 :goto_5

    .line 154
    .line 155
    :cond_5
    move-object v12, v11

    .line 156
    move-object v11, v4

    .line 157
    move-object v4, v12

    .line 158
    move-object v12, v1

    .line 159
    goto :goto_1

    .line 160
    :goto_2
    :try_start_2
    iput-object v12, v2, Ltyt;->t:Ljava/lang/Object;

    .line 161
    .line 162
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iput-object v0, v2, Ltyt;->u:Ljava/lang/Object;

    .line 167
    .line 168
    iput-object v4, v2, Ltyt;->v:Ljava/lang/Object;

    .line 169
    .line 170
    iput-object v1, v2, Ltyt;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 171
    .line 172
    iput v8, v2, Ltyt;->A:I

    .line 173
    .line 174
    iget-object v0, v6, Lnbs;->a:Landroidx/room3/RoomDatabase;

    .line 175
    .line 176
    new-instance v8, Lbbg;

    .line 177
    .line 178
    const/16 v13, 0x17

    .line 179
    .line 180
    invoke-direct {v8, v11, v6, v10, v13}, Lbbg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 181
    .line 182
    .line 183
    invoke-static {v0, v9, v5, v8, v2}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 187
    if-ne v0, v3, :cond_6

    .line 188
    .line 189
    goto/16 :goto_5

    .line 190
    .line 191
    :cond_6
    move-object v8, v1

    .line 192
    move-object v1, v0

    .line 193
    move-object v0, v4

    .line 194
    move-object v4, v8

    .line 195
    move-object v8, v11

    .line 196
    move-object v11, v12

    .line 197
    :goto_3
    :try_start_3
    check-cast v1, Lobs;

    .line 198
    .line 199
    if-nez v1, :cond_7

    .line 200
    .line 201
    goto :goto_6

    .line 202
    :cond_7
    iget-object v12, v1, Lobs;->c:Ljava/lang/String;

    .line 203
    .line 204
    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v12

    .line 208
    if-eqz v12, :cond_b

    .line 209
    .line 210
    iget-object v12, v1, Lobs;->h:Lqbs;

    .line 211
    .line 212
    sget-object v13, Lqbs;->b:Lqbs;

    .line 213
    .line 214
    if-eq v12, v13, :cond_a

    .line 215
    .line 216
    sget-object v13, Lqbs;->c:Lqbs;

    .line 217
    .line 218
    if-ne v12, v13, :cond_8

    .line 219
    .line 220
    goto :goto_6

    .line 221
    :cond_8
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v12

    .line 225
    move-object v13, v12

    .line 226
    check-cast v13, Lobs;

    .line 227
    .line 228
    sget-object v12, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    .line 229
    .line 230
    invoke-virtual {v12}, Lkotlin/time/Clock$System;->now()Lkotlin/time/Instant;

    .line 231
    .line 232
    .line 233
    move-result-object v12

    .line 234
    invoke-virtual {v12}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    .line 235
    .line 236
    .line 237
    move-result-wide v17

    .line 238
    const/16 v19, 0x0

    .line 239
    .line 240
    const/16 v20, 0x17ff

    .line 241
    .line 242
    const/4 v14, 0x0

    .line 243
    const/4 v15, 0x0

    .line 244
    const/16 v16, 0x0

    .line 245
    .line 246
    invoke-static/range {v13 .. v20}, Lobs;->a(Lobs;Lqbs;Ljava/lang/Long;Ljava/lang/Long;JLjava/lang/String;I)Lobs;

    .line 247
    .line 248
    .line 249
    move-result-object v12

    .line 250
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v11

    .line 254
    iput-object v11, v2, Ltyt;->t:Ljava/lang/Object;

    .line 255
    .line 256
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    iput-object v8, v2, Ltyt;->u:Ljava/lang/Object;

    .line 261
    .line 262
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    iput-object v0, v2, Ltyt;->v:Ljava/lang/Object;

    .line 267
    .line 268
    iput-object v4, v2, Ltyt;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 269
    .line 270
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    iput-object v0, v2, Ltyt;->x:Ljava/lang/Object;

    .line 275
    .line 276
    iput v7, v2, Ltyt;->A:I

    .line 277
    .line 278
    iget-object v0, v6, Lnbs;->a:Landroidx/room3/RoomDatabase;

    .line 279
    .line 280
    new-instance v1, Lmbs;

    .line 281
    .line 282
    invoke-direct {v1, v6, v12, v10, v9}, Lmbs;-><init>(Lnbs;Lobs;Lkotlin/coroutines/Continuation;B)V

    .line 283
    .line 284
    .line 285
    invoke-static {v0, v5, v9, v1, v2}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    if-ne v0, v1, :cond_9

    .line 294
    .line 295
    goto :goto_4

    .line 296
    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 297
    .line 298
    :goto_4
    if-ne v0, v3, :cond_a

    .line 299
    .line 300
    :goto_5
    return-object v3

    .line 301
    :cond_a
    :goto_6
    move-object v3, v4

    .line 302
    :goto_7
    :try_start_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 303
    .line 304
    invoke-interface {v3, v10}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    return-object v0

    .line 308
    :cond_b
    :try_start_5
    const-string v0, "Failed requirement."

    .line 309
    .line 310
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 311
    .line 312
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 316
    :goto_8
    move-object v3, v1

    .line 317
    goto :goto_9

    .line 318
    :catchall_2
    move-exception v0

    .line 319
    goto :goto_8

    .line 320
    :goto_9
    invoke-interface {v3, v10}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    throw v0
.end method
