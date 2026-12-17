.class public final Llr5;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lwq5;

.field public final b:Lcz1;

.field public c:Lkotlinx/coroutines/Job;

.field public d:J

.field public volatile e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lwq5;Lcz1;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Llr5;->a:Lwq5;

    .line 11
    .line 12
    iput-object p2, p0, Llr5;->b:Lcz1;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Integer;
    .locals 6

    .line 1
    iget-object v0, p0, Llr5;->e:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-wide v0, p0, Llr5;->d:J

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-gtz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v0, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    .line 15
    .line 16
    invoke-virtual {v0}, Lkotlin/time/Clock$System;->now()Lkotlin/time/Instant;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    iget-wide v4, p0, Llr5;->d:J

    .line 25
    .line 26
    sub-long/2addr v0, v4

    .line 27
    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    const-wide/32 v2, 0xea60

    .line 32
    .line 33
    .line 34
    div-long/2addr v0, v2

    .line 35
    long-to-int p0, v0

    .line 36
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 42
    return-object p0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p10

    .line 4
    .line 5
    sget-object v2, Lpb30;->b:Lc6n;

    .line 6
    .line 7
    instance-of v3, v1, Lir5;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Lir5;

    .line 13
    .line 14
    iget v4, v3, Lir5;->y:I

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
    iput v4, v3, Lir5;->y:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lir5;

    .line 27
    .line 28
    invoke-direct {v3, v0, v1}, Lir5;-><init>(Llr5;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v3, Lir5;->w:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Lir5;->y:I

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x1

    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    if-ne v5, v7, :cond_1

    .line 44
    .line 45
    iget-object v0, v3, Lir5;->v:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lvtb;

    .line 48
    .line 49
    iget-object v0, v3, Lir5;->u:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Ljava/lang/String;

    .line 52
    .line 53
    iget-object v3, v3, Lir5;->t:Ljava/lang/String;

    .line 54
    .line 55
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    move-object v9, v3

    .line 59
    goto :goto_2

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    move-object v9, v3

    .line 62
    goto :goto_3

    .line 63
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v6

    .line 69
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    sget-object v1, Lytb;->a:Lvtb;

    .line 73
    .line 74
    :try_start_1
    iget-object v0, v0, Llr5;->a:Lwq5;

    .line 75
    .line 76
    new-instance v8, Lzq5;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 77
    .line 78
    const/16 v17, 0x0

    .line 79
    .line 80
    move-object/from16 v9, p1

    .line 81
    .line 82
    move-object/from16 v10, p2

    .line 83
    .line 84
    move-object/from16 v18, p3

    .line 85
    .line 86
    move-wide/from16 v13, p4

    .line 87
    .line 88
    move-wide/from16 v11, p6

    .line 89
    .line 90
    move-wide/from16 v15, p8

    .line 91
    .line 92
    :try_start_2
    invoke-direct/range {v8 .. v18}, Lzq5;-><init>(Ljava/lang/String;Ljava/lang/String;JJJZLjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iput-object v9, v3, Lir5;->t:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    iput-object v5, v3, Lir5;->u:Ljava/lang/Object;

    .line 102
    .line 103
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iput-object v1, v3, Lir5;->v:Ljava/lang/Object;

    .line 108
    .line 109
    iput v7, v3, Lir5;->y:I

    .line 110
    .line 111
    iget-object v1, v0, Lwq5;->a:Landroidx/room3/RoomDatabase;

    .line 112
    .line 113
    new-instance v5, Lzg4;

    .line 114
    .line 115
    const/16 v10, 0x11

    .line 116
    .line 117
    invoke-direct {v5, v0, v8, v6, v10}, Lzg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 118
    .line 119
    .line 120
    const/4 v0, 0x0

    .line 121
    invoke-static {v1, v0, v7, v5, v3}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    if-ne v0, v1, :cond_3

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 133
    .line 134
    :goto_1
    if-ne v0, v4, :cond_4

    .line 135
    .line 136
    return-object v4

    .line 137
    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 138
    .line 139
    new-instance v1, Lxtb;

    .line 140
    .line 141
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    goto :goto_4

    .line 145
    :catchall_1
    move-exception v0

    .line 146
    goto :goto_3

    .line 147
    :catchall_2
    move-exception v0

    .line 148
    move-object/from16 v9, p1

    .line 149
    .line 150
    :goto_3
    invoke-static {v0, v0}, Lvo5;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)Lwtb;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    :goto_4
    instance-of v0, v1, Lxtb;

    .line 155
    .line 156
    if-eqz v0, :cond_7

    .line 157
    .line 158
    move-object v0, v1

    .line 159
    check-cast v0, Lxtb;

    .line 160
    .line 161
    iget-object v0, v0, Lxtb;->b:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v0, Lkotlin/Unit;

    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    iget-boolean v0, v2, Lc6n;->b:Z

    .line 169
    .line 170
    if-eqz v0, :cond_5

    .line 171
    .line 172
    goto :goto_6

    .line 173
    :cond_5
    sget-object v0, Lng60;->g:Lz130;

    .line 174
    .line 175
    if-eqz v0, :cond_6

    .line 176
    .line 177
    move-object v6, v0

    .line 178
    goto :goto_5

    .line 179
    :cond_6
    const-string v0, "info"

    .line 180
    .line 181
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :goto_5
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    :cond_7
    :goto_6
    instance-of v0, v1, Lwtb;

    .line 188
    .line 189
    if-eqz v0, :cond_8

    .line 190
    .line 191
    check-cast v1, Lwtb;

    .line 192
    .line 193
    iget-object v0, v1, Lwtb;->b:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v0, Ljava/lang/Throwable;

    .line 196
    .line 197
    new-instance v1, Lqk5;

    .line 198
    .line 199
    const/16 v3, 0x14

    .line 200
    .line 201
    invoke-direct {v1, v9, v3}, Lqk5;-><init>(Ljava/lang/String;B)V

    .line 202
    .line 203
    .line 204
    invoke-static {v2, v0, v1}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 205
    .line 206
    .line 207
    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 208
    .line 209
    return-object v0
.end method

.method public final c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lkr5;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lkr5;

    .line 11
    .line 12
    iget v3, v2, Lkr5;->z:I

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
    iput v3, v2, Lkr5;->z:I

    .line 22
    .line 23
    :goto_0
    move-object v10, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lkr5;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, Lkr5;-><init>(Llr5;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v10, Lkr5;->x:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v11

    .line 37
    iget v2, v10, Lkr5;->z:I

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    const/4 v12, 0x0

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    if-ne v2, v3, :cond_1

    .line 44
    .line 45
    iget-wide v2, v10, Lkr5;->w:J

    .line 46
    .line 47
    iget-object v4, v10, Lkr5;->v:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v4, Ljava/lang/String;

    .line 50
    .line 51
    iget-object v4, v10, Lkr5;->u:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v5, v10, Lkr5;->t:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    move-wide/from16 v16, v2

    .line 59
    .line 60
    move-object v15, v4

    .line 61
    move-object v14, v5

    .line 62
    goto :goto_2

    .line 63
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v12

    .line 69
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object v1, v0, Llr5;->e:Ljava/lang/String;

    .line 73
    .line 74
    if-nez v1, :cond_3

    .line 75
    .line 76
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 77
    .line 78
    return-object v0

    .line 79
    :cond_3
    iget-object v2, v0, Llr5;->f:Ljava/lang/String;

    .line 80
    .line 81
    if-nez v2, :cond_4

    .line 82
    .line 83
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 84
    .line 85
    return-object v0

    .line 86
    :cond_4
    iget-object v4, v0, Llr5;->g:Ljava/lang/String;

    .line 87
    .line 88
    move-object v6, v4

    .line 89
    iget-wide v4, v0, Llr5;->d:J

    .line 90
    .line 91
    iget-object v7, v0, Llr5;->c:Lkotlinx/coroutines/Job;

    .line 92
    .line 93
    if-eqz v7, :cond_5

    .line 94
    .line 95
    invoke-static {v7, v12, v3, v12}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_5
    iput-object v12, v0, Llr5;->c:Lkotlinx/coroutines/Job;

    .line 99
    .line 100
    sget-object v7, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    .line 101
    .line 102
    invoke-virtual {v7}, Lkotlin/time/Clock$System;->now()Lkotlin/time/Instant;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    invoke-virtual {v7}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    .line 107
    .line 108
    .line 109
    move-result-wide v8

    .line 110
    iget-wide v13, v0, Llr5;->d:J

    .line 111
    .line 112
    sub-long v13, v8, v13

    .line 113
    .line 114
    const-wide/16 v15, 0x3e8

    .line 115
    .line 116
    div-long/2addr v13, v15

    .line 117
    iput-object v1, v10, Lkr5;->t:Ljava/lang/String;

    .line 118
    .line 119
    iput-object v2, v10, Lkr5;->u:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    iput-object v7, v10, Lkr5;->v:Ljava/lang/Object;

    .line 126
    .line 127
    iput-wide v13, v10, Lkr5;->w:J

    .line 128
    .line 129
    iput v3, v10, Lkr5;->z:I

    .line 130
    .line 131
    move-object v3, v6

    .line 132
    move-wide v6, v13

    .line 133
    invoke-virtual/range {v0 .. v10}, Llr5;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    if-ne v3, v11, :cond_6

    .line 138
    .line 139
    return-object v11

    .line 140
    :cond_6
    move-object v14, v1

    .line 141
    move-object v15, v2

    .line 142
    move-wide/from16 v16, v6

    .line 143
    .line 144
    :goto_2
    sget-object v1, Lpb30;->b:Lc6n;

    .line 145
    .line 146
    new-instance v13, Lhr5;

    .line 147
    .line 148
    const/16 v18, 0x0

    .line 149
    .line 150
    invoke-direct/range {v13 .. v18}, Lhr5;-><init>(Ljava/lang/String;Ljava/lang/String;JB)V

    .line 151
    .line 152
    .line 153
    invoke-static {v1, v13}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 154
    .line 155
    .line 156
    iput-object v12, v0, Llr5;->e:Ljava/lang/String;

    .line 157
    .line 158
    iput-object v12, v0, Llr5;->f:Ljava/lang/String;

    .line 159
    .line 160
    iput-object v12, v0, Llr5;->g:Ljava/lang/String;

    .line 161
    .line 162
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 163
    .line 164
    return-object v0
.end method
