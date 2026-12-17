.class public final Lv4b;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lcz1;

.field public final b:Lkotlin/coroutines/CoroutineContext;

.field public final c:Lodb;


# direct methods
.method public constructor <init>(Lcom/xiaoji/egggame/core/database/AppDatabase;Lcz1;Lkotlin/coroutines/CoroutineContext;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lv4b;->a:Lcz1;

    .line 8
    .line 9
    iput-object p3, p0, Lv4b;->b:Lkotlin/coroutines/CoroutineContext;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/xiaoji/egggame/core/database/AppDatabase;->g()Lodb;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lv4b;->c:Lodb;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lv4b;->a:Lcz1;

    .line 2
    .line 3
    invoke-interface {p0}, Lcz1;->d()Lim30;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lim30;->a:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-lez v0, :cond_0

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    return-object p0
.end method

.method public final b(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Lo4b;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v5, 0x1

    .line 5
    move-object v1, p0

    .line 6
    move-wide v2, p1

    .line 7
    invoke-direct/range {v0 .. v5}, Lo4b;-><init>(Lv4b;JLkotlin/coroutines/Continuation;B)V

    .line 8
    .line 9
    .line 10
    iget-object p0, v1, Lv4b;->b:Lkotlin/coroutines/CoroutineContext;

    .line 11
    .line 12
    invoke-static {p0, v0, p3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final c()Lkotlinx/coroutines/flow/Flow;
    .locals 6

    .line 1
    sget-object v0, Lbeb;->a:Lbeb;

    .line 2
    .line 3
    invoke-virtual {p0}, Lv4b;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lkotlinx/coroutines/flow/FlowKt;->flowOf(Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    iget-object p0, p0, Lv4b;->c:Lodb;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lodb;->a:Landroidx/room3/RoomDatabase;

    .line 24
    .line 25
    const-string v2, "download_tasks"

    .line 26
    .line 27
    filled-new-array {v2}, [Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    new-instance v3, Lkdb;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x3

    .line 35
    invoke-direct {v3, v0, p0, v4, v5}, Lkdb;-><init>(Ljava/lang/String;Lodb;Lkotlin/coroutines/Continuation;B)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    invoke-static {v1, p0, v2, v3}, Landroidx/room3/coroutines/FlowUtil;->createFlow(Landroidx/room3/RoomDatabase;Z[Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    new-instance v0, Lrna;

    .line 44
    .line 45
    const/4 v1, 0x4

    .line 46
    invoke-direct {v0, p0, v1}, Lrna;-><init>(Lkotlinx/coroutines/flow/Flow;B)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method

.method public final d(Lhdb;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 42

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
    instance-of v3, v2, Lu4b;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lu4b;

    .line 13
    .line 14
    iget v4, v3, Lu4b;->w:I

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
    iput v4, v3, Lu4b;->w:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lu4b;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lu4b;-><init>(Lv4b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lu4b;->u:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Lu4b;->w:I

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    const-wide/16 v7, 0x0

    .line 41
    .line 42
    const/4 v9, 0x1

    .line 43
    const/4 v14, 0x0

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    if-ne v5, v9, :cond_1

    .line 47
    .line 48
    iget-object v1, v3, Lu4b;->t:Lhdb;

    .line 49
    .line 50
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v6

    .line 60
    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v1}, Lcdb;->c(Lhdb;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_a

    .line 68
    .line 69
    iget-wide v5, v1, Lhdb;->a:J

    .line 70
    .line 71
    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 76
    .line 77
    .line 78
    move-result-wide v5

    .line 79
    cmp-long v5, v5, v7

    .line 80
    .line 81
    if-lez v5, :cond_3

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    move-object v2, v14

    .line 85
    :goto_1
    if-eqz v2, :cond_5

    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 88
    .line 89
    .line 90
    move-result-wide v11

    .line 91
    iput-object v1, v3, Lu4b;->t:Lhdb;

    .line 92
    .line 93
    iput v9, v3, Lu4b;->w:I

    .line 94
    .line 95
    iget-object v13, v0, Lv4b;->c:Lodb;

    .line 96
    .line 97
    iget-object v2, v13, Lodb;->a:Landroidx/room3/RoomDatabase;

    .line 98
    .line 99
    new-instance v10, Lhg0;

    .line 100
    .line 101
    const/4 v15, 0x3

    .line 102
    invoke-direct/range {v10 .. v15}, Lhg0;-><init>(JLjava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 103
    .line 104
    .line 105
    const/4 v5, 0x0

    .line 106
    invoke-static {v2, v9, v5, v10, v3}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    if-ne v2, v4, :cond_4

    .line 111
    .line 112
    return-object v4

    .line 113
    :cond_4
    :goto_2
    check-cast v2, Lpdb;

    .line 114
    .line 115
    :goto_3
    move-object v15, v1

    .line 116
    goto :goto_4

    .line 117
    :cond_5
    move-object v2, v14

    .line 118
    goto :goto_3

    .line 119
    :goto_4
    if-eqz v2, :cond_7

    .line 120
    .line 121
    iget-object v1, v2, Lpdb;->c:Ljava/lang/String;

    .line 122
    .line 123
    if-nez v1, :cond_6

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_6
    :goto_5
    move-object/from16 v18, v1

    .line 127
    .line 128
    goto :goto_7

    .line 129
    :cond_7
    :goto_6
    iget-object v1, v15, Lhdb;->c:Ljava/lang/String;

    .line 130
    .line 131
    if-nez v1, :cond_6

    .line 132
    .line 133
    invoke-virtual {v0}, Lv4b;->a()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    goto :goto_5

    .line 138
    :goto_7
    if-eqz v2, :cond_8

    .line 139
    .line 140
    iget-wide v0, v2, Lpdb;->s:J

    .line 141
    .line 142
    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 147
    .line 148
    .line 149
    move-result-wide v1

    .line 150
    cmp-long v1, v1, v7

    .line 151
    .line 152
    if-lez v1, :cond_8

    .line 153
    .line 154
    goto :goto_8

    .line 155
    :cond_8
    move-object v0, v14

    .line 156
    :goto_8
    iget-object v1, v15, Lhdb;->r:Ljava/util/Map;

    .line 157
    .line 158
    if-eqz v0, :cond_9

    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 161
    .line 162
    .line 163
    move-result-wide v2

    .line 164
    const-string v0, "createdAtEpochMillis"

    .line 165
    .line 166
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 171
    .line 172
    .line 173
    move-result-object v14

    .line 174
    :cond_9
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->listOfNotNull(Ljava/lang/Object;)Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Ljava/lang/Iterable;

    .line 179
    .line 180
    invoke-static {v1, v0}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/lang/Iterable;)Ljava/util/Map;

    .line 181
    .line 182
    .line 183
    move-result-object v36

    .line 184
    const-wide/16 v39, 0x0

    .line 185
    .line 186
    const v41, 0x1ffdfffb

    .line 187
    .line 188
    .line 189
    const-wide/16 v16, 0x0

    .line 190
    .line 191
    const/16 v19, 0x0

    .line 192
    .line 193
    const/16 v20, 0x0

    .line 194
    .line 195
    const/16 v21, 0x0

    .line 196
    .line 197
    const/16 v22, 0x0

    .line 198
    .line 199
    const-wide/16 v23, 0x0

    .line 200
    .line 201
    const-wide/16 v25, 0x0

    .line 202
    .line 203
    const-wide/16 v27, 0x0

    .line 204
    .line 205
    const/16 v29, 0x0

    .line 206
    .line 207
    const-wide/16 v30, 0x0

    .line 208
    .line 209
    const-wide/16 v32, 0x0

    .line 210
    .line 211
    const/16 v34, 0x0

    .line 212
    .line 213
    const/16 v35, 0x0

    .line 214
    .line 215
    const-wide/16 v37, 0x0

    .line 216
    .line 217
    invoke-static/range {v15 .. v41}, Lhdb;->a(Lhdb;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfdb;JJJIJJILj3b;Ljava/util/Map;JJI)Lhdb;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    return-object v0

    .line 222
    :cond_a
    const-string v0, "Download artifact has been retired"

    .line 223
    .line 224
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    return-object v6
.end method

.method public final e(Lhdb;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Ljf;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x10

    .line 5
    .line 6
    invoke-direct {v0, p0, p1, v1, v2}, Ljf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lv4b;->b:Lkotlin/coroutines/CoroutineContext;

    .line 10
    .line 11
    invoke-static {p0, v0, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
