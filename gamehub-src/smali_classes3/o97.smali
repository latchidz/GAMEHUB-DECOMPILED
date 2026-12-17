.class public final Lo97;
.super Lt63;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final j:Lww7;

.field public final k:Ler7;

.field public final l:Lqfu;

.field public final m:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final n:Lkotlinx/coroutines/flow/StateFlow;

.field public final o:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public final p:Lkotlinx/coroutines/flow/SharedFlow;

.field public final q:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lww7;Ler7;Lqfu;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0}, Lt63;-><init>()V

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    iput-object v1, v0, Lo97;->j:Lww7;

    .line 18
    .line 19
    move-object/from16 v1, p2

    .line 20
    .line 21
    iput-object v1, v0, Lo97;->k:Ler7;

    .line 22
    .line 23
    move-object/from16 v1, p3

    .line 24
    .line 25
    iput-object v1, v0, Lo97;->l:Lqfu;

    .line 26
    .line 27
    new-instance v1, Lt87;

    .line 28
    .line 29
    const/4 v10, 0x0

    .line 30
    const-string v15, "community_home"

    .line 31
    .line 32
    const-string v2, ""

    .line 33
    .line 34
    const-wide/16 v3, 0x0

    .line 35
    .line 36
    const v5, 0x7fffffff

    .line 37
    .line 38
    .line 39
    const/16 v6, 0xa

    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v8, 0x0

    .line 43
    const/4 v9, 0x0

    .line 44
    const/4 v14, 0x0

    .line 45
    move-object v11, v2

    .line 46
    move-object v12, v2

    .line 47
    move-object v13, v2

    .line 48
    invoke-direct/range {v1 .. v15}, Lt87;-><init>(Ljava/lang/String;JIIZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iput-object v1, v0, Lo97;->m:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 56
    .line 57
    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iput-object v1, v0, Lo97;->n:Lkotlinx/coroutines/flow/StateFlow;

    .line 62
    .line 63
    const/4 v1, 0x5

    .line 64
    const/4 v2, 0x0

    .line 65
    const/16 v3, 0x8

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    invoke-static {v2, v3, v4, v1, v4}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iput-object v1, v0, Lo97;->o:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 73
    .line 74
    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iput-object v1, v0, Lo97;->p:Lkotlinx/coroutines/flow/SharedFlow;

    .line 79
    .line 80
    sget-object v1, Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;->INSTANCE:Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;->randomUUID()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iput-object v1, v0, Lo97;->q:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    new-instance v8, Ln97;

    .line 93
    .line 94
    invoke-direct {v8, v0, v4, v2}, Ln97;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 95
    .line 96
    .line 97
    const/4 v9, 0x3

    .line 98
    const/4 v10, 0x0

    .line 99
    const/4 v6, 0x0

    .line 100
    const/4 v7, 0x0

    .line 101
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 102
    .line 103
    .line 104
    return-void
.end method


# virtual methods
.method public final m(Ls87;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lr87;

    .line 6
    .line 7
    const/16 v3, 0xc

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const-wide/16 v5, 0x1

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    iget-object v8, v0, Lo97;->m:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 14
    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    check-cast v1, Lr87;

    .line 18
    .line 19
    iget-object v1, v1, Lr87;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-interface {v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lt87;

    .line 26
    .line 27
    iget v2, v2, Lt87;->c:I

    .line 28
    .line 29
    invoke-static {v2, v1}, Lqr7;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v10

    .line 33
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    :cond_0
    invoke-interface {v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    move-object v9, v1

    .line 42
    check-cast v9, Lt87;

    .line 43
    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    iget-wide v11, v9, Lt87;->b:J

    .line 47
    .line 48
    add-long/2addr v11, v5

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-wide v11, v9, Lt87;->b:J

    .line 51
    .line 52
    :goto_0
    const/16 v23, 0x0

    .line 53
    .line 54
    const/16 v24, 0x1ffc

    .line 55
    .line 56
    const/4 v13, 0x0

    .line 57
    const/4 v14, 0x0

    .line 58
    const/4 v15, 0x0

    .line 59
    const/16 v16, 0x0

    .line 60
    .line 61
    const/16 v17, 0x0

    .line 62
    .line 63
    const/16 v18, 0x0

    .line 64
    .line 65
    const/16 v19, 0x0

    .line 66
    .line 67
    const/16 v20, 0x0

    .line 68
    .line 69
    const/16 v21, 0x0

    .line 70
    .line 71
    const/16 v22, 0x0

    .line 72
    .line 73
    invoke-static/range {v9 .. v24}, Lt87;->a(Lt87;Ljava/lang/String;JIIZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lt87;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    invoke-interface {v8, v1, v9}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_0

    .line 82
    .line 83
    if-nez v2, :cond_19

    .line 84
    .line 85
    sget-object v1, Lik10;->G:Lkotlin/Lazy;

    .line 86
    .line 87
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 92
    .line 93
    new-array v2, v7, [Ljava/lang/Object;

    .line 94
    .line 95
    invoke-static {v0, v1, v2, v4, v3}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_2
    sget-object v2, Lj87;->a:Lj87;

    .line 100
    .line 101
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_5

    .line 106
    .line 107
    :cond_3
    invoke-interface {v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    move-object v9, v0

    .line 112
    check-cast v9, Lt87;

    .line 113
    .line 114
    iget-boolean v1, v9, Lt87;->g:Z

    .line 115
    .line 116
    if-eqz v1, :cond_4

    .line 117
    .line 118
    const/16 v23, 0x0

    .line 119
    .line 120
    const/16 v24, 0x1f3f

    .line 121
    .line 122
    const/4 v10, 0x0

    .line 123
    const-wide/16 v11, 0x0

    .line 124
    .line 125
    const/4 v13, 0x0

    .line 126
    const/4 v14, 0x0

    .line 127
    const/4 v15, 0x0

    .line 128
    const/16 v16, 0x0

    .line 129
    .line 130
    const/16 v17, 0x0

    .line 131
    .line 132
    const/16 v18, 0x1

    .line 133
    .line 134
    const/16 v19, 0x0

    .line 135
    .line 136
    const/16 v20, 0x0

    .line 137
    .line 138
    const/16 v21, 0x0

    .line 139
    .line 140
    const/16 v22, 0x0

    .line 141
    .line 142
    invoke-static/range {v9 .. v24}, Lt87;->a(Lt87;Ljava/lang/String;JIIZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lt87;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    goto :goto_1

    .line 147
    :cond_4
    const/16 v23, 0x0

    .line 148
    .line 149
    const/16 v24, 0x1f3f

    .line 150
    .line 151
    const/4 v10, 0x0

    .line 152
    const-wide/16 v11, 0x0

    .line 153
    .line 154
    const/4 v13, 0x0

    .line 155
    const/4 v14, 0x0

    .line 156
    const/4 v15, 0x0

    .line 157
    const/16 v16, 0x0

    .line 158
    .line 159
    const/16 v17, 0x1

    .line 160
    .line 161
    const/16 v18, 0x0

    .line 162
    .line 163
    const/16 v19, 0x0

    .line 164
    .line 165
    const/16 v20, 0x0

    .line 166
    .line 167
    const/16 v21, 0x0

    .line 168
    .line 169
    const/16 v22, 0x0

    .line 170
    .line 171
    invoke-static/range {v9 .. v24}, Lt87;->a(Lt87;Ljava/lang/String;JIIZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lt87;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    :goto_1
    invoke-interface {v8, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_3

    .line 180
    .line 181
    goto/16 :goto_2

    .line 182
    .line 183
    :cond_5
    sget-object v2, Lo87;->a:Lo87;

    .line 184
    .line 185
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-eqz v2, :cond_7

    .line 190
    .line 191
    invoke-interface {v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Lt87;

    .line 196
    .line 197
    iget-boolean v0, v0, Lt87;->g:Z

    .line 198
    .line 199
    if-eqz v0, :cond_19

    .line 200
    .line 201
    :cond_6
    invoke-interface {v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    move-object v9, v0

    .line 206
    check-cast v9, Lt87;

    .line 207
    .line 208
    const/16 v23, 0x0

    .line 209
    .line 210
    const/16 v24, 0x1f3f

    .line 211
    .line 212
    const/4 v10, 0x0

    .line 213
    const-wide/16 v11, 0x0

    .line 214
    .line 215
    const/4 v13, 0x0

    .line 216
    const/4 v14, 0x0

    .line 217
    const/4 v15, 0x0

    .line 218
    const/16 v16, 0x0

    .line 219
    .line 220
    const/16 v17, 0x0

    .line 221
    .line 222
    const/16 v18, 0x1

    .line 223
    .line 224
    const/16 v19, 0x0

    .line 225
    .line 226
    const/16 v20, 0x0

    .line 227
    .line 228
    const/16 v21, 0x0

    .line 229
    .line 230
    const/16 v22, 0x0

    .line 231
    .line 232
    invoke-static/range {v9 .. v24}, Lt87;->a(Lt87;Ljava/lang/String;JIIZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lt87;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-interface {v8, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-eqz v0, :cond_6

    .line 241
    .line 242
    goto/16 :goto_2

    .line 243
    .line 244
    :cond_7
    sget-object v2, Lm87;->a:Lm87;

    .line 245
    .line 246
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    if-eqz v2, :cond_9

    .line 251
    .line 252
    :cond_8
    invoke-interface {v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    move-object v9, v0

    .line 257
    check-cast v9, Lt87;

    .line 258
    .line 259
    const/16 v23, 0x0

    .line 260
    .line 261
    const/16 v24, 0x1fdf

    .line 262
    .line 263
    const/4 v10, 0x0

    .line 264
    const-wide/16 v11, 0x0

    .line 265
    .line 266
    const/4 v13, 0x0

    .line 267
    const/4 v14, 0x0

    .line 268
    const/4 v15, 0x0

    .line 269
    const/16 v16, 0x1

    .line 270
    .line 271
    const/16 v17, 0x0

    .line 272
    .line 273
    const/16 v18, 0x0

    .line 274
    .line 275
    const/16 v19, 0x0

    .line 276
    .line 277
    const/16 v20, 0x0

    .line 278
    .line 279
    const/16 v21, 0x0

    .line 280
    .line 281
    const/16 v22, 0x0

    .line 282
    .line 283
    invoke-static/range {v9 .. v24}, Lt87;->a(Lt87;Ljava/lang/String;JIIZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lt87;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-interface {v8, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-eqz v0, :cond_8

    .line 292
    .line 293
    goto/16 :goto_2

    .line 294
    .line 295
    :cond_9
    instance-of v2, v1, Lq87;

    .line 296
    .line 297
    if-eqz v2, :cond_c

    .line 298
    .line 299
    check-cast v1, Lq87;

    .line 300
    .line 301
    iget-object v2, v1, Lq87;->a:Ljava/lang/String;

    .line 302
    .line 303
    :cond_a
    invoke-interface {v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    move-object v9, v1

    .line 308
    check-cast v9, Lt87;

    .line 309
    .line 310
    iget-object v10, v9, Lt87;->a:Ljava/lang/String;

    .line 311
    .line 312
    iget v11, v9, Lt87;->d:I

    .line 313
    .line 314
    const/16 v12, 0x8

    .line 315
    .line 316
    iget-object v13, v0, Lo97;->k:Ler7;

    .line 317
    .line 318
    invoke-static {v13, v10, v2, v11, v12}, Ler7;->a(Ler7;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v10

    .line 322
    iget v11, v9, Lt87;->c:I

    .line 323
    .line 324
    invoke-static {v11, v10}, Lqr7;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v11

    .line 328
    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v25

    .line 332
    iget-wide v12, v9, Lt87;->b:J

    .line 333
    .line 334
    if-nez v25, :cond_b

    .line 335
    .line 336
    add-long/2addr v12, v5

    .line 337
    :cond_b
    const/16 v23, 0x0

    .line 338
    .line 339
    const/16 v24, 0x1fdc

    .line 340
    .line 341
    move-object v10, v11

    .line 342
    move-wide v11, v12

    .line 343
    const/4 v13, 0x0

    .line 344
    const/4 v14, 0x0

    .line 345
    const/4 v15, 0x0

    .line 346
    const/16 v16, 0x0

    .line 347
    .line 348
    const/16 v17, 0x0

    .line 349
    .line 350
    const/16 v18, 0x0

    .line 351
    .line 352
    const/16 v19, 0x0

    .line 353
    .line 354
    const/16 v20, 0x0

    .line 355
    .line 356
    const/16 v21, 0x0

    .line 357
    .line 358
    const/16 v22, 0x0

    .line 359
    .line 360
    invoke-static/range {v9 .. v24}, Lt87;->a(Lt87;Ljava/lang/String;JIIZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lt87;

    .line 361
    .line 362
    .line 363
    move-result-object v9

    .line 364
    invoke-interface {v8, v1, v9}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    if-eqz v1, :cond_a

    .line 369
    .line 370
    if-nez v25, :cond_19

    .line 371
    .line 372
    sget-object v1, Lik10;->G:Lkotlin/Lazy;

    .line 373
    .line 374
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 379
    .line 380
    new-array v2, v7, [Ljava/lang/Object;

    .line 381
    .line 382
    invoke-static {v0, v1, v2, v4, v3}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 383
    .line 384
    .line 385
    return-void

    .line 386
    :cond_c
    sget-object v2, Ln87;->a:Ln87;

    .line 387
    .line 388
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v2

    .line 392
    if-eqz v2, :cond_e

    .line 393
    .line 394
    :cond_d
    invoke-interface {v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    move-object v9, v0

    .line 399
    check-cast v9, Lt87;

    .line 400
    .line 401
    const/16 v23, 0x0

    .line 402
    .line 403
    const/16 v24, 0x1fdf

    .line 404
    .line 405
    const/4 v10, 0x0

    .line 406
    const-wide/16 v11, 0x0

    .line 407
    .line 408
    const/4 v13, 0x0

    .line 409
    const/4 v14, 0x0

    .line 410
    const/4 v15, 0x0

    .line 411
    const/16 v16, 0x0

    .line 412
    .line 413
    const/16 v17, 0x0

    .line 414
    .line 415
    const/16 v18, 0x0

    .line 416
    .line 417
    const/16 v19, 0x0

    .line 418
    .line 419
    const/16 v20, 0x0

    .line 420
    .line 421
    const/16 v21, 0x0

    .line 422
    .line 423
    const/16 v22, 0x0

    .line 424
    .line 425
    invoke-static/range {v9 .. v24}, Lt87;->a(Lt87;Ljava/lang/String;JIIZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lt87;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    invoke-interface {v8, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    if-eqz v0, :cond_d

    .line 434
    .line 435
    goto/16 :goto_2

    .line 436
    .line 437
    :cond_e
    sget-object v2, Lp87;->a:Lp87;

    .line 438
    .line 439
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v2

    .line 443
    if-eqz v2, :cond_13

    .line 444
    .line 445
    invoke-interface {v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    move-object v2, v1

    .line 450
    check-cast v2, Lt87;

    .line 451
    .line 452
    iget-boolean v1, v2, Lt87;->e:Z

    .line 453
    .line 454
    iget-object v5, v2, Lt87;->a:Ljava/lang/String;

    .line 455
    .line 456
    if-eqz v1, :cond_f

    .line 457
    .line 458
    goto/16 :goto_2

    .line 459
    .line 460
    :cond_f
    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 461
    .line 462
    .line 463
    move-result v1

    .line 464
    if-eqz v1, :cond_10

    .line 465
    .line 466
    sget-object v1, Lai10;->z0:Lkotlin/Lazy;

    .line 467
    .line 468
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 473
    .line 474
    new-array v2, v7, [Ljava/lang/Object;

    .line 475
    .line 476
    invoke-static {v0, v1, v2, v4, v3}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 477
    .line 478
    .line 479
    return-void

    .line 480
    :cond_10
    invoke-static {v5}, Lfmp;->Z(Ljava/lang/String;)Ljava/util/List;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 489
    .line 490
    const-string v6, "has_media"

    .line 491
    .line 492
    invoke-static {v6, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 493
    .line 494
    .line 495
    move-result-object v6

    .line 496
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    const-string v6, "has_share_code"

    .line 500
    .line 501
    invoke-static {v6, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 502
    .line 503
    .line 504
    move-result-object v6

    .line 505
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    const-string v6, "is_forward"

    .line 509
    .line 510
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 511
    .line 512
    invoke-static {v6, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 513
    .line 514
    .line 515
    move-result-object v6

    .line 516
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    const-string v6, "publish_to"

    .line 520
    .line 521
    const-string v9, "all"

    .line 522
    .line 523
    invoke-static {v6, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 524
    .line 525
    .line 526
    move-result-object v6

    .line 527
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    move-object v6, v1

    .line 531
    check-cast v6, Ljava/util/Collection;

    .line 532
    .line 533
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 534
    .line 535
    .line 536
    move-result v6

    .line 537
    xor-int/lit8 v6, v6, 0x1

    .line 538
    .line 539
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 540
    .line 541
    .line 542
    move-result-object v6

    .line 543
    const-string v9, "has_topic"

    .line 544
    .line 545
    invoke-static {v9, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 546
    .line 547
    .line 548
    move-result-object v6

    .line 549
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    check-cast v1, Lx030;

    .line 557
    .line 558
    if-eqz v1, :cond_11

    .line 559
    .line 560
    iget-object v1, v1, Lx030;->c:Ljava/lang/String;

    .line 561
    .line 562
    const-string v6, "topic_name"

    .line 563
    .line 564
    invoke-static {v6, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    :cond_11
    const-string v1, "has_ai_mark"

    .line 572
    .line 573
    invoke-static {v1, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    const-string v1, "target_partition_id"

    .line 581
    .line 582
    const-string v5, ""

    .line 583
    .line 584
    invoke-static {v1, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    const-string v1, "source"

    .line 592
    .line 593
    iget-object v5, v2, Lt87;->m:Ljava/lang/String;

    .line 594
    .line 595
    invoke-static {v1, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    invoke-virtual {v0}, Lt63;->f()Ln130;

    .line 607
    .line 608
    .line 609
    move-result-object v3

    .line 610
    check-cast v1, Ljava/util/Collection;

    .line 611
    .line 612
    new-array v5, v7, [Lkotlin/Pair;

    .line 613
    .line 614
    invoke-interface {v1, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    check-cast v1, [Lkotlin/Pair;

    .line 619
    .line 620
    array-length v5, v1

    .line 621
    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    check-cast v1, [Lkotlin/Pair;

    .line 626
    .line 627
    const-string v5, "community_post_publish_submit"

    .line 628
    .line 629
    invoke-interface {v3, v5, v1}, Ln130;->b(Ljava/lang/String;[Lkotlin/Pair;)V

    .line 630
    .line 631
    .line 632
    :cond_12
    invoke-interface {v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    move-object v9, v1

    .line 637
    check-cast v9, Lt87;

    .line 638
    .line 639
    const/16 v23, 0x0

    .line 640
    .line 641
    const/16 v24, 0x1f2f

    .line 642
    .line 643
    const/4 v10, 0x0

    .line 644
    const-wide/16 v11, 0x0

    .line 645
    .line 646
    const/4 v13, 0x0

    .line 647
    const/4 v14, 0x0

    .line 648
    const/4 v15, 0x1

    .line 649
    const/16 v16, 0x0

    .line 650
    .line 651
    const/16 v17, 0x0

    .line 652
    .line 653
    const/16 v18, 0x0

    .line 654
    .line 655
    const/16 v19, 0x0

    .line 656
    .line 657
    const/16 v20, 0x0

    .line 658
    .line 659
    const/16 v21, 0x0

    .line 660
    .line 661
    const/16 v22, 0x0

    .line 662
    .line 663
    invoke-static/range {v9 .. v24}, Lt87;->a(Lt87;Ljava/lang/String;JIIZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lt87;

    .line 664
    .line 665
    .line 666
    move-result-object v3

    .line 667
    invoke-interface {v8, v1, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    move-result v1

    .line 671
    if-eqz v1, :cond_12

    .line 672
    .line 673
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 674
    .line 675
    .line 676
    move-result-object v9

    .line 677
    new-instance v12, Lo77;

    .line 678
    .line 679
    const/4 v1, 0x2

    .line 680
    invoke-direct {v12, v0, v2, v4, v1}, Lo77;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 681
    .line 682
    .line 683
    const/4 v13, 0x3

    .line 684
    const/4 v14, 0x0

    .line 685
    const/4 v10, 0x0

    .line 686
    const/4 v11, 0x0

    .line 687
    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 688
    .line 689
    .line 690
    return-void

    .line 691
    :cond_13
    sget-object v2, Ll87;->a:Ll87;

    .line 692
    .line 693
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    move-result v2

    .line 697
    if-eqz v2, :cond_14

    .line 698
    .line 699
    invoke-interface {v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v1

    .line 703
    check-cast v1, Lt87;

    .line 704
    .line 705
    iget-object v1, v1, Lt87;->i:Ljava/lang/String;

    .line 706
    .line 707
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 708
    .line 709
    .line 710
    move-result v2

    .line 711
    if-nez v2, :cond_19

    .line 712
    .line 713
    new-instance v2, Lf87;

    .line 714
    .line 715
    invoke-direct {v2, v1}, Lf87;-><init>(Ljava/lang/String;)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v0, v2}, Lo97;->n(Lh87;)V

    .line 719
    .line 720
    .line 721
    return-void

    .line 722
    :cond_14
    sget-object v2, Lk87;->a:Lk87;

    .line 723
    .line 724
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 725
    .line 726
    .line 727
    move-result v2

    .line 728
    sget-object v3, Le87;->a:Le87;

    .line 729
    .line 730
    if-eqz v2, :cond_16

    .line 731
    .line 732
    invoke-interface {v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v1

    .line 736
    check-cast v1, Lt87;

    .line 737
    .line 738
    iget-boolean v1, v1, Lt87;->e:Z

    .line 739
    .line 740
    if-eqz v1, :cond_15

    .line 741
    .line 742
    goto :goto_2

    .line 743
    :cond_15
    invoke-virtual {v0, v3}, Lo97;->n(Lh87;)V

    .line 744
    .line 745
    .line 746
    return-void

    .line 747
    :cond_16
    sget-object v2, Li87;->a:Li87;

    .line 748
    .line 749
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 750
    .line 751
    .line 752
    move-result v1

    .line 753
    if-eqz v1, :cond_1b

    .line 754
    .line 755
    invoke-interface {v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v1

    .line 759
    check-cast v1, Lt87;

    .line 760
    .line 761
    iget-boolean v1, v1, Lt87;->e:Z

    .line 762
    .line 763
    if-eqz v1, :cond_17

    .line 764
    .line 765
    goto :goto_2

    .line 766
    :cond_17
    invoke-interface {v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v1

    .line 770
    check-cast v1, Lt87;

    .line 771
    .line 772
    iget-boolean v1, v1, Lt87;->g:Z

    .line 773
    .line 774
    if-eqz v1, :cond_1a

    .line 775
    .line 776
    :cond_18
    invoke-interface {v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    move-object v9, v0

    .line 781
    check-cast v9, Lt87;

    .line 782
    .line 783
    const/16 v23, 0x0

    .line 784
    .line 785
    const/16 v24, 0x1f3f

    .line 786
    .line 787
    const/4 v10, 0x0

    .line 788
    const-wide/16 v11, 0x0

    .line 789
    .line 790
    const/4 v13, 0x0

    .line 791
    const/4 v14, 0x0

    .line 792
    const/4 v15, 0x0

    .line 793
    const/16 v16, 0x0

    .line 794
    .line 795
    const/16 v17, 0x0

    .line 796
    .line 797
    const/16 v18, 0x0

    .line 798
    .line 799
    const/16 v19, 0x0

    .line 800
    .line 801
    const/16 v20, 0x0

    .line 802
    .line 803
    const/16 v21, 0x0

    .line 804
    .line 805
    const/16 v22, 0x0

    .line 806
    .line 807
    invoke-static/range {v9 .. v24}, Lt87;->a(Lt87;Ljava/lang/String;JIIZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lt87;

    .line 808
    .line 809
    .line 810
    move-result-object v1

    .line 811
    invoke-interface {v8, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 812
    .line 813
    .line 814
    move-result v0

    .line 815
    if-eqz v0, :cond_18

    .line 816
    .line 817
    :cond_19
    :goto_2
    return-void

    .line 818
    :cond_1a
    invoke-virtual {v0, v3}, Lo97;->n(Lh87;)V

    .line 819
    .line 820
    .line 821
    return-void

    .line 822
    :cond_1b
    invoke-static {}, Lz760;->a()V

    .line 823
    .line 824
    .line 825
    return-void
.end method

.method public final n(Lh87;)V
    .locals 6

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v3, Lyt5;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/16 v2, 0xc

    .line 9
    .line 10
    invoke-direct {v3, p0, p1, v1, v2}, Lyt5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x3

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 17
    .line 18
    .line 19
    return-void
.end method
