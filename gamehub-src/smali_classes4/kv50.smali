.class public final Lkv50;
.super Lt63;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final j:Lxky;

.field public final k:Lygc;

.field public final l:Lcfc;

.field public final m:Lmkc;

.field public final n:Lrqu;

.field public final o:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final p:Lkotlinx/coroutines/flow/StateFlow;

.field public final q:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public final r:Lkotlinx/coroutines/flow/SharedFlow;

.field public final s:Ld78;

.field public t:Ljava/lang/String;

.field public final u:Lkotlin/Lazy;

.field public v:Ljava/lang/Long;

.field public w:Lkotlinx/coroutines/Job;

.field public x:Z

.field public y:Lz8c;

.field public z:Z


# direct methods
.method public constructor <init>(Lxky;Lygc;Lcfc;Lmkc;Lrqu;)V
    .locals 17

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
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-direct {v0}, Lt63;-><init>()V

    .line 19
    .line 20
    .line 21
    move-object/from16 v1, p1

    .line 22
    .line 23
    iput-object v1, v0, Lkv50;->j:Lxky;

    .line 24
    .line 25
    move-object/from16 v1, p2

    .line 26
    .line 27
    iput-object v1, v0, Lkv50;->k:Lygc;

    .line 28
    .line 29
    move-object/from16 v1, p3

    .line 30
    .line 31
    iput-object v1, v0, Lkv50;->l:Lcfc;

    .line 32
    .line 33
    move-object/from16 v1, p4

    .line 34
    .line 35
    iput-object v1, v0, Lkv50;->m:Lmkc;

    .line 36
    .line 37
    move-object/from16 v1, p5

    .line 38
    .line 39
    iput-object v1, v0, Lkv50;->n:Lrqu;

    .line 40
    .line 41
    new-instance v1, Lhv50;

    .line 42
    .line 43
    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 44
    .line 45
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 46
    .line 47
    .line 48
    move-result-wide v6

    .line 49
    sget-object v12, Lds50;->b:Lds50;

    .line 50
    .line 51
    sget-object v13, Lau50;->b:Lau50;

    .line 52
    .line 53
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v15

    .line 57
    const/4 v2, 0x1

    .line 58
    const-string v3, ""

    .line 59
    .line 60
    const/4 v8, 0x0

    .line 61
    const/4 v9, 0x0

    .line 62
    const/4 v10, 0x0

    .line 63
    const/4 v11, 0x0

    .line 64
    const/4 v14, 0x0

    .line 65
    const/16 v16, 0x0

    .line 66
    .line 67
    move-object v4, v3

    .line 68
    move-object v5, v3

    .line 69
    invoke-direct/range {v1 .. v16}, Lhv50;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLvv20;Lkk00;ZLpu50;Lds50;Lau50;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iput-object v1, v0, Lkv50;->o:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 77
    .line 78
    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iput-object v1, v0, Lkv50;->p:Lkotlinx/coroutines/flow/StateFlow;

    .line 83
    .line 84
    const/4 v1, 0x0

    .line 85
    const/4 v2, 0x5

    .line 86
    const/4 v3, 0x0

    .line 87
    const/16 v4, 0x8

    .line 88
    .line 89
    invoke-static {v3, v4, v1, v2, v1}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iput-object v1, v0, Lkv50;->q:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 94
    .line 95
    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iput-object v1, v0, Lkv50;->r:Lkotlinx/coroutines/flow/SharedFlow;

    .line 100
    .line 101
    new-instance v1, Ld78;

    .line 102
    .line 103
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object v1, v0, Lkv50;->s:Ld78;

    .line 107
    .line 108
    new-instance v1, Lns50;

    .line 109
    .line 110
    const/16 v2, 0x9

    .line 111
    .line 112
    invoke-direct {v1, v0, v2}, Lns50;-><init>(Lkv50;B)V

    .line 113
    .line 114
    .line 115
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iput-object v1, v0, Lkv50;->u:Lkotlin/Lazy;

    .line 120
    .line 121
    return-void
.end method


# virtual methods
.method public final m(Ldt50;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lbt50;

    .line 6
    .line 7
    iget-object v3, v0, Lkv50;->o:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 8
    .line 9
    if-eqz v2, :cond_b

    .line 10
    .line 11
    check-cast v1, Lbt50;

    .line 12
    .line 13
    iget-object v2, v1, Lbt50;->a:Las50;

    .line 14
    .line 15
    iget-object v1, v2, Las50;->b:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v4, v2, Las50;->k:Lau50;

    .line 18
    .line 19
    iget-object v15, v2, Las50;->m:Lds50;

    .line 20
    .line 21
    sget-object v5, Lds50;->e:Lds50;

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    if-ne v15, v5, :cond_2

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {v1}, Lig60;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    if-nez v5, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    sget-object v7, Lmv0;->a:Lmv0;

    .line 37
    .line 38
    const-string v8, "game"

    .line 39
    .line 40
    const-string v9, "v1/compatibility-settings/share"

    .line 41
    .line 42
    invoke-virtual {v7, v8, v9}, Lmv0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    invoke-static {v7}, Lig60;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-nez v5, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-static {v1}, Lfmp;->f(Ljava/lang/String;)Lfc30;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v5}, Lfc30;->b()Lti30;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v5}, Lti30;->a()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    const-string v7, "/game/v1/public/h5/compatibility-settings/page"

    .line 70
    .line 71
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-nez v7, :cond_3

    .line 76
    .line 77
    const-string v7, "/game/v1/public/h5/compatibility-settings/page/"

    .line 78
    .line 79
    invoke-static {v5, v7}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_2

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    :goto_0
    move-object v1, v6

    .line 87
    :cond_3
    :goto_1
    iput-object v1, v0, Lkv50;->t:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v5, v0, Lkv50;->s:Ld78;

    .line 90
    .line 91
    iget-object v7, v5, Ld78;->a:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    const/4 v8, 0x0

    .line 98
    if-eqz v7, :cond_4

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_4
    iput-object v1, v5, Ld78;->a:Ljava/lang/String;

    .line 102
    .line 103
    iput-boolean v8, v5, Ld78;->b:Z

    .line 104
    .line 105
    iput-boolean v8, v5, Ld78;->c:Z

    .line 106
    .line 107
    :goto_2
    iget-object v1, v2, Las50;->q:Ljava/lang/Long;

    .line 108
    .line 109
    if-eqz v1, :cond_5

    .line 110
    .line 111
    iget-object v1, v0, Lkv50;->v:Ljava/lang/Long;

    .line 112
    .line 113
    if-nez v1, :cond_5

    .line 114
    .line 115
    iget-object v1, v0, Lkv50;->m:Lmkc;

    .line 116
    .line 117
    check-cast v1, Lvt4;

    .line 118
    .line 119
    iget-object v1, v1, Lvt4;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 120
    .line 121
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Ljava/lang/Long;

    .line 126
    .line 127
    iput-object v1, v0, Lkv50;->v:Ljava/lang/Long;

    .line 128
    .line 129
    :cond_5
    sget-object v1, Lds50;->c:Lds50;

    .line 130
    .line 131
    if-ne v15, v1, :cond_6

    .line 132
    .line 133
    const/16 v20, 0x1

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_6
    move/from16 v20, v8

    .line 137
    .line 138
    :goto_3
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    move-object v7, v1

    .line 143
    check-cast v7, Lhv50;

    .line 144
    .line 145
    move-object v9, v6

    .line 146
    iget-object v6, v2, Las50;->a:Ljava/lang/String;

    .line 147
    .line 148
    move-object v10, v7

    .line 149
    iget-object v7, v2, Las50;->b:Ljava/lang/String;

    .line 150
    .line 151
    move v11, v8

    .line 152
    iget-object v8, v2, Las50;->c:Ljava/lang/String;

    .line 153
    .line 154
    move-object v13, v9

    .line 155
    move-object v12, v10

    .line 156
    iget-wide v9, v2, Las50;->d:J

    .line 157
    .line 158
    move v14, v11

    .line 159
    iget-object v11, v2, Las50;->e:Lvv20;

    .line 160
    .line 161
    move-object/from16 v16, v12

    .line 162
    .line 163
    iget-object v12, v2, Las50;->g:Lkk00;

    .line 164
    .line 165
    move-object/from16 v17, v13

    .line 166
    .line 167
    iget-boolean v13, v2, Las50;->h:Z

    .line 168
    .line 169
    move/from16 v18, v14

    .line 170
    .line 171
    iget-object v14, v2, Las50;->i:Lpu50;

    .line 172
    .line 173
    iget-object v5, v2, Las50;->q:Ljava/lang/Long;

    .line 174
    .line 175
    move-object/from16 v19, v4

    .line 176
    .line 177
    iget-object v4, v2, Las50;->r:Ljava/util/List;

    .line 178
    .line 179
    move-object/from16 v21, v4

    .line 180
    .line 181
    iget-object v4, v2, Las50;->t:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    move-object/from16 v16, v19

    .line 205
    .line 206
    move-object/from16 v19, v4

    .line 207
    .line 208
    new-instance v4, Lhv50;

    .line 209
    .line 210
    move-object/from16 v22, v17

    .line 211
    .line 212
    move-object/from16 v17, v5

    .line 213
    .line 214
    const/4 v5, 0x1

    .line 215
    move-object/from16 v23, v2

    .line 216
    .line 217
    move-object/from16 v18, v21

    .line 218
    .line 219
    const/4 v2, 0x1

    .line 220
    invoke-direct/range {v4 .. v19}, Lhv50;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLvv20;Lkk00;ZLpu50;Lds50;Lau50;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    move-object v5, v4

    .line 224
    move-object/from16 v4, v16

    .line 225
    .line 226
    invoke-interface {v3, v1, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-eqz v1, :cond_a

    .line 231
    .line 232
    sget-object v1, Lau50;->f:Lau50;

    .line 233
    .line 234
    iget-object v3, v0, Lt63;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 235
    .line 236
    if-ne v4, v1, :cond_7

    .line 237
    .line 238
    sget-object v1, Lblj;->c:Lblj;

    .line 239
    .line 240
    new-instance v4, Lm63;

    .line 241
    .line 242
    invoke-direct {v4, v1}, Lm63;-><init>(Lblj;)V

    .line 243
    .line 244
    .line 245
    invoke-interface {v3, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_7
    sget-object v1, Ln63;->a:Ln63;

    .line 250
    .line 251
    invoke-interface {v3, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    :goto_4
    iget-object v1, v0, Lt63;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 255
    .line 256
    if-eqz v20, :cond_9

    .line 257
    .line 258
    new-instance v3, Lwky;

    .line 259
    .line 260
    sget-object v4, Lcly;->e:Lcly;

    .line 261
    .line 262
    invoke-direct {v3, v4, v2, v2}, Lwky;-><init>(Lcly;ZZ)V

    .line 263
    .line 264
    .line 265
    new-instance v2, Lp63;

    .line 266
    .line 267
    invoke-direct {v2, v3}, Lp63;-><init>(Lwky;)V

    .line 268
    .line 269
    .line 270
    invoke-interface {v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    iget-object v1, v0, Lkv50;->j:Lxky;

    .line 274
    .line 275
    check-cast v1, Laly;

    .line 276
    .line 277
    iget-object v2, v1, Laly;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 278
    .line 279
    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    if-eq v2, v4, :cond_8

    .line 284
    .line 285
    iget-object v2, v1, Laly;->a:Ldly;

    .line 286
    .line 287
    iget-object v2, v2, Ldly;->a:Lxoz;

    .line 288
    .line 289
    const-string v3, "portrait"

    .line 290
    .line 291
    const-string v5, "screen_orientation_mode"

    .line 292
    .line 293
    invoke-virtual {v2, v5, v3}, Lxoz;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    iget-object v1, v1, Laly;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 297
    .line 298
    invoke-interface {v1, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    sget-object v1, Lyh10;->n:Lkotlin/Lazy;

    .line 302
    .line 303
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 308
    .line 309
    const/4 v14, 0x0

    .line 310
    new-array v2, v14, [Ljava/lang/Object;

    .line 311
    .line 312
    const/16 v3, 0xc

    .line 313
    .line 314
    const/4 v9, 0x0

    .line 315
    invoke-static {v0, v1, v2, v9, v3}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 316
    .line 317
    .line 318
    :cond_8
    return-void

    .line 319
    :cond_9
    sget-object v0, Lq63;->a:Lq63;

    .line 320
    .line 321
    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    return-void

    .line 325
    :cond_a
    move-object/from16 v2, v23

    .line 326
    .line 327
    const/4 v6, 0x0

    .line 328
    const/4 v8, 0x0

    .line 329
    goto/16 :goto_3

    .line 330
    .line 331
    :cond_b
    sget-object v0, Lct50;->a:Lct50;

    .line 332
    .line 333
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    if-eqz v0, :cond_c

    .line 338
    .line 339
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    check-cast v0, Lhv50;

    .line 344
    .line 345
    sget-object v1, Ldnn;->j:Lc6n;

    .line 346
    .line 347
    new-instance v2, Lgc50;

    .line 348
    .line 349
    const/4 v3, 0x5

    .line 350
    invoke-direct {v2, v0, v3}, Lgc50;-><init>(Ljava/lang/Object;B)V

    .line 351
    .line 352
    .line 353
    invoke-static {v1, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 354
    .line 355
    .line 356
    return-void

    .line 357
    :cond_c
    invoke-static {}, Lz760;->a()V

    .line 358
    .line 359
    .line 360
    return-void
.end method

.method public final n(Lz8c;)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lkv50;->z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lkv50;->z:Z

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz p1, :cond_3

    .line 15
    .line 16
    const/16 v2, 0xc

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-eq p1, v0, :cond_2

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    if-ne p1, v0, :cond_1

    .line 23
    .line 24
    sget-object p1, Lyh10;->k:Lkotlin/Lazy;

    .line 25
    .line 26
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lorg/jetbrains/compose/resources/StringResource;

    .line 31
    .line 32
    new-array v0, v3, [Ljava/lang/Object;

    .line 33
    .line 34
    invoke-static {p0, p1, v0, v1, v2}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    invoke-static {}, Lz760;->a()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    sget-object p1, Lyh10;->h:Lkotlin/Lazy;

    .line 43
    .line 44
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lorg/jetbrains/compose/resources/StringResource;

    .line 49
    .line 50
    new-array v0, v3, [Ljava/lang/Object;

    .line 51
    .line 52
    invoke-static {p0, p1, v0, v1, v2}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_3
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    new-instance v6, Lhg40;

    .line 61
    .line 62
    const/16 p1, 0x1b

    .line 63
    .line 64
    sget-object v0, Lts50;->a:Lts50;

    .line 65
    .line 66
    invoke-direct {v6, p0, v0, v1, p1}, Lhg40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 67
    .line 68
    .line 69
    const/4 v7, 0x3

    .line 70
    const/4 v8, 0x0

    .line 71
    const/4 v4, 0x0

    .line 72
    const/4 v5, 0x0

    .line 73
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final o(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lkv50;->t:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    invoke-static {p2}, Lig60;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object v1, Lmv0;->a:Lmv0;

    .line 20
    .line 21
    const-string v2, "game"

    .line 22
    .line 23
    const-string v3, "v1/compatibility-settings/share"

    .line 24
    .line 25
    invoke-virtual {v1, v2, v3}, Lmv0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1}, Lig60;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-static {p2}, Lfmp;->f(Ljava/lang/String;)Lfc30;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p2}, Lfc30;->b()Lti30;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p2}, Lti30;->a()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    const-string v0, "/game/v1/public/h5/compatibility-settings/page"

    .line 53
    .line 54
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    const-string v0, "/game/v1/public/h5/compatibility-settings/page/"

    .line 61
    .line 62
    invoke-static {p2, v0}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-eqz p2, :cond_4

    .line 67
    .line 68
    :cond_2
    iget-object p2, p0, Lkv50;->s:Ld78;

    .line 69
    .line 70
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iget-object v0, p2, Ld78;->a:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_3

    .line 80
    .line 81
    const/4 p1, 0x1

    .line 82
    iput-boolean p1, p2, Ld78;->b:Z

    .line 83
    .line 84
    :cond_3
    invoke-virtual {p0}, Lkv50;->s()V

    .line 85
    .line 86
    .line 87
    :cond_4
    :goto_0
    return-void
.end method

.method public final p(Lc78;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lkv50;->t:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p0, Lkv50;->n:Lrqu;

    .line 7
    .line 8
    check-cast v1, Luqu;

    .line 9
    .line 10
    invoke-virtual {v1}, Luqu;->b()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    :goto_0
    return-void

    .line 17
    :cond_1
    invoke-static {v0}, Llf60;->Y(Ljava/lang/String;)Lx68;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    instance-of v1, p1, Ly68;

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    new-instance v2, Lad30;

    .line 26
    .line 27
    move-object v3, p1

    .line 28
    check-cast v3, Ly68;

    .line 29
    .line 30
    iget-object v3, v3, Ly68;->a:Ld18;

    .line 31
    .line 32
    iget-object v7, v3, Ld18;->c:Ljava/lang/String;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    const/16 v3, 0x38

    .line 36
    .line 37
    const-string v5, "schemes"

    .line 38
    .line 39
    const-string v6, "scheme_apply"

    .line 40
    .line 41
    invoke-direct/range {v2 .. v7}, Lad30;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    instance-of v2, p1, Lz68;

    .line 46
    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    new-instance v3, Lad30;

    .line 50
    .line 51
    move-object v2, p1

    .line 52
    check-cast v2, Lz68;

    .line 53
    .line 54
    iget-object v2, v2, Lz68;->a:Ld18;

    .line 55
    .line 56
    iget-object v8, v2, Ld18;->c:Ljava/lang/String;

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    const/16 v4, 0x38

    .line 60
    .line 61
    const-string v6, "schemes"

    .line 62
    .line 63
    const-string v7, "scheme_apply_result"

    .line 64
    .line 65
    invoke-direct/range {v3 .. v8}, Lad30;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :goto_1
    move-object v2, v3

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    instance-of v2, p1, Lb78;

    .line 71
    .line 72
    if-eqz v2, :cond_4

    .line 73
    .line 74
    new-instance v3, Lad30;

    .line 75
    .line 76
    const/4 v5, 0x0

    .line 77
    const/16 v4, 0x3c

    .line 78
    .line 79
    const-string v6, "header"

    .line 80
    .line 81
    const-string v7, "share_open"

    .line 82
    .line 83
    const/4 v8, 0x0

    .line 84
    invoke-direct/range {v3 .. v8}, Lad30;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    instance-of v2, p1, La78;

    .line 89
    .line 90
    if-eqz v2, :cond_15

    .line 91
    .line 92
    new-instance v3, Lad30;

    .line 93
    .line 94
    move-object v2, p1

    .line 95
    check-cast v2, La78;

    .line 96
    .line 97
    iget-object v2, v2, La78;->a:Lzsz;

    .line 98
    .line 99
    invoke-static {v2}, Ls660;->d(Lzsz;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    const/4 v5, 0x0

    .line 104
    const/16 v4, 0x38

    .line 105
    .line 106
    const-string v6, "share"

    .line 107
    .line 108
    const-string v7, "share_action"

    .line 109
    .line 110
    invoke-direct/range {v3 .. v8}, Lad30;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :goto_2
    const/4 v3, 0x0

    .line 115
    if-eqz v1, :cond_5

    .line 116
    .line 117
    move-object v4, p1

    .line 118
    check-cast v4, Ly68;

    .line 119
    .line 120
    iget-object v4, v4, Ly68;->a:Ld18;

    .line 121
    .line 122
    iget-object v4, v4, Ld18;->a:Lc18;

    .line 123
    .line 124
    if-eqz v4, :cond_6

    .line 125
    .line 126
    iget-object v3, v4, Lc18;->a:Ljava/lang/String;

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_5
    instance-of v4, p1, Lz68;

    .line 130
    .line 131
    if-eqz v4, :cond_6

    .line 132
    .line 133
    move-object v4, p1

    .line 134
    check-cast v4, Lz68;

    .line 135
    .line 136
    iget-object v4, v4, Lz68;->a:Ld18;

    .line 137
    .line 138
    iget-object v4, v4, Ld18;->a:Lc18;

    .line 139
    .line 140
    if-eqz v4, :cond_6

    .line 141
    .line 142
    iget-object v3, v4, Lc18;->a:Ljava/lang/String;

    .line 143
    .line 144
    :cond_6
    :goto_3
    if-eqz v1, :cond_7

    .line 145
    .line 146
    const-string v4, "compat_apply_click"

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_7
    instance-of v4, p1, Lz68;

    .line 150
    .line 151
    if-eqz v4, :cond_8

    .line 152
    .line 153
    const-string v4, "compat_apply_result"

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_8
    instance-of v4, p1, Lb78;

    .line 157
    .line 158
    if-eqz v4, :cond_9

    .line 159
    .line 160
    const-string v4, "compat_share_open"

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_9
    instance-of v4, p1, La78;

    .line 164
    .line 165
    if-eqz v4, :cond_14

    .line 166
    .line 167
    const-string v4, "compat_share_action"

    .line 168
    .line 169
    :goto_4
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    const-string v6, "source_page"

    .line 174
    .line 175
    iget-object v0, v0, Lx68;->a:Ljava/lang/String;

    .line 176
    .line 177
    invoke-static {v6, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    const-string v0, "compatibility_query"

    .line 185
    .line 186
    if-eqz v1, :cond_a

    .line 187
    .line 188
    move-object v1, p1

    .line 189
    check-cast v1, Ly68;

    .line 190
    .line 191
    iget-object v1, v1, Ly68;->a:Ld18;

    .line 192
    .line 193
    invoke-virtual {v1}, Ld18;->a()Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    check-cast v1, Ljava/util/Collection;

    .line 198
    .line 199
    invoke-interface {v5, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 200
    .line 201
    .line 202
    goto/16 :goto_7

    .line 203
    .line 204
    :cond_a
    instance-of v1, p1, Lz68;

    .line 205
    .line 206
    const-string v6, "result"

    .line 207
    .line 208
    if-eqz v1, :cond_b

    .line 209
    .line 210
    move-object v1, p1

    .line 211
    check-cast v1, Lz68;

    .line 212
    .line 213
    iget-object v7, v1, Lz68;->b:Lb18;

    .line 214
    .line 215
    iget-object v1, v1, Lz68;->a:Ld18;

    .line 216
    .line 217
    invoke-virtual {v1}, Ld18;->a()Ljava/util/List;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    check-cast v1, Ljava/util/Collection;

    .line 222
    .line 223
    invoke-interface {v5, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 224
    .line 225
    .line 226
    iget-object v1, v7, Lb18;->a:Lpd8;

    .line 227
    .line 228
    iget-object v1, v1, Lpd8;->a:Ljava/lang/String;

    .line 229
    .line 230
    invoke-static {v6, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    iget-object v1, v7, Lb18;->b:La18;

    .line 238
    .line 239
    if-eqz v1, :cond_11

    .line 240
    .line 241
    const-string v6, "error_type"

    .line 242
    .line 243
    iget-object v1, v1, La18;->a:Ljava/lang/String;

    .line 244
    .line 245
    invoke-static {v6, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    goto/16 :goto_7

    .line 253
    .line 254
    :cond_b
    instance-of v1, p1, Lb78;

    .line 255
    .line 256
    const-string v7, "page_name"

    .line 257
    .line 258
    if-eqz v1, :cond_c

    .line 259
    .line 260
    invoke-static {v7, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-object v1, p1

    .line 268
    check-cast v1, Lb78;

    .line 269
    .line 270
    iget-object v1, v1, Lb78;->b:Lpd8;

    .line 271
    .line 272
    iget-object v1, v1, Lpd8;->a:Ljava/lang/String;

    .line 273
    .line 274
    invoke-static {v6, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    goto :goto_7

    .line 282
    :cond_c
    instance-of v1, p1, La78;

    .line 283
    .line 284
    if-eqz v1, :cond_13

    .line 285
    .line 286
    invoke-static {v7, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-object v1, p1

    .line 294
    check-cast v1, La78;

    .line 295
    .line 296
    iget-object v7, v1, La78;->a:Lzsz;

    .line 297
    .line 298
    invoke-static {v7}, Ls660;->d(Lzsz;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v8

    .line 302
    const-string v9, "share_channel"

    .line 303
    .line 304
    invoke-static {v9, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 305
    .line 306
    .line 307
    move-result-object v8

    .line 308
    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    const-string v8, "url_type"

    .line 312
    .line 313
    const-string v9, "fixed"

    .line 314
    .line 315
    invoke-static {v8, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 316
    .line 317
    .line 318
    move-result-object v8

    .line 319
    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    iget-object v1, v1, La78;->b:Letz;

    .line 323
    .line 324
    sget-object v8, Ldtz;->a:Ldtz;

    .line 325
    .line 326
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v8

    .line 330
    if-eqz v8, :cond_e

    .line 331
    .line 332
    sget-object v1, Lzsz;->m:Lzsz;

    .line 333
    .line 334
    if-ne v7, v1, :cond_d

    .line 335
    .line 336
    sget-object v1, Lpd8;->b:Lpd8;

    .line 337
    .line 338
    goto :goto_6

    .line 339
    :cond_d
    sget-object v1, Lpd8;->d:Lpd8;

    .line 340
    .line 341
    goto :goto_6

    .line 342
    :cond_e
    sget-object v7, Lbtz;->a:Lbtz;

    .line 343
    .line 344
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v7

    .line 348
    if-nez v7, :cond_10

    .line 349
    .line 350
    sget-object v7, Lctz;->a:Lctz;

    .line 351
    .line 352
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    if-eqz v1, :cond_f

    .line 357
    .line 358
    goto :goto_5

    .line 359
    :cond_f
    invoke-static {}, Lz760;->a()V

    .line 360
    .line 361
    .line 362
    return-void

    .line 363
    :cond_10
    :goto_5
    sget-object v1, Lpd8;->c:Lpd8;

    .line 364
    .line 365
    :goto_6
    iget-object v1, v1, Lpd8;->a:Ljava/lang/String;

    .line 366
    .line 367
    invoke-static {v6, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    :cond_11
    :goto_7
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    new-instance v5, Lzc30;

    .line 379
    .line 380
    new-instance v6, Lyc30;

    .line 381
    .line 382
    invoke-direct {v6, v0, v3}, Lyc30;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    instance-of p1, p1, Lz68;

    .line 386
    .line 387
    if-eqz p1, :cond_12

    .line 388
    .line 389
    sget-object p1, Lxc30;->d:Lxc30;

    .line 390
    .line 391
    goto :goto_8

    .line 392
    :cond_12
    sget-object p1, Lxc30;->b:Lxc30;

    .line 393
    .line 394
    :goto_8
    invoke-direct {v5, v6, v2, p1}, Lzc30;-><init>(Lyc30;Lad30;Lxc30;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    iget-object p0, p0, Lkv50;->u:Lkotlin/Lazy;

    .line 401
    .line 402
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object p0

    .line 406
    check-cast p0, Liv50;

    .line 407
    .line 408
    invoke-static {p0, v5, v4, v1}, Ld9r;->p1(Ln130;Lzc30;Ljava/lang/String;Ljava/util/List;)V

    .line 409
    .line 410
    .line 411
    return-void

    .line 412
    :cond_13
    invoke-static {}, Lz760;->a()V

    .line 413
    .line 414
    .line 415
    return-void

    .line 416
    :cond_14
    invoke-static {}, Lz760;->a()V

    .line 417
    .line 418
    .line 419
    return-void

    .line 420
    :cond_15
    invoke-static {}, Lz760;->a()V

    .line 421
    .line 422
    .line 423
    return-void
.end method

.method public final q()V
    .locals 6

    .line 1
    :cond_0
    iget-object v0, p0, Lkv50;->o:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lhv50;

    .line 9
    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    const/16 v5, 0x3ffe

    .line 13
    .line 14
    invoke-static {v2, v3, v4, v5}, Lhv50;->a(Lhv50;JI)Lhv50;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    return-void
.end method

.method public final r()V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lkv50;->z:Z

    .line 3
    .line 4
    iget-object v1, p0, Lkv50;->w:Lkotlinx/coroutines/Job;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {v1, v2, v0, v2}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    new-instance v6, Lhg40;

    .line 17
    .line 18
    const/16 v0, 0x1b

    .line 19
    .line 20
    sget-object v1, Lss50;->a:Lss50;

    .line 21
    .line 22
    invoke-direct {v6, p0, v1, v2, v0}, Lhg40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 23
    .line 24
    .line 25
    const/4 v7, 0x3

    .line 26
    const/4 v8, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final s()V
    .locals 11

    .line 1
    iget-object v0, p0, Lkv50;->t:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p0, Lkv50;->n:Lrqu;

    .line 7
    .line 8
    check-cast v1, Luqu;

    .line 9
    .line 10
    invoke-virtual {v1}, Luqu;->b()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    iget-object v1, p0, Lkv50;->s:Ld78;

    .line 17
    .line 18
    iget-object v2, v1, Ld78;->a:Ljava/lang/String;

    .line 19
    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    iget-boolean v2, v1, Ld78;->b:Z

    .line 23
    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    iget-boolean v2, v1, Ld78;->d:Z

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    iget-boolean v2, v1, Ld78;->c:Z

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v2, 0x1

    .line 36
    iput-boolean v2, v1, Ld78;->c:Z

    .line 37
    .line 38
    iget-object p0, p0, Lkv50;->u:Lkotlin/Lazy;

    .line 39
    .line 40
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Liv50;

    .line 45
    .line 46
    new-instance v1, Lzc30;

    .line 47
    .line 48
    new-instance v2, Lyc30;

    .line 49
    .line 50
    const-string v3, "compatibility_query"

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    invoke-direct {v2, v3, v4}, Lyc30;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-instance v5, Lad30;

    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    const/16 v6, 0x3c

    .line 60
    .line 61
    const-string v8, "entry"

    .line 62
    .line 63
    const-string v9, "query_open"

    .line 64
    .line 65
    const/4 v10, 0x0

    .line 66
    invoke-direct/range {v5 .. v10}, Lad30;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sget-object v3, Lxc30;->d:Lxc30;

    .line 70
    .line 71
    invoke-direct {v1, v2, v5, v3}, Lzc30;-><init>(Lyc30;Lad30;Lxc30;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v0}, Llf60;->Y(Ljava/lang/String;)Lx68;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object v0, v0, Lx68;->a:Ljava/lang/String;

    .line 79
    .line 80
    const-string v2, "source_page"

    .line 81
    .line 82
    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const-string v2, "compat_query_open"

    .line 91
    .line 92
    invoke-static {p0, v1, v2, v0}, Ld9r;->p1(Ln130;Lzc30;Ljava/lang/String;Ljava/util/List;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    :goto_0
    return-void
.end method
