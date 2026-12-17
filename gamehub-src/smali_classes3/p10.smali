.class public final Lp10;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public u:J

.field public v:Z

.field public w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 23
    iput-byte p6, p0, Lp10;->t:B

    iput-wide p1, p0, Lp10;->u:J

    iput-object p3, p0, Lp10;->w:Ljava/lang/Object;

    iput-object p4, p0, Lp10;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 18
    iput-byte p5, p0, Lp10;->t:B

    iput-wide p1, p0, Lp10;->u:J

    iput-object p3, p0, Lp10;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 19
    iput-byte p6, p0, Lp10;->t:B

    iput-object p1, p0, Lp10;->w:Ljava/lang/Object;

    iput-wide p2, p0, Lp10;->u:J

    iput-object p4, p0, Lp10;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 20
    iput-byte p5, p0, Lp10;->t:B

    iput-object p1, p0, Lp10;->x:Ljava/lang/Object;

    iput-wide p2, p0, Lp10;->u:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JLkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 21
    iput-byte p6, p0, Lp10;->t:B

    iput-object p1, p0, Lp10;->w:Ljava/lang/Object;

    iput-object p2, p0, Lp10;->x:Ljava/lang/Object;

    iput-wide p3, p0, Lp10;->u:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 22
    iput-byte p4, p0, Lp10;->t:B

    iput-object p1, p0, Lp10;->w:Ljava/lang/Object;

    iput-object p2, p0, Lp10;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(ZLrvl;Ltyl;JLkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    iput-byte v0, p0, Lp10;->t:B

    .line 4
    .line 5
    iput-boolean p1, p0, Lp10;->v:Z

    .line 6
    .line 7
    iput-object p2, p0, Lp10;->w:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lp10;->x:Ljava/lang/Object;

    .line 10
    .line 11
    iput-wide p4, p0, Lp10;->u:J

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lp10;->w:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lipw;

    .line 6
    .line 7
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-boolean v3, v0, Lp10;->v:Z

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x1

    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    if-ne v3, v5, :cond_0

    .line 18
    .line 19
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    move-object/from16 v3, p1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v4

    .line 31
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v3, v1, Lipw;->k:Lug6;

    .line 35
    .line 36
    iput-boolean v5, v0, Lp10;->v:Z

    .line 37
    .line 38
    check-cast v3, Leh6;

    .line 39
    .line 40
    invoke-virtual {v3, v0}, Leh6;->g(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    if-ne v3, v2, :cond_2

    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_2
    :goto_0
    check-cast v3, Lytb;

    .line 48
    .line 49
    iget-object v2, v0, Lp10;->x:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v2, Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v1}, Lipw;->u()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_a

    .line 62
    .line 63
    iget-wide v6, v0, Lp10;->u:J

    .line 64
    .line 65
    iget-wide v8, v1, Lipw;->w:J

    .line 66
    .line 67
    cmp-long v0, v6, v8

    .line 68
    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    goto/16 :goto_2

    .line 72
    .line 73
    :cond_3
    instance-of v0, v3, Lxtb;

    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    const-wide/16 v6, 0x1

    .line 77
    .line 78
    if-eqz v0, :cond_7

    .line 79
    .line 80
    check-cast v3, Lxtb;

    .line 81
    .line 82
    iget-object v0, v3, Lxtb;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Ljava/util/List;

    .line 85
    .line 86
    invoke-static {v0}, Lipw;->X(Ljava/util/List;)Ljava/util/ArrayList;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0}, Lipw;->c0(Ljava/util/List;)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_5

    .line 99
    .line 100
    sget-object v0, Lflw;->e:Lflw;

    .line 101
    .line 102
    iget-wide v8, v1, Lipw;->w:J

    .line 103
    .line 104
    add-long/2addr v8, v6

    .line 105
    iput-wide v8, v1, Lipw;->w:J

    .line 106
    .line 107
    iget-object v3, v1, Lipw;->v:Lkotlinx/coroutines/Job;

    .line 108
    .line 109
    if-eqz v3, :cond_4

    .line 110
    .line 111
    invoke-static {v3, v4, v5, v4}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_4
    iput-object v4, v1, Lipw;->v:Lkotlinx/coroutines/Job;

    .line 115
    .line 116
    const-string v3, "payment_methods_empty_or_unsupported"

    .line 117
    .line 118
    invoke-virtual {v1, v0, v3, v2}, Lipw;->q(Lflw;Ljava/lang/String;Z)V

    .line 119
    .line 120
    .line 121
    goto/16 :goto_1

    .line 122
    .line 123
    :cond_5
    iget-object v10, v1, Lipw;->r:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 124
    .line 125
    :cond_6
    invoke-interface {v10}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    move-object v11, v2

    .line 130
    check-cast v11, Lmow;

    .line 131
    .line 132
    move-object v3, v0

    .line 133
    check-cast v3, Ljava/lang/Iterable;

    .line 134
    .line 135
    invoke-static {v3}, Lkotlinx/collections/immutable/ExtensionsKt;->toImmutableList(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/ImmutableList;

    .line 136
    .line 137
    .line 138
    move-result-object v17

    .line 139
    iget-object v3, v11, Lmow;->r:Lxhr;

    .line 140
    .line 141
    const v42, -0x21021

    .line 142
    .line 143
    .line 144
    const/16 v43, 0x3

    .line 145
    .line 146
    const/4 v12, 0x0

    .line 147
    const/4 v13, 0x0

    .line 148
    const/4 v14, 0x0

    .line 149
    const/4 v15, 0x0

    .line 150
    const/16 v16, 0x0

    .line 151
    .line 152
    const/16 v18, 0x0

    .line 153
    .line 154
    const/16 v19, 0x0

    .line 155
    .line 156
    const/16 v20, 0x0

    .line 157
    .line 158
    const/16 v21, 0x0

    .line 159
    .line 160
    const/16 v22, 0x0

    .line 161
    .line 162
    const/16 v23, 0x0

    .line 163
    .line 164
    const/16 v24, 0x0

    .line 165
    .line 166
    const/16 v25, 0x0

    .line 167
    .line 168
    const/16 v26, 0x0

    .line 169
    .line 170
    const/16 v27, 0x0

    .line 171
    .line 172
    const/16 v29, 0x0

    .line 173
    .line 174
    const/16 v30, 0x0

    .line 175
    .line 176
    const/16 v31, 0x0

    .line 177
    .line 178
    const/16 v32, 0x0

    .line 179
    .line 180
    const/16 v33, 0x0

    .line 181
    .line 182
    const/16 v34, 0x0

    .line 183
    .line 184
    const/16 v35, 0x0

    .line 185
    .line 186
    const/16 v36, 0x0

    .line 187
    .line 188
    const/16 v37, 0x0

    .line 189
    .line 190
    const/16 v38, 0x0

    .line 191
    .line 192
    const/16 v39, 0x0

    .line 193
    .line 194
    const/16 v40, 0x0

    .line 195
    .line 196
    const/16 v41, 0x0

    .line 197
    .line 198
    move-object/from16 v28, v3

    .line 199
    .line 200
    invoke-static/range {v11 .. v43}, Lmow;->a(Lmow;Ljava/lang/Long;Ljava/lang/Long;Lkotlinx/collections/immutable/ImmutableList;Ljava/lang/String;Ljava/lang/String;Lkotlinx/collections/immutable/ImmutableList;Lflw;Ljnw;Ltnw;ZZZLjava/lang/String;ZZLcnw;Lxhr;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZZLkotlinx/collections/immutable/ImmutableList;Lkotlinx/collections/immutable/PersistentList;ZLtmw;ZII)Lmow;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-interface {v10, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-eqz v2, :cond_6

    .line 209
    .line 210
    invoke-virtual {v1}, Lipw;->N()V

    .line 211
    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_7
    instance-of v0, v3, Lwtb;

    .line 215
    .line 216
    if-eqz v0, :cond_9

    .line 217
    .line 218
    check-cast v3, Lwtb;

    .line 219
    .line 220
    iget-object v0, v3, Lwtb;->b:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v0, Luv0;

    .line 223
    .line 224
    sget-object v0, Lflw;->d:Lflw;

    .line 225
    .line 226
    add-long/2addr v8, v6

    .line 227
    iput-wide v8, v1, Lipw;->w:J

    .line 228
    .line 229
    iget-object v3, v1, Lipw;->v:Lkotlinx/coroutines/Job;

    .line 230
    .line 231
    if-eqz v3, :cond_8

    .line 232
    .line 233
    invoke-static {v3, v4, v5, v4}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    :cond_8
    iput-object v4, v1, Lipw;->v:Lkotlinx/coroutines/Job;

    .line 237
    .line 238
    const-string v3, "payment_methods_refresh_failed"

    .line 239
    .line 240
    invoke-virtual {v1, v0, v3, v2}, Lipw;->q(Lflw;Ljava/lang/String;Z)V

    .line 241
    .line 242
    .line 243
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 244
    .line 245
    return-object v0

    .line 246
    :cond_9
    invoke-static {}, Lz760;->a()V

    .line 247
    .line 248
    .line 249
    return-object v4

    .line 250
    :cond_a
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 251
    .line 252
    return-object v0
.end method

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lp10;->x:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Ldnc;

    .line 5
    .line 6
    sget-object v7, Lvm60;->l:Lvm60;

    .line 7
    .line 8
    iget-object v0, p0, Lp10;->w:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v8, v0

    .line 11
    check-cast v8, Lr0y;

    .line 12
    .line 13
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-boolean v1, p0, Lp10;->v:Z

    .line 18
    .line 19
    const/4 v9, 0x1

    .line 20
    const/4 v10, 0x0

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    if-ne v1, v9, :cond_0

    .line 24
    .line 25
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    move-object p0, v0

    .line 31
    goto :goto_2

    .line 32
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v10

    .line 38
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :try_start_1
    iget-object v1, v8, Lr0y;->a:Lz93;

    .line 42
    .line 43
    iget-wide v3, p0, Lp10;->u:J

    .line 44
    .line 45
    iput-boolean v9, p0, Lp10;->v:Z

    .line 46
    .line 47
    const/16 v5, 0xbb8

    .line 48
    .line 49
    move-object v6, p0

    .line 50
    invoke-virtual/range {v1 .. v6}, Lz93;->a(Ldnc;JILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v0, :cond_2

    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_2
    :goto_0
    check-cast p1, Lv93;

    .line 58
    .line 59
    iget-object p0, p1, Lv93;->c:Ljava/util/List;

    .line 60
    .line 61
    check-cast p0, Ljava/util/Collection;

    .line 62
    .line 63
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-nez p0, :cond_3

    .line 68
    .line 69
    new-instance p0, Lbdw;

    .line 70
    .line 71
    invoke-direct {p0, v8, p1}, Lbdw;-><init>(Lr0y;Lv93;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v7, v10, p0}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    sget-object p0, Lng60;->g:Lz130;

    .line 78
    .line 79
    if-eqz p0, :cond_4

    .line 80
    .line 81
    move-object v10, p0

    .line 82
    goto :goto_1

    .line 83
    :cond_4
    const-string p0, "info"

    .line 84
    .line 85
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :goto_1
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    .line 90
    .line 91
    goto :goto_3

    .line 92
    :goto_2
    new-instance p1, Lo0y;

    .line 93
    .line 94
    invoke-direct {p1, v8, v2, v9}, Lo0y;-><init>(Lr0y;Ldnc;B)V

    .line 95
    .line 96
    .line 97
    invoke-static {v7, p0, p1}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 98
    .line 99
    .line 100
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 101
    .line 102
    return-object p0
.end method

.method private final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lp10;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lj300;

    .line 4
    .line 5
    iget-object v1, p0, Lp10;->w:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lh300;

    .line 8
    .line 9
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-boolean v3, p0, Lp10;->v:Z

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    if-ne v3, v4, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return-object p0

    .line 31
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v3, v1, Lh300;->a:Landroidx/compose/animation/core/Animatable;

    .line 35
    .line 36
    iget-wide v5, p0, Lp10;->u:J

    .line 37
    .line 38
    invoke-static {v5, v6}, Landroidx/compose/ui/unit/IntSize;->box-impl(J)Landroidx/compose/ui/unit/IntSize;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object v5, v0, Lj300;->o:Landroidx/compose/animation/core/AnimationSpec;

    .line 43
    .line 44
    iput-boolean v4, p0, Lp10;->v:Z

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v7, 0x0

    .line 48
    const/16 v9, 0xc

    .line 49
    .line 50
    const/4 v10, 0x0

    .line 51
    move-object v8, p0

    .line 52
    move-object v4, p1

    .line 53
    invoke-static/range {v3 .. v10}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v2, :cond_2

    .line 58
    .line 59
    return-object v2

    .line 60
    :cond_2
    :goto_0
    check-cast p1, Landroidx/compose/animation/core/AnimationResult;

    .line 61
    .line 62
    iget-object p0, p1, Landroidx/compose/animation/core/AnimationResult;->b:Ltq0;

    .line 63
    .line 64
    sget-object v2, Ltq0;->b:Ltq0;

    .line 65
    .line 66
    if-ne p0, v2, :cond_3

    .line 67
    .line 68
    iget-object p0, v0, Lj300;->q:Lkotlin/jvm/functions/Function2;

    .line 69
    .line 70
    if-eqz p0, :cond_3

    .line 71
    .line 72
    iget-wide v0, v1, Lh300;->b:J

    .line 73
    .line 74
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntSize;->box-impl(J)Landroidx/compose/ui/unit/IntSize;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object p1, p1, Landroidx/compose/animation/core/AnimationResult;->a:Landroidx/compose/animation/core/AnimationState;

    .line 79
    .line 80
    iget-object p1, p1, Landroidx/compose/animation/core/AnimationState;->b:Landroidx/compose/runtime/MutableState;

    .line 81
    .line 82
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-interface {p0, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 90
    .line 91
    return-object p0
.end method

.method private final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-boolean v2, v0, Lp10;->v:Z

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    if-ne v2, v3, :cond_0

    .line 14
    .line 15
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Lkotlin/Result;

    .line 21
    .line 22
    invoke-virtual {v1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v4

    .line 33
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget-object v2, Lf8s;->a:Le8s;

    .line 37
    .line 38
    sget-object v2, Lf8s;->a:Le8s;

    .line 39
    .line 40
    iget-object v5, v0, Lp10;->w:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v5, Lf510;

    .line 43
    .line 44
    iget-object v5, v5, Lf510;->k:Lkotlinx/coroutines/flow/StateFlow;

    .line 45
    .line 46
    invoke-interface {v5}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    check-cast v5, Lx410;

    .line 51
    .line 52
    iget v5, v5, Lx410;->a:I

    .line 53
    .line 54
    iget-wide v6, v0, Lp10;->u:J

    .line 55
    .line 56
    invoke-static {v6, v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    iput-boolean v3, v0, Lp10;->v:Z

    .line 65
    .line 66
    invoke-interface {v2, v5, v6, v0}, Le8s;->i(ILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    if-ne v2, v1, :cond_2

    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_2
    move-object v1, v2

    .line 74
    :goto_0
    iget-object v2, v0, Lp10;->w:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v2, Lf510;

    .line 77
    .line 78
    iget-wide v5, v0, Lp10;->u:J

    .line 79
    .line 80
    iget-object v0, v0, Lp10;->x:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Lm8s;

    .line 83
    .line 84
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    if-nez v7, :cond_10

    .line 89
    .line 90
    check-cast v1, Ljava/util/List;

    .line 91
    .line 92
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Lg8s;

    .line 97
    .line 98
    if-eqz v1, :cond_3

    .line 99
    .line 100
    iget-object v3, v1, Lg8s;->a:Lh8s;

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    move-object v3, v4

    .line 104
    :goto_1
    if-eqz v3, :cond_4

    .line 105
    .line 106
    iget-object v3, v3, Lh8s;->l:Ljava/lang/Boolean;

    .line 107
    .line 108
    move-object/from16 v32, v3

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_4
    move-object/from16 v32, v4

    .line 112
    .line 113
    :goto_2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v13

    .line 117
    iget-object v2, v2, Lf510;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 118
    .line 119
    :goto_3
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    move-object v14, v3

    .line 124
    check-cast v14, Lx410;

    .line 125
    .line 126
    iget-object v7, v14, Lx410;->t:Ljava/lang/Long;

    .line 127
    .line 128
    if-nez v7, :cond_5

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_5
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 132
    .line 133
    .line 134
    move-result-wide v7

    .line 135
    cmp-long v7, v7, v5

    .line 136
    .line 137
    if-eqz v7, :cond_6

    .line 138
    .line 139
    :goto_4
    move-object/from16 v27, v0

    .line 140
    .line 141
    move-object/from16 v33, v13

    .line 142
    .line 143
    goto/16 :goto_c

    .line 144
    .line 145
    :cond_6
    if-eqz v1, :cond_e

    .line 146
    .line 147
    iget-object v7, v1, Lg8s;->a:Lh8s;

    .line 148
    .line 149
    if-eqz v32, :cond_7

    .line 150
    .line 151
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Boolean;->booleanValue()Z

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    goto :goto_5

    .line 156
    :cond_7
    iget-object v8, v7, Lh8s;->l:Ljava/lang/Boolean;

    .line 157
    .line 158
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 159
    .line 160
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    :goto_5
    invoke-static {v7, v8, v0}, Lf510;->t(Lh8s;ZLm8s;)Lz410;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    iget-object v9, v1, Lg8s;->b:Ljava/lang/String;

    .line 169
    .line 170
    iget-object v7, v1, Lg8s;->c:Ljava/util/List;

    .line 171
    .line 172
    check-cast v7, Ljava/lang/Iterable;

    .line 173
    .line 174
    new-instance v10, Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    :cond_8
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v11

    .line 187
    if-eqz v11, :cond_a

    .line 188
    .line 189
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    check-cast v11, Li8s;

    .line 194
    .line 195
    iget-object v11, v11, Li8s;->a:Ljava/lang/String;

    .line 196
    .line 197
    if-eqz v11, :cond_9

    .line 198
    .line 199
    invoke-static {v11}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 200
    .line 201
    .line 202
    move-result v12

    .line 203
    if-nez v12, :cond_9

    .line 204
    .line 205
    goto :goto_7

    .line 206
    :cond_9
    move-object v11, v4

    .line 207
    :goto_7
    if-eqz v11, :cond_8

    .line 208
    .line 209
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    goto :goto_6

    .line 213
    :cond_a
    iget-object v7, v1, Lg8s;->d:Ljava/lang/String;

    .line 214
    .line 215
    if-eqz v7, :cond_b

    .line 216
    .line 217
    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 218
    .line 219
    .line 220
    move-result v11

    .line 221
    if-nez v11, :cond_b

    .line 222
    .line 223
    goto :goto_8

    .line 224
    :cond_b
    move-object v7, v4

    .line 225
    :goto_8
    if-nez v7, :cond_c

    .line 226
    .line 227
    const-string v7, ""

    .line 228
    .line 229
    :cond_c
    move-object v11, v7

    .line 230
    iget-object v7, v1, Lg8s;->e:Ljava/lang/String;

    .line 231
    .line 232
    if-eqz v7, :cond_d

    .line 233
    .line 234
    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 235
    .line 236
    .line 237
    move-result v12

    .line 238
    if-nez v12, :cond_d

    .line 239
    .line 240
    move-object v12, v7

    .line 241
    goto :goto_9

    .line 242
    :cond_d
    move-object v12, v4

    .line 243
    :goto_9
    new-instance v7, Lr310;

    .line 244
    .line 245
    invoke-direct/range {v7 .. v13}, Lr310;-><init>(Lz410;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 246
    .line 247
    .line 248
    move-object/from16 v26, v7

    .line 249
    .line 250
    :goto_a
    move-object/from16 v33, v13

    .line 251
    .line 252
    goto :goto_b

    .line 253
    :cond_e
    move-object/from16 v26, v4

    .line 254
    .line 255
    goto :goto_a

    .line 256
    :goto_b
    const/16 v30, 0x0

    .line 257
    .line 258
    const v31, 0x18fffff

    .line 259
    .line 260
    .line 261
    const/4 v8, 0x0

    .line 262
    const/4 v9, 0x0

    .line 263
    const/4 v10, 0x0

    .line 264
    const/4 v11, 0x0

    .line 265
    const/4 v12, 0x0

    .line 266
    const/4 v13, 0x0

    .line 267
    move-object v7, v14

    .line 268
    const/4 v14, 0x0

    .line 269
    const/4 v15, 0x0

    .line 270
    const/16 v16, 0x0

    .line 271
    .line 272
    const/16 v17, 0x0

    .line 273
    .line 274
    const/16 v18, 0x0

    .line 275
    .line 276
    const/16 v19, 0x0

    .line 277
    .line 278
    const/16 v20, 0x0

    .line 279
    .line 280
    const/16 v21, 0x0

    .line 281
    .line 282
    const/16 v22, 0x0

    .line 283
    .line 284
    const/16 v23, 0x0

    .line 285
    .line 286
    const/16 v24, 0x0

    .line 287
    .line 288
    const/16 v25, 0x0

    .line 289
    .line 290
    const/16 v28, 0x0

    .line 291
    .line 292
    const/16 v29, 0x0

    .line 293
    .line 294
    move-object/from16 v27, v0

    .line 295
    .line 296
    invoke-static/range {v7 .. v31}, Lx410;->a(Lx410;Ly410;Ll8s;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZILjava/lang/String;IZZZZZLvc30;Ljava/lang/Long;Lr310;Lm8s;ZLjava/util/Set;Ljava/util/Set;I)Lx410;

    .line 297
    .line 298
    .line 299
    move-result-object v14

    .line 300
    :goto_c
    invoke-interface {v2, v3, v14}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-eqz v0, :cond_f

    .line 305
    .line 306
    goto :goto_10

    .line 307
    :cond_f
    move-object/from16 v0, v27

    .line 308
    .line 309
    move-object/from16 v13, v33

    .line 310
    .line 311
    goto/16 :goto_3

    .line 312
    .line 313
    :cond_10
    sget-object v0, Lxl10;->P:Lkotlin/Lazy;

    .line 314
    .line 315
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 320
    .line 321
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    invoke-static {v7, v0}, Lf510;->u(Ljava/lang/Throwable;Lorg/jetbrains/compose/resources/StringResource;)Lvc30;

    .line 325
    .line 326
    .line 327
    move-result-object v25

    .line 328
    iget-object v0, v2, Lf510;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 329
    .line 330
    :goto_d
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    move-object v8, v1

    .line 335
    check-cast v8, Lx410;

    .line 336
    .line 337
    iget-object v4, v8, Lx410;->t:Ljava/lang/Long;

    .line 338
    .line 339
    if-nez v4, :cond_11

    .line 340
    .line 341
    goto :goto_e

    .line 342
    :cond_11
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 343
    .line 344
    .line 345
    move-result-wide v9

    .line 346
    cmp-long v4, v9, v5

    .line 347
    .line 348
    if-nez v4, :cond_12

    .line 349
    .line 350
    move v4, v3

    .line 351
    goto :goto_f

    .line 352
    :cond_12
    :goto_e
    const/4 v4, 0x0

    .line 353
    :goto_f
    if-eqz v4, :cond_13

    .line 354
    .line 355
    const/16 v31, 0x0

    .line 356
    .line 357
    const v32, 0x1bbffff

    .line 358
    .line 359
    .line 360
    const/4 v9, 0x0

    .line 361
    const/4 v10, 0x0

    .line 362
    const/4 v11, 0x0

    .line 363
    const/4 v12, 0x0

    .line 364
    const/4 v13, 0x0

    .line 365
    const/4 v14, 0x0

    .line 366
    const/4 v15, 0x0

    .line 367
    const/16 v16, 0x0

    .line 368
    .line 369
    const/16 v17, 0x0

    .line 370
    .line 371
    const/16 v18, 0x0

    .line 372
    .line 373
    const/16 v19, 0x0

    .line 374
    .line 375
    const/16 v20, 0x0

    .line 376
    .line 377
    const/16 v21, 0x0

    .line 378
    .line 379
    const/16 v22, 0x0

    .line 380
    .line 381
    const/16 v23, 0x0

    .line 382
    .line 383
    const/16 v24, 0x0

    .line 384
    .line 385
    const/16 v26, 0x0

    .line 386
    .line 387
    const/16 v27, 0x0

    .line 388
    .line 389
    const/16 v28, 0x0

    .line 390
    .line 391
    const/16 v29, 0x0

    .line 392
    .line 393
    const/16 v30, 0x0

    .line 394
    .line 395
    invoke-static/range {v8 .. v32}, Lx410;->a(Lx410;Ly410;Ll8s;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZILjava/lang/String;IZZZZZLvc30;Ljava/lang/Long;Lr310;Lm8s;ZLjava/util/Set;Ljava/util/Set;I)Lx410;

    .line 396
    .line 397
    .line 398
    move-result-object v8

    .line 399
    :cond_13
    move-object/from16 v7, v25

    .line 400
    .line 401
    invoke-interface {v0, v1, v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    if-eqz v1, :cond_15

    .line 406
    .line 407
    if-eqz v4, :cond_14

    .line 408
    .line 409
    const/4 v0, 0x6

    .line 410
    invoke-static {v2, v7, v0}, Lt63;->j(Lt63;Lvc30;I)V

    .line 411
    .line 412
    .line 413
    :cond_14
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 414
    .line 415
    return-object v0

    .line 416
    :cond_15
    move-object/from16 v25, v7

    .line 417
    .line 418
    goto :goto_d
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    iget-byte v0, p0, Lp10;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lp10;->x:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v2, Lp10;

    .line 9
    .line 10
    iget-object p1, p0, Lp10;->w:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v3, p1

    .line 13
    check-cast v3, Lfj20;

    .line 14
    .line 15
    iget-wide v4, p0, Lp10;->u:J

    .line 16
    .line 17
    move-object v6, v1

    .line 18
    check-cast v6, Leus;

    .line 19
    .line 20
    const/16 v8, 0x1c

    .line 21
    .line 22
    move-object v7, p2

    .line 23
    invoke-direct/range {v2 .. v8}, Lp10;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 24
    .line 25
    .line 26
    return-object v2

    .line 27
    :pswitch_0
    move-object v8, p2

    .line 28
    new-instance v3, Lp10;

    .line 29
    .line 30
    iget-object p1, p0, Lp10;->w:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v4, p1

    .line 33
    check-cast v4, Lf510;

    .line 34
    .line 35
    iget-wide v5, p0, Lp10;->u:J

    .line 36
    .line 37
    move-object v7, v1

    .line 38
    check-cast v7, Lm8s;

    .line 39
    .line 40
    const/16 v9, 0x1b

    .line 41
    .line 42
    invoke-direct/range {v3 .. v9}, Lp10;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 43
    .line 44
    .line 45
    return-object v3

    .line 46
    :pswitch_1
    move-object v8, p2

    .line 47
    new-instance v3, Lp10;

    .line 48
    .line 49
    iget-object p1, p0, Lp10;->w:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v4, p1

    .line 52
    check-cast v4, Lh300;

    .line 53
    .line 54
    iget-wide v5, p0, Lp10;->u:J

    .line 55
    .line 56
    move-object v7, v1

    .line 57
    check-cast v7, Lj300;

    .line 58
    .line 59
    const/16 v9, 0x1a

    .line 60
    .line 61
    invoke-direct/range {v3 .. v9}, Lp10;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 62
    .line 63
    .line 64
    return-object v3

    .line 65
    :pswitch_2
    move-object v8, p2

    .line 66
    new-instance v3, Lp10;

    .line 67
    .line 68
    iget-object p1, p0, Lp10;->w:Ljava/lang/Object;

    .line 69
    .line 70
    move-object v4, p1

    .line 71
    check-cast v4, Lr0y;

    .line 72
    .line 73
    move-object v5, v1

    .line 74
    check-cast v5, Ldnc;

    .line 75
    .line 76
    iget-wide v6, p0, Lp10;->u:J

    .line 77
    .line 78
    const/16 v9, 0x19

    .line 79
    .line 80
    invoke-direct/range {v3 .. v9}, Lp10;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLkotlin/coroutines/Continuation;B)V

    .line 81
    .line 82
    .line 83
    return-object v3

    .line 84
    :pswitch_3
    move-object v8, p2

    .line 85
    new-instance v3, Lp10;

    .line 86
    .line 87
    iget-object p1, p0, Lp10;->w:Ljava/lang/Object;

    .line 88
    .line 89
    move-object v4, p1

    .line 90
    check-cast v4, Lipw;

    .line 91
    .line 92
    move-object v5, v1

    .line 93
    check-cast v5, Ljava/lang/String;

    .line 94
    .line 95
    iget-wide v6, p0, Lp10;->u:J

    .line 96
    .line 97
    const/16 v9, 0x18

    .line 98
    .line 99
    invoke-direct/range {v3 .. v9}, Lp10;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLkotlin/coroutines/Continuation;B)V

    .line 100
    .line 101
    .line 102
    return-object v3

    .line 103
    :pswitch_4
    move-object v8, p2

    .line 104
    new-instance v3, Lp10;

    .line 105
    .line 106
    iget-object p1, p0, Lp10;->w:Ljava/lang/Object;

    .line 107
    .line 108
    move-object v4, p1

    .line 109
    check-cast v4, Lf5w;

    .line 110
    .line 111
    move-object v5, v1

    .line 112
    check-cast v5, Lgop;

    .line 113
    .line 114
    iget-wide v6, p0, Lp10;->u:J

    .line 115
    .line 116
    const/16 v9, 0x17

    .line 117
    .line 118
    invoke-direct/range {v3 .. v9}, Lp10;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLkotlin/coroutines/Continuation;B)V

    .line 119
    .line 120
    .line 121
    return-object v3

    .line 122
    :pswitch_5
    move-object v8, p2

    .line 123
    new-instance v3, Lp10;

    .line 124
    .line 125
    iget-object p1, p0, Lp10;->w:Ljava/lang/Object;

    .line 126
    .line 127
    move-object v4, p1

    .line 128
    check-cast v4, Lhtv;

    .line 129
    .line 130
    iget-wide v5, p0, Lp10;->u:J

    .line 131
    .line 132
    move-object v7, v1

    .line 133
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 134
    .line 135
    const/16 v9, 0x16

    .line 136
    .line 137
    invoke-direct/range {v3 .. v9}, Lp10;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 138
    .line 139
    .line 140
    return-object v3

    .line 141
    :pswitch_6
    move-object v8, p2

    .line 142
    new-instance p1, Lp10;

    .line 143
    .line 144
    iget-object p0, p0, Lp10;->w:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p0, Luqt;

    .line 147
    .line 148
    check-cast v1, Leet;

    .line 149
    .line 150
    const/16 p2, 0x15

    .line 151
    .line 152
    invoke-direct {p1, p0, v1, v8, p2}, Lp10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 153
    .line 154
    .line 155
    return-object p1

    .line 156
    :pswitch_7
    move-object v8, p2

    .line 157
    new-instance v3, Lp10;

    .line 158
    .line 159
    iget-object p1, p0, Lp10;->w:Ljava/lang/Object;

    .line 160
    .line 161
    move-object v4, p1

    .line 162
    check-cast v4, Lxrs;

    .line 163
    .line 164
    move-object v5, v1

    .line 165
    check-cast v5, Lnrs;

    .line 166
    .line 167
    iget-wide v6, p0, Lp10;->u:J

    .line 168
    .line 169
    const/16 v9, 0x14

    .line 170
    .line 171
    invoke-direct/range {v3 .. v9}, Lp10;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLkotlin/coroutines/Continuation;B)V

    .line 172
    .line 173
    .line 174
    return-object v3

    .line 175
    :pswitch_8
    move-object v8, p2

    .line 176
    new-instance v3, Lp10;

    .line 177
    .line 178
    iget-wide v4, p0, Lp10;->u:J

    .line 179
    .line 180
    iget-object p0, p0, Lp10;->w:Ljava/lang/Object;

    .line 181
    .line 182
    move-object v6, p0

    .line 183
    check-cast v6, Lhhs;

    .line 184
    .line 185
    move-object v7, v1

    .line 186
    check-cast v7, Ljava/lang/String;

    .line 187
    .line 188
    const/16 v9, 0x13

    .line 189
    .line 190
    invoke-direct/range {v3 .. v9}, Lp10;-><init>(JLjava/lang/Object;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 191
    .line 192
    .line 193
    return-object v3

    .line 194
    :pswitch_9
    move-object v8, p2

    .line 195
    new-instance v3, Lp10;

    .line 196
    .line 197
    iget-object p1, p0, Lp10;->w:Ljava/lang/Object;

    .line 198
    .line 199
    move-object v4, p1

    .line 200
    check-cast v4, Leim;

    .line 201
    .line 202
    move-object v5, v1

    .line 203
    check-cast v5, Ljava/lang/String;

    .line 204
    .line 205
    iget-wide v6, p0, Lp10;->u:J

    .line 206
    .line 207
    const/16 v9, 0x12

    .line 208
    .line 209
    invoke-direct/range {v3 .. v9}, Lp10;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLkotlin/coroutines/Continuation;B)V

    .line 210
    .line 211
    .line 212
    return-object v3

    .line 213
    :pswitch_a
    move-object v8, p2

    .line 214
    new-instance v3, Lp10;

    .line 215
    .line 216
    iget-object p1, p0, Lp10;->w:Ljava/lang/Object;

    .line 217
    .line 218
    move-object v4, p1

    .line 219
    check-cast v4, Ltyl;

    .line 220
    .line 221
    iget-wide v5, p0, Lp10;->u:J

    .line 222
    .line 223
    move-object v7, v1

    .line 224
    check-cast v7, Lzdl;

    .line 225
    .line 226
    const/16 v9, 0x11

    .line 227
    .line 228
    invoke-direct/range {v3 .. v9}, Lp10;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 229
    .line 230
    .line 231
    return-object v3

    .line 232
    :pswitch_b
    move-object v8, p2

    .line 233
    new-instance v3, Lp10;

    .line 234
    .line 235
    iget-boolean v4, p0, Lp10;->v:Z

    .line 236
    .line 237
    iget-object p1, p0, Lp10;->w:Ljava/lang/Object;

    .line 238
    .line 239
    move-object v5, p1

    .line 240
    check-cast v5, Lrvl;

    .line 241
    .line 242
    move-object v6, v1

    .line 243
    check-cast v6, Ltyl;

    .line 244
    .line 245
    move-object v9, v8

    .line 246
    iget-wide v7, p0, Lp10;->u:J

    .line 247
    .line 248
    invoke-direct/range {v3 .. v9}, Lp10;-><init>(ZLrvl;Ltyl;JLkotlin/coroutines/Continuation;)V

    .line 249
    .line 250
    .line 251
    return-object v3

    .line 252
    :pswitch_c
    move-object v8, p2

    .line 253
    new-instance v3, Lp10;

    .line 254
    .line 255
    iget-object p1, p0, Lp10;->w:Ljava/lang/Object;

    .line 256
    .line 257
    move-object v4, p1

    .line 258
    check-cast v4, Loji;

    .line 259
    .line 260
    iget-wide v5, p0, Lp10;->u:J

    .line 261
    .line 262
    move-object v7, v1

    .line 263
    check-cast v7, Le8s;

    .line 264
    .line 265
    const/16 v9, 0xf

    .line 266
    .line 267
    invoke-direct/range {v3 .. v9}, Lp10;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 268
    .line 269
    .line 270
    return-object v3

    .line 271
    :pswitch_d
    move-object v8, p2

    .line 272
    new-instance v3, Lp10;

    .line 273
    .line 274
    iget-object p1, p0, Lp10;->w:Ljava/lang/Object;

    .line 275
    .line 276
    move-object v4, p1

    .line 277
    check-cast v4, Lh5h;

    .line 278
    .line 279
    move-object v5, v1

    .line 280
    check-cast v5, Lf5h;

    .line 281
    .line 282
    iget-wide v6, p0, Lp10;->u:J

    .line 283
    .line 284
    const/16 v9, 0xe

    .line 285
    .line 286
    invoke-direct/range {v3 .. v9}, Lp10;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLkotlin/coroutines/Continuation;B)V

    .line 287
    .line 288
    .line 289
    return-object v3

    .line 290
    :pswitch_e
    move-object v8, p2

    .line 291
    new-instance v3, Lp10;

    .line 292
    .line 293
    iget-object p1, p0, Lp10;->w:Ljava/lang/Object;

    .line 294
    .line 295
    move-object v4, p1

    .line 296
    check-cast v4, Llmf;

    .line 297
    .line 298
    move-object v5, v1

    .line 299
    check-cast v5, Lflf;

    .line 300
    .line 301
    iget-wide v6, p0, Lp10;->u:J

    .line 302
    .line 303
    const/16 v9, 0xd

    .line 304
    .line 305
    invoke-direct/range {v3 .. v9}, Lp10;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLkotlin/coroutines/Continuation;B)V

    .line 306
    .line 307
    .line 308
    return-object v3

    .line 309
    :pswitch_f
    move-object v8, p2

    .line 310
    new-instance v3, Lp10;

    .line 311
    .line 312
    iget-object p1, p0, Lp10;->w:Ljava/lang/Object;

    .line 313
    .line 314
    move-object v4, p1

    .line 315
    check-cast v4, Landroid/content/Context;

    .line 316
    .line 317
    iget-wide v5, p0, Lp10;->u:J

    .line 318
    .line 319
    move-object v7, v1

    .line 320
    check-cast v7, Landroid/content/Intent;

    .line 321
    .line 322
    const/16 v9, 0xc

    .line 323
    .line 324
    invoke-direct/range {v3 .. v9}, Lp10;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 325
    .line 326
    .line 327
    return-object v3

    .line 328
    :pswitch_10
    move-object v8, p2

    .line 329
    new-instance v3, Lp10;

    .line 330
    .line 331
    iget-object p1, p0, Lp10;->w:Ljava/lang/Object;

    .line 332
    .line 333
    move-object v4, p1

    .line 334
    check-cast v4, Lsgc;

    .line 335
    .line 336
    move-object v5, v1

    .line 337
    check-cast v5, Ljava/lang/String;

    .line 338
    .line 339
    iget-wide v6, p0, Lp10;->u:J

    .line 340
    .line 341
    const/16 v9, 0xb

    .line 342
    .line 343
    invoke-direct/range {v3 .. v9}, Lp10;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLkotlin/coroutines/Continuation;B)V

    .line 344
    .line 345
    .line 346
    return-object v3

    .line 347
    :pswitch_11
    move-object v8, p2

    .line 348
    new-instance v3, Lp10;

    .line 349
    .line 350
    move-object v4, v1

    .line 351
    check-cast v4, Lfgb;

    .line 352
    .line 353
    iget-wide v5, p0, Lp10;->u:J

    .line 354
    .line 355
    move-object v7, v8

    .line 356
    const/16 v8, 0xa

    .line 357
    .line 358
    invoke-direct/range {v3 .. v8}, Lp10;-><init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;B)V

    .line 359
    .line 360
    .line 361
    iput-object p1, v3, Lp10;->w:Ljava/lang/Object;

    .line 362
    .line 363
    return-object v3

    .line 364
    :pswitch_12
    move-object v8, p2

    .line 365
    new-instance v3, Lp10;

    .line 366
    .line 367
    move-object v4, v1

    .line 368
    check-cast v4, Lv4b;

    .line 369
    .line 370
    iget-wide v5, p0, Lp10;->u:J

    .line 371
    .line 372
    move-object v7, v8

    .line 373
    const/16 v8, 0x9

    .line 374
    .line 375
    invoke-direct/range {v3 .. v8}, Lp10;-><init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;B)V

    .line 376
    .line 377
    .line 378
    return-object v3

    .line 379
    :pswitch_13
    move-object v8, p2

    .line 380
    new-instance v3, Lp10;

    .line 381
    .line 382
    iget-object p1, p0, Lp10;->w:Ljava/lang/Object;

    .line 383
    .line 384
    move-object v4, p1

    .line 385
    check-cast v4, Lgr7;

    .line 386
    .line 387
    move-object v5, v1

    .line 388
    check-cast v5, Ljava/lang/String;

    .line 389
    .line 390
    iget-wide v6, p0, Lp10;->u:J

    .line 391
    .line 392
    const/16 v9, 0x8

    .line 393
    .line 394
    invoke-direct/range {v3 .. v9}, Lp10;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLkotlin/coroutines/Continuation;B)V

    .line 395
    .line 396
    .line 397
    return-object v3

    .line 398
    :pswitch_14
    move-object v8, p2

    .line 399
    new-instance v3, Lp10;

    .line 400
    .line 401
    iget-wide v4, p0, Lp10;->u:J

    .line 402
    .line 403
    iget-object p0, p0, Lp10;->w:Ljava/lang/Object;

    .line 404
    .line 405
    move-object v6, p0

    .line 406
    check-cast v6, Lwp7;

    .line 407
    .line 408
    move-object v7, v1

    .line 409
    check-cast v7, Ljava/lang/String;

    .line 410
    .line 411
    const/4 v9, 0x7

    .line 412
    invoke-direct/range {v3 .. v9}, Lp10;-><init>(JLjava/lang/Object;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 413
    .line 414
    .line 415
    return-object v3

    .line 416
    :pswitch_15
    move-object v8, p2

    .line 417
    new-instance v3, Lp10;

    .line 418
    .line 419
    iget-object p1, p0, Lp10;->w:Ljava/lang/Object;

    .line 420
    .line 421
    move-object v4, p1

    .line 422
    check-cast v4, Lb07;

    .line 423
    .line 424
    move-object v5, v1

    .line 425
    check-cast v5, Lzt6;

    .line 426
    .line 427
    iget-wide v6, p0, Lp10;->u:J

    .line 428
    .line 429
    const/4 v9, 0x6

    .line 430
    invoke-direct/range {v3 .. v9}, Lp10;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLkotlin/coroutines/Continuation;B)V

    .line 431
    .line 432
    .line 433
    return-object v3

    .line 434
    :pswitch_16
    move-object v8, p2

    .line 435
    new-instance v3, Lp10;

    .line 436
    .line 437
    iget-wide v4, p0, Lp10;->u:J

    .line 438
    .line 439
    iget-object p0, p0, Lp10;->w:Ljava/lang/Object;

    .line 440
    .line 441
    move-object v6, p0

    .line 442
    check-cast v6, Lrl5;

    .line 443
    .line 444
    move-object v7, v1

    .line 445
    check-cast v7, Ljava/lang/String;

    .line 446
    .line 447
    const/4 v9, 0x5

    .line 448
    invoke-direct/range {v3 .. v9}, Lp10;-><init>(JLjava/lang/Object;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 449
    .line 450
    .line 451
    return-object v3

    .line 452
    :pswitch_17
    move-object v8, p2

    .line 453
    new-instance v3, Lp10;

    .line 454
    .line 455
    iget-wide v4, p0, Lp10;->u:J

    .line 456
    .line 457
    move-object v6, v1

    .line 458
    check-cast v6, Low4;

    .line 459
    .line 460
    move-object v7, v8

    .line 461
    const/4 v8, 0x4

    .line 462
    invoke-direct/range {v3 .. v8}, Lp10;-><init>(JLjava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 463
    .line 464
    .line 465
    iput-object p1, v3, Lp10;->w:Ljava/lang/Object;

    .line 466
    .line 467
    return-object v3

    .line 468
    :pswitch_18
    move-object v8, p2

    .line 469
    new-instance v3, Lp10;

    .line 470
    .line 471
    move-object v4, v1

    .line 472
    check-cast v4, Ljs4;

    .line 473
    .line 474
    iget-wide v5, p0, Lp10;->u:J

    .line 475
    .line 476
    move-object v7, v8

    .line 477
    const/4 v8, 0x3

    .line 478
    invoke-direct/range {v3 .. v8}, Lp10;-><init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;B)V

    .line 479
    .line 480
    .line 481
    iput-object p1, v3, Lp10;->w:Ljava/lang/Object;

    .line 482
    .line 483
    return-object v3

    .line 484
    :pswitch_19
    move-object v8, p2

    .line 485
    new-instance v3, Lp10;

    .line 486
    .line 487
    iget-wide v4, p0, Lp10;->u:J

    .line 488
    .line 489
    move-object v6, v1

    .line 490
    check-cast v6, Lhw3;

    .line 491
    .line 492
    move-object v7, v8

    .line 493
    const/4 v8, 0x2

    .line 494
    invoke-direct/range {v3 .. v8}, Lp10;-><init>(JLjava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 495
    .line 496
    .line 497
    iput-object p1, v3, Lp10;->w:Ljava/lang/Object;

    .line 498
    .line 499
    return-object v3

    .line 500
    :pswitch_1a
    move-object v8, p2

    .line 501
    new-instance p1, Lp10;

    .line 502
    .line 503
    iget-object p0, p0, Lp10;->w:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast p0, Landroidx/compose/runtime/State;

    .line 506
    .line 507
    check-cast v1, Landroidx/compose/runtime/State;

    .line 508
    .line 509
    const/4 p2, 0x1

    .line 510
    invoke-direct {p1, p0, v1, v8, p2}, Lp10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 511
    .line 512
    .line 513
    return-object p1

    .line 514
    :pswitch_1b
    move-object v8, p2

    .line 515
    new-instance v3, Lp10;

    .line 516
    .line 517
    iget-object p1, p0, Lp10;->w:Ljava/lang/Object;

    .line 518
    .line 519
    move-object v4, p1

    .line 520
    check-cast v4, Lu10;

    .line 521
    .line 522
    iget-wide v5, p0, Lp10;->u:J

    .line 523
    .line 524
    move-object v7, v1

    .line 525
    check-cast v7, Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 526
    .line 527
    const/4 v9, 0x0

    .line 528
    invoke-direct/range {v3 .. v9}, Lp10;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 529
    .line 530
    .line 531
    return-object v3

    .line 532
    nop

    .line 533
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lp10;->t:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lp10;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lp10;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lp10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lp10;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lp10;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lp10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 41
    .line 42
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lp10;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lp10;

    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lp10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_2
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 58
    .line 59
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Lp10;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lp10;

    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lp10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 75
    .line 76
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 77
    .line 78
    invoke-virtual {p0, p1, p2}, Lp10;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lp10;

    .line 83
    .line 84
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lp10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_4
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 92
    .line 93
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 94
    .line 95
    invoke-virtual {p0, p1, p2}, Lp10;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Lp10;

    .line 100
    .line 101
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Lp10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :pswitch_5
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 109
    .line 110
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 111
    .line 112
    invoke-virtual {p0, p1, p2}, Lp10;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Lp10;

    .line 117
    .line 118
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 119
    .line 120
    invoke-virtual {p0, p1}, Lp10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :pswitch_6
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 126
    .line 127
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 128
    .line 129
    invoke-virtual {p0, p1, p2}, Lp10;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Lp10;

    .line 134
    .line 135
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 136
    .line 137
    invoke-virtual {p0, p1}, Lp10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :pswitch_7
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 143
    .line 144
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 145
    .line 146
    invoke-virtual {p0, p1, p2}, Lp10;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    check-cast p0, Lp10;

    .line 151
    .line 152
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 153
    .line 154
    invoke-virtual {p0, p1}, Lp10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :pswitch_8
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 160
    .line 161
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 162
    .line 163
    invoke-virtual {p0, p1, p2}, Lp10;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    check-cast p0, Lp10;

    .line 168
    .line 169
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 170
    .line 171
    invoke-virtual {p0, p1}, Lp10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    :pswitch_9
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 177
    .line 178
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 179
    .line 180
    invoke-virtual {p0, p1, p2}, Lp10;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    check-cast p0, Lp10;

    .line 185
    .line 186
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 187
    .line 188
    invoke-virtual {p0, p1}, Lp10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    return-object p0

    .line 193
    :pswitch_a
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 194
    .line 195
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 196
    .line 197
    invoke-virtual {p0, p1, p2}, Lp10;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    check-cast p0, Lp10;

    .line 202
    .line 203
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 204
    .line 205
    invoke-virtual {p0, p1}, Lp10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    return-object p0

    .line 210
    :pswitch_b
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 211
    .line 212
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 213
    .line 214
    invoke-virtual {p0, p1, p2}, Lp10;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    check-cast p0, Lp10;

    .line 219
    .line 220
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 221
    .line 222
    invoke-virtual {p0, p1}, Lp10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    return-object p0

    .line 227
    :pswitch_c
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 228
    .line 229
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 230
    .line 231
    invoke-virtual {p0, p1, p2}, Lp10;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    check-cast p0, Lp10;

    .line 236
    .line 237
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 238
    .line 239
    invoke-virtual {p0, p1}, Lp10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    return-object p0

    .line 244
    :pswitch_d
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 245
    .line 246
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 247
    .line 248
    invoke-virtual {p0, p1, p2}, Lp10;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    check-cast p0, Lp10;

    .line 253
    .line 254
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 255
    .line 256
    invoke-virtual {p0, p1}, Lp10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    return-object p0

    .line 261
    :pswitch_e
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 262
    .line 263
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 264
    .line 265
    invoke-virtual {p0, p1, p2}, Lp10;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    check-cast p0, Lp10;

    .line 270
    .line 271
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 272
    .line 273
    invoke-virtual {p0, p1}, Lp10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    return-object p0

    .line 278
    :pswitch_f
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 279
    .line 280
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 281
    .line 282
    invoke-virtual {p0, p1, p2}, Lp10;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    check-cast p0, Lp10;

    .line 287
    .line 288
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 289
    .line 290
    invoke-virtual {p0, p1}, Lp10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    return-object p0

    .line 295
    :pswitch_10
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 296
    .line 297
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 298
    .line 299
    invoke-virtual {p0, p1, p2}, Lp10;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    check-cast p0, Lp10;

    .line 304
    .line 305
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 306
    .line 307
    invoke-virtual {p0, p1}, Lp10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    return-object p0

    .line 312
    :pswitch_11
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 313
    .line 314
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 315
    .line 316
    invoke-virtual {p0, p1, p2}, Lp10;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    check-cast p0, Lp10;

    .line 321
    .line 322
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 323
    .line 324
    invoke-virtual {p0, p1}, Lp10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    return-object p0

    .line 329
    :pswitch_12
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 330
    .line 331
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 332
    .line 333
    invoke-virtual {p0, p1, p2}, Lp10;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    check-cast p0, Lp10;

    .line 338
    .line 339
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 340
    .line 341
    invoke-virtual {p0, p1}, Lp10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    return-object p0

    .line 346
    :pswitch_13
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 347
    .line 348
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 349
    .line 350
    invoke-virtual {p0, p1, p2}, Lp10;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    check-cast p0, Lp10;

    .line 355
    .line 356
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 357
    .line 358
    invoke-virtual {p0, p1}, Lp10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    return-object p0

    .line 363
    :pswitch_14
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 364
    .line 365
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 366
    .line 367
    invoke-virtual {p0, p1, p2}, Lp10;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    check-cast p0, Lp10;

    .line 372
    .line 373
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 374
    .line 375
    invoke-virtual {p0, p1}, Lp10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    return-object p0

    .line 380
    :pswitch_15
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 381
    .line 382
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 383
    .line 384
    invoke-virtual {p0, p1, p2}, Lp10;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 385
    .line 386
    .line 387
    move-result-object p0

    .line 388
    check-cast p0, Lp10;

    .line 389
    .line 390
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 391
    .line 392
    invoke-virtual {p0, p1}, Lp10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object p0

    .line 396
    return-object p0

    .line 397
    :pswitch_16
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 398
    .line 399
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 400
    .line 401
    invoke-virtual {p0, p1, p2}, Lp10;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 402
    .line 403
    .line 404
    move-result-object p0

    .line 405
    check-cast p0, Lp10;

    .line 406
    .line 407
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 408
    .line 409
    invoke-virtual {p0, p1}, Lp10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object p0

    .line 413
    return-object p0

    .line 414
    :pswitch_17
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 415
    .line 416
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 417
    .line 418
    invoke-virtual {p0, p1, p2}, Lp10;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 419
    .line 420
    .line 421
    move-result-object p0

    .line 422
    check-cast p0, Lp10;

    .line 423
    .line 424
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 425
    .line 426
    invoke-virtual {p0, p1}, Lp10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object p0

    .line 430
    return-object p0

    .line 431
    :pswitch_18
    check-cast p1, Lx5c;

    .line 432
    .line 433
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 434
    .line 435
    invoke-virtual {p0, p1, p2}, Lp10;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 436
    .line 437
    .line 438
    move-result-object p0

    .line 439
    check-cast p0, Lp10;

    .line 440
    .line 441
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 442
    .line 443
    invoke-virtual {p0, p1}, Lp10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object p0

    .line 447
    return-object p0

    .line 448
    :pswitch_19
    check-cast p1, Lev3;

    .line 449
    .line 450
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 451
    .line 452
    invoke-virtual {p0, p1, p2}, Lp10;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 453
    .line 454
    .line 455
    move-result-object p0

    .line 456
    check-cast p0, Lp10;

    .line 457
    .line 458
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 459
    .line 460
    invoke-virtual {p0, p1}, Lp10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object p0

    .line 464
    return-object p0

    .line 465
    :pswitch_1a
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 466
    .line 467
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 468
    .line 469
    invoke-virtual {p0, p1, p2}, Lp10;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 470
    .line 471
    .line 472
    move-result-object p0

    .line 473
    check-cast p0, Lp10;

    .line 474
    .line 475
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 476
    .line 477
    invoke-virtual {p0, p1}, Lp10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object p0

    .line 481
    return-object p0

    .line 482
    :pswitch_1b
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 483
    .line 484
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 485
    .line 486
    invoke-virtual {p0, p1, p2}, Lp10;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 487
    .line 488
    .line 489
    move-result-object p0

    .line 490
    check-cast p0, Lp10;

    .line 491
    .line 492
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 493
    .line 494
    invoke-virtual {p0, p1}, Lp10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object p0

    .line 498
    return-object p0

    .line 499
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    iget-byte v0, v6, Lp10;->t:B

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    const/4 v2, 0x2

    .line 7
    const/16 v3, 0xc

    .line 8
    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    const/4 v9, 0x1

    .line 15
    const/4 v10, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object v0, v6, Lp10;->w:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lfj20;

    .line 22
    .line 23
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-boolean v2, v6, Lp10;->v:Z

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    if-ne v2, v9, :cond_0

    .line 32
    .line 33
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    move-object/from16 v2, p1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {v8}, Lpk;->s(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v2, v0, Lfj20;->j:Lpg20;

    .line 47
    .line 48
    iget-wide v4, v6, Lp10;->u:J

    .line 49
    .line 50
    iget-object v8, v6, Lp10;->x:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v8, Leus;

    .line 53
    .line 54
    iget v8, v8, Leus;->g:I

    .line 55
    .line 56
    iput-boolean v9, v6, Lp10;->v:Z

    .line 57
    .line 58
    check-cast v2, Lhh20;

    .line 59
    .line 60
    invoke-virtual {v2, v8, v4, v5, v6}, Lhh20;->q(IJLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    if-ne v2, v1, :cond_2

    .line 65
    .line 66
    move-object v10, v1

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    :goto_0
    check-cast v2, Lytb;

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    instance-of v1, v2, Lxtb;

    .line 74
    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    move-object v1, v2

    .line 78
    check-cast v1, Lxtb;

    .line 79
    .line 80
    iget-object v1, v1, Lxtb;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v1, Li920;

    .line 83
    .line 84
    sget-object v1, Ltm10;->g:Lkotlin/Lazy;

    .line 85
    .line 86
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 91
    .line 92
    new-array v4, v7, [Ljava/lang/Object;

    .line 93
    .line 94
    invoke-static {v0, v1, v4, v10, v3}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Lfj20;->z()V

    .line 98
    .line 99
    .line 100
    :cond_3
    instance-of v1, v2, Lwtb;

    .line 101
    .line 102
    if-eqz v1, :cond_4

    .line 103
    .line 104
    check-cast v2, Lwtb;

    .line 105
    .line 106
    iget-object v1, v2, Lwtb;->b:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v1, Luv0;

    .line 109
    .line 110
    sget-object v1, Ltm10;->f:Lkotlin/Lazy;

    .line 111
    .line 112
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 117
    .line 118
    new-array v2, v7, [Ljava/lang/Object;

    .line 119
    .line 120
    invoke-static {v0, v1, v2, v10, v3}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 121
    .line 122
    .line 123
    :cond_4
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 124
    .line 125
    :goto_1
    return-object v10

    .line 126
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lp10;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    return-object v0

    .line 131
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lp10;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    return-object v0

    .line 136
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lp10;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    return-object v0

    .line 141
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lp10;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    return-object v0

    .line 146
    :pswitch_4
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iget-boolean v1, v6, Lp10;->v:Z

    .line 151
    .line 152
    if-eqz v1, :cond_6

    .line 153
    .line 154
    if-eq v1, v9, :cond_5

    .line 155
    .line 156
    invoke-static {v8}, Lpk;->s(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    iget-object v1, v6, Lp10;->w:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v1, Lf5w;

    .line 170
    .line 171
    iget-object v1, v1, Lf5w;->m:Lkotlinx/coroutines/flow/SharedFlow;

    .line 172
    .line 173
    new-instance v3, Luic;

    .line 174
    .line 175
    iget-object v4, v6, Lp10;->x:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v4, Lgop;

    .line 178
    .line 179
    iget-wide v7, v6, Lp10;->u:J

    .line 180
    .line 181
    invoke-direct {v3, v4, v7, v8, v2}, Luic;-><init>(Ljava/lang/Object;JB)V

    .line 182
    .line 183
    .line 184
    iput-boolean v9, v6, Lp10;->v:Z

    .line 185
    .line 186
    invoke-interface {v1, v3, v6}, Lkotlinx/coroutines/flow/SharedFlow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    if-ne v1, v0, :cond_7

    .line 191
    .line 192
    move-object v10, v0

    .line 193
    goto :goto_3

    .line 194
    :cond_7
    :goto_2
    invoke-static {}, Lz760;->r()V

    .line 195
    .line 196
    .line 197
    :goto_3
    return-object v10

    .line 198
    :pswitch_5
    iget-wide v2, v6, Lp10;->u:J

    .line 199
    .line 200
    iget-object v0, v6, Lp10;->w:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v0, Lhtv;

    .line 203
    .line 204
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    iget-boolean v5, v6, Lp10;->v:Z

    .line 209
    .line 210
    if-eqz v5, :cond_9

    .line 211
    .line 212
    if-ne v5, v9, :cond_8

    .line 213
    .line 214
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    move-object/from16 v5, p1

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_8
    invoke-static {v8}, Lpk;->s(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    goto/16 :goto_7

    .line 224
    .line 225
    :cond_9
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    iget-object v5, v0, Lhtv;->j:Ldl6;

    .line 229
    .line 230
    iput-boolean v9, v6, Lp10;->v:Z

    .line 231
    .line 232
    check-cast v5, Lkl6;

    .line 233
    .line 234
    invoke-virtual {v5, v2, v3, v6}, Lkl6;->f(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    if-ne v5, v4, :cond_a

    .line 239
    .line 240
    move-object v10, v4

    .line 241
    goto/16 :goto_7

    .line 242
    .line 243
    :cond_a
    :goto_4
    check-cast v5, Lytb;

    .line 244
    .line 245
    iget-object v4, v6, Lp10;->x:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 248
    .line 249
    instance-of v6, v5, Lxtb;

    .line 250
    .line 251
    if-eqz v6, :cond_d

    .line 252
    .line 253
    check-cast v5, Lxtb;

    .line 254
    .line 255
    iget-object v0, v5, Lxtb;->b:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v0, Ljava/util/List;

    .line 258
    .line 259
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    check-cast v0, Lqk6;

    .line 264
    .line 265
    if-eqz v0, :cond_b

    .line 266
    .line 267
    iget-object v10, v0, Lqk6;->e:Ljava/lang/String;

    .line 268
    .line 269
    :cond_b
    if-nez v10, :cond_c

    .line 270
    .line 271
    const-string v10, ""

    .line 272
    .line 273
    :cond_c
    invoke-interface {v4, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    goto :goto_6

    .line 277
    :cond_d
    instance-of v4, v5, Lwtb;

    .line 278
    .line 279
    if-eqz v4, :cond_11

    .line 280
    .line 281
    check-cast v5, Lwtb;

    .line 282
    .line 283
    iget-object v4, v5, Lwtb;->b:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v4, Luv0;

    .line 286
    .line 287
    iget-object v5, v0, Lhtv;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 288
    .line 289
    :cond_e
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    move-object v11, v6

    .line 294
    check-cast v11, Latv;

    .line 295
    .line 296
    iget-object v8, v11, Latv;->a:Ljava/util/List;

    .line 297
    .line 298
    check-cast v8, Ljava/lang/Iterable;

    .line 299
    .line 300
    new-instance v12, Ljava/util/ArrayList;

    .line 301
    .line 302
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 303
    .line 304
    .line 305
    move-result v9

    .line 306
    invoke-direct {v12, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 307
    .line 308
    .line 309
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 314
    .line 315
    .line 316
    move-result v9

    .line 317
    if-eqz v9, :cond_10

    .line 318
    .line 319
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v9

    .line 323
    check-cast v9, Ls2x;

    .line 324
    .line 325
    iget-wide v13, v9, Ls2x;->a:J

    .line 326
    .line 327
    cmp-long v13, v13, v2

    .line 328
    .line 329
    if-nez v13, :cond_f

    .line 330
    .line 331
    const/16 v13, 0x3ff

    .line 332
    .line 333
    invoke-static {v9, v10, v7, v7, v13}, Ls2x;->a(Ls2x;Ljava/lang/String;ZZI)Ls2x;

    .line 334
    .line 335
    .line 336
    move-result-object v9

    .line 337
    :cond_f
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    goto :goto_5

    .line 341
    :cond_10
    const/16 v16, 0x0

    .line 342
    .line 343
    const/16 v17, 0x3e

    .line 344
    .line 345
    const/4 v13, 0x0

    .line 346
    const/4 v14, 0x0

    .line 347
    const/4 v15, 0x0

    .line 348
    invoke-static/range {v11 .. v17}, Latv;->a(Latv;Ljava/util/List;ZZZZI)Latv;

    .line 349
    .line 350
    .line 351
    move-result-object v8

    .line 352
    invoke-interface {v5, v6, v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v6

    .line 356
    if-eqz v6, :cond_e

    .line 357
    .line 358
    invoke-static {v0, v4, v10, v1}, Lt63;->h(Lt63;Luv0;Lqw20;I)V

    .line 359
    .line 360
    .line 361
    :goto_6
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 362
    .line 363
    goto :goto_7

    .line 364
    :cond_11
    invoke-static {}, Lz760;->a()V

    .line 365
    .line 366
    .line 367
    :goto_7
    return-object v10

    .line 368
    :pswitch_6
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    iget-boolean v1, v6, Lp10;->v:Z

    .line 373
    .line 374
    if-eqz v1, :cond_13

    .line 375
    .line 376
    if-ne v1, v9, :cond_12

    .line 377
    .line 378
    iget-wide v0, v6, Lp10;->u:J

    .line 379
    .line 380
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    goto :goto_8

    .line 384
    :cond_12
    invoke-static {v8}, Lpk;->s(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    goto :goto_9

    .line 388
    :cond_13
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 392
    .line 393
    .line 394
    move-result-wide v1

    .line 395
    iget-object v3, v6, Lp10;->w:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v3, Luqt;

    .line 398
    .line 399
    iget-object v4, v6, Lp10;->x:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v4, Leet;

    .line 402
    .line 403
    iput-wide v1, v6, Lp10;->u:J

    .line 404
    .line 405
    iput-boolean v9, v6, Lp10;->v:Z

    .line 406
    .line 407
    sget-object v5, Luqt;->t:Ljava/util/LinkedHashMap;

    .line 408
    .line 409
    invoke-virtual {v3, v4, v6}, Luqt;->m(Leet;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    if-ne v3, v0, :cond_14

    .line 414
    .line 415
    move-object v10, v0

    .line 416
    goto :goto_9

    .line 417
    :cond_14
    move-wide v0, v1

    .line 418
    :goto_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 419
    .line 420
    .line 421
    move-result-wide v2

    .line 422
    sub-long/2addr v2, v0

    .line 423
    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 424
    .line 425
    .line 426
    move-result-object v10

    .line 427
    :goto_9
    return-object v10

    .line 428
    :pswitch_7
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    iget-boolean v1, v6, Lp10;->v:Z

    .line 433
    .line 434
    if-eqz v1, :cond_16

    .line 435
    .line 436
    if-ne v1, v9, :cond_15

    .line 437
    .line 438
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    goto :goto_a

    .line 442
    :cond_15
    invoke-static {v8}, Lpk;->s(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    goto :goto_b

    .line 446
    :cond_16
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    iput-boolean v9, v6, Lp10;->v:Z

    .line 450
    .line 451
    const-wide/16 v1, 0x7530

    .line 452
    .line 453
    invoke-static {v1, v2, v6}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    if-ne v1, v0, :cond_17

    .line 458
    .line 459
    move-object v10, v0

    .line 460
    goto :goto_b

    .line 461
    :cond_17
    :goto_a
    iget-object v0, v6, Lp10;->w:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v0, Lxrs;

    .line 464
    .line 465
    new-instance v1, Lors;

    .line 466
    .line 467
    iget-object v2, v6, Lp10;->x:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v2, Lnrs;

    .line 470
    .line 471
    iget-object v2, v2, Lnrs;->a:Ljava/lang/String;

    .line 472
    .line 473
    iget-wide v3, v6, Lp10;->u:J

    .line 474
    .line 475
    invoke-direct {v1, v2, v3, v4}, Lors;-><init>(Ljava/lang/String;J)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v0, v1}, Lxrs;->b(Lrrs;)V

    .line 479
    .line 480
    .line 481
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 482
    .line 483
    :goto_b
    return-object v10

    .line 484
    :pswitch_8
    iget-object v0, v6, Lp10;->w:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast v0, Lhhs;

    .line 487
    .line 488
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    iget-boolean v2, v6, Lp10;->v:Z

    .line 493
    .line 494
    if-eqz v2, :cond_19

    .line 495
    .line 496
    if-ne v2, v9, :cond_18

    .line 497
    .line 498
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    goto :goto_c

    .line 502
    :cond_18
    invoke-static {v8}, Lpk;->s(Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    goto :goto_d

    .line 506
    :cond_19
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    iget-wide v2, v6, Lp10;->u:J

    .line 510
    .line 511
    iget-wide v4, v0, Lhhs;->k:J

    .line 512
    .line 513
    cmp-long v2, v2, v4

    .line 514
    .line 515
    if-eqz v2, :cond_1a

    .line 516
    .line 517
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 518
    .line 519
    goto :goto_d

    .line 520
    :cond_1a
    sget-object v2, Lpb30;->b:Lc6n;

    .line 521
    .line 522
    iget-object v3, v6, Lp10;->x:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast v3, Ljava/lang/String;

    .line 525
    .line 526
    new-instance v4, Lbjo;

    .line 527
    .line 528
    const/16 v5, 0xf

    .line 529
    .line 530
    invoke-direct {v4, v3, v5}, Lbjo;-><init>(Ljava/lang/String;B)V

    .line 531
    .line 532
    .line 533
    invoke-static {v2, v4}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 534
    .line 535
    .line 536
    sget-object v2, Lpr5;->a:Lpr5;

    .line 537
    .line 538
    iget-object v3, v0, Lhhs;->f:Ljava/lang/Object;

    .line 539
    .line 540
    iget-object v0, v0, Lhhs;->a:La7g;

    .line 541
    .line 542
    iput-boolean v9, v6, Lp10;->v:Z

    .line 543
    .line 544
    invoke-virtual {v2, v3, v0, v6}, Lpr5;->b(Ljava/lang/Object;La7g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    if-ne v0, v1, :cond_1b

    .line 549
    .line 550
    move-object v10, v1

    .line 551
    goto :goto_d

    .line 552
    :cond_1b
    :goto_c
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 553
    .line 554
    :goto_d
    return-object v10

    .line 555
    :pswitch_9
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    iget-boolean v1, v6, Lp10;->v:Z

    .line 560
    .line 561
    if-eqz v1, :cond_1d

    .line 562
    .line 563
    if-ne v1, v9, :cond_1c

    .line 564
    .line 565
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    goto :goto_e

    .line 569
    :cond_1c
    invoke-static {v8}, Lpk;->s(Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    goto :goto_f

    .line 573
    :cond_1d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    iget-object v1, v6, Lp10;->w:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast v1, Leim;

    .line 579
    .line 580
    iget-object v2, v6, Lp10;->x:Ljava/lang/Object;

    .line 581
    .line 582
    check-cast v2, Ljava/lang/String;

    .line 583
    .line 584
    iget-wide v3, v6, Lp10;->u:J

    .line 585
    .line 586
    iput-boolean v9, v6, Lp10;->v:Z

    .line 587
    .line 588
    invoke-virtual {v1, v3, v4, v2, v6}, Leim;->o(JLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    if-ne v1, v0, :cond_1e

    .line 593
    .line 594
    move-object v10, v0

    .line 595
    goto :goto_f

    .line 596
    :cond_1e
    :goto_e
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 597
    .line 598
    :goto_f
    return-object v10

    .line 599
    :pswitch_a
    iget-object v0, v6, Lp10;->w:Ljava/lang/Object;

    .line 600
    .line 601
    check-cast v0, Ltyl;

    .line 602
    .line 603
    iget-object v1, v0, Ltyl;->n:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 604
    .line 605
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    iget-boolean v3, v6, Lp10;->v:Z

    .line 610
    .line 611
    if-eqz v3, :cond_20

    .line 612
    .line 613
    if-ne v3, v9, :cond_1f

    .line 614
    .line 615
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 616
    .line 617
    .line 618
    move-object/from16 v3, p1

    .line 619
    .line 620
    goto :goto_10

    .line 621
    :cond_1f
    invoke-static {v8}, Lpk;->s(Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    goto/16 :goto_14

    .line 625
    .line 626
    :cond_20
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 627
    .line 628
    .line 629
    iget-object v3, v0, Ltyl;->j:Lltl;

    .line 630
    .line 631
    iput-boolean v9, v6, Lp10;->v:Z

    .line 632
    .line 633
    check-cast v3, Lstl;

    .line 634
    .line 635
    invoke-virtual {v3, v6}, Lstl;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v3

    .line 639
    if-ne v3, v2, :cond_21

    .line 640
    .line 641
    move-object v10, v2

    .line 642
    goto/16 :goto_14

    .line 643
    .line 644
    :cond_21
    :goto_10
    check-cast v3, Lytb;

    .line 645
    .line 646
    iget-wide v4, v6, Lp10;->u:J

    .line 647
    .line 648
    iget-object v2, v6, Lp10;->x:Ljava/lang/Object;

    .line 649
    .line 650
    check-cast v2, Lzdl;

    .line 651
    .line 652
    instance-of v6, v3, Lxtb;

    .line 653
    .line 654
    if-eqz v6, :cond_28

    .line 655
    .line 656
    check-cast v3, Lxtb;

    .line 657
    .line 658
    iget-object v3, v3, Lxtb;->b:Ljava/lang/Object;

    .line 659
    .line 660
    check-cast v3, Ljava/util/List;

    .line 661
    .line 662
    iget-wide v8, v0, Ltyl;->y:J

    .line 663
    .line 664
    cmp-long v4, v4, v8

    .line 665
    .line 666
    if-nez v4, :cond_2a

    .line 667
    .line 668
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v4

    .line 672
    check-cast v4, Lxvl;

    .line 673
    .line 674
    iget-object v4, v4, Lxvl;->a:Lcxl;

    .line 675
    .line 676
    iget-object v4, v4, Lcxl;->c:Lzdl;

    .line 677
    .line 678
    if-ne v2, v4, :cond_2a

    .line 679
    .line 680
    :cond_22
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v2

    .line 684
    move-object v11, v2

    .line 685
    check-cast v11, Lxvl;

    .line 686
    .line 687
    move-object v4, v3

    .line 688
    check-cast v4, Ljava/lang/Iterable;

    .line 689
    .line 690
    new-instance v5, Ljava/util/ArrayList;

    .line 691
    .line 692
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 693
    .line 694
    .line 695
    move-result v6

    .line 696
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 697
    .line 698
    .line 699
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 700
    .line 701
    .line 702
    move-result-object v6

    .line 703
    :goto_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 704
    .line 705
    .line 706
    move-result v8

    .line 707
    if-eqz v8, :cond_23

    .line 708
    .line 709
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v8

    .line 713
    check-cast v8, Lbul;

    .line 714
    .line 715
    new-instance v9, Lcul;

    .line 716
    .line 717
    iget v12, v8, Lbul;->a:I

    .line 718
    .line 719
    iget-object v8, v8, Lbul;->b:Ljava/lang/String;

    .line 720
    .line 721
    invoke-direct {v9, v12, v8}, Lcul;-><init>(ILjava/lang/String;)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 725
    .line 726
    .line 727
    goto :goto_11

    .line 728
    :cond_23
    invoke-static {v5}, Lkotlinx/collections/immutable/ExtensionsKt;->toImmutableList(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/ImmutableList;

    .line 729
    .line 730
    .line 731
    move-result-object v15

    .line 732
    const/16 v25, 0x0

    .line 733
    .line 734
    const/16 v26, 0x3fe7

    .line 735
    .line 736
    const/4 v12, 0x0

    .line 737
    const/4 v13, 0x0

    .line 738
    const/4 v14, 0x0

    .line 739
    const/16 v16, 0x1

    .line 740
    .line 741
    const/16 v17, 0x0

    .line 742
    .line 743
    const/16 v18, 0x0

    .line 744
    .line 745
    const/16 v19, 0x0

    .line 746
    .line 747
    const/16 v20, 0x0

    .line 748
    .line 749
    const/16 v21, 0x0

    .line 750
    .line 751
    const/16 v22, 0x0

    .line 752
    .line 753
    const/16 v23, 0x0

    .line 754
    .line 755
    const/16 v24, 0x0

    .line 756
    .line 757
    invoke-static/range {v11 .. v26}, Lxvl;->a(Lxvl;Lcxl;Llvl;Lkotlinx/collections/immutable/ImmutableList;Lkotlinx/collections/immutable/ImmutableList;ZLfyl;Lfyl;ZLtvl;Lnul;ZZLjava/lang/Integer;Lsvl;I)Lxvl;

    .line 758
    .line 759
    .line 760
    move-result-object v5

    .line 761
    invoke-interface {v1, v2, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 762
    .line 763
    .line 764
    move-result v2

    .line 765
    if-eqz v2, :cond_22

    .line 766
    .line 767
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v2

    .line 771
    check-cast v2, Lxvl;

    .line 772
    .line 773
    iget-object v2, v2, Lxvl;->b:Llvl;

    .line 774
    .line 775
    instance-of v3, v2, Livl;

    .line 776
    .line 777
    if-eqz v3, :cond_24

    .line 778
    .line 779
    move-object v10, v2

    .line 780
    check-cast v10, Livl;

    .line 781
    .line 782
    :cond_24
    if-eqz v10, :cond_2a

    .line 783
    .line 784
    instance-of v2, v4, Ljava/util/Collection;

    .line 785
    .line 786
    if-eqz v2, :cond_25

    .line 787
    .line 788
    move-object v2, v4

    .line 789
    check-cast v2, Ljava/util/Collection;

    .line 790
    .line 791
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 792
    .line 793
    .line 794
    move-result v2

    .line 795
    if-eqz v2, :cond_25

    .line 796
    .line 797
    goto :goto_12

    .line 798
    :cond_25
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 799
    .line 800
    .line 801
    move-result-object v2

    .line 802
    :cond_26
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 803
    .line 804
    .line 805
    move-result v3

    .line 806
    if-eqz v3, :cond_27

    .line 807
    .line 808
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v3

    .line 812
    check-cast v3, Lbul;

    .line 813
    .line 814
    iget v3, v3, Lbul;->a:I

    .line 815
    .line 816
    iget v4, v10, Livl;->a:I

    .line 817
    .line 818
    if-ne v3, v4, :cond_26

    .line 819
    .line 820
    goto :goto_13

    .line 821
    :cond_27
    :goto_12
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v2

    .line 825
    move-object v8, v2

    .line 826
    check-cast v8, Lxvl;

    .line 827
    .line 828
    sget-object v10, Lkvl;->a:Lkvl;

    .line 829
    .line 830
    const/16 v22, 0x0

    .line 831
    .line 832
    const/16 v23, 0x3ffd

    .line 833
    .line 834
    const/4 v9, 0x0

    .line 835
    const/4 v11, 0x0

    .line 836
    const/4 v12, 0x0

    .line 837
    const/4 v13, 0x0

    .line 838
    const/4 v14, 0x0

    .line 839
    const/4 v15, 0x0

    .line 840
    const/16 v16, 0x0

    .line 841
    .line 842
    const/16 v17, 0x0

    .line 843
    .line 844
    const/16 v18, 0x0

    .line 845
    .line 846
    const/16 v19, 0x0

    .line 847
    .line 848
    const/16 v20, 0x0

    .line 849
    .line 850
    const/16 v21, 0x0

    .line 851
    .line 852
    invoke-static/range {v8 .. v23}, Lxvl;->a(Lxvl;Lcxl;Llvl;Lkotlinx/collections/immutable/ImmutableList;Lkotlinx/collections/immutable/ImmutableList;ZLfyl;Lfyl;ZLtvl;Lnul;ZZLjava/lang/Integer;Lsvl;I)Lxvl;

    .line 853
    .line 854
    .line 855
    move-result-object v3

    .line 856
    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 857
    .line 858
    .line 859
    move-result v2

    .line 860
    if-eqz v2, :cond_27

    .line 861
    .line 862
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v1

    .line 866
    check-cast v1, Lxvl;

    .line 867
    .line 868
    iget-object v1, v1, Lxvl;->a:Lcxl;

    .line 869
    .line 870
    iget-object v1, v1, Lcxl;->a:Lwtl;

    .line 871
    .line 872
    sget-object v2, Lwtl;->a:Lwtl;

    .line 873
    .line 874
    if-ne v1, v2, :cond_2a

    .line 875
    .line 876
    sget-object v1, Ltvl;->d:Ltvl;

    .line 877
    .line 878
    invoke-virtual {v0, v2, v10, v1, v7}, Ltyl;->E(Lwtl;Llvl;Ltvl;Z)V

    .line 879
    .line 880
    .line 881
    goto :goto_13

    .line 882
    :cond_28
    instance-of v2, v3, Lwtb;

    .line 883
    .line 884
    if-eqz v2, :cond_2c

    .line 885
    .line 886
    check-cast v3, Lwtb;

    .line 887
    .line 888
    iget-object v2, v3, Lwtb;->b:Ljava/lang/Object;

    .line 889
    .line 890
    check-cast v2, Luv0;

    .line 891
    .line 892
    iget-wide v2, v0, Ltyl;->y:J

    .line 893
    .line 894
    cmp-long v2, v4, v2

    .line 895
    .line 896
    if-nez v2, :cond_2a

    .line 897
    .line 898
    :cond_29
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v2

    .line 902
    move-object v3, v2

    .line 903
    check-cast v3, Lxvl;

    .line 904
    .line 905
    const/16 v17, 0x0

    .line 906
    .line 907
    const/16 v18, 0x3fef

    .line 908
    .line 909
    const/4 v4, 0x0

    .line 910
    const/4 v5, 0x0

    .line 911
    const/4 v6, 0x0

    .line 912
    const/4 v7, 0x0

    .line 913
    const/4 v8, 0x1

    .line 914
    const/4 v9, 0x0

    .line 915
    const/4 v10, 0x0

    .line 916
    const/4 v11, 0x0

    .line 917
    const/4 v12, 0x0

    .line 918
    const/4 v13, 0x0

    .line 919
    const/4 v14, 0x0

    .line 920
    const/4 v15, 0x0

    .line 921
    const/16 v16, 0x0

    .line 922
    .line 923
    invoke-static/range {v3 .. v18}, Lxvl;->a(Lxvl;Lcxl;Llvl;Lkotlinx/collections/immutable/ImmutableList;Lkotlinx/collections/immutable/ImmutableList;ZLfyl;Lfyl;ZLtvl;Lnul;ZZLjava/lang/Integer;Lsvl;I)Lxvl;

    .line 924
    .line 925
    .line 926
    move-result-object v3

    .line 927
    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 928
    .line 929
    .line 930
    move-result v2

    .line 931
    if-eqz v2, :cond_29

    .line 932
    .line 933
    :cond_2a
    :goto_13
    iget-object v1, v0, Ltyl;->L:Lkotlin/Pair;

    .line 934
    .line 935
    if-eqz v1, :cond_2b

    .line 936
    .line 937
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v2

    .line 941
    check-cast v2, Ljava/lang/Number;

    .line 942
    .line 943
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 944
    .line 945
    .line 946
    move-result-wide v2

    .line 947
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    move-result-object v1

    .line 951
    check-cast v1, Lrvl;

    .line 952
    .line 953
    invoke-virtual {v0, v2, v3, v1}, Ltyl;->r(JLrvl;)V

    .line 954
    .line 955
    .line 956
    :cond_2b
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 957
    .line 958
    goto :goto_14

    .line 959
    :cond_2c
    invoke-static {}, Lz760;->a()V

    .line 960
    .line 961
    .line 962
    :goto_14
    return-object v10

    .line 963
    :pswitch_b
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 967
    .line 968
    .line 969
    iget-boolean v0, v6, Lp10;->v:Z

    .line 970
    .line 971
    if-eqz v0, :cond_2d

    .line 972
    .line 973
    iget-object v0, v6, Lp10;->w:Ljava/lang/Object;

    .line 974
    .line 975
    check-cast v0, Lrvl;

    .line 976
    .line 977
    if-eqz v0, :cond_2d

    .line 978
    .line 979
    iget-object v1, v6, Lp10;->x:Ljava/lang/Object;

    .line 980
    .line 981
    check-cast v1, Ltyl;

    .line 982
    .line 983
    new-instance v2, Llwl;

    .line 984
    .line 985
    iget-wide v3, v6, Lp10;->u:J

    .line 986
    .line 987
    invoke-direct {v2, v3, v4, v0}, Llwl;-><init>(JLrvl;)V

    .line 988
    .line 989
    .line 990
    invoke-virtual {v1, v2}, Ltyl;->q(Lywl;)V

    .line 991
    .line 992
    .line 993
    :cond_2d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 994
    .line 995
    return-object v0

    .line 996
    :pswitch_c
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    move-result-object v0

    .line 1000
    iget-boolean v1, v6, Lp10;->v:Z

    .line 1001
    .line 1002
    if-eqz v1, :cond_2f

    .line 1003
    .line 1004
    if-ne v1, v9, :cond_2e

    .line 1005
    .line 1006
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1007
    .line 1008
    .line 1009
    move-object/from16 v0, p1

    .line 1010
    .line 1011
    goto :goto_15

    .line 1012
    :cond_2e
    invoke-static {v8}, Lpk;->s(Ljava/lang/String;)V

    .line 1013
    .line 1014
    .line 1015
    move-object v0, v10

    .line 1016
    goto :goto_15

    .line 1017
    :cond_2f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1018
    .line 1019
    .line 1020
    iget-object v1, v6, Lp10;->w:Ljava/lang/Object;

    .line 1021
    .line 1022
    move-object v11, v1

    .line 1023
    check-cast v11, Loji;

    .line 1024
    .line 1025
    iget-object v1, v11, Loji;->m:Lvy00;

    .line 1026
    .line 1027
    check-cast v1, Lv04;

    .line 1028
    .line 1029
    iget-object v1, v1, Lv04;->c:Lkotlinx/coroutines/flow/StateFlow;

    .line 1030
    .line 1031
    new-instance v10, Lmdb;

    .line 1032
    .line 1033
    iget-wide v12, v6, Lp10;->u:J

    .line 1034
    .line 1035
    iget-object v2, v6, Lp10;->x:Ljava/lang/Object;

    .line 1036
    .line 1037
    move-object v14, v2

    .line 1038
    check-cast v14, Le8s;

    .line 1039
    .line 1040
    const/4 v15, 0x0

    .line 1041
    const/16 v16, 0x2

    .line 1042
    .line 1043
    invoke-direct/range {v10 .. v16}, Lmdb;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1044
    .line 1045
    .line 1046
    iput-boolean v9, v6, Lp10;->v:Z

    .line 1047
    .line 1048
    invoke-static {v1, v10, v6}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v1

    .line 1052
    if-ne v1, v0, :cond_30

    .line 1053
    .line 1054
    goto :goto_15

    .line 1055
    :cond_30
    move-object v0, v1

    .line 1056
    :goto_15
    return-object v0

    .line 1057
    :pswitch_d
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v0

    .line 1061
    iget-boolean v1, v6, Lp10;->v:Z

    .line 1062
    .line 1063
    if-eqz v1, :cond_32

    .line 1064
    .line 1065
    if-ne v1, v9, :cond_31

    .line 1066
    .line 1067
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1068
    .line 1069
    .line 1070
    move-object/from16 v1, p1

    .line 1071
    .line 1072
    goto :goto_16

    .line 1073
    :cond_31
    invoke-static {v8}, Lpk;->s(Ljava/lang/String;)V

    .line 1074
    .line 1075
    .line 1076
    goto :goto_17

    .line 1077
    :cond_32
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1078
    .line 1079
    .line 1080
    iget-object v1, v6, Lp10;->w:Ljava/lang/Object;

    .line 1081
    .line 1082
    move-object v11, v1

    .line 1083
    check-cast v11, Lh5h;

    .line 1084
    .line 1085
    new-instance v10, Lu60;

    .line 1086
    .line 1087
    iget-object v1, v6, Lp10;->x:Ljava/lang/Object;

    .line 1088
    .line 1089
    move-object v12, v1

    .line 1090
    check-cast v12, Lf5h;

    .line 1091
    .line 1092
    iget-wide v13, v6, Lp10;->u:J

    .line 1093
    .line 1094
    const/4 v15, 0x0

    .line 1095
    const/16 v16, 0x2

    .line 1096
    .line 1097
    invoke-direct/range {v10 .. v16}, Lu60;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLkotlin/coroutines/Continuation;B)V

    .line 1098
    .line 1099
    .line 1100
    iput-boolean v9, v6, Lp10;->v:Z

    .line 1101
    .line 1102
    const-string v1, "upsert"

    .line 1103
    .line 1104
    invoke-virtual {v11, v1, v10, v6}, Lh5h;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v1

    .line 1108
    if-ne v1, v0, :cond_33

    .line 1109
    .line 1110
    move-object v10, v0

    .line 1111
    goto :goto_17

    .line 1112
    :cond_33
    :goto_16
    check-cast v1, Ljava/lang/Boolean;

    .line 1113
    .line 1114
    if-eqz v1, :cond_34

    .line 1115
    .line 1116
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1117
    .line 1118
    .line 1119
    move-result v7

    .line 1120
    :cond_34
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v10

    .line 1124
    :goto_17
    return-object v10

    .line 1125
    :pswitch_e
    iget-wide v2, v6, Lp10;->u:J

    .line 1126
    .line 1127
    iget-object v0, v6, Lp10;->x:Ljava/lang/Object;

    .line 1128
    .line 1129
    check-cast v0, Lflf;

    .line 1130
    .line 1131
    iget-object v4, v6, Lp10;->w:Ljava/lang/Object;

    .line 1132
    .line 1133
    check-cast v4, Llmf;

    .line 1134
    .line 1135
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v5

    .line 1139
    iget-boolean v7, v6, Lp10;->v:Z

    .line 1140
    .line 1141
    if-eqz v7, :cond_36

    .line 1142
    .line 1143
    if-ne v7, v9, :cond_35

    .line 1144
    .line 1145
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1146
    .line 1147
    .line 1148
    move-object/from16 v6, p1

    .line 1149
    .line 1150
    goto :goto_18

    .line 1151
    :cond_35
    invoke-static {v8}, Lpk;->s(Ljava/lang/String;)V

    .line 1152
    .line 1153
    .line 1154
    goto/16 :goto_1d

    .line 1155
    .line 1156
    :cond_36
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1157
    .line 1158
    .line 1159
    iget-object v7, v4, Llmf;->j:Lv35;

    .line 1160
    .line 1161
    iget-wide v11, v0, Lflf;->a:J

    .line 1162
    .line 1163
    iget-object v8, v0, Lflf;->b:Ljava/lang/String;

    .line 1164
    .line 1165
    iput-boolean v9, v6, Lp10;->v:Z

    .line 1166
    .line 1167
    check-cast v7, Lc45;

    .line 1168
    .line 1169
    invoke-virtual {v7, v11, v12, v8, v6}, Lc45;->e(JLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v6

    .line 1173
    if-ne v6, v5, :cond_37

    .line 1174
    .line 1175
    move-object v10, v5

    .line 1176
    goto/16 :goto_1d

    .line 1177
    .line 1178
    :cond_37
    :goto_18
    check-cast v6, Lytb;

    .line 1179
    .line 1180
    instance-of v5, v6, Lwtb;

    .line 1181
    .line 1182
    if-eqz v5, :cond_3a

    .line 1183
    .line 1184
    iget-wide v7, v4, Llmf;->v:J

    .line 1185
    .line 1186
    iget-object v5, v4, Llmf;->o:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1187
    .line 1188
    cmp-long v2, v2, v7

    .line 1189
    .line 1190
    if-nez v2, :cond_39

    .line 1191
    .line 1192
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v2

    .line 1196
    check-cast v2, Lwlf;

    .line 1197
    .line 1198
    iget-object v2, v2, Lwlf;->g:Lflf;

    .line 1199
    .line 1200
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1201
    .line 1202
    .line 1203
    move-result v0

    .line 1204
    if-nez v0, :cond_38

    .line 1205
    .line 1206
    goto :goto_19

    .line 1207
    :cond_38
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v0

    .line 1211
    move-object v11, v0

    .line 1212
    check-cast v11, Lwlf;

    .line 1213
    .line 1214
    iget-object v2, v11, Lwlf;->h:Lglf;

    .line 1215
    .line 1216
    const/16 v26, 0x0

    .line 1217
    .line 1218
    const v27, 0x1fe7f

    .line 1219
    .line 1220
    .line 1221
    const/4 v12, 0x0

    .line 1222
    const/4 v13, 0x0

    .line 1223
    const/4 v14, 0x0

    .line 1224
    const/4 v15, 0x0

    .line 1225
    const/16 v16, 0x0

    .line 1226
    .line 1227
    const/16 v17, 0x0

    .line 1228
    .line 1229
    const/16 v18, 0x0

    .line 1230
    .line 1231
    const/16 v20, 0x0

    .line 1232
    .line 1233
    const/16 v21, 0x0

    .line 1234
    .line 1235
    const/16 v22, 0x0

    .line 1236
    .line 1237
    const/16 v23, 0x0

    .line 1238
    .line 1239
    const/16 v24, 0x0

    .line 1240
    .line 1241
    const/16 v25, 0x0

    .line 1242
    .line 1243
    move-object/from16 v19, v2

    .line 1244
    .line 1245
    invoke-static/range {v11 .. v27}, Lwlf;->a(Lwlf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLflf;Lglf;ZLr4w;Lv4w;Ljava/lang/String;Ljava/lang/String;ZZI)Lwlf;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v2

    .line 1249
    invoke-interface {v5, v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1250
    .line 1251
    .line 1252
    move-result v0

    .line 1253
    if-eqz v0, :cond_38

    .line 1254
    .line 1255
    check-cast v6, Lwtb;

    .line 1256
    .line 1257
    iget-object v0, v6, Lwtb;->b:Ljava/lang/Object;

    .line 1258
    .line 1259
    check-cast v0, Luv0;

    .line 1260
    .line 1261
    invoke-static {v4, v0, v10, v1}, Lt63;->h(Lt63;Luv0;Lqw20;I)V

    .line 1262
    .line 1263
    .line 1264
    goto :goto_1b

    .line 1265
    :cond_39
    :goto_19
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1266
    .line 1267
    goto :goto_1d

    .line 1268
    :cond_3a
    instance-of v1, v6, Lxtb;

    .line 1269
    .line 1270
    if-eqz v1, :cond_3f

    .line 1271
    .line 1272
    iget-wide v7, v4, Llmf;->v:J

    .line 1273
    .line 1274
    iget-object v1, v4, Llmf;->o:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1275
    .line 1276
    cmp-long v2, v2, v7

    .line 1277
    .line 1278
    if-nez v2, :cond_3e

    .line 1279
    .line 1280
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v2

    .line 1284
    check-cast v2, Lwlf;

    .line 1285
    .line 1286
    iget-object v2, v2, Lwlf;->g:Lflf;

    .line 1287
    .line 1288
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1289
    .line 1290
    .line 1291
    move-result v2

    .line 1292
    if-nez v2, :cond_3b

    .line 1293
    .line 1294
    goto :goto_1c

    .line 1295
    :cond_3b
    check-cast v6, Lxtb;

    .line 1296
    .line 1297
    iget-object v2, v6, Lxtb;->b:Ljava/lang/Object;

    .line 1298
    .line 1299
    check-cast v2, Lc35;

    .line 1300
    .line 1301
    invoke-static {v2}, Lts60;->K(Lc35;)Lglf;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v11

    .line 1305
    :cond_3c
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v2

    .line 1309
    move-object v3, v2

    .line 1310
    check-cast v3, Lwlf;

    .line 1311
    .line 1312
    iget-object v4, v3, Lwlf;->g:Lflf;

    .line 1313
    .line 1314
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1315
    .line 1316
    .line 1317
    move-result v4

    .line 1318
    if-nez v4, :cond_3d

    .line 1319
    .line 1320
    goto :goto_1a

    .line 1321
    :cond_3d
    iget-boolean v4, v3, Lwlf;->o:Z

    .line 1322
    .line 1323
    const/16 v18, 0x0

    .line 1324
    .line 1325
    const v19, 0x17e7f

    .line 1326
    .line 1327
    .line 1328
    move/from16 v17, v4

    .line 1329
    .line 1330
    const/4 v4, 0x0

    .line 1331
    const/4 v5, 0x0

    .line 1332
    const/4 v6, 0x0

    .line 1333
    const/4 v7, 0x0

    .line 1334
    const/4 v8, 0x0

    .line 1335
    const/4 v9, 0x0

    .line 1336
    const/4 v10, 0x0

    .line 1337
    const/4 v12, 0x0

    .line 1338
    const/4 v13, 0x0

    .line 1339
    const/4 v14, 0x0

    .line 1340
    const/4 v15, 0x0

    .line 1341
    const/16 v16, 0x0

    .line 1342
    .line 1343
    invoke-static/range {v3 .. v19}, Lwlf;->a(Lwlf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLflf;Lglf;ZLr4w;Lv4w;Ljava/lang/String;Ljava/lang/String;ZZI)Lwlf;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v3

    .line 1347
    :goto_1a
    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1348
    .line 1349
    .line 1350
    move-result v2

    .line 1351
    if-eqz v2, :cond_3c

    .line 1352
    .line 1353
    :goto_1b
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1354
    .line 1355
    goto :goto_1d

    .line 1356
    :cond_3e
    :goto_1c
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1357
    .line 1358
    goto :goto_1d

    .line 1359
    :cond_3f
    invoke-static {}, Lz760;->a()V

    .line 1360
    .line 1361
    .line 1362
    :goto_1d
    return-object v10

    .line 1363
    :pswitch_f
    iget-object v0, v6, Lp10;->x:Ljava/lang/Object;

    .line 1364
    .line 1365
    move-object v11, v0

    .line 1366
    check-cast v11, Landroid/content/Intent;

    .line 1367
    .line 1368
    iget-object v0, v6, Lp10;->w:Ljava/lang/Object;

    .line 1369
    .line 1370
    check-cast v0, Landroid/content/Context;

    .line 1371
    .line 1372
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v12

    .line 1376
    iget-boolean v1, v6, Lp10;->v:Z

    .line 1377
    .line 1378
    if-eqz v1, :cond_41

    .line 1379
    .line 1380
    if-ne v1, v9, :cond_40

    .line 1381
    .line 1382
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1383
    .line 1384
    .line 1385
    move-object/from16 v1, p1

    .line 1386
    .line 1387
    goto :goto_1e

    .line 1388
    :cond_40
    invoke-static {v8}, Lpk;->s(Ljava/lang/String;)V

    .line 1389
    .line 1390
    .line 1391
    goto :goto_1f

    .line 1392
    :cond_41
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1393
    .line 1394
    .line 1395
    sget-object v1, Lihf;->a:Lihf;

    .line 1396
    .line 1397
    sget-object v1, Lehf;->a:Lehf;

    .line 1398
    .line 1399
    invoke-static {v1}, Lihf;->d(Lehf;)Lorg/json/JSONObject;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v1

    .line 1403
    const-string v2, "deadline"

    .line 1404
    .line 1405
    iget-wide v3, v6, Lp10;->u:J

    .line 1406
    .line 1407
    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v5

    .line 1411
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1412
    .line 1413
    .line 1414
    iput-boolean v9, v6, Lp10;->v:Z

    .line 1415
    .line 1416
    const-string v3, "Steam UI admission"

    .line 1417
    .line 1418
    const-string v4, "SteamUiAdmission"

    .line 1419
    .line 1420
    const-string v1, "com.xiaoji.egggame.plugin.manager.runtime.STEAM_UI_ADMISSION_V1"

    .line 1421
    .line 1422
    const-string v2, "com.xiaoji.egggame.plugin.manager.runtime.SteamUiAdmission.v1"

    .line 1423
    .line 1424
    invoke-static/range {v0 .. v6}, Lvt9;->y(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v1

    .line 1428
    if-ne v1, v12, :cond_42

    .line 1429
    .line 1430
    move-object v10, v12

    .line 1431
    goto :goto_1f

    .line 1432
    :cond_42
    :goto_1e
    check-cast v1, Lorg/json/JSONObject;

    .line 1433
    .line 1434
    const-string v2, "token"

    .line 1435
    .line 1436
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1437
    .line 1438
    .line 1439
    move-result v3

    .line 1440
    if-eqz v3, :cond_43

    .line 1441
    .line 1442
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v0

    .line 1446
    const-string v3, "component"

    .line 1447
    .line 1448
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v3

    .line 1452
    invoke-virtual {v11, v0, v3}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1453
    .line 1454
    .line 1455
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v0

    .line 1459
    invoke-virtual {v11, v0}, Landroid/content/Intent;->setIdentifier(Ljava/lang/String;)Landroid/content/Intent;

    .line 1460
    .line 1461
    .line 1462
    move v7, v9

    .line 1463
    :cond_43
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v10

    .line 1467
    :goto_1f
    return-object v10

    .line 1468
    :pswitch_10
    iget-object v0, v6, Lp10;->w:Ljava/lang/Object;

    .line 1469
    .line 1470
    check-cast v0, Lsgc;

    .line 1471
    .line 1472
    iget-object v1, v0, Lsgc;->q:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1473
    .line 1474
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v2

    .line 1478
    iget-boolean v3, v6, Lp10;->v:Z

    .line 1479
    .line 1480
    if-eqz v3, :cond_45

    .line 1481
    .line 1482
    if-ne v3, v9, :cond_44

    .line 1483
    .line 1484
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1485
    .line 1486
    .line 1487
    move-object/from16 v3, p1

    .line 1488
    .line 1489
    goto :goto_20

    .line 1490
    :cond_44
    invoke-static {v8}, Lpk;->s(Ljava/lang/String;)V

    .line 1491
    .line 1492
    .line 1493
    goto/16 :goto_22

    .line 1494
    .line 1495
    :cond_45
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1496
    .line 1497
    .line 1498
    :try_start_1
    iget-object v3, v0, Lsgc;->j:Lygc;

    .line 1499
    .line 1500
    iget-object v4, v6, Lp10;->x:Ljava/lang/Object;

    .line 1501
    .line 1502
    check-cast v4, Ljava/lang/String;

    .line 1503
    .line 1504
    iput-boolean v9, v6, Lp10;->v:Z

    .line 1505
    .line 1506
    check-cast v3, Lghc;

    .line 1507
    .line 1508
    invoke-virtual {v3, v4, v9, v9, v6}, Lghc;->e(Ljava/lang/String;ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v3

    .line 1512
    if-ne v3, v2, :cond_46

    .line 1513
    .line 1514
    move-object v10, v2

    .line 1515
    goto :goto_22

    .line 1516
    :cond_46
    :goto_20
    check-cast v3, Lxgc;

    .line 1517
    .line 1518
    iget-wide v4, v6, Lp10;->u:J

    .line 1519
    .line 1520
    iget-wide v6, v0, Lsgc;->x:J

    .line 1521
    .line 1522
    cmp-long v0, v4, v6

    .line 1523
    .line 1524
    if-eqz v0, :cond_47

    .line 1525
    .line 1526
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1527
    .line 1528
    goto :goto_22

    .line 1529
    :cond_47
    sget-object v0, Lo680;->b:Lc6n;

    .line 1530
    .line 1531
    new-instance v2, Logc;

    .line 1532
    .line 1533
    invoke-direct {v2, v3, v9}, Logc;-><init>(Lxgc;B)V

    .line 1534
    .line 1535
    .line 1536
    invoke-static {v0, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 1537
    .line 1538
    .line 1539
    :cond_48
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v0

    .line 1543
    move-object v4, v0

    .line 1544
    check-cast v4, Lafc;

    .line 1545
    .line 1546
    iget-object v9, v3, Lxgc;->b:Ljava/util/List;

    .line 1547
    .line 1548
    const/16 v22, 0x0

    .line 1549
    .line 1550
    const v23, 0xfffcf

    .line 1551
    .line 1552
    .line 1553
    const/4 v5, 0x0

    .line 1554
    const/4 v6, 0x0

    .line 1555
    const/4 v7, 0x0

    .line 1556
    const/4 v8, 0x0

    .line 1557
    const/4 v10, 0x0

    .line 1558
    const/4 v11, 0x0

    .line 1559
    const/4 v12, 0x0

    .line 1560
    const/4 v13, 0x0

    .line 1561
    const/4 v14, 0x0

    .line 1562
    const/4 v15, 0x0

    .line 1563
    const/16 v16, 0x0

    .line 1564
    .line 1565
    const/16 v17, 0x0

    .line 1566
    .line 1567
    const/16 v18, 0x0

    .line 1568
    .line 1569
    const/16 v19, 0x0

    .line 1570
    .line 1571
    const/16 v20, 0x0

    .line 1572
    .line 1573
    const/16 v21, 0x0

    .line 1574
    .line 1575
    invoke-static/range {v4 .. v23}, Lafc;->a(Lafc;Ltkc;ZLjava/lang/String;ZLjava/util/List;Ljava/util/Map;Ljava/util/Map;Lyof;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;ZZZLjava/lang/String;I)Lafc;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v2

    .line 1579
    invoke-interface {v1, v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1580
    .line 1581
    .line 1582
    move-result v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 1583
    if-eqz v0, :cond_48

    .line 1584
    .line 1585
    goto :goto_21

    .line 1586
    :catch_0
    :cond_49
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v0

    .line 1590
    move-object v2, v0

    .line 1591
    check-cast v2, Lafc;

    .line 1592
    .line 1593
    const/16 v20, 0x0

    .line 1594
    .line 1595
    const v21, 0xfffef

    .line 1596
    .line 1597
    .line 1598
    const/4 v3, 0x0

    .line 1599
    const/4 v4, 0x0

    .line 1600
    const/4 v5, 0x0

    .line 1601
    const/4 v6, 0x0

    .line 1602
    const/4 v7, 0x0

    .line 1603
    const/4 v8, 0x0

    .line 1604
    const/4 v9, 0x0

    .line 1605
    const/4 v10, 0x0

    .line 1606
    const/4 v11, 0x0

    .line 1607
    const/4 v12, 0x0

    .line 1608
    const/4 v13, 0x0

    .line 1609
    const/4 v14, 0x0

    .line 1610
    const/4 v15, 0x0

    .line 1611
    const/16 v16, 0x0

    .line 1612
    .line 1613
    const/16 v17, 0x0

    .line 1614
    .line 1615
    const/16 v18, 0x0

    .line 1616
    .line 1617
    const/16 v19, 0x0

    .line 1618
    .line 1619
    invoke-static/range {v2 .. v21}, Lafc;->a(Lafc;Ltkc;ZLjava/lang/String;ZLjava/util/List;Ljava/util/Map;Ljava/util/Map;Lyof;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;ZZZLjava/lang/String;I)Lafc;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v2

    .line 1623
    invoke-interface {v1, v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1624
    .line 1625
    .line 1626
    move-result v0

    .line 1627
    if-eqz v0, :cond_49

    .line 1628
    .line 1629
    :goto_21
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1630
    .line 1631
    :goto_22
    return-object v10

    .line 1632
    :catch_1
    move-exception v0

    .line 1633
    throw v0

    .line 1634
    :pswitch_11
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v0

    .line 1638
    iget-boolean v1, v6, Lp10;->v:Z

    .line 1639
    .line 1640
    if-eqz v1, :cond_4b

    .line 1641
    .line 1642
    if-ne v1, v9, :cond_4a

    .line 1643
    .line 1644
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1645
    .line 1646
    .line 1647
    goto :goto_23

    .line 1648
    :cond_4a
    invoke-static {v8}, Lpk;->s(Ljava/lang/String;)V

    .line 1649
    .line 1650
    .line 1651
    goto :goto_24

    .line 1652
    :cond_4b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1653
    .line 1654
    .line 1655
    iget-object v1, v6, Lp10;->w:Ljava/lang/Object;

    .line 1656
    .line 1657
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 1658
    .line 1659
    iget-object v2, v6, Lp10;->x:Ljava/lang/Object;

    .line 1660
    .line 1661
    check-cast v2, Lfgb;

    .line 1662
    .line 1663
    iget-object v2, v2, Lfgb;->L:Lkotlin/jvm/functions/Function3;

    .line 1664
    .line 1665
    iget-wide v3, v6, Lp10;->u:J

    .line 1666
    .line 1667
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v3

    .line 1671
    iput-boolean v9, v6, Lp10;->v:Z

    .line 1672
    .line 1673
    invoke-interface {v2, v1, v3, v6}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v1

    .line 1677
    if-ne v1, v0, :cond_4c

    .line 1678
    .line 1679
    move-object v10, v0

    .line 1680
    goto :goto_24

    .line 1681
    :cond_4c
    :goto_23
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1682
    .line 1683
    :goto_24
    return-object v10

    .line 1684
    :pswitch_12
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v0

    .line 1688
    iget-boolean v1, v6, Lp10;->v:Z

    .line 1689
    .line 1690
    const/4 v15, 0x0

    .line 1691
    if-eqz v1, :cond_4e

    .line 1692
    .line 1693
    if-ne v1, v9, :cond_4d

    .line 1694
    .line 1695
    iget-object v0, v6, Lp10;->w:Ljava/lang/Object;

    .line 1696
    .line 1697
    check-cast v0, Lvtb;

    .line 1698
    .line 1699
    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1700
    .line 1701
    .line 1702
    move-object/from16 v1, p1

    .line 1703
    .line 1704
    goto :goto_25

    .line 1705
    :cond_4d
    invoke-static {v8}, Lpk;->s(Ljava/lang/String;)V

    .line 1706
    .line 1707
    .line 1708
    goto :goto_26

    .line 1709
    :cond_4e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1710
    .line 1711
    .line 1712
    sget-object v1, Lytb;->a:Lvtb;

    .line 1713
    .line 1714
    iget-object v2, v6, Lp10;->x:Ljava/lang/Object;

    .line 1715
    .line 1716
    check-cast v2, Lv4b;

    .line 1717
    .line 1718
    iget-wide v12, v6, Lp10;->u:J

    .line 1719
    .line 1720
    :try_start_3
    iget-object v14, v2, Lv4b;->c:Lodb;

    .line 1721
    .line 1722
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v1

    .line 1726
    iput-object v1, v6, Lp10;->w:Ljava/lang/Object;

    .line 1727
    .line 1728
    iput-boolean v9, v6, Lp10;->v:Z

    .line 1729
    .line 1730
    iget-object v1, v14, Lodb;->a:Landroidx/room3/RoomDatabase;

    .line 1731
    .line 1732
    new-instance v11, Lhg0;

    .line 1733
    .line 1734
    const/16 v16, 0x3

    .line 1735
    .line 1736
    invoke-direct/range {v11 .. v16}, Lhg0;-><init>(JLjava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1737
    .line 1738
    .line 1739
    invoke-static {v1, v9, v7, v11, v6}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v1

    .line 1743
    if-ne v1, v0, :cond_4f

    .line 1744
    .line 1745
    move-object v10, v0

    .line 1746
    goto :goto_26

    .line 1747
    :cond_4f
    :goto_25
    check-cast v1, Lpdb;

    .line 1748
    .line 1749
    if-eqz v1, :cond_50

    .line 1750
    .line 1751
    invoke-static {v1}, Ludb;->a(Lpdb;)Lhdb;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v15
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1755
    :cond_50
    new-instance v10, Lxtb;

    .line 1756
    .line 1757
    invoke-direct {v10, v15}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 1758
    .line 1759
    .line 1760
    goto :goto_26

    .line 1761
    :catchall_0
    move-exception v0

    .line 1762
    invoke-static {v0, v0}, Lvo5;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)Lwtb;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v10

    .line 1766
    :goto_26
    return-object v10

    .line 1767
    :pswitch_13
    iget-object v0, v6, Lp10;->x:Ljava/lang/Object;

    .line 1768
    .line 1769
    check-cast v0, Ljava/lang/String;

    .line 1770
    .line 1771
    iget-object v1, v6, Lp10;->w:Ljava/lang/Object;

    .line 1772
    .line 1773
    check-cast v1, Lgr7;

    .line 1774
    .line 1775
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v2

    .line 1779
    iget-boolean v3, v6, Lp10;->v:Z

    .line 1780
    .line 1781
    if-eqz v3, :cond_52

    .line 1782
    .line 1783
    if-ne v3, v9, :cond_51

    .line 1784
    .line 1785
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1786
    .line 1787
    .line 1788
    move-object/from16 v3, p1

    .line 1789
    .line 1790
    goto :goto_27

    .line 1791
    :cond_51
    invoke-static {v8}, Lpk;->s(Ljava/lang/String;)V

    .line 1792
    .line 1793
    .line 1794
    goto/16 :goto_29

    .line 1795
    .line 1796
    :cond_52
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1797
    .line 1798
    .line 1799
    iget-object v3, v1, Lgr7;->j:Lww7;

    .line 1800
    .line 1801
    iput-boolean v9, v6, Lp10;->v:Z

    .line 1802
    .line 1803
    check-cast v3, Lfx7;

    .line 1804
    .line 1805
    iget-object v3, v3, Lfx7;->a:Ly07;

    .line 1806
    .line 1807
    const/16 v4, 0x14

    .line 1808
    .line 1809
    invoke-interface {v3, v9, v4, v0, v6}, Ly07;->F(IILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v3

    .line 1813
    if-ne v3, v2, :cond_53

    .line 1814
    .line 1815
    move-object v10, v2

    .line 1816
    goto :goto_29

    .line 1817
    :cond_53
    :goto_27
    check-cast v3, Lytb;

    .line 1818
    .line 1819
    iget-wide v4, v6, Lp10;->u:J

    .line 1820
    .line 1821
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1822
    .line 1823
    .line 1824
    instance-of v2, v3, Lxtb;

    .line 1825
    .line 1826
    if-eqz v2, :cond_56

    .line 1827
    .line 1828
    check-cast v3, Lxtb;

    .line 1829
    .line 1830
    iget-object v2, v3, Lxtb;->b:Ljava/lang/Object;

    .line 1831
    .line 1832
    check-cast v2, Lkotlin/Pair;

    .line 1833
    .line 1834
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v3

    .line 1838
    check-cast v3, Ljava/util/List;

    .line 1839
    .line 1840
    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 1841
    .line 1842
    .line 1843
    move-result-object v2

    .line 1844
    check-cast v2, Ljava/lang/Boolean;

    .line 1845
    .line 1846
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1847
    .line 1848
    .line 1849
    move-result v12

    .line 1850
    iget-wide v6, v1, Lgr7;->p:J

    .line 1851
    .line 1852
    iget-object v1, v1, Lgr7;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1853
    .line 1854
    cmp-long v2, v4, v6

    .line 1855
    .line 1856
    if-nez v2, :cond_56

    .line 1857
    .line 1858
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1859
    .line 1860
    .line 1861
    move-result-object v2

    .line 1862
    check-cast v2, Lzq7;

    .line 1863
    .line 1864
    iget-object v2, v2, Lzq7;->d:Ljava/lang/String;

    .line 1865
    .line 1866
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1867
    .line 1868
    .line 1869
    move-result v0

    .line 1870
    if-eqz v0, :cond_56

    .line 1871
    .line 1872
    :cond_54
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v0

    .line 1876
    move-object v6, v0

    .line 1877
    check-cast v6, Lzq7;

    .line 1878
    .line 1879
    move-object v2, v3

    .line 1880
    check-cast v2, Ljava/lang/Iterable;

    .line 1881
    .line 1882
    new-instance v11, Ljava/util/ArrayList;

    .line 1883
    .line 1884
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 1885
    .line 1886
    .line 1887
    move-result v4

    .line 1888
    invoke-direct {v11, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1889
    .line 1890
    .line 1891
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v2

    .line 1895
    :goto_28
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1896
    .line 1897
    .line 1898
    move-result v4

    .line 1899
    if-eqz v4, :cond_55

    .line 1900
    .line 1901
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1902
    .line 1903
    .line 1904
    move-result-object v4

    .line 1905
    check-cast v4, Luku;

    .line 1906
    .line 1907
    invoke-static {v4}, Ldnn;->U(Luku;)Lwz7;

    .line 1908
    .line 1909
    .line 1910
    move-result-object v4

    .line 1911
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1912
    .line 1913
    .line 1914
    goto :goto_28

    .line 1915
    :cond_55
    const/4 v13, 0x0

    .line 1916
    const/16 v14, 0x4f

    .line 1917
    .line 1918
    const/4 v7, 0x0

    .line 1919
    const/4 v8, 0x0

    .line 1920
    const/4 v9, 0x0

    .line 1921
    const/4 v10, 0x0

    .line 1922
    invoke-static/range {v6 .. v14}, Lzq7;->a(Lzq7;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZI)Lzq7;

    .line 1923
    .line 1924
    .line 1925
    move-result-object v2

    .line 1926
    invoke-interface {v1, v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1927
    .line 1928
    .line 1929
    move-result v0

    .line 1930
    if-eqz v0, :cond_54

    .line 1931
    .line 1932
    :cond_56
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1933
    .line 1934
    :goto_29
    return-object v10

    .line 1935
    :pswitch_14
    iget-object v0, v6, Lp10;->x:Ljava/lang/Object;

    .line 1936
    .line 1937
    check-cast v0, Ljava/lang/String;

    .line 1938
    .line 1939
    iget-object v1, v6, Lp10;->w:Ljava/lang/Object;

    .line 1940
    .line 1941
    check-cast v1, Lwp7;

    .line 1942
    .line 1943
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1944
    .line 1945
    .line 1946
    move-result-object v2

    .line 1947
    iget-boolean v3, v6, Lp10;->v:Z

    .line 1948
    .line 1949
    if-eqz v3, :cond_58

    .line 1950
    .line 1951
    if-ne v3, v9, :cond_57

    .line 1952
    .line 1953
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1954
    .line 1955
    .line 1956
    goto :goto_2a

    .line 1957
    :cond_57
    invoke-static {v8}, Lpk;->s(Ljava/lang/String;)V

    .line 1958
    .line 1959
    .line 1960
    goto :goto_2c

    .line 1961
    :cond_58
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1962
    .line 1963
    .line 1964
    iput-boolean v9, v6, Lp10;->v:Z

    .line 1965
    .line 1966
    const-wide/16 v3, 0x1f4

    .line 1967
    .line 1968
    invoke-static {v3, v4, v6}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1969
    .line 1970
    .line 1971
    move-result-object v3

    .line 1972
    if-ne v3, v2, :cond_59

    .line 1973
    .line 1974
    move-object v10, v2

    .line 1975
    goto :goto_2c

    .line 1976
    :cond_59
    :goto_2a
    iget-wide v2, v6, Lp10;->u:J

    .line 1977
    .line 1978
    iget-wide v4, v1, Lwp7;->u:J

    .line 1979
    .line 1980
    cmp-long v2, v2, v4

    .line 1981
    .line 1982
    if-nez v2, :cond_5b

    .line 1983
    .line 1984
    iget-object v2, v1, Lwp7;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1985
    .line 1986
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1987
    .line 1988
    .line 1989
    move-result-object v2

    .line 1990
    check-cast v2, Lsp7;

    .line 1991
    .line 1992
    iget-object v2, v2, Lsp7;->a:Ljava/lang/String;

    .line 1993
    .line 1994
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1995
    .line 1996
    .line 1997
    move-result v2

    .line 1998
    if-nez v2, :cond_5a

    .line 1999
    .line 2000
    goto :goto_2b

    .line 2001
    :cond_5a
    iput-object v10, v1, Lwp7;->w:Lkotlinx/coroutines/Job;

    .line 2002
    .line 2003
    invoke-virtual {v1, v0}, Lwp7;->s(Ljava/lang/String;)V

    .line 2004
    .line 2005
    .line 2006
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2007
    .line 2008
    goto :goto_2c

    .line 2009
    :cond_5b
    :goto_2b
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2010
    .line 2011
    :goto_2c
    return-object v10

    .line 2012
    :pswitch_15
    iget-object v0, v6, Lp10;->w:Ljava/lang/Object;

    .line 2013
    .line 2014
    move-object v12, v0

    .line 2015
    check-cast v12, Lb07;

    .line 2016
    .line 2017
    iget-object v0, v12, Lb07;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2018
    .line 2019
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2020
    .line 2021
    .line 2022
    move-result-object v1

    .line 2023
    iget-boolean v2, v6, Lp10;->v:Z

    .line 2024
    .line 2025
    if-eqz v2, :cond_5d

    .line 2026
    .line 2027
    if-ne v2, v9, :cond_5c

    .line 2028
    .line 2029
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2030
    .line 2031
    .line 2032
    move-object/from16 v2, p1

    .line 2033
    .line 2034
    goto :goto_2d

    .line 2035
    :cond_5c
    invoke-static {v8}, Lpk;->s(Ljava/lang/String;)V

    .line 2036
    .line 2037
    .line 2038
    goto/16 :goto_34

    .line 2039
    .line 2040
    :cond_5d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2041
    .line 2042
    .line 2043
    iget-object v2, v12, Lb07;->k:Lww7;

    .line 2044
    .line 2045
    new-instance v13, Lss6;

    .line 2046
    .line 2047
    iget-object v14, v12, Lb07;->j:Ljava/lang/String;

    .line 2048
    .line 2049
    iget-object v3, v6, Lp10;->x:Ljava/lang/Object;

    .line 2050
    .line 2051
    move-object v15, v3

    .line 2052
    check-cast v15, Lzt6;

    .line 2053
    .line 2054
    const/16 v17, 0x14

    .line 2055
    .line 2056
    const/16 v18, 0xa

    .line 2057
    .line 2058
    const/16 v16, 0x0

    .line 2059
    .line 2060
    invoke-direct/range {v13 .. v18}, Lss6;-><init>(Ljava/lang/String;Lzt6;III)V

    .line 2061
    .line 2062
    .line 2063
    iput-boolean v9, v6, Lp10;->v:Z

    .line 2064
    .line 2065
    check-cast v2, Lfx7;

    .line 2066
    .line 2067
    iget-object v2, v2, Lfx7;->a:Ly07;

    .line 2068
    .line 2069
    invoke-interface {v2, v13, v6}, Ly07;->B(Lss6;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 2070
    .line 2071
    .line 2072
    move-result-object v2

    .line 2073
    if-ne v2, v1, :cond_5e

    .line 2074
    .line 2075
    move-object v10, v1

    .line 2076
    goto/16 :goto_34

    .line 2077
    .line 2078
    :cond_5e
    :goto_2d
    check-cast v2, Lytb;

    .line 2079
    .line 2080
    iget-wide v3, v6, Lp10;->u:J

    .line 2081
    .line 2082
    instance-of v1, v2, Lxtb;

    .line 2083
    .line 2084
    if-eqz v1, :cond_61

    .line 2085
    .line 2086
    check-cast v2, Lxtb;

    .line 2087
    .line 2088
    iget-object v1, v2, Lxtb;->b:Ljava/lang/Object;

    .line 2089
    .line 2090
    move-object v13, v1

    .line 2091
    check-cast v13, Lms6;

    .line 2092
    .line 2093
    iget-wide v1, v12, Lb07;->t:J

    .line 2094
    .line 2095
    cmp-long v1, v3, v1

    .line 2096
    .line 2097
    if-nez v1, :cond_67

    .line 2098
    .line 2099
    iget-object v1, v13, Lms6;->g:Ljava/util/List;

    .line 2100
    .line 2101
    iget-object v2, v13, Lms6;->a:Lus6;

    .line 2102
    .line 2103
    invoke-static {v1, v2}, Ltw3;->x(Ljava/util/List;Lus6;)Lkotlinx/collections/immutable/PersistentList;

    .line 2104
    .line 2105
    .line 2106
    move-result-object v14

    .line 2107
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    .line 2108
    .line 2109
    .line 2110
    move-result v1

    .line 2111
    if-eqz v1, :cond_5f

    .line 2112
    .line 2113
    iget-boolean v1, v13, Lms6;->i:Z

    .line 2114
    .line 2115
    if-nez v1, :cond_5f

    .line 2116
    .line 2117
    move v7, v9

    .line 2118
    :cond_5f
    iput-boolean v7, v12, Lb07;->D:Z

    .line 2119
    .line 2120
    invoke-virtual {v12, v14}, Lb07;->D(Lkotlinx/collections/immutable/PersistentList;)V

    .line 2121
    .line 2122
    .line 2123
    :goto_2e
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 2124
    .line 2125
    .line 2126
    move-result-object v1

    .line 2127
    move-object/from16 v19, v14

    .line 2128
    .line 2129
    move-object v14, v1

    .line 2130
    check-cast v14, Lqv6;

    .line 2131
    .line 2132
    iget-wide v5, v13, Lms6;->f:J

    .line 2133
    .line 2134
    iget-boolean v2, v13, Lms6;->i:Z

    .line 2135
    .line 2136
    invoke-static {v13}, Lim3;->o0(Lms6;)Lvs6;

    .line 2137
    .line 2138
    .line 2139
    move-result-object v26

    .line 2140
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 2141
    .line 2142
    .line 2143
    move-result-object v27

    .line 2144
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2145
    .line 2146
    .line 2147
    move-result-object v24

    .line 2148
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2149
    .line 2150
    .line 2151
    move-result-object v25

    .line 2152
    const/16 v42, 0x0

    .line 2153
    .line 2154
    const v43, 0x7fff08c

    .line 2155
    .line 2156
    .line 2157
    const/4 v15, 0x0

    .line 2158
    const/16 v16, 0x0

    .line 2159
    .line 2160
    const/16 v17, 0x0

    .line 2161
    .line 2162
    const/16 v18, 0x0

    .line 2163
    .line 2164
    const/16 v23, 0x0

    .line 2165
    .line 2166
    const/16 v28, 0x0

    .line 2167
    .line 2168
    const/16 v29, 0x0

    .line 2169
    .line 2170
    const/16 v30, 0x0

    .line 2171
    .line 2172
    const/16 v31, 0x0

    .line 2173
    .line 2174
    const/16 v32, 0x0

    .line 2175
    .line 2176
    const/16 v33, 0x0

    .line 2177
    .line 2178
    const/16 v34, 0x0

    .line 2179
    .line 2180
    const/16 v35, 0x0

    .line 2181
    .line 2182
    const/16 v36, 0x0

    .line 2183
    .line 2184
    const/16 v37, 0x0

    .line 2185
    .line 2186
    const/16 v38, 0x0

    .line 2187
    .line 2188
    const/16 v39, 0x0

    .line 2189
    .line 2190
    const/16 v40, 0x0

    .line 2191
    .line 2192
    const/16 v41, 0x0

    .line 2193
    .line 2194
    move/from16 v22, v2

    .line 2195
    .line 2196
    move-wide/from16 v20, v5

    .line 2197
    .line 2198
    invoke-static/range {v14 .. v43}, Lqv6;->a(Lqv6;ZZLrs6;Lzt6;Lkotlinx/collections/immutable/PersistentList;JZZLjava/util/Set;Ljava/util/Set;Lvs6;Ljava/util/Map;ZLjava/lang/String;Lis6;Lzs6;Ljava/lang/String;Leu6;ZZZLjava/lang/String;Lht6;Ljava/lang/String;Ljava/lang/String;ZZI)Lqv6;

    .line 2199
    .line 2200
    .line 2201
    move-result-object v2

    .line 2202
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2203
    .line 2204
    .line 2205
    move-result v1

    .line 2206
    if-eqz v1, :cond_60

    .line 2207
    .line 2208
    sget-object v0, Ls660;->c:Lc6n;

    .line 2209
    .line 2210
    new-instance v11, Lkb0;

    .line 2211
    .line 2212
    const/16 v17, 0xb

    .line 2213
    .line 2214
    move-wide v15, v3

    .line 2215
    move-object/from16 v14, v19

    .line 2216
    .line 2217
    invoke-direct/range {v11 .. v17}, Lkb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 2218
    .line 2219
    .line 2220
    invoke-static {v0, v11}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 2221
    .line 2222
    .line 2223
    goto/16 :goto_33

    .line 2224
    .line 2225
    :cond_60
    move-object/from16 v14, v19

    .line 2226
    .line 2227
    goto :goto_2e

    .line 2228
    :cond_61
    instance-of v1, v2, Lwtb;

    .line 2229
    .line 2230
    if-eqz v1, :cond_68

    .line 2231
    .line 2232
    check-cast v2, Lwtb;

    .line 2233
    .line 2234
    iget-object v1, v2, Lwtb;->b:Ljava/lang/Object;

    .line 2235
    .line 2236
    check-cast v1, Luv0;

    .line 2237
    .line 2238
    iget-wide v5, v12, Lb07;->t:J

    .line 2239
    .line 2240
    cmp-long v2, v3, v5

    .line 2241
    .line 2242
    if-nez v2, :cond_67

    .line 2243
    .line 2244
    :cond_62
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 2245
    .line 2246
    .line 2247
    move-result-object v2

    .line 2248
    move-object v13, v2

    .line 2249
    check-cast v13, Lqv6;

    .line 2250
    .line 2251
    instance-of v5, v1, Lov0;

    .line 2252
    .line 2253
    if-eqz v5, :cond_63

    .line 2254
    .line 2255
    move-object v5, v1

    .line 2256
    check-cast v5, Lov0;

    .line 2257
    .line 2258
    iget v5, v5, Lov0;->a:I

    .line 2259
    .line 2260
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2261
    .line 2262
    .line 2263
    move-result-object v5

    .line 2264
    goto :goto_2f

    .line 2265
    :cond_63
    instance-of v5, v1, Lnv0;

    .line 2266
    .line 2267
    if-eqz v5, :cond_64

    .line 2268
    .line 2269
    move-object v5, v1

    .line 2270
    check-cast v5, Lnv0;

    .line 2271
    .line 2272
    iget-object v5, v5, Lnv0;->f:Ljava/lang/Integer;

    .line 2273
    .line 2274
    goto :goto_2f

    .line 2275
    :cond_64
    move-object v5, v10

    .line 2276
    :goto_2f
    sget-object v6, Lf5j;->o:Lf5j;

    .line 2277
    .line 2278
    iget v6, v6, Lf5j;->a:I

    .line 2279
    .line 2280
    if-nez v5, :cond_65

    .line 2281
    .line 2282
    goto :goto_31

    .line 2283
    :cond_65
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 2284
    .line 2285
    .line 2286
    move-result v5

    .line 2287
    if-ne v5, v6, :cond_66

    .line 2288
    .line 2289
    sget-object v5, Lrs6;->b:Lrs6;

    .line 2290
    .line 2291
    :goto_30
    move-object/from16 v16, v5

    .line 2292
    .line 2293
    goto :goto_32

    .line 2294
    :cond_66
    :goto_31
    sget-object v5, Lrs6;->a:Lrs6;

    .line 2295
    .line 2296
    goto :goto_30

    .line 2297
    :goto_32
    const/16 v41, 0x0

    .line 2298
    .line 2299
    const v42, 0x7ffffb8

    .line 2300
    .line 2301
    .line 2302
    const/4 v14, 0x0

    .line 2303
    const/4 v15, 0x1

    .line 2304
    const/16 v17, 0x0

    .line 2305
    .line 2306
    const/16 v18, 0x0

    .line 2307
    .line 2308
    const-wide/16 v19, 0x0

    .line 2309
    .line 2310
    const/16 v21, 0x0

    .line 2311
    .line 2312
    const/16 v22, 0x0

    .line 2313
    .line 2314
    const/16 v23, 0x0

    .line 2315
    .line 2316
    const/16 v24, 0x0

    .line 2317
    .line 2318
    const/16 v25, 0x0

    .line 2319
    .line 2320
    const/16 v26, 0x0

    .line 2321
    .line 2322
    const/16 v27, 0x0

    .line 2323
    .line 2324
    const/16 v28, 0x0

    .line 2325
    .line 2326
    const/16 v29, 0x0

    .line 2327
    .line 2328
    const/16 v30, 0x0

    .line 2329
    .line 2330
    const/16 v31, 0x0

    .line 2331
    .line 2332
    const/16 v32, 0x0

    .line 2333
    .line 2334
    const/16 v33, 0x0

    .line 2335
    .line 2336
    const/16 v34, 0x0

    .line 2337
    .line 2338
    const/16 v35, 0x0

    .line 2339
    .line 2340
    const/16 v36, 0x0

    .line 2341
    .line 2342
    const/16 v37, 0x0

    .line 2343
    .line 2344
    const/16 v38, 0x0

    .line 2345
    .line 2346
    const/16 v39, 0x0

    .line 2347
    .line 2348
    const/16 v40, 0x0

    .line 2349
    .line 2350
    invoke-static/range {v13 .. v42}, Lqv6;->a(Lqv6;ZZLrs6;Lzt6;Lkotlinx/collections/immutable/PersistentList;JZZLjava/util/Set;Ljava/util/Set;Lvs6;Ljava/util/Map;ZLjava/lang/String;Lis6;Lzs6;Ljava/lang/String;Leu6;ZZZLjava/lang/String;Lht6;Ljava/lang/String;Ljava/lang/String;ZZI)Lqv6;

    .line 2351
    .line 2352
    .line 2353
    move-result-object v5

    .line 2354
    invoke-interface {v0, v2, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2355
    .line 2356
    .line 2357
    move-result v2

    .line 2358
    if-eqz v2, :cond_62

    .line 2359
    .line 2360
    invoke-virtual {v12, v1, v3, v4}, Lb07;->u(Luv0;J)V

    .line 2361
    .line 2362
    .line 2363
    :cond_67
    :goto_33
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2364
    .line 2365
    goto :goto_34

    .line 2366
    :cond_68
    invoke-static {}, Lz760;->a()V

    .line 2367
    .line 2368
    .line 2369
    :goto_34
    return-object v10

    .line 2370
    :pswitch_16
    iget-object v0, v6, Lp10;->w:Ljava/lang/Object;

    .line 2371
    .line 2372
    check-cast v0, Lrl5;

    .line 2373
    .line 2374
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2375
    .line 2376
    .line 2377
    move-result-object v1

    .line 2378
    iget-boolean v2, v6, Lp10;->v:Z

    .line 2379
    .line 2380
    if-eqz v2, :cond_6a

    .line 2381
    .line 2382
    if-ne v2, v9, :cond_69

    .line 2383
    .line 2384
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2385
    .line 2386
    .line 2387
    goto :goto_35

    .line 2388
    :cond_69
    invoke-static {v8}, Lpk;->s(Ljava/lang/String;)V

    .line 2389
    .line 2390
    .line 2391
    goto :goto_36

    .line 2392
    :cond_6a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2393
    .line 2394
    .line 2395
    iget-wide v2, v6, Lp10;->u:J

    .line 2396
    .line 2397
    iput-boolean v9, v6, Lp10;->v:Z

    .line 2398
    .line 2399
    invoke-static {v2, v3, v6}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2400
    .line 2401
    .line 2402
    move-result-object v2

    .line 2403
    if-ne v2, v1, :cond_6b

    .line 2404
    .line 2405
    move-object v10, v1

    .line 2406
    goto :goto_36

    .line 2407
    :cond_6b
    :goto_35
    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 2408
    .line 2409
    .line 2410
    move-result-object v1

    .line 2411
    iput-object v1, v0, Lrl5;->r1:Ljava/lang/Long;

    .line 2412
    .line 2413
    iput-wide v4, v0, Lrl5;->s1:J

    .line 2414
    .line 2415
    iget-object v1, v6, Lp10;->x:Ljava/lang/Object;

    .line 2416
    .line 2417
    check-cast v1, Ljava/lang/String;

    .line 2418
    .line 2419
    const-string v2, "timer:"

    .line 2420
    .line 2421
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2422
    .line 2423
    .line 2424
    move-result-object v1

    .line 2425
    invoke-virtual {v0, v9, v1}, Lrl5;->T0(ILjava/lang/String;)V

    .line 2426
    .line 2427
    .line 2428
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2429
    .line 2430
    :goto_36
    return-object v10

    .line 2431
    :pswitch_17
    iget-wide v0, v6, Lp10;->u:J

    .line 2432
    .line 2433
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2434
    .line 2435
    .line 2436
    move-result-object v2

    .line 2437
    iget-boolean v3, v6, Lp10;->v:Z

    .line 2438
    .line 2439
    if-eqz v3, :cond_6d

    .line 2440
    .line 2441
    if-ne v3, v9, :cond_6c

    .line 2442
    .line 2443
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2444
    .line 2445
    .line 2446
    goto :goto_37

    .line 2447
    :cond_6c
    invoke-static {v8}, Lpk;->s(Ljava/lang/String;)V

    .line 2448
    .line 2449
    .line 2450
    goto :goto_38

    .line 2451
    :cond_6d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2452
    .line 2453
    .line 2454
    iget-object v3, v6, Lp10;->w:Ljava/lang/Object;

    .line 2455
    .line 2456
    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    .line 2457
    .line 2458
    new-instance v7, Ljava/lang/StringBuilder;

    .line 2459
    .line 2460
    const-string v8, "Finalizing "

    .line 2461
    .line 2462
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2463
    .line 2464
    .line 2465
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2466
    .line 2467
    .line 2468
    const-string v3, " in "

    .line 2469
    .line 2470
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2471
    .line 2472
    .line 2473
    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2474
    .line 2475
    .line 2476
    const-string v3, " ms"

    .line 2477
    .line 2478
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2479
    .line 2480
    .line 2481
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2482
    .line 2483
    .line 2484
    move-result-object v3

    .line 2485
    const-string v7, "CXCP"

    .line 2486
    .line 2487
    invoke-static {v7, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2488
    .line 2489
    .line 2490
    iput-boolean v9, v6, Lp10;->v:Z

    .line 2491
    .line 2492
    invoke-static {v0, v1, v6}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2493
    .line 2494
    .line 2495
    move-result-object v0

    .line 2496
    if-ne v0, v2, :cond_6e

    .line 2497
    .line 2498
    move-object v10, v2

    .line 2499
    goto :goto_38

    .line 2500
    :cond_6e
    :goto_37
    iget-object v0, v6, Lp10;->x:Ljava/lang/Object;

    .line 2501
    .line 2502
    check-cast v0, Low4;

    .line 2503
    .line 2504
    invoke-virtual {v0, v4, v5}, Low4;->g(J)V

    .line 2505
    .line 2506
    .line 2507
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2508
    .line 2509
    :goto_38
    return-object v10

    .line 2510
    :pswitch_18
    iget-object v0, v6, Lp10;->w:Ljava/lang/Object;

    .line 2511
    .line 2512
    check-cast v0, Lx5c;

    .line 2513
    .line 2514
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2515
    .line 2516
    .line 2517
    move-result-object v1

    .line 2518
    iget-boolean v2, v6, Lp10;->v:Z

    .line 2519
    .line 2520
    if-eqz v2, :cond_70

    .line 2521
    .line 2522
    if-ne v2, v9, :cond_6f

    .line 2523
    .line 2524
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2525
    .line 2526
    .line 2527
    move-object/from16 v0, p1

    .line 2528
    .line 2529
    goto :goto_39

    .line 2530
    :cond_6f
    invoke-static {v8}, Lpk;->s(Ljava/lang/String;)V

    .line 2531
    .line 2532
    .line 2533
    goto :goto_3b

    .line 2534
    :cond_70
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2535
    .line 2536
    .line 2537
    iget-wide v2, v6, Lp10;->u:J

    .line 2538
    .line 2539
    invoke-static {v2, v3}, Ljs4;->d(J)Lwhc;

    .line 2540
    .line 2541
    .line 2542
    move-result-object v2

    .line 2543
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2544
    .line 2545
    .line 2546
    move-result-object v3

    .line 2547
    iput-object v3, v6, Lp10;->w:Ljava/lang/Object;

    .line 2548
    .line 2549
    iput-boolean v9, v6, Lp10;->v:Z

    .line 2550
    .line 2551
    check-cast v0, Li6c;

    .line 2552
    .line 2553
    invoke-virtual {v0, v2, v6}, Li6c;->e(Lwhc;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 2554
    .line 2555
    .line 2556
    move-result-object v0

    .line 2557
    if-ne v0, v1, :cond_71

    .line 2558
    .line 2559
    move-object v10, v1

    .line 2560
    goto :goto_3b

    .line 2561
    :cond_71
    :goto_39
    check-cast v0, Lthc;

    .line 2562
    .line 2563
    iget-object v1, v0, Lthc;->a:Ljava/lang/String;

    .line 2564
    .line 2565
    iget-boolean v0, v0, Lthc;->b:Z

    .line 2566
    .line 2567
    if-eqz v0, :cond_72

    .line 2568
    .line 2569
    sget-object v0, Lv8c;->a:Lkotlinx/serialization/json/Json;

    .line 2570
    .line 2571
    invoke-static {v1, v9}, Lv8c;->g(Ljava/lang/String;Z)Ljava/lang/String;

    .line 2572
    .line 2573
    .line 2574
    move-result-object v1

    .line 2575
    invoke-virtual {v0}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 2576
    .line 2577
    .line 2578
    sget-object v2, Lr6c;->Companion:Lq6c;

    .line 2579
    .line 2580
    invoke-virtual {v2}, Lq6c;->serializer()Lkotlinx/serialization/KSerializer;

    .line 2581
    .line 2582
    .line 2583
    move-result-object v2

    .line 2584
    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 2585
    .line 2586
    .line 2587
    move-result-object v2

    .line 2588
    check-cast v2, Lkotlinx/serialization/DeserializationStrategy;

    .line 2589
    .line 2590
    invoke-virtual {v0, v2, v1}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 2591
    .line 2592
    .line 2593
    move-result-object v0

    .line 2594
    goto :goto_3a

    .line 2595
    :cond_72
    move-object v0, v10

    .line 2596
    :goto_3a
    check-cast v0, Lr6c;

    .line 2597
    .line 2598
    if-eqz v0, :cond_73

    .line 2599
    .line 2600
    new-instance v10, Ly6c;

    .line 2601
    .line 2602
    invoke-direct {v10, v0}, Ly6c;-><init>(Lr6c;)V

    .line 2603
    .line 2604
    .line 2605
    :cond_73
    :goto_3b
    return-object v10

    .line 2606
    :pswitch_19
    iget-wide v0, v6, Lp10;->u:J

    .line 2607
    .line 2608
    iget-object v2, v6, Lp10;->w:Ljava/lang/Object;

    .line 2609
    .line 2610
    check-cast v2, Lev3;

    .line 2611
    .line 2612
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2613
    .line 2614
    .line 2615
    move-result-object v3

    .line 2616
    iget-boolean v7, v6, Lp10;->v:Z

    .line 2617
    .line 2618
    if-eqz v7, :cond_75

    .line 2619
    .line 2620
    if-ne v7, v9, :cond_74

    .line 2621
    .line 2622
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2623
    .line 2624
    .line 2625
    move-object/from16 v0, p1

    .line 2626
    .line 2627
    goto :goto_3c

    .line 2628
    :cond_74
    invoke-static {v8}, Lpk;->s(Ljava/lang/String;)V

    .line 2629
    .line 2630
    .line 2631
    goto :goto_3d

    .line 2632
    :cond_75
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2633
    .line 2634
    .line 2635
    cmp-long v4, v0, v4

    .line 2636
    .line 2637
    if-lez v4, :cond_77

    .line 2638
    .line 2639
    iget-object v4, v2, Lev3;->b:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryCapability;

    .line 2640
    .line 2641
    new-instance v5, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryFriendAvatarRequestDto;

    .line 2642
    .line 2643
    iget-object v7, v2, Lev3;->c:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryIdentityDto;

    .line 2644
    .line 2645
    invoke-direct {v5, v7, v0, v1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryFriendAvatarRequestDto;-><init>(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryIdentityDto;J)V

    .line 2646
    .line 2647
    .line 2648
    iput-object v2, v6, Lp10;->w:Ljava/lang/Object;

    .line 2649
    .line 2650
    iput-boolean v9, v6, Lp10;->v:Z

    .line 2651
    .line 2652
    invoke-interface {v4, v5, v6}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryCapability;->friendAvatar(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryFriendAvatarRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2653
    .line 2654
    .line 2655
    move-result-object v0

    .line 2656
    if-ne v0, v3, :cond_76

    .line 2657
    .line 2658
    move-object v10, v3

    .line 2659
    goto :goto_3d

    .line 2660
    :cond_76
    :goto_3c
    check-cast v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryFriendAvatarReplyDto;

    .line 2661
    .line 2662
    iget-object v1, v6, Lp10;->x:Ljava/lang/Object;

    .line 2663
    .line 2664
    check-cast v1, Lhw3;

    .line 2665
    .line 2666
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryFriendAvatarReplyDto;->getIdentity()Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryIdentityDto;

    .line 2667
    .line 2668
    .line 2669
    move-result-object v3

    .line 2670
    invoke-virtual {v1, v2, v3}, Lhw3;->J(Lev3;Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryIdentityDto;)V

    .line 2671
    .line 2672
    .line 2673
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryFriendAvatarReplyDto;->getUrl()Ljava/lang/String;

    .line 2674
    .line 2675
    .line 2676
    move-result-object v10

    .line 2677
    goto :goto_3d

    .line 2678
    :cond_77
    const-string v0, "Invalid Steam friend identity"

    .line 2679
    .line 2680
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 2681
    .line 2682
    .line 2683
    :goto_3d
    return-object v10

    .line 2684
    :pswitch_1a
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2685
    .line 2686
    .line 2687
    move-result-object v0

    .line 2688
    iget-boolean v1, v6, Lp10;->v:Z

    .line 2689
    .line 2690
    if-eqz v1, :cond_79

    .line 2691
    .line 2692
    if-ne v1, v9, :cond_78

    .line 2693
    .line 2694
    iget-wide v0, v6, Lp10;->u:J

    .line 2695
    .line 2696
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2697
    .line 2698
    .line 2699
    goto :goto_3e

    .line 2700
    :cond_78
    invoke-static {v8}, Lpk;->s(Ljava/lang/String;)V

    .line 2701
    .line 2702
    .line 2703
    goto :goto_3f

    .line 2704
    :cond_79
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2705
    .line 2706
    .line 2707
    iget-object v1, v6, Lp10;->w:Ljava/lang/Object;

    .line 2708
    .line 2709
    check-cast v1, Landroidx/compose/runtime/State;

    .line 2710
    .line 2711
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2712
    .line 2713
    .line 2714
    move-result-object v1

    .line 2715
    check-cast v1, Lx53;

    .line 2716
    .line 2717
    iget-object v1, v1, Lx53;->f:Ljava/lang/Long;

    .line 2718
    .line 2719
    if-eqz v1, :cond_7b

    .line 2720
    .line 2721
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 2722
    .line 2723
    .line 2724
    move-result-wide v1

    .line 2725
    new-instance v4, Lxs2;

    .line 2726
    .line 2727
    invoke-direct {v4, v3}, Lxs2;-><init>(B)V

    .line 2728
    .line 2729
    .line 2730
    iput-wide v1, v6, Lp10;->u:J

    .line 2731
    .line 2732
    iput-boolean v9, v6, Lp10;->v:Z

    .line 2733
    .line 2734
    invoke-static {v4, v6}, Landroidx/compose/runtime/MonotonicFrameClockKt;->withFrameNanos(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2735
    .line 2736
    .line 2737
    move-result-object v3

    .line 2738
    if-ne v3, v0, :cond_7a

    .line 2739
    .line 2740
    move-object v10, v0

    .line 2741
    goto :goto_3f

    .line 2742
    :cond_7a
    move-wide v0, v1

    .line 2743
    :goto_3e
    iget-object v2, v6, Lp10;->x:Ljava/lang/Object;

    .line 2744
    .line 2745
    check-cast v2, Landroidx/compose/runtime/State;

    .line 2746
    .line 2747
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2748
    .line 2749
    .line 2750
    move-result-object v2

    .line 2751
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 2752
    .line 2753
    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 2754
    .line 2755
    .line 2756
    move-result-object v0

    .line 2757
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2758
    .line 2759
    .line 2760
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2761
    .line 2762
    goto :goto_3f

    .line 2763
    :cond_7b
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2764
    .line 2765
    :goto_3f
    return-object v10

    .line 2766
    :pswitch_1b
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2767
    .line 2768
    .line 2769
    move-result-object v0

    .line 2770
    iget-boolean v1, v6, Lp10;->v:Z

    .line 2771
    .line 2772
    if-eqz v1, :cond_7d

    .line 2773
    .line 2774
    if-ne v1, v9, :cond_7c

    .line 2775
    .line 2776
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2777
    .line 2778
    .line 2779
    move-object/from16 v0, p1

    .line 2780
    .line 2781
    goto :goto_40

    .line 2782
    :cond_7c
    invoke-static {v8}, Lpk;->s(Ljava/lang/String;)V

    .line 2783
    .line 2784
    .line 2785
    move-object v0, v10

    .line 2786
    goto :goto_40

    .line 2787
    :cond_7d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2788
    .line 2789
    .line 2790
    iget-object v1, v6, Lp10;->w:Ljava/lang/Object;

    .line 2791
    .line 2792
    move-object v11, v1

    .line 2793
    check-cast v11, Lu10;

    .line 2794
    .line 2795
    iget-wide v13, v6, Lp10;->u:J

    .line 2796
    .line 2797
    iget-object v1, v6, Lp10;->x:Ljava/lang/Object;

    .line 2798
    .line 2799
    move-object v12, v1

    .line 2800
    check-cast v12, Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 2801
    .line 2802
    iput-boolean v9, v6, Lp10;->v:Z

    .line 2803
    .line 2804
    new-instance v15, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 2805
    .line 2806
    invoke-static {v6}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 2807
    .line 2808
    .line 2809
    move-result-object v1

    .line 2810
    invoke-direct {v15, v1, v9}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 2811
    .line 2812
    .line 2813
    invoke-virtual {v15}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 2814
    .line 2815
    .line 2816
    new-instance v1, Lw00;

    .line 2817
    .line 2818
    invoke-virtual {v12}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 2819
    .line 2820
    .line 2821
    move-result-object v3

    .line 2822
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2823
    .line 2824
    .line 2825
    invoke-direct {v1, v13, v14, v3, v15}, Lw00;-><init>(JLjava/util/UUID;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    .line 2826
    .line 2827
    .line 2828
    iput-object v1, v11, Lu10;->l:Lw00;

    .line 2829
    .line 2830
    new-instance v1, Lg10;

    .line 2831
    .line 2832
    invoke-direct {v1, v11, v13, v14, v2}, Lg10;-><init>(Lu10;JB)V

    .line 2833
    .line 2834
    .line 2835
    invoke-interface {v15, v1}, Lkotlinx/coroutines/CancellableContinuation;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    .line 2836
    .line 2837
    .line 2838
    invoke-interface {v15}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 2839
    .line 2840
    .line 2841
    move-result-object v1

    .line 2842
    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 2843
    .line 2844
    .line 2845
    move-result-object v1

    .line 2846
    sget-object v18, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    .line 2847
    .line 2848
    new-instance v19, Lo10;

    .line 2849
    .line 2850
    const/16 v16, 0x0

    .line 2851
    .line 2852
    move-object/from16 v10, v19

    .line 2853
    .line 2854
    invoke-direct/range {v10 .. v16}, Lo10;-><init>(Lu10;Landroid/bluetooth/BluetoothGattCharacteristic;JLkotlinx/coroutines/CancellableContinuationImpl;Lkotlin/coroutines/Continuation;)V

    .line 2855
    .line 2856
    .line 2857
    const/16 v20, 0x1

    .line 2858
    .line 2859
    const/16 v21, 0x0

    .line 2860
    .line 2861
    const/16 v17, 0x0

    .line 2862
    .line 2863
    move-object/from16 v16, v1

    .line 2864
    .line 2865
    invoke-static/range {v16 .. v21}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 2866
    .line 2867
    .line 2868
    invoke-virtual {v15}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 2869
    .line 2870
    .line 2871
    move-result-object v1

    .line 2872
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2873
    .line 2874
    .line 2875
    move-result-object v2

    .line 2876
    if-ne v1, v2, :cond_7e

    .line 2877
    .line 2878
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 2879
    .line 2880
    .line 2881
    :cond_7e
    if-ne v1, v0, :cond_7f

    .line 2882
    .line 2883
    goto :goto_40

    .line 2884
    :cond_7f
    move-object v0, v1

    .line 2885
    :goto_40
    return-object v0

    .line 2886
    nop

    .line 2887
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
