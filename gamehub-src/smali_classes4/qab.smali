.class public final Lqab;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public A:J

.field public B:Z

.field public final synthetic C:Lyab;

.field public final synthetic D:Lkotlinx/collections/immutable/ImmutableList;

.field public final synthetic E:J

.field public t:Ljava/util/List;

.field public u:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public v:Ljava/lang/Object;

.field public w:Lyab;

.field public x:Ljava/util/Iterator;

.field public y:Ljava/lang/Object;

.field public z:Lhdb;


# direct methods
.method public constructor <init>(Lyab;Lkotlinx/collections/immutable/ImmutableList;JLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqab;->C:Lyab;

    .line 2
    .line 3
    iput-object p2, p0, Lqab;->D:Lkotlinx/collections/immutable/ImmutableList;

    .line 4
    .line 5
    iput-wide p3, p0, Lqab;->E:J

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    .line 1
    new-instance v0, Lqab;

    .line 2
    .line 3
    iget-object v2, p0, Lqab;->D:Lkotlinx/collections/immutable/ImmutableList;

    .line 4
    .line 5
    iget-wide v3, p0, Lqab;->E:J

    .line 6
    .line 7
    iget-object v1, p0, Lqab;->C:Lyab;

    .line 8
    .line 9
    move-object v5, p1

    .line 10
    invoke-direct/range {v0 .. v5}, Lqab;-><init>(Lyab;Lkotlinx/collections/immutable/ImmutableList;JLkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lqab;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lqab;

    .line 8
    .line 9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lqab;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v6

    .line 7
    iget-boolean v0, v5, Lqab;->B:Z

    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    const/4 v8, 0x0

    .line 11
    iget-object v9, v5, Lqab;->C:Lyab;

    .line 12
    .line 13
    const/4 v10, 0x1

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    if-ne v0, v10, :cond_0

    .line 17
    .line 18
    iget-wide v0, v5, Lqab;->A:J

    .line 19
    .line 20
    iget-object v2, v5, Lqab;->z:Lhdb;

    .line 21
    .line 22
    iget-object v3, v5, Lqab;->x:Ljava/util/Iterator;

    .line 23
    .line 24
    iget-object v4, v5, Lqab;->w:Lyab;

    .line 25
    .line 26
    iget-object v11, v5, Lqab;->v:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v11, Ljava/lang/Iterable;

    .line 29
    .line 30
    iget-object v12, v5, Lqab;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 31
    .line 32
    iget-object v13, v5, Lqab;->t:Ljava/util/List;

    .line 33
    .line 34
    check-cast v13, Ljava/util/List;

    .line 35
    .line 36
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    move-object v14, v13

    .line 40
    move-object v13, v12

    .line 41
    move-object v12, v11

    .line 42
    move-object v11, v3

    .line 43
    move-object/from16 v22, v2

    .line 44
    .line 45
    move-object/from16 v2, p1

    .line 46
    .line 47
    move-wide/from16 v23, v0

    .line 48
    .line 49
    move-object/from16 v1, v22

    .line 50
    .line 51
    move-object v0, v4

    .line 52
    move-wide/from16 v3, v23

    .line 53
    .line 54
    goto/16 :goto_2

    .line 55
    .line 56
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v8

    .line 62
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, v9, Lyab;->w:Lk5n;

    .line 66
    .line 67
    new-instance v1, Lnab;

    .line 68
    .line 69
    iget-object v2, v5, Lqab;->D:Lkotlinx/collections/immutable/ImmutableList;

    .line 70
    .line 71
    invoke-direct {v1, v2, v7}, Lnab;-><init>(Lkotlinx/collections/immutable/ImmutableList;B)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v0, v1}, Lk5n;->e(Lkotlin/jvm/functions/Function0;)V

    .line 75
    .line 76
    .line 77
    new-instance v0, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 83
    .line 84
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    iget-wide v11, v5, Lqab;->E:J

    .line 92
    .line 93
    move-wide v13, v11

    .line 94
    move-object v11, v3

    .line 95
    move-wide v3, v13

    .line 96
    move-object v14, v0

    .line 97
    move-object v13, v1

    .line 98
    move-object v12, v2

    .line 99
    move-object v0, v9

    .line 100
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_8

    .line 105
    .line 106
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    move-object v2, v1

    .line 111
    move-object v1, v2

    .line 112
    check-cast v1, Lhdb;

    .line 113
    .line 114
    invoke-interface {v5}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 115
    .line 116
    .line 117
    move-result-object v15

    .line 118
    sget-object v8, Lbon;->d:Lznn;

    .line 119
    .line 120
    invoke-interface {v15, v8}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    check-cast v8, Lbon;

    .line 125
    .line 126
    if-eqz v8, :cond_3

    .line 127
    .line 128
    invoke-virtual {v8}, Lbon;->d()Z

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    if-eq v8, v10, :cond_2

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_2
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 136
    .line 137
    const-string v1, "download task batch removal cancelled"

    .line 138
    .line 139
    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw v0

    .line 143
    :cond_3
    :goto_1
    move-object v8, v14

    .line 144
    check-cast v8, Ljava/util/List;

    .line 145
    .line 146
    iput-object v8, v5, Lqab;->t:Ljava/util/List;

    .line 147
    .line 148
    iput-object v13, v5, Lqab;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 149
    .line 150
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    iput-object v8, v5, Lqab;->v:Ljava/lang/Object;

    .line 155
    .line 156
    iput-object v0, v5, Lqab;->w:Lyab;

    .line 157
    .line 158
    iput-object v11, v5, Lqab;->x:Ljava/util/Iterator;

    .line 159
    .line 160
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    iput-object v2, v5, Lqab;->y:Ljava/lang/Object;

    .line 165
    .line 166
    iput-object v1, v5, Lqab;->z:Lhdb;

    .line 167
    .line 168
    iput-wide v3, v5, Lqab;->A:J

    .line 169
    .line 170
    iput-boolean v10, v5, Lqab;->B:Z

    .line 171
    .line 172
    const/4 v2, 0x0

    .line 173
    invoke-virtual/range {v0 .. v5}, Lyab;->H(Lhdb;ZJLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    if-ne v2, v6, :cond_4

    .line 178
    .line 179
    return-object v6

    .line 180
    :cond_4
    :goto_2
    check-cast v2, Ljava/lang/Throwable;

    .line 181
    .line 182
    if-nez v2, :cond_6

    .line 183
    .line 184
    iget-object v2, v1, Lhdb;->b:Lbeb;

    .line 185
    .line 186
    sget-object v5, Lbeb;->c:Lbeb;

    .line 187
    .line 188
    if-eq v2, v5, :cond_5

    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    new-instance v2, Lq9b;

    .line 194
    .line 195
    iget-object v5, v1, Lhdb;->b:Lbeb;

    .line 196
    .line 197
    move-object/from16 p1, v11

    .line 198
    .line 199
    iget-wide v10, v1, Lhdb;->a:J

    .line 200
    .line 201
    invoke-direct {v2, v5, v10, v11}, Lq9b;-><init>(Lbeb;J)V

    .line 202
    .line 203
    .line 204
    iget-object v1, v0, Lyab;->F:Ljava/util/LinkedHashSet;

    .line 205
    .line 206
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v2}, Lyab;->G(Lq9b;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0}, Lyab;->E()V

    .line 213
    .line 214
    .line 215
    invoke-interface {v14, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 220
    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_5
    move-object/from16 p1, v11

    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_6
    move-object/from16 p1, v11

    .line 227
    .line 228
    iget-object v5, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 229
    .line 230
    if-nez v5, :cond_7

    .line 231
    .line 232
    iput-object v2, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 233
    .line 234
    :cond_7
    iget-object v5, v0, Lyab;->w:Lk5n;

    .line 235
    .line 236
    new-instance v10, Loab;

    .line 237
    .line 238
    invoke-direct {v10, v1, v2, v7}, Loab;-><init>(Lhdb;Ljava/lang/Throwable;B)V

    .line 239
    .line 240
    .line 241
    const/4 v1, 0x0

    .line 242
    invoke-interface {v5, v1, v10}, Lk5n;->k(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 243
    .line 244
    .line 245
    :goto_3
    move-object/from16 v5, p0

    .line 246
    .line 247
    move-object/from16 v11, p1

    .line 248
    .line 249
    const/4 v8, 0x0

    .line 250
    const/4 v10, 0x1

    .line 251
    goto/16 :goto_0

    .line 252
    .line 253
    :cond_8
    move-object v0, v14

    .line 254
    check-cast v0, Ljava/util/Collection;

    .line 255
    .line 256
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-nez v0, :cond_9

    .line 261
    .line 262
    invoke-virtual {v9}, Lyab;->E()V

    .line 263
    .line 264
    .line 265
    check-cast v14, Ljava/lang/Iterable;

    .line 266
    .line 267
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    if-eqz v1, :cond_9

    .line 276
    .line 277
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    check-cast v1, Lq9b;

    .line 282
    .line 283
    invoke-static {v9}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 284
    .line 285
    .line 286
    move-result-object v16

    .line 287
    new-instance v2, Lpab;

    .line 288
    .line 289
    const/4 v3, 0x0

    .line 290
    invoke-direct {v2, v9, v1, v3, v7}, Lpab;-><init>(Lyab;Lq9b;Lkotlin/coroutines/Continuation;B)V

    .line 291
    .line 292
    .line 293
    const/16 v20, 0x3

    .line 294
    .line 295
    const/16 v21, 0x0

    .line 296
    .line 297
    const/16 v17, 0x0

    .line 298
    .line 299
    const/16 v18, 0x0

    .line 300
    .line 301
    move-object/from16 v19, v2

    .line 302
    .line 303
    invoke-static/range {v16 .. v21}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 304
    .line 305
    .line 306
    goto :goto_4

    .line 307
    :cond_9
    iget-object v0, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 308
    .line 309
    return-object v0
.end method
