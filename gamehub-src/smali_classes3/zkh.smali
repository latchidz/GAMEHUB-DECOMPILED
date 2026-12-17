.class public final Lzkh;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Lzkh;

.field public static final b:Lkotlinx/coroutines/sync/Mutex;

.field public static final c:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lzkh;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzkh;->a:Lzkh;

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
    sput-object v0, Lzkh;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 16
    .line 17
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lzkh;->c:Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Lk9h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lukh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lukh;

    .line 7
    .line 8
    iget v1, v0, Lukh;->x:I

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
    iput v1, v0, Lukh;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lukh;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lukh;-><init>(Lzkh;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lukh;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iget v1, v0, Lukh;->x:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    const-wide/16 v3, 0x0

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    if-ne v1, v2, :cond_1

    .line 40
    .line 41
    iget-object p1, v0, Lukh;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 42
    .line 43
    iget-object p2, v0, Lukh;->t:Lk9h;

    .line 44
    .line 45
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object p0, p1

    .line 49
    move-object p1, p2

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
    return-object v5

    .line 57
    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p0, p1, Lk9h;->m:Liah;

    .line 61
    .line 62
    sget-object v1, Liah;->b:Liah;

    .line 63
    .line 64
    if-ne p0, v1, :cond_a

    .line 65
    .line 66
    iget-object p0, p1, Lk9h;->n:Ldch;

    .line 67
    .line 68
    iget-object p0, p0, Ldch;->b:Lybh;

    .line 69
    .line 70
    sget-object v1, Lybh;->d:Lybh;

    .line 71
    .line 72
    if-eq p0, v1, :cond_3

    .line 73
    .line 74
    sget-object v1, Lybh;->e:Lybh;

    .line 75
    .line 76
    if-ne p0, v1, :cond_a

    .line 77
    .line 78
    :cond_3
    iput-object p1, v0, Lukh;->t:Lk9h;

    .line 79
    .line 80
    sget-object p0, Lzkh;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 81
    .line 82
    iput-object p0, v0, Lukh;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 83
    .line 84
    iput v2, v0, Lukh;->x:I

    .line 85
    .line 86
    invoke-interface {p0, v5, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-ne v0, p2, :cond_4

    .line 91
    .line 92
    return-object p2

    .line 93
    :cond_4
    :goto_1
    :try_start_0
    sget-object p2, Lzkh;->c:Ljava/util/LinkedHashMap;

    .line 94
    .line 95
    iget-wide v0, p1, Lk9h;->b:J

    .line 96
    .line 97
    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Lemh;

    .line 106
    .line 107
    if-nez p1, :cond_5

    .line 108
    .line 109
    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    goto :goto_5

    .line 122
    :catchall_0
    move-exception p1

    .line 123
    goto :goto_6

    .line 124
    :cond_5
    sget-object p2, Lbs9;->a:Ljava/util/TimeZone;

    .line 125
    .line 126
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 127
    .line 128
    .line 129
    move-result-wide v0

    .line 130
    iget-wide v6, p1, Lemh;->d:J

    .line 131
    .line 132
    invoke-static {v6, v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    iget-object v2, p1, Lemh;->b:Ljava/lang/Long;

    .line 140
    .line 141
    invoke-static {v2, v0, v1}, Lty6;->L(Ljava/lang/Long;J)Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-nez v2, :cond_6

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_6
    move-object p2, v5

    .line 149
    :goto_2
    if-eqz p2, :cond_7

    .line 150
    .line 151
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 152
    .line 153
    .line 154
    move-result-wide v6

    .line 155
    goto :goto_3

    .line 156
    :cond_7
    move-wide v6, v3

    .line 157
    :goto_3
    iget-wide v8, p1, Lemh;->e:J

    .line 158
    .line 159
    invoke-static {v8, v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    iget-object p1, p1, Lemh;->c:Ljava/lang/Long;

    .line 167
    .line 168
    invoke-static {p1, v0, v1}, Lty6;->L(Ljava/lang/Long;J)Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    if-nez p1, :cond_8

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_8
    move-object p2, v5

    .line 176
    :goto_4
    if-eqz p2, :cond_9

    .line 177
    .line 178
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 179
    .line 180
    .line 181
    move-result-wide v3

    .line 182
    :cond_9
    invoke-static {v6, v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 191
    .line 192
    .line 193
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 194
    :goto_5
    invoke-interface {p0, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    return-object p1

    .line 198
    :goto_6
    invoke-interface {p0, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    throw p1

    .line 202
    :cond_a
    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-static {p0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    return-object p0
.end method

.method public final b(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    instance-of v1, v0, Lvkh;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lvkh;

    .line 9
    .line 10
    iget v2, v1, Lvkh;->y:I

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
    iput v2, v1, Lvkh;->y:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lvkh;

    .line 23
    .line 24
    move-object/from16 v2, p0

    .line 25
    .line 26
    invoke-direct {v1, v2, v0}, Lvkh;-><init>(Lzkh;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v1, Lvkh;->w:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget v3, v1, Lvkh;->y:I

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    const/4 v5, 0x0

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    if-ne v3, v4, :cond_1

    .line 42
    .line 43
    iget-wide v2, v1, Lvkh;->v:J

    .line 44
    .line 45
    iget-object v4, v1, Lvkh;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 46
    .line 47
    iget-object v1, v1, Lvkh;->t:Ljava/util/List;

    .line 48
    .line 49
    check-cast v1, Ljava/util/List;

    .line 50
    .line 51
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v5

    .line 61
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    sget-object v0, Lbs9;->a:Ljava/util/TimeZone;

    .line 65
    .line 66
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67
    .line 68
    .line 69
    move-result-wide v6

    .line 70
    move-object/from16 v0, p1

    .line 71
    .line 72
    check-cast v0, Ljava/util/List;

    .line 73
    .line 74
    iput-object v0, v1, Lvkh;->t:Ljava/util/List;

    .line 75
    .line 76
    sget-object v0, Lzkh;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 77
    .line 78
    iput-object v0, v1, Lvkh;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 79
    .line 80
    iput-wide v6, v1, Lvkh;->v:J

    .line 81
    .line 82
    iput v4, v1, Lvkh;->y:I

    .line 83
    .line 84
    invoke-interface {v0, v5, v1}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-ne v1, v2, :cond_3

    .line 89
    .line 90
    return-object v2

    .line 91
    :cond_3
    move-object/from16 v1, p1

    .line 92
    .line 93
    move-object v4, v0

    .line 94
    move-wide v2, v6

    .line 95
    :goto_1
    :try_start_0
    check-cast v1, Ljava/lang/Iterable;

    .line 96
    .line 97
    new-instance v0, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-eqz v6, :cond_b

    .line 115
    .line 116
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    move-object v7, v6

    .line 121
    check-cast v7, Lhdb;

    .line 122
    .line 123
    sget-object v6, Lzkh;->c:Ljava/util/LinkedHashMap;

    .line 124
    .line 125
    iget-wide v8, v7, Lhdb;->a:J

    .line 126
    .line 127
    iget-wide v10, v7, Lhdb;->C:J

    .line 128
    .line 129
    iget-wide v12, v7, Lhdb;->s:J

    .line 130
    .line 131
    invoke-static {v8, v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    invoke-virtual {v6, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    check-cast v8, Lemh;

    .line 140
    .line 141
    if-nez v8, :cond_4

    .line 142
    .line 143
    goto/16 :goto_6

    .line 144
    .line 145
    :cond_4
    invoke-static {v12, v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 150
    .line 151
    .line 152
    const-wide/16 v14, 0x0

    .line 153
    .line 154
    cmp-long v16, v12, v14

    .line 155
    .line 156
    if-lez v16, :cond_5

    .line 157
    .line 158
    move-wide/from16 p0, v14

    .line 159
    .line 160
    :try_start_1
    iget-object v14, v8, Lemh;->b:Ljava/lang/Long;

    .line 161
    .line 162
    invoke-static {v14, v2, v3}, Lty6;->L(Ljava/lang/Long;J)Z

    .line 163
    .line 164
    .line 165
    move-result v14

    .line 166
    if-eqz v14, :cond_6

    .line 167
    .line 168
    move-object v9, v5

    .line 169
    goto :goto_3

    .line 170
    :catchall_0
    move-exception v0

    .line 171
    move-object v1, v5

    .line 172
    goto/16 :goto_7

    .line 173
    .line 174
    :cond_5
    move-wide/from16 p0, v14

    .line 175
    .line 176
    :cond_6
    :goto_3
    if-eqz v9, :cond_7

    .line 177
    .line 178
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 179
    .line 180
    .line 181
    move-result-wide v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 182
    move-wide/from16 v29, v14

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_7
    move-wide/from16 v29, p0

    .line 186
    .line 187
    :goto_4
    :try_start_2
    invoke-static {v10, v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 192
    .line 193
    .line 194
    cmp-long v14, v10, p0

    .line 195
    .line 196
    if-lez v14, :cond_8

    .line 197
    .line 198
    :try_start_3
    iget-object v14, v8, Lemh;->c:Ljava/lang/Long;

    .line 199
    .line 200
    invoke-static {v14, v2, v3}, Lty6;->L(Ljava/lang/Long;J)Z

    .line 201
    .line 202
    .line 203
    move-result v14

    .line 204
    if-eqz v14, :cond_8

    .line 205
    .line 206
    move-object v9, v5

    .line 207
    :cond_8
    if-eqz v9, :cond_9

    .line 208
    .line 209
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 210
    .line 211
    .line 212
    move-result-wide v14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 213
    goto :goto_5

    .line 214
    :cond_9
    move-wide/from16 v14, p0

    .line 215
    .line 216
    :goto_5
    cmp-long v9, v29, v12

    .line 217
    .line 218
    if-nez v9, :cond_a

    .line 219
    .line 220
    cmp-long v9, v14, v10

    .line 221
    .line 222
    if-nez v9, :cond_a

    .line 223
    .line 224
    goto :goto_6

    .line 225
    :cond_a
    :try_start_4
    iget-wide v9, v7, Lhdb;->a:J

    .line 226
    .line 227
    invoke-static {v9, v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    move-object v10, v9

    .line 232
    iget-object v9, v8, Lemh;->a:Ljava/util/List;

    .line 233
    .line 234
    move-object v11, v10

    .line 235
    iget-object v10, v8, Lemh;->b:Ljava/lang/Long;

    .line 236
    .line 237
    iget-object v8, v8, Lemh;->c:Ljava/lang/Long;

    .line 238
    .line 239
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    move-object v12, v11

    .line 243
    move-object v11, v8

    .line 244
    new-instance v8, Lemh;

    .line 245
    .line 246
    move-object v5, v12

    .line 247
    move-wide/from16 v12, v29

    .line 248
    .line 249
    invoke-direct/range {v8 .. v15}, Lemh;-><init>(Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;JJ)V

    .line 250
    .line 251
    .line 252
    move-wide/from16 v29, v12

    .line 253
    .line 254
    invoke-interface {v6, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    const/16 v28, 0x0

    .line 258
    .line 259
    const v33, 0xffbffff

    .line 260
    .line 261
    .line 262
    const-wide/16 v8, 0x0

    .line 263
    .line 264
    const/4 v10, 0x0

    .line 265
    const/4 v11, 0x0

    .line 266
    const/4 v12, 0x0

    .line 267
    const/4 v13, 0x0

    .line 268
    move-wide/from16 v31, v14

    .line 269
    .line 270
    const/4 v14, 0x0

    .line 271
    const-wide/16 v15, 0x0

    .line 272
    .line 273
    const-wide/16 v17, 0x0

    .line 274
    .line 275
    const-wide/16 v19, 0x0

    .line 276
    .line 277
    const/16 v21, 0x0

    .line 278
    .line 279
    const-wide/16 v22, 0x0

    .line 280
    .line 281
    const-wide/16 v24, 0x0

    .line 282
    .line 283
    const/16 v26, 0x0

    .line 284
    .line 285
    const/16 v27, 0x0

    .line 286
    .line 287
    invoke-static/range {v7 .. v33}, Lhdb;->a(Lhdb;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfdb;JJJIJJILj3b;Ljava/util/Map;JJI)Lhdb;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    :goto_6
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 292
    .line 293
    .line 294
    const/4 v5, 0x0

    .line 295
    goto/16 :goto_2

    .line 296
    .line 297
    :catchall_1
    move-exception v0

    .line 298
    const/4 v1, 0x0

    .line 299
    goto :goto_7

    .line 300
    :cond_b
    move-object v1, v5

    .line 301
    invoke-interface {v4, v1}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    return-object v0

    .line 305
    :goto_7
    invoke-interface {v4, v1}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    throw v0
.end method

.method public final c(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lwkh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lwkh;

    .line 7
    .line 8
    iget v1, v0, Lwkh;->x:I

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
    iput v1, v0, Lwkh;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwkh;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lwkh;-><init>(Lzkh;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lwkh;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    iget v1, v0, Lwkh;->x:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    const/4 v3, 0x0

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    if-ne v1, v2, :cond_1

    .line 38
    .line 39
    iget-wide p1, v0, Lwkh;->t:J

    .line 40
    .line 41
    iget-object p3, v0, Lwkh;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 42
    .line 43
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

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
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    sget-object p0, Lzkh;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 57
    .line 58
    iput-object p0, v0, Lwkh;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 59
    .line 60
    iput-wide p1, v0, Lwkh;->t:J

    .line 61
    .line 62
    iput v2, v0, Lwkh;->x:I

    .line 63
    .line 64
    invoke-interface {p0, v3, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-ne v0, p3, :cond_3

    .line 69
    .line 70
    return-object p3

    .line 71
    :cond_3
    move-object p3, p0

    .line 72
    :goto_1
    :try_start_0
    sget-object p0, Lzkh;->c:Ljava/util/LinkedHashMap;

    .line 73
    .line 74
    invoke-static {p1, p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lemh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    invoke-interface {p3, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 88
    .line 89
    return-object p0

    .line 90
    :catchall_0
    move-exception p0

    .line 91
    invoke-interface {p3, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    throw p0
.end method

.method public final d(Lk9h;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 72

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
    instance-of v3, v2, Lxkh;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lxkh;

    .line 13
    .line 14
    iget v4, v3, Lxkh;->D:I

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
    iput v4, v3, Lxkh;->D:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lxkh;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lxkh;-><init>(Lzkh;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lxkh;->B:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Lxkh;->D:I

    .line 38
    .line 39
    const/4 v7, 0x2

    .line 40
    const-wide/16 v8, 0x0

    .line 41
    .line 42
    const/4 v10, 0x1

    .line 43
    if-eqz v5, :cond_3

    .line 44
    .line 45
    if-eq v5, v10, :cond_2

    .line 46
    .line 47
    if-ne v5, v7, :cond_1

    .line 48
    .line 49
    iget-wide v0, v3, Lxkh;->A:J

    .line 50
    .line 51
    iget-wide v4, v3, Lxkh;->z:J

    .line 52
    .line 53
    iget-wide v12, v3, Lxkh;->y:J

    .line 54
    .line 55
    iget-wide v14, v3, Lxkh;->x:J

    .line 56
    .line 57
    iget v6, v3, Lxkh;->w:I

    .line 58
    .line 59
    const/16 v16, 0x0

    .line 60
    .line 61
    iget-object v11, v3, Lxkh;->v:Ldch;

    .line 62
    .line 63
    iget-object v7, v3, Lxkh;->u:Lwbb;

    .line 64
    .line 65
    iget-object v3, v3, Lxkh;->t:Lk9h;

    .line 66
    .line 67
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-wide/from16 v17, v8

    .line 71
    .line 72
    move-wide v8, v4

    .line 73
    move-wide/from16 v68, v0

    .line 74
    .line 75
    move-object v1, v3

    .line 76
    move v0, v6

    .line 77
    move-wide/from16 v5, v68

    .line 78
    .line 79
    goto/16 :goto_14

    .line 80
    .line 81
    :cond_1
    const/16 v16, 0x0

    .line 82
    .line 83
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 84
    .line 85
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-object v16

    .line 89
    :cond_2
    const/16 v16, 0x0

    .line 90
    .line 91
    iget-wide v0, v3, Lxkh;->A:J

    .line 92
    .line 93
    iget-wide v4, v3, Lxkh;->z:J

    .line 94
    .line 95
    iget-wide v6, v3, Lxkh;->y:J

    .line 96
    .line 97
    iget-wide v11, v3, Lxkh;->x:J

    .line 98
    .line 99
    iget v13, v3, Lxkh;->w:I

    .line 100
    .line 101
    iget-object v14, v3, Lxkh;->v:Ldch;

    .line 102
    .line 103
    iget-object v15, v3, Lxkh;->u:Lwbb;

    .line 104
    .line 105
    iget-object v3, v3, Lxkh;->t:Lk9h;

    .line 106
    .line 107
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    move-wide/from16 v17, v8

    .line 111
    .line 112
    move-wide v8, v4

    .line 113
    move-wide/from16 v68, v0

    .line 114
    .line 115
    move-object v1, v3

    .line 116
    move v0, v13

    .line 117
    move-wide/from16 v70, v11

    .line 118
    .line 119
    move-object v11, v14

    .line 120
    move-wide v12, v6

    .line 121
    move-object v7, v15

    .line 122
    move-wide/from16 v5, v68

    .line 123
    .line 124
    move-wide/from16 v14, v70

    .line 125
    .line 126
    goto/16 :goto_11

    .line 127
    .line 128
    :cond_3
    const/16 v16, 0x0

    .line 129
    .line 130
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    iget-object v2, v1, Lk9h;->m:Liah;

    .line 134
    .line 135
    iget-object v5, v1, Lk9h;->l:Lbch;

    .line 136
    .line 137
    iget-object v11, v1, Lk9h;->n:Ldch;

    .line 138
    .line 139
    iget-object v6, v11, Ldch;->b:Lybh;

    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    packed-switch v2, :pswitch_data_0

    .line 146
    .line 147
    .line 148
    invoke-static {}, Lz760;->a()V

    .line 149
    .line 150
    .line 151
    return-object v16

    .line 152
    :pswitch_0
    sget-object v2, Lwbb;->n:Lwbb;

    .line 153
    .line 154
    :goto_1
    move-object v7, v2

    .line 155
    goto :goto_2

    .line 156
    :pswitch_1
    sget-object v2, Lwbb;->o:Lwbb;

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :pswitch_2
    sget-object v2, Lwbb;->m:Lwbb;

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :pswitch_3
    sget-object v2, Lwbb;->l:Lwbb;

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :pswitch_4
    sget-object v2, Lwbb;->k:Lwbb;

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :pswitch_5
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    packed-switch v2, :pswitch_data_1

    .line 173
    .line 174
    .line 175
    invoke-static {}, Lz760;->a()V

    .line 176
    .line 177
    .line 178
    return-object v16

    .line 179
    :pswitch_6
    sget-object v2, Lwbb;->o:Lwbb;

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :pswitch_7
    sget-object v2, Lwbb;->m:Lwbb;

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :pswitch_8
    sget-object v2, Lwbb;->n:Lwbb;

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :pswitch_9
    sget-object v2, Lwbb;->d:Lwbb;

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :pswitch_a
    sget-object v2, Lwbb;->k:Lwbb;

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :pswitch_b
    sget-object v2, Lwbb;->i:Lwbb;

    .line 195
    .line 196
    goto :goto_1

    .line 197
    :pswitch_c
    sget-object v2, Lwbb;->h:Lwbb;

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :pswitch_d
    sget-object v2, Lwbb;->j:Lwbb;

    .line 201
    .line 202
    goto :goto_1

    .line 203
    :pswitch_e
    sget-object v2, Lwbb;->f:Lwbb;

    .line 204
    .line 205
    goto :goto_1

    .line 206
    :pswitch_f
    sget-object v2, Lwbb;->d:Lwbb;

    .line 207
    .line 208
    goto :goto_1

    .line 209
    :pswitch_10
    sget-object v2, Lwbb;->c:Lwbb;

    .line 210
    .line 211
    goto :goto_1

    .line 212
    :goto_2
    iget-object v2, v1, Lk9h;->m:Liah;

    .line 213
    .line 214
    sget-object v12, Liah;->f:Liah;

    .line 215
    .line 216
    if-ne v2, v12, :cond_4

    .line 217
    .line 218
    move v2, v10

    .line 219
    goto :goto_3

    .line 220
    :cond_4
    const/4 v2, 0x0

    .line 221
    :goto_3
    iget-wide v12, v11, Ldch;->d:J

    .line 222
    .line 223
    if-eqz v5, :cond_5

    .line 224
    .line 225
    iget-wide v14, v5, Lbch;->i:J

    .line 226
    .line 227
    invoke-static {v14, v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 228
    .line 229
    .line 230
    move-result-object v14

    .line 231
    goto :goto_4

    .line 232
    :cond_5
    move-object/from16 v14, v16

    .line 233
    .line 234
    :goto_4
    if-eqz v14, :cond_6

    .line 235
    .line 236
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 237
    .line 238
    .line 239
    move-result-wide v14

    .line 240
    invoke-static {v14, v15, v8, v9}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 241
    .line 242
    .line 243
    move-result-wide v14

    .line 244
    goto :goto_5

    .line 245
    :cond_6
    move-wide v14, v8

    .line 246
    :goto_5
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 247
    .line 248
    .line 249
    move-result-object v17

    .line 250
    cmp-long v12, v12, v8

    .line 251
    .line 252
    if-lez v12, :cond_7

    .line 253
    .line 254
    goto :goto_6

    .line 255
    :cond_7
    move-object/from16 v17, v16

    .line 256
    .line 257
    :goto_6
    if-eqz v17, :cond_8

    .line 258
    .line 259
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Long;->longValue()J

    .line 260
    .line 261
    .line 262
    move-result-wide v12

    .line 263
    :goto_7
    move-wide v14, v12

    .line 264
    goto :goto_8

    .line 265
    :cond_8
    invoke-static {v14, v15, v8, v9}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 266
    .line 267
    .line 268
    move-result-wide v12

    .line 269
    goto :goto_7

    .line 270
    :goto_8
    iget-wide v12, v11, Ldch;->f:J

    .line 271
    .line 272
    invoke-static {v12, v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 273
    .line 274
    .line 275
    move-result-object v12

    .line 276
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 277
    .line 278
    .line 279
    move-result-wide v17

    .line 280
    cmp-long v13, v17, v8

    .line 281
    .line 282
    if-lez v13, :cond_9

    .line 283
    .line 284
    goto :goto_9

    .line 285
    :cond_9
    move-object/from16 v12, v16

    .line 286
    .line 287
    :goto_9
    if-eqz v12, :cond_a

    .line 288
    .line 289
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 290
    .line 291
    .line 292
    move-result-wide v12

    .line 293
    :goto_a
    move-wide/from16 v17, v8

    .line 294
    .line 295
    goto :goto_c

    .line 296
    :cond_a
    if-eqz v5, :cond_b

    .line 297
    .line 298
    iget-wide v12, v5, Lbch;->j:J

    .line 299
    .line 300
    invoke-static {v12, v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    goto :goto_b

    .line 305
    :cond_b
    move-object/from16 v5, v16

    .line 306
    .line 307
    :goto_b
    if-eqz v5, :cond_c

    .line 308
    .line 309
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 310
    .line 311
    .line 312
    move-result-wide v12

    .line 313
    invoke-static {v12, v13, v8, v9}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 314
    .line 315
    .line 316
    move-result-wide v12

    .line 317
    goto :goto_a

    .line 318
    :cond_c
    move-wide v12, v8

    .line 319
    goto :goto_a

    .line 320
    :goto_c
    iget-wide v8, v11, Ldch;->r:J

    .line 321
    .line 322
    invoke-static {v8, v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 327
    .line 328
    .line 329
    move-result-wide v8

    .line 330
    cmp-long v8, v8, v17

    .line 331
    .line 332
    if-lez v8, :cond_d

    .line 333
    .line 334
    goto :goto_d

    .line 335
    :cond_d
    move-object/from16 v5, v16

    .line 336
    .line 337
    :goto_d
    if-eqz v5, :cond_e

    .line 338
    .line 339
    :goto_e
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 340
    .line 341
    .line 342
    move-result-wide v5

    .line 343
    move-wide/from16 v23, v5

    .line 344
    .line 345
    goto :goto_10

    .line 346
    :cond_e
    invoke-static {v12, v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    sget-object v8, Lybh;->c:Lybh;

    .line 354
    .line 355
    if-ne v6, v8, :cond_f

    .line 356
    .line 357
    goto :goto_f

    .line 358
    :cond_f
    move-object/from16 v5, v16

    .line 359
    .line 360
    :goto_f
    if-eqz v5, :cond_10

    .line 361
    .line 362
    goto :goto_e

    .line 363
    :cond_10
    move-wide/from16 v23, v17

    .line 364
    .line 365
    :goto_10
    iget-wide v5, v11, Ldch;->q:J

    .line 366
    .line 367
    const-wide/16 v21, 0x0

    .line 368
    .line 369
    move-wide/from16 v19, v5

    .line 370
    .line 371
    invoke-static/range {v19 .. v24}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    .line 372
    .line 373
    .line 374
    move-result-wide v5

    .line 375
    move-wide/from16 v8, v23

    .line 376
    .line 377
    if-eqz p2, :cond_12

    .line 378
    .line 379
    iput-object v1, v3, Lxkh;->t:Lk9h;

    .line 380
    .line 381
    iput-object v7, v3, Lxkh;->u:Lwbb;

    .line 382
    .line 383
    iput-object v11, v3, Lxkh;->v:Ldch;

    .line 384
    .line 385
    iput v2, v3, Lxkh;->w:I

    .line 386
    .line 387
    iput-wide v14, v3, Lxkh;->x:J

    .line 388
    .line 389
    iput-wide v12, v3, Lxkh;->y:J

    .line 390
    .line 391
    iput-wide v8, v3, Lxkh;->z:J

    .line 392
    .line 393
    iput-wide v5, v3, Lxkh;->A:J

    .line 394
    .line 395
    iput v10, v3, Lxkh;->D:I

    .line 396
    .line 397
    invoke-virtual {v0, v1, v3}, Lzkh;->e(Lk9h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    if-ne v0, v4, :cond_11

    .line 402
    .line 403
    goto :goto_13

    .line 404
    :cond_11
    move/from16 v68, v2

    .line 405
    .line 406
    move-object v2, v0

    .line 407
    move/from16 v0, v68

    .line 408
    .line 409
    :goto_11
    check-cast v2, Lkotlin/Pair;

    .line 410
    .line 411
    :goto_12
    move-wide/from16 v57, v5

    .line 412
    .line 413
    move-wide/from16 v59, v8

    .line 414
    .line 415
    move-wide/from16 v38, v12

    .line 416
    .line 417
    move-wide/from16 v33, v14

    .line 418
    .line 419
    goto :goto_15

    .line 420
    :cond_12
    iput-object v1, v3, Lxkh;->t:Lk9h;

    .line 421
    .line 422
    iput-object v7, v3, Lxkh;->u:Lwbb;

    .line 423
    .line 424
    iput-object v11, v3, Lxkh;->v:Ldch;

    .line 425
    .line 426
    iput v2, v3, Lxkh;->w:I

    .line 427
    .line 428
    iput-wide v14, v3, Lxkh;->x:J

    .line 429
    .line 430
    iput-wide v12, v3, Lxkh;->y:J

    .line 431
    .line 432
    iput-wide v8, v3, Lxkh;->z:J

    .line 433
    .line 434
    iput-wide v5, v3, Lxkh;->A:J

    .line 435
    .line 436
    const/4 v10, 0x2

    .line 437
    iput v10, v3, Lxkh;->D:I

    .line 438
    .line 439
    invoke-virtual {v0, v1, v3}, Lzkh;->a(Lk9h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    if-ne v0, v4, :cond_13

    .line 444
    .line 445
    :goto_13
    return-object v4

    .line 446
    :cond_13
    move/from16 v68, v2

    .line 447
    .line 448
    move-object v2, v0

    .line 449
    move/from16 v0, v68

    .line 450
    .line 451
    :goto_14
    check-cast v2, Lkotlin/Pair;

    .line 452
    .line 453
    goto :goto_12

    .line 454
    :goto_15
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    check-cast v3, Ljava/lang/Number;

    .line 459
    .line 460
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 461
    .line 462
    .line 463
    move-result-wide v45

    .line 464
    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    check-cast v2, Ljava/lang/Number;

    .line 469
    .line 470
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 471
    .line 472
    .line 473
    move-result-wide v65

    .line 474
    iget-wide v2, v1, Lk9h;->b:J

    .line 475
    .line 476
    iget-object v4, v1, Lk9h;->h:Ljava/lang/String;

    .line 477
    .line 478
    iget-object v5, v1, Lk9h;->l:Lbch;

    .line 479
    .line 480
    iget-object v6, v1, Lk9h;->d:Ljava/lang/String;

    .line 481
    .line 482
    iget-object v8, v1, Lk9h;->p:Lo9h;

    .line 483
    .line 484
    sget-object v9, Lbeb;->e:Lbeb;

    .line 485
    .line 486
    iget-object v10, v1, Lk9h;->e:Ljava/lang/String;

    .line 487
    .line 488
    invoke-static {v10}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 489
    .line 490
    .line 491
    move-result v12

    .line 492
    if-eqz v12, :cond_14

    .line 493
    .line 494
    const-string v10, "GOG "

    .line 495
    .line 496
    invoke-static {v10, v6}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v10

    .line 500
    :cond_14
    move-object/from16 v27, v10

    .line 501
    .line 502
    if-eqz v5, :cond_17

    .line 503
    .line 504
    iget-object v10, v5, Lbch;->e:Ljava/lang/String;

    .line 505
    .line 506
    if-eqz v10, :cond_17

    .line 507
    .line 508
    invoke-static {v10}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 509
    .line 510
    .line 511
    move-result v12

    .line 512
    if-nez v12, :cond_15

    .line 513
    .line 514
    goto :goto_16

    .line 515
    :cond_15
    move-object/from16 v10, v16

    .line 516
    .line 517
    :goto_16
    if-nez v10, :cond_16

    .line 518
    .line 519
    goto :goto_17

    .line 520
    :cond_16
    move-object/from16 v28, v10

    .line 521
    .line 522
    goto :goto_18

    .line 523
    :cond_17
    :goto_17
    move-object/from16 v28, v4

    .line 524
    .line 525
    :goto_18
    iget-object v10, v1, Lk9h;->f:Ljava/lang/String;

    .line 526
    .line 527
    iget-object v12, v1, Lk9h;->m:Liah;

    .line 528
    .line 529
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 530
    .line 531
    .line 532
    move-result v12

    .line 533
    packed-switch v12, :pswitch_data_2

    .line 534
    .line 535
    .line 536
    invoke-static {}, Lz760;->a()V

    .line 537
    .line 538
    .line 539
    return-object v16

    .line 540
    :pswitch_11
    sget-object v12, Lfdb;->h:Lfdb;

    .line 541
    .line 542
    :goto_19
    move-object/from16 v30, v12

    .line 543
    .line 544
    goto :goto_1a

    .line 545
    :pswitch_12
    sget-object v12, Lfdb;->f:Lfdb;

    .line 546
    .line 547
    goto :goto_19

    .line 548
    :pswitch_13
    sget-object v12, Lfdb;->e:Lfdb;

    .line 549
    .line 550
    goto :goto_19

    .line 551
    :pswitch_14
    sget-object v12, Lfdb;->d:Lfdb;

    .line 552
    .line 553
    goto :goto_19

    .line 554
    :pswitch_15
    sget-object v12, Lfdb;->m:Lfdb;

    .line 555
    .line 556
    goto :goto_19

    .line 557
    :pswitch_16
    iget-object v12, v1, Lk9h;->n:Ldch;

    .line 558
    .line 559
    iget-object v12, v12, Ldch;->b:Lybh;

    .line 560
    .line 561
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 562
    .line 563
    .line 564
    move-result v12

    .line 565
    packed-switch v12, :pswitch_data_3

    .line 566
    .line 567
    .line 568
    invoke-static {}, Lz760;->a()V

    .line 569
    .line 570
    .line 571
    return-object v16

    .line 572
    :pswitch_17
    sget-object v12, Lfdb;->f:Lfdb;

    .line 573
    .line 574
    goto :goto_19

    .line 575
    :pswitch_18
    sget-object v12, Lfdb;->e:Lfdb;

    .line 576
    .line 577
    goto :goto_19

    .line 578
    :pswitch_19
    sget-object v12, Lfdb;->h:Lfdb;

    .line 579
    .line 580
    goto :goto_19

    .line 581
    :pswitch_1a
    sget-object v12, Lfdb;->k:Lfdb;

    .line 582
    .line 583
    goto :goto_19

    .line 584
    :pswitch_1b
    sget-object v12, Lfdb;->m:Lfdb;

    .line 585
    .line 586
    goto :goto_19

    .line 587
    :pswitch_1c
    sget-object v12, Lfdb;->l:Lfdb;

    .line 588
    .line 589
    goto :goto_19

    .line 590
    :pswitch_1d
    sget-object v12, Lfdb;->c:Lfdb;

    .line 591
    .line 592
    goto :goto_19

    .line 593
    :pswitch_1e
    sget-object v12, Lfdb;->i:Lfdb;

    .line 594
    .line 595
    goto :goto_19

    .line 596
    :pswitch_1f
    sget-object v12, Lfdb;->g:Lfdb;

    .line 597
    .line 598
    goto :goto_19

    .line 599
    :pswitch_20
    sget-object v12, Lfdb;->j:Lfdb;

    .line 600
    .line 601
    goto :goto_19

    .line 602
    :pswitch_21
    sget-object v12, Lfdb;->b:Lfdb;

    .line 603
    .line 604
    goto :goto_19

    .line 605
    :goto_1a
    iget-wide v12, v1, Lk9h;->r:J

    .line 606
    .line 607
    iget-wide v14, v11, Ldch;->c:J

    .line 608
    .line 609
    invoke-static/range {v33 .. v34}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 610
    .line 611
    .line 612
    move-result-object v20

    .line 613
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->longValue()J

    .line 614
    .line 615
    .line 616
    move-result-wide v21

    .line 617
    cmp-long v21, v21, v17

    .line 618
    .line 619
    if-gtz v21, :cond_18

    .line 620
    .line 621
    move-object/from16 v20, v16

    .line 622
    .line 623
    :cond_18
    if-eqz v20, :cond_19

    .line 624
    .line 625
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Long;->longValue()J

    .line 626
    .line 627
    .line 628
    move-result-wide v20

    .line 629
    :goto_1b
    move-wide/from16 v31, v2

    .line 630
    .line 631
    move-wide/from16 v2, v20

    .line 632
    .line 633
    goto :goto_1c

    .line 634
    :cond_19
    const-wide v20, 0x7fffffffffffffffL

    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    goto :goto_1b

    .line 640
    :goto_1c
    invoke-static {v14, v15, v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    .line 641
    .line 642
    .line 643
    move-result-wide v35

    .line 644
    iget-wide v2, v11, Ldch;->c:J

    .line 645
    .line 646
    const/16 v26, 0x64

    .line 647
    .line 648
    if-eqz v0, :cond_1a

    .line 649
    .line 650
    move/from16 v37, v26

    .line 651
    .line 652
    move-wide/from16 v14, v33

    .line 653
    .line 654
    const-wide/high16 p0, 0x4059000000000000L    # 100.0

    .line 655
    .line 656
    goto :goto_1d

    .line 657
    :cond_1a
    cmp-long v20, v33, v17

    .line 658
    .line 659
    if-gtz v20, :cond_1b

    .line 660
    .line 661
    move-wide/from16 v14, v33

    .line 662
    .line 663
    const-wide/high16 p0, 0x4059000000000000L    # 100.0

    .line 664
    .line 665
    const/16 v37, 0x0

    .line 666
    .line 667
    goto :goto_1d

    .line 668
    :cond_1b
    const-wide/16 v22, 0x0

    .line 669
    .line 670
    move-wide/from16 v20, v2

    .line 671
    .line 672
    move-wide/from16 v24, v33

    .line 673
    .line 674
    invoke-static/range {v20 .. v25}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    .line 675
    .line 676
    .line 677
    move-result-wide v2

    .line 678
    move-wide/from16 v14, v24

    .line 679
    .line 680
    const-wide/high16 p0, 0x4059000000000000L    # 100.0

    .line 681
    .line 682
    long-to-double v2, v2

    .line 683
    move-wide/from16 v20, v2

    .line 684
    .line 685
    long-to-double v2, v14

    .line 686
    div-double v2, v20, v2

    .line 687
    .line 688
    mul-double v2, v2, p0

    .line 689
    .line 690
    double-to-int v2, v2

    .line 691
    move/from16 v37, v2

    .line 692
    .line 693
    :goto_1d
    iget-wide v2, v11, Ldch;->e:J

    .line 694
    .line 695
    if-eqz v0, :cond_1c

    .line 696
    .line 697
    move-wide/from16 v20, v2

    .line 698
    .line 699
    move-object/from16 v23, v9

    .line 700
    .line 701
    move-object/from16 v29, v10

    .line 702
    .line 703
    move/from16 v42, v26

    .line 704
    .line 705
    move-wide/from16 v9, v38

    .line 706
    .line 707
    goto :goto_1e

    .line 708
    :cond_1c
    cmp-long v0, v38, v17

    .line 709
    .line 710
    if-gtz v0, :cond_1d

    .line 711
    .line 712
    move-wide/from16 v20, v2

    .line 713
    .line 714
    move-object/from16 v23, v9

    .line 715
    .line 716
    move-object/from16 v29, v10

    .line 717
    .line 718
    move-wide/from16 v9, v38

    .line 719
    .line 720
    const/16 v42, 0x0

    .line 721
    .line 722
    goto :goto_1e

    .line 723
    :cond_1d
    const-wide/16 v22, 0x0

    .line 724
    .line 725
    move-wide/from16 v20, v2

    .line 726
    .line 727
    move-wide/from16 v24, v38

    .line 728
    .line 729
    invoke-static/range {v20 .. v25}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    .line 730
    .line 731
    .line 732
    move-result-wide v2

    .line 733
    move-object/from16 v23, v9

    .line 734
    .line 735
    move-object/from16 v29, v10

    .line 736
    .line 737
    move-wide/from16 v9, v24

    .line 738
    .line 739
    long-to-double v2, v2

    .line 740
    move-wide/from16 v24, v2

    .line 741
    .line 742
    long-to-double v2, v9

    .line 743
    div-double v2, v24, v2

    .line 744
    .line 745
    mul-double v2, v2, p0

    .line 746
    .line 747
    double-to-int v0, v2

    .line 748
    move/from16 v42, v0

    .line 749
    .line 750
    :goto_1e
    if-eqz v8, :cond_1e

    .line 751
    .line 752
    iget-object v0, v8, Lo9h;->a:Lo8h;

    .line 753
    .line 754
    goto :goto_1f

    .line 755
    :cond_1e
    move-object/from16 v0, v16

    .line 756
    .line 757
    :goto_1f
    if-nez v0, :cond_1f

    .line 758
    .line 759
    const/4 v0, -0x1

    .line 760
    goto :goto_20

    .line 761
    :cond_1f
    sget-object v2, Ltkh;->a:[I

    .line 762
    .line 763
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 764
    .line 765
    .line 766
    move-result v0

    .line 767
    aget v0, v2, v0

    .line 768
    .line 769
    :goto_20
    packed-switch v0, :pswitch_data_4

    .line 770
    .line 771
    .line 772
    :pswitch_22
    invoke-static {}, Lz760;->a()V

    .line 773
    .line 774
    .line 775
    return-object v16

    .line 776
    :pswitch_23
    sget-object v0, Lj3b;->d:Lj3b;

    .line 777
    .line 778
    :goto_21
    move-object/from16 v43, v0

    .line 779
    .line 780
    goto :goto_22

    .line 781
    :pswitch_24
    sget-object v0, Lj3b;->g:Lj3b;

    .line 782
    .line 783
    goto :goto_21

    .line 784
    :pswitch_25
    sget-object v0, Lj3b;->e:Lj3b;

    .line 785
    .line 786
    goto :goto_21

    .line 787
    :pswitch_26
    sget-object v0, Lj3b;->c:Lj3b;

    .line 788
    .line 789
    goto :goto_21

    .line 790
    :goto_22
    invoke-static {}, Lkotlin/collections/MapsKt;->createMapBuilder()Ljava/util/Map;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    iget-wide v2, v1, Lk9h;->q:J

    .line 795
    .line 796
    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 797
    .line 798
    .line 799
    move-result-object v2

    .line 800
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 801
    .line 802
    .line 803
    move-result-wide v24

    .line 804
    cmp-long v3, v24, v17

    .line 805
    .line 806
    if-lez v3, :cond_20

    .line 807
    .line 808
    goto :goto_23

    .line 809
    :cond_20
    move-object/from16 v2, v16

    .line 810
    .line 811
    :goto_23
    if-eqz v2, :cond_21

    .line 812
    .line 813
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 814
    .line 815
    .line 816
    move-result-wide v2

    .line 817
    move-wide/from16 p0, v2

    .line 818
    .line 819
    const-string v2, "createdAtEpochMillis"

    .line 820
    .line 821
    invoke-static/range {p0 .. p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v3

    .line 825
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v2

    .line 829
    check-cast v2, Ljava/lang/String;

    .line 830
    .line 831
    :cond_21
    iget-object v2, v1, Lk9h;->i:Lwih;

    .line 832
    .line 833
    iget-object v3, v1, Lk9h;->j:Ljava/lang/String;

    .line 834
    .line 835
    move-object/from16 v17, v3

    .line 836
    .line 837
    iget-object v3, v1, Lk9h;->k:Ljava/util/List;

    .line 838
    .line 839
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 840
    .line 841
    .line 842
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 843
    .line 844
    .line 845
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 846
    .line 847
    .line 848
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 849
    .line 850
    .line 851
    invoke-static {}, Lkotlin/collections/MapsKt;->createMapBuilder()Ljava/util/Map;

    .line 852
    .line 853
    .line 854
    move-result-object v4

    .line 855
    move-object/from16 v18, v3

    .line 856
    .line 857
    const-string v3, "gogProductId"

    .line 858
    .line 859
    invoke-interface {v4, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    const-string v3, "gogPlatform"

    .line 863
    .line 864
    iget-object v2, v2, Lwih;->a:Ljava/lang/String;

    .line 865
    .line 866
    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    invoke-static/range {v17 .. v17}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 870
    .line 871
    .line 872
    move-result v2

    .line 873
    if-nez v2, :cond_22

    .line 874
    .line 875
    move-object/from16 v3, v17

    .line 876
    .line 877
    goto :goto_24

    .line 878
    :cond_22
    move-object/from16 v3, v16

    .line 879
    .line 880
    :goto_24
    const-string v2, "gogLanguage"

    .line 881
    .line 882
    if-eqz v3, :cond_23

    .line 883
    .line 884
    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v3

    .line 888
    check-cast v3, Ljava/lang/String;

    .line 889
    .line 890
    :cond_23
    move-object/from16 v3, v18

    .line 891
    .line 892
    check-cast v3, Ljava/util/Collection;

    .line 893
    .line 894
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 895
    .line 896
    .line 897
    move-result v3

    .line 898
    if-nez v3, :cond_24

    .line 899
    .line 900
    move-object/from16 v47, v18

    .line 901
    .line 902
    check-cast v47, Ljava/lang/Iterable;

    .line 903
    .line 904
    const/16 v53, 0x0

    .line 905
    .line 906
    const/16 v54, 0x3e

    .line 907
    .line 908
    const-string v48, ","

    .line 909
    .line 910
    const/16 v49, 0x0

    .line 911
    .line 912
    const/16 v50, 0x0

    .line 913
    .line 914
    const/16 v51, 0x0

    .line 915
    .line 916
    const/16 v52, 0x0

    .line 917
    .line 918
    invoke-static/range {v47 .. v54}, Lkotlin/collections/CollectionsKt;->r(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 919
    .line 920
    .line 921
    move-result-object v3

    .line 922
    move-object/from16 v25, v6

    .line 923
    .line 924
    const-string v6, "gogDlcProductIds"

    .line 925
    .line 926
    invoke-interface {v4, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    goto :goto_25

    .line 930
    :cond_24
    move-object/from16 v25, v6

    .line 931
    .line 932
    :goto_25
    if-eqz v5, :cond_25

    .line 933
    .line 934
    const-string v3, "gogBuildId"

    .line 935
    .line 936
    iget-object v6, v5, Lbch;->b:Ljava/lang/String;

    .line 937
    .line 938
    invoke-interface {v4, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    const-string v3, "gogVersionName"

    .line 942
    .line 943
    iget-object v6, v5, Lbch;->c:Ljava/lang/String;

    .line 944
    .line 945
    invoke-interface {v4, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    iget-object v3, v5, Lbch;->f:Ljava/lang/String;

    .line 949
    .line 950
    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    const-string v2, "gogInstallPath"

    .line 954
    .line 955
    iget-object v3, v5, Lbch;->e:Ljava/lang/String;

    .line 956
    .line 957
    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    iget-wide v2, v5, Lbch;->i:J

    .line 961
    .line 962
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 963
    .line 964
    .line 965
    move-result-object v2

    .line 966
    const-string v3, "gogDownloadSizeBytes"

    .line 967
    .line 968
    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    iget-wide v2, v5, Lbch;->j:J

    .line 972
    .line 973
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 974
    .line 975
    .line 976
    move-result-object v2

    .line 977
    const-string v3, "gogDiskSizeBytes"

    .line 978
    .line 979
    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    :cond_25
    invoke-static {v4}, Lkotlin/collections/MapsKt;->build(Ljava/util/Map;)Ljava/util/Map;

    .line 983
    .line 984
    .line 985
    move-result-object v2

    .line 986
    invoke-interface {v0, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 987
    .line 988
    .line 989
    const-string v2, "providerPhase"

    .line 990
    .line 991
    iget-object v3, v7, Lwbb;->a:Ljava/lang/String;

    .line 992
    .line 993
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    iget-object v2, v11, Ldch;->j:Lv7h;

    .line 997
    .line 998
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 999
    .line 1000
    .line 1001
    move-result v2

    .line 1002
    if-eqz v2, :cond_2a

    .line 1003
    .line 1004
    const/4 v3, 0x1

    .line 1005
    if-eq v2, v3, :cond_29

    .line 1006
    .line 1007
    const/4 v3, 0x2

    .line 1008
    if-eq v2, v3, :cond_28

    .line 1009
    .line 1010
    const/4 v3, 0x3

    .line 1011
    if-eq v2, v3, :cond_27

    .line 1012
    .line 1013
    const/4 v3, 0x4

    .line 1014
    if-ne v2, v3, :cond_26

    .line 1015
    .line 1016
    sget-object v2, Lubb;->g:Lubb;

    .line 1017
    .line 1018
    goto :goto_26

    .line 1019
    :cond_26
    invoke-static {}, Lz760;->a()V

    .line 1020
    .line 1021
    .line 1022
    return-object v16

    .line 1023
    :cond_27
    sget-object v2, Lubb;->f:Lubb;

    .line 1024
    .line 1025
    goto :goto_26

    .line 1026
    :cond_28
    sget-object v2, Lubb;->e:Lubb;

    .line 1027
    .line 1028
    goto :goto_26

    .line 1029
    :cond_29
    sget-object v2, Lubb;->d:Lubb;

    .line 1030
    .line 1031
    goto :goto_26

    .line 1032
    :cond_2a
    sget-object v2, Lubb;->c:Lubb;

    .line 1033
    .line 1034
    :goto_26
    iget-object v2, v2, Lubb;->a:Ljava/lang/String;

    .line 1035
    .line 1036
    const-string v3, "providerActivity"

    .line 1037
    .line 1038
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    iget-wide v2, v11, Ldch;->g:J

    .line 1042
    .line 1043
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v2

    .line 1047
    const-string v3, "providerWireReceivedBytes"

    .line 1048
    .line 1049
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1050
    .line 1051
    .line 1052
    iget-wide v2, v11, Ldch;->h:J

    .line 1053
    .line 1054
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v2

    .line 1058
    const-string v3, "providerRetryWireBytes"

    .line 1059
    .line 1060
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    iget-object v2, v11, Ldch;->i:Ljava/lang/Long;

    .line 1064
    .line 1065
    if-eqz v2, :cond_2b

    .line 1066
    .line 1067
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 1068
    .line 1069
    .line 1070
    move-result-wide v2

    .line 1071
    const-string v4, "providerLastNetworkActivityAt"

    .line 1072
    .line 1073
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v2

    .line 1077
    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v2

    .line 1081
    check-cast v2, Ljava/lang/String;

    .line 1082
    .line 1083
    :cond_2b
    if-eqz v8, :cond_2c

    .line 1084
    .line 1085
    iget-object v2, v8, Lo9h;->d:Ljava/lang/Integer;

    .line 1086
    .line 1087
    if-nez v2, :cond_2e

    .line 1088
    .line 1089
    :cond_2c
    iget v2, v11, Ldch;->k:I

    .line 1090
    .line 1091
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v2

    .line 1095
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1096
    .line 1097
    .line 1098
    move-result v3

    .line 1099
    if-lez v3, :cond_2d

    .line 1100
    .line 1101
    goto :goto_27

    .line 1102
    :cond_2d
    move-object/from16 v2, v16

    .line 1103
    .line 1104
    :cond_2e
    :goto_27
    if-eqz v2, :cond_2f

    .line 1105
    .line 1106
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1107
    .line 1108
    .line 1109
    move-result v2

    .line 1110
    const-string v3, "providerRetryAttempt"

    .line 1111
    .line 1112
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v2

    .line 1116
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v2

    .line 1120
    check-cast v2, Ljava/lang/String;

    .line 1121
    .line 1122
    :cond_2f
    if-eqz v8, :cond_30

    .line 1123
    .line 1124
    iget-object v2, v8, Lo9h;->e:Ljava/lang/Integer;

    .line 1125
    .line 1126
    if-nez v2, :cond_32

    .line 1127
    .line 1128
    :cond_30
    iget v2, v11, Ldch;->l:I

    .line 1129
    .line 1130
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v2

    .line 1134
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1135
    .line 1136
    .line 1137
    move-result v3

    .line 1138
    if-lez v3, :cond_31

    .line 1139
    .line 1140
    goto :goto_28

    .line 1141
    :cond_31
    move-object/from16 v2, v16

    .line 1142
    .line 1143
    :cond_32
    :goto_28
    if-eqz v2, :cond_33

    .line 1144
    .line 1145
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1146
    .line 1147
    .line 1148
    move-result v2

    .line 1149
    const-string v3, "providerRetryMaxAttempts"

    .line 1150
    .line 1151
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v2

    .line 1155
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v2

    .line 1159
    check-cast v2, Ljava/lang/String;

    .line 1160
    .line 1161
    :cond_33
    if-eqz v8, :cond_34

    .line 1162
    .line 1163
    iget-object v2, v8, Lo9h;->f:Ljava/lang/Integer;

    .line 1164
    .line 1165
    if-nez v2, :cond_35

    .line 1166
    .line 1167
    :cond_34
    iget-object v2, v11, Ldch;->m:Ljava/lang/Integer;

    .line 1168
    .line 1169
    :cond_35
    if-eqz v2, :cond_36

    .line 1170
    .line 1171
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1172
    .line 1173
    .line 1174
    move-result v2

    .line 1175
    const-string v3, "providerEndpointIndex"

    .line 1176
    .line 1177
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v2

    .line 1181
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v2

    .line 1185
    check-cast v2, Ljava/lang/String;

    .line 1186
    .line 1187
    :cond_36
    if-eqz v8, :cond_37

    .line 1188
    .line 1189
    iget-object v2, v8, Lo9h;->g:Ljava/lang/Integer;

    .line 1190
    .line 1191
    if-nez v2, :cond_38

    .line 1192
    .line 1193
    :cond_37
    iget-object v2, v11, Ldch;->n:Ljava/lang/Integer;

    .line 1194
    .line 1195
    :cond_38
    if-eqz v2, :cond_39

    .line 1196
    .line 1197
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1198
    .line 1199
    .line 1200
    move-result v2

    .line 1201
    const-string v3, "providerEndpointCount"

    .line 1202
    .line 1203
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v2

    .line 1207
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v2

    .line 1211
    check-cast v2, Ljava/lang/String;

    .line 1212
    .line 1213
    :cond_39
    if-eqz v8, :cond_3a

    .line 1214
    .line 1215
    iget-object v2, v8, Lo9h;->c:Lq8h;

    .line 1216
    .line 1217
    if-nez v2, :cond_3b

    .line 1218
    .line 1219
    :cond_3a
    iget-object v2, v11, Ldch;->o:Lq8h;

    .line 1220
    .line 1221
    :cond_3b
    if-eqz v2, :cond_3c

    .line 1222
    .line 1223
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 1224
    .line 1225
    .line 1226
    move-result v2

    .line 1227
    packed-switch v2, :pswitch_data_5

    .line 1228
    .line 1229
    .line 1230
    invoke-static {}, Lz760;->a()V

    .line 1231
    .line 1232
    .line 1233
    return-object v16

    .line 1234
    :pswitch_27
    sget-object v2, Lvbb;->i:Lvbb;

    .line 1235
    .line 1236
    goto :goto_29

    .line 1237
    :pswitch_28
    sget-object v2, Lvbb;->h:Lvbb;

    .line 1238
    .line 1239
    goto :goto_29

    .line 1240
    :pswitch_29
    sget-object v2, Lvbb;->g:Lvbb;

    .line 1241
    .line 1242
    goto :goto_29

    .line 1243
    :pswitch_2a
    sget-object v2, Lvbb;->f:Lvbb;

    .line 1244
    .line 1245
    goto :goto_29

    .line 1246
    :pswitch_2b
    sget-object v2, Lvbb;->e:Lvbb;

    .line 1247
    .line 1248
    goto :goto_29

    .line 1249
    :pswitch_2c
    sget-object v2, Lvbb;->d:Lvbb;

    .line 1250
    .line 1251
    goto :goto_29

    .line 1252
    :pswitch_2d
    sget-object v2, Lvbb;->c:Lvbb;

    .line 1253
    .line 1254
    goto :goto_29

    .line 1255
    :pswitch_2e
    sget-object v2, Lvbb;->b:Lvbb;

    .line 1256
    .line 1257
    :goto_29
    iget-object v2, v2, Lvbb;->a:Ljava/lang/String;

    .line 1258
    .line 1259
    const-string v3, "providerFailureKind"

    .line 1260
    .line 1261
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v2

    .line 1265
    check-cast v2, Ljava/lang/String;

    .line 1266
    .line 1267
    :cond_3c
    const-string v2, "verticalCover"

    .line 1268
    .line 1269
    iget-object v1, v1, Lk9h;->g:Ljava/lang/String;

    .line 1270
    .line 1271
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1272
    .line 1273
    .line 1274
    if-eqz v8, :cond_3e

    .line 1275
    .line 1276
    iget-object v1, v8, Lo9h;->b:Ljava/lang/String;

    .line 1277
    .line 1278
    if-eqz v1, :cond_3e

    .line 1279
    .line 1280
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1281
    .line 1282
    .line 1283
    move-result v2

    .line 1284
    if-nez v2, :cond_3d

    .line 1285
    .line 1286
    goto :goto_2a

    .line 1287
    :cond_3d
    move-object/from16 v1, v16

    .line 1288
    .line 1289
    :goto_2a
    if-eqz v1, :cond_3e

    .line 1290
    .line 1291
    const-string v2, "providerLastError"

    .line 1292
    .line 1293
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1294
    .line 1295
    .line 1296
    :cond_3e
    invoke-static {v0}, Lkotlin/collections/MapsKt;->build(Ljava/util/Map;)Ljava/util/Map;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v44

    .line 1300
    iget-wide v0, v11, Ldch;->c:J

    .line 1301
    .line 1302
    iget-wide v2, v11, Ldch;->e:J

    .line 1303
    .line 1304
    move-wide/from16 v40, v20

    .line 1305
    .line 1306
    new-instance v20, Lhdb;

    .line 1307
    .line 1308
    const/16 v24, 0x0

    .line 1309
    .line 1310
    const-string v26, ""

    .line 1311
    .line 1312
    const-wide/16 v61, 0x0

    .line 1313
    .line 1314
    const-wide/16 v63, 0x0

    .line 1315
    .line 1316
    const v67, 0xc000004

    .line 1317
    .line 1318
    .line 1319
    move-wide/from16 v49, v14

    .line 1320
    .line 1321
    move-wide/from16 v51, v0

    .line 1322
    .line 1323
    move-wide/from16 v53, v14

    .line 1324
    .line 1325
    move-wide/from16 v47, v0

    .line 1326
    .line 1327
    move-wide/from16 v55, v2

    .line 1328
    .line 1329
    move-wide/from16 v38, v9

    .line 1330
    .line 1331
    move-wide/from16 v33, v14

    .line 1332
    .line 1333
    move-wide/from16 v21, v31

    .line 1334
    .line 1335
    move-wide/from16 v31, v12

    .line 1336
    .line 1337
    invoke-direct/range {v20 .. v67}, Lhdb;-><init>(JLbeb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfdb;JJJIJJILj3b;Ljava/util/Map;JJJJJJJJJJJI)V

    .line 1338
    .line 1339
    .line 1340
    return-object v20

    .line 1341
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_a
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_21
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_15
        :pswitch_13
        :pswitch_12
        :pswitch_11
    .end packed-switch

    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_1b
        :pswitch_19
        :pswitch_18
        :pswitch_17
    .end packed-switch

    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    :pswitch_data_4
    .packed-switch -0x1
        :pswitch_26
        :pswitch_22
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
    .end packed-switch

    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    :pswitch_data_5
    .packed-switch 0x0
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
    .end packed-switch
.end method

.method public final e(Lk9h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Lykh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lykh;

    .line 7
    .line 8
    iget v1, v0, Lykh;->x:I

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
    iput v1, v0, Lykh;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lykh;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lykh;-><init>(Lzkh;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lykh;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iget v1, v0, Lykh;->x:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    const/4 v3, 0x0

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    if-ne v1, v2, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lykh;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 40
    .line 41
    iget-object p2, v0, Lykh;->t:Lk9h;

    .line 42
    .line 43
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object p0, p1

    .line 47
    move-object p1, p2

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
    return-object v3

    .line 55
    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iput-object p1, v0, Lykh;->t:Lk9h;

    .line 59
    .line 60
    sget-object p0, Lzkh;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 61
    .line 62
    iput-object p0, v0, Lykh;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 63
    .line 64
    iput v2, v0, Lykh;->x:I

    .line 65
    .line 66
    invoke-interface {p0, v3, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-ne v0, p2, :cond_3

    .line 71
    .line 72
    return-object p2

    .line 73
    :cond_3
    :goto_1
    :try_start_0
    iget-object p2, p1, Lk9h;->m:Liah;

    .line 74
    .line 75
    iget-object v0, p1, Lk9h;->n:Ldch;

    .line 76
    .line 77
    sget-object v1, Liah;->b:Liah;

    .line 78
    .line 79
    if-ne p2, v1, :cond_4

    .line 80
    .line 81
    iget-object p2, v0, Ldch;->b:Lybh;

    .line 82
    .line 83
    sget-object v1, Lybh;->d:Lybh;

    .line 84
    .line 85
    if-eq p2, v1, :cond_5

    .line 86
    .line 87
    sget-object v1, Lybh;->e:Lybh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    if-ne p2, v1, :cond_4

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    const/4 v2, 0x0

    .line 93
    :cond_5
    :goto_2
    iget-wide p1, p1, Lk9h;->b:J

    .line 94
    .line 95
    sget-object v1, Lzkh;->c:Ljava/util/LinkedHashMap;

    .line 96
    .line 97
    const-wide/16 v4, 0x0

    .line 98
    .line 99
    if-nez v2, :cond_6

    .line 100
    .line 101
    :try_start_1
    invoke-static {p1, p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    goto :goto_5

    .line 121
    :catchall_0
    move-exception v0

    .line 122
    move-object p1, v0

    .line 123
    goto :goto_6

    .line 124
    :cond_6
    sget-object v2, Lbs9;->a:Ljava/util/TimeZone;

    .line 125
    .line 126
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 127
    .line 128
    .line 129
    move-result-wide v7

    .line 130
    iget-wide v9, v0, Ldch;->g:J

    .line 131
    .line 132
    iget-object v2, v0, Ldch;->i:Ljava/lang/Long;

    .line 133
    .line 134
    if-nez v2, :cond_8

    .line 135
    .line 136
    cmp-long v2, v9, v4

    .line 137
    .line 138
    if-gtz v2, :cond_8

    .line 139
    .line 140
    iget-wide v11, v0, Ldch;->h:J

    .line 141
    .line 142
    cmp-long v2, v11, v4

    .line 143
    .line 144
    if-gtz v2, :cond_8

    .line 145
    .line 146
    iget v2, v0, Ldch;->l:I

    .line 147
    .line 148
    if-gtz v2, :cond_8

    .line 149
    .line 150
    iget-object v2, v0, Ldch;->j:Lv7h;

    .line 151
    .line 152
    sget-object v4, Lv7h;->a:Lv7h;

    .line 153
    .line 154
    if-eq v2, v4, :cond_7

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_7
    iget-wide v9, v0, Ldch;->c:J

    .line 158
    .line 159
    :cond_8
    :goto_3
    new-instance v6, Ldmh;

    .line 160
    .line 161
    iget-wide v11, v0, Ldch;->e:J

    .line 162
    .line 163
    invoke-direct/range {v6 .. v12}, Ldmh;-><init>(JJJ)V

    .line 164
    .line 165
    .line 166
    invoke-static {p1, p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Lemh;

    .line 175
    .line 176
    if-eqz v0, :cond_9

    .line 177
    .line 178
    invoke-virtual {v0, v6}, Lemh;->a(Ldmh;)Lemh;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    goto :goto_4

    .line 183
    :cond_9
    new-instance v4, Lemh;

    .line 184
    .line 185
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    const-wide/16 v8, 0x0

    .line 190
    .line 191
    const-wide/16 v10, 0x0

    .line 192
    .line 193
    const/4 v6, 0x0

    .line 194
    const/4 v7, 0x0

    .line 195
    invoke-direct/range {v4 .. v11}, Lemh;-><init>(Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;JJ)V

    .line 196
    .line 197
    .line 198
    move-object v0, v4

    .line 199
    :goto_4
    invoke-static {p1, p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    iget-wide p1, v0, Lemh;->d:J

    .line 207
    .line 208
    invoke-static {p1, p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    iget-wide v0, v0, Lemh;->e:J

    .line 213
    .line 214
    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 219
    .line 220
    .line 221
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 222
    :goto_5
    invoke-interface {p0, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    return-object p1

    .line 226
    :goto_6
    invoke-interface {p0, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    throw p1
.end method
