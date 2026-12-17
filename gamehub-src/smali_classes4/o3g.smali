.class public final Lo3g;
.super Lt63;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final q:Lc6n;


# instance fields
.field public final j:Lzng;

.field public final k:Lung;

.field public final l:Long;

.field public final m:Lc4m;

.field public final n:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final o:Lkotlinx/coroutines/flow/StateFlow;

.field public final p:Lvp9;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcnn;->A:Lc6n;

    .line 2
    .line 3
    sput-object v0, Lo3g;->q:Lc6n;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Lzng;Lung;Long;Lc4m;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lt63;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lo3g;->j:Lzng;

    .line 17
    .line 18
    iput-object p2, p0, Lo3g;->k:Lung;

    .line 19
    .line 20
    iput-object p3, p0, Lo3g;->l:Long;

    .line 21
    .line 22
    iput-object p4, p0, Lo3g;->m:Lc4m;

    .line 23
    .line 24
    new-instance v0, Le3g;

    .line 25
    .line 26
    sget-object v4, Lrsa;->o:Lrsa;

    .line 27
    .line 28
    sget-object v5, Ldgw;->c:Ldgw;

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    const/4 v9, 0x0

    .line 32
    const/4 v1, 0x1

    .line 33
    const-string v2, ""

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    move-object v3, v2

    .line 38
    invoke-direct/range {v0 .. v9}, Le3g;-><init>(ZLjava/lang/String;Ljava/lang/String;Lrsa;Ldgw;ZZZI)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lo3g;->n:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 46
    .line 47
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lo3g;->o:Lkotlinx/coroutines/flow/StateFlow;

    .line 52
    .line 53
    new-instance p1, Lvp9;

    .line 54
    .line 55
    invoke-virtual {p0}, Lt63;->f()Ln130;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    sget-object p3, Lqsg;->o:Lqsg;

    .line 60
    .line 61
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 62
    .line 63
    .line 64
    move-result-object p4

    .line 65
    invoke-direct {p1, p2, p3, p4}, Lvp9;-><init>(Ln130;Lqsg;Lkotlinx/coroutines/CoroutineScope;)V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lo3g;->p:Lvp9;

    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final m(Ld3g;)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    instance-of v2, v0, Lc3g;

    .line 6
    .line 7
    if-nez v2, :cond_14

    .line 8
    .line 9
    instance-of v2, v0, Ly2g;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    const/4 v5, 0x0

    .line 14
    iget-object v6, v1, Lo3g;->n:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 15
    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    check-cast v0, Ly2g;

    .line 19
    .line 20
    iget-object v10, v0, Ly2g;->a:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v9, v0, Ly2g;->b:Ljava/lang/String;

    .line 23
    .line 24
    :cond_0
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    move-object v7, v0

    .line 29
    check-cast v7, Le3g;

    .line 30
    .line 31
    const/4 v15, 0x0

    .line 32
    const/16 v16, 0x1f8

    .line 33
    .line 34
    const/4 v8, 0x0

    .line 35
    const/4 v11, 0x0

    .line 36
    const/4 v12, 0x0

    .line 37
    const/4 v13, 0x0

    .line 38
    const/4 v14, 0x0

    .line 39
    invoke-static/range {v7 .. v16}, Le3g;->a(Le3g;ZLjava/lang/String;Ljava/lang/String;Ldgw;ZZZII)Le3g;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-interface {v6, v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    invoke-static {v10}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    goto/16 :goto_0

    .line 56
    .line 57
    :cond_1
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 58
    .line 59
    .line 60
    move-result-object v11

    .line 61
    new-instance v14, Ll3g;

    .line 62
    .line 63
    invoke-direct {v14, v1, v10, v5, v3}, Ll3g;-><init>(Lo3g;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 64
    .line 65
    .line 66
    const/4 v15, 0x3

    .line 67
    const/16 v16, 0x0

    .line 68
    .line 69
    const/4 v12, 0x0

    .line 70
    const/4 v13, 0x0

    .line 71
    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 72
    .line 73
    .line 74
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 75
    .line 76
    .line 77
    move-result-object v17

    .line 78
    new-instance v0, Ll3g;

    .line 79
    .line 80
    invoke-direct {v0, v1, v10, v5, v4}, Ll3g;-><init>(Lo3g;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 81
    .line 82
    .line 83
    const/16 v21, 0x3

    .line 84
    .line 85
    const/16 v22, 0x0

    .line 86
    .line 87
    const/16 v18, 0x0

    .line 88
    .line 89
    const/16 v19, 0x0

    .line 90
    .line 91
    move-object/from16 v20, v0

    .line 92
    .line 93
    invoke-static/range {v17 .. v22}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 94
    .line 95
    .line 96
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    new-instance v14, Leqd;

    .line 101
    .line 102
    const/16 v0, 0x11

    .line 103
    .line 104
    invoke-direct {v14, v1, v5, v0}, Leqd;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 105
    .line 106
    .line 107
    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 108
    .line 109
    .line 110
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 111
    .line 112
    .line 113
    move-result-object v17

    .line 114
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 115
    .line 116
    .line 117
    move-result-object v18

    .line 118
    new-instance v0, Lm3g;

    .line 119
    .line 120
    invoke-direct {v0, v1, v10, v5, v3}, Lm3g;-><init>(Lo3g;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 121
    .line 122
    .line 123
    const/16 v21, 0x2

    .line 124
    .line 125
    move-object/from16 v20, v0

    .line 126
    .line 127
    invoke-static/range {v17 .. v22}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 128
    .line 129
    .line 130
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    new-instance v14, Lm3g;

    .line 139
    .line 140
    invoke-direct {v14, v1, v10, v5, v4}, Lm3g;-><init>(Lo3g;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 141
    .line 142
    .line 143
    const/4 v15, 0x2

    .line 144
    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_2
    instance-of v2, v0, La3g;

    .line 149
    .line 150
    iget-object v7, v1, Lo3g;->o:Lkotlinx/coroutines/flow/StateFlow;

    .line 151
    .line 152
    if-eqz v2, :cond_6

    .line 153
    .line 154
    check-cast v0, La3g;

    .line 155
    .line 156
    iget-object v12, v0, La3g;->a:Ldgw;

    .line 157
    .line 158
    invoke-interface {v7}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Le3g;

    .line 163
    .line 164
    iget-object v2, v0, Le3g;->c:Ljava/lang/String;

    .line 165
    .line 166
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_3

    .line 171
    .line 172
    goto/16 :goto_0

    .line 173
    .line 174
    :cond_3
    invoke-interface {v7}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Le3g;

    .line 179
    .line 180
    iget v0, v0, Le3g;->i:I

    .line 181
    .line 182
    sget-object v7, Ldgw;->c:Ldgw;

    .line 183
    .line 184
    const/16 v8, 0xc

    .line 185
    .line 186
    sget-object v9, Lo3g;->q:Lc6n;

    .line 187
    .line 188
    if-eq v12, v7, :cond_4

    .line 189
    .line 190
    if-nez v0, :cond_4

    .line 191
    .line 192
    new-instance v0, Lw79;

    .line 193
    .line 194
    invoke-direct {v0, v12, v4}, Lw79;-><init>(Ldgw;B)V

    .line 195
    .line 196
    .line 197
    invoke-static {v9, v5, v0}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 198
    .line 199
    .line 200
    sget-object v0, Ljh10;->u:Lkotlin/Lazy;

    .line 201
    .line 202
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 207
    .line 208
    new-array v2, v3, [Ljava/lang/Object;

    .line 209
    .line 210
    invoke-static {v1, v0, v2, v5, v8}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :cond_4
    sget-object v7, Ldgw;->e:Ldgw;

    .line 215
    .line 216
    if-ne v12, v7, :cond_5

    .line 217
    .line 218
    if-gt v4, v0, :cond_5

    .line 219
    .line 220
    const/16 v4, 0x9

    .line 221
    .line 222
    if-ge v0, v4, :cond_5

    .line 223
    .line 224
    new-instance v2, Lc0e;

    .line 225
    .line 226
    const/16 v4, 0x17

    .line 227
    .line 228
    invoke-direct {v2, v4, v0}, Lc0e;-><init>(BI)V

    .line 229
    .line 230
    .line 231
    invoke-static {v9, v5, v2}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 232
    .line 233
    .line 234
    sget-object v0, Ljh10;->t:Lkotlin/Lazy;

    .line 235
    .line 236
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 241
    .line 242
    new-array v2, v3, [Ljava/lang/Object;

    .line 243
    .line 244
    invoke-static {v1, v0, v2, v5, v8}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :cond_5
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    move-object v8, v0

    .line 253
    check-cast v8, Le3g;

    .line 254
    .line 255
    const/16 v16, 0x0

    .line 256
    .line 257
    const/16 v17, 0x1ef

    .line 258
    .line 259
    const/4 v9, 0x0

    .line 260
    const/4 v10, 0x0

    .line 261
    const/4 v11, 0x0

    .line 262
    const/4 v13, 0x0

    .line 263
    const/4 v14, 0x0

    .line 264
    const/4 v15, 0x0

    .line 265
    invoke-static/range {v8 .. v17}, Le3g;->a(Le3g;ZLjava/lang/String;Ljava/lang/String;Ldgw;ZZZII)Le3g;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    invoke-interface {v6, v0, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-eqz v0, :cond_5

    .line 274
    .line 275
    new-instance v3, Lbgw;

    .line 276
    .line 277
    invoke-direct {v3, v12}, Lbgw;-><init>(Ldgw;)V

    .line 278
    .line 279
    .line 280
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    new-instance v0, Lbw3;

    .line 289
    .line 290
    move-object v4, v5

    .line 291
    const/16 v5, 0xa

    .line 292
    .line 293
    invoke-direct/range {v0 .. v5}, Lbw3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 294
    .line 295
    .line 296
    const/4 v10, 0x2

    .line 297
    const/4 v11, 0x0

    .line 298
    const/4 v8, 0x0

    .line 299
    move-object v9, v0

    .line 300
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 301
    .line 302
    .line 303
    return-void

    .line 304
    :cond_6
    move-object v4, v5

    .line 305
    instance-of v2, v0, Lb3g;

    .line 306
    .line 307
    if-eqz v2, :cond_8

    .line 308
    .line 309
    check-cast v0, Lb3g;

    .line 310
    .line 311
    iget-boolean v13, v0, Lb3g;->a:Z

    .line 312
    .line 313
    invoke-interface {v7}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    check-cast v0, Le3g;

    .line 318
    .line 319
    iget-object v2, v0, Le3g;->c:Ljava/lang/String;

    .line 320
    .line 321
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    if-eqz v0, :cond_7

    .line 326
    .line 327
    goto/16 :goto_0

    .line 328
    .line 329
    :cond_7
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    move-object v8, v0

    .line 334
    check-cast v8, Le3g;

    .line 335
    .line 336
    const/16 v16, 0x0

    .line 337
    .line 338
    const/16 v17, 0x1df

    .line 339
    .line 340
    const/4 v9, 0x0

    .line 341
    const/4 v10, 0x0

    .line 342
    const/4 v11, 0x0

    .line 343
    const/4 v12, 0x0

    .line 344
    const/4 v14, 0x0

    .line 345
    const/4 v15, 0x0

    .line 346
    invoke-static/range {v8 .. v17}, Le3g;->a(Le3g;ZLjava/lang/String;Ljava/lang/String;Ldgw;ZZZII)Le3g;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    invoke-interface {v6, v0, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    if-eqz v0, :cond_7

    .line 355
    .line 356
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 357
    .line 358
    .line 359
    move-result-object v7

    .line 360
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 361
    .line 362
    .line 363
    move-result-object v8

    .line 364
    new-instance v10, Ligc;

    .line 365
    .line 366
    invoke-direct {v10, v1, v2, v13, v4}, Ligc;-><init>(Lo3g;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    .line 367
    .line 368
    .line 369
    const/4 v11, 0x2

    .line 370
    const/4 v12, 0x0

    .line 371
    const/4 v9, 0x0

    .line 372
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 373
    .line 374
    .line 375
    return-void

    .line 376
    :cond_8
    instance-of v2, v0, Lu2g;

    .line 377
    .line 378
    if-eqz v2, :cond_a

    .line 379
    .line 380
    :cond_9
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    move-object v7, v0

    .line 385
    check-cast v7, Le3g;

    .line 386
    .line 387
    const/4 v15, 0x0

    .line 388
    const/16 v16, 0x1bf

    .line 389
    .line 390
    const/4 v8, 0x0

    .line 391
    const/4 v9, 0x0

    .line 392
    const/4 v10, 0x0

    .line 393
    const/4 v11, 0x0

    .line 394
    const/4 v12, 0x0

    .line 395
    const/4 v13, 0x1

    .line 396
    const/4 v14, 0x0

    .line 397
    invoke-static/range {v7 .. v16}, Le3g;->a(Le3g;ZLjava/lang/String;Ljava/lang/String;Ldgw;ZZZII)Le3g;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    invoke-interface {v6, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    if-eqz v0, :cond_9

    .line 406
    .line 407
    goto/16 :goto_0

    .line 408
    .line 409
    :cond_a
    instance-of v2, v0, Lw2g;

    .line 410
    .line 411
    if-eqz v2, :cond_c

    .line 412
    .line 413
    :cond_b
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    move-object v7, v0

    .line 418
    check-cast v7, Le3g;

    .line 419
    .line 420
    const/4 v15, 0x0

    .line 421
    const/16 v16, 0x1bf

    .line 422
    .line 423
    const/4 v8, 0x0

    .line 424
    const/4 v9, 0x0

    .line 425
    const/4 v10, 0x0

    .line 426
    const/4 v11, 0x0

    .line 427
    const/4 v12, 0x0

    .line 428
    const/4 v13, 0x0

    .line 429
    const/4 v14, 0x0

    .line 430
    invoke-static/range {v7 .. v16}, Le3g;->a(Le3g;ZLjava/lang/String;Ljava/lang/String;Ldgw;ZZZII)Le3g;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    invoke-interface {v6, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    if-eqz v0, :cond_b

    .line 439
    .line 440
    goto/16 :goto_0

    .line 441
    .line 442
    :cond_c
    instance-of v2, v0, Lz2g;

    .line 443
    .line 444
    if-eqz v2, :cond_e

    .line 445
    .line 446
    :cond_d
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    move-object v7, v0

    .line 451
    check-cast v7, Le3g;

    .line 452
    .line 453
    const/4 v15, 0x0

    .line 454
    const/16 v16, 0x17f

    .line 455
    .line 456
    const/4 v8, 0x0

    .line 457
    const/4 v9, 0x0

    .line 458
    const/4 v10, 0x0

    .line 459
    const/4 v11, 0x0

    .line 460
    const/4 v12, 0x0

    .line 461
    const/4 v13, 0x0

    .line 462
    const/4 v14, 0x1

    .line 463
    invoke-static/range {v7 .. v16}, Le3g;->a(Le3g;ZLjava/lang/String;Ljava/lang/String;Ldgw;ZZZII)Le3g;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    invoke-interface {v6, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    if-eqz v0, :cond_d

    .line 472
    .line 473
    goto/16 :goto_0

    .line 474
    .line 475
    :cond_e
    instance-of v2, v0, Lx2g;

    .line 476
    .line 477
    if-eqz v2, :cond_10

    .line 478
    .line 479
    :cond_f
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    move-object v7, v0

    .line 484
    check-cast v7, Le3g;

    .line 485
    .line 486
    const/4 v15, 0x0

    .line 487
    const/16 v16, 0x17f

    .line 488
    .line 489
    const/4 v8, 0x0

    .line 490
    const/4 v9, 0x0

    .line 491
    const/4 v10, 0x0

    .line 492
    const/4 v11, 0x0

    .line 493
    const/4 v12, 0x0

    .line 494
    const/4 v13, 0x0

    .line 495
    const/4 v14, 0x0

    .line 496
    invoke-static/range {v7 .. v16}, Le3g;->a(Le3g;ZLjava/lang/String;Ljava/lang/String;Ldgw;ZZZII)Le3g;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    invoke-interface {v6, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result v0

    .line 504
    if-eqz v0, :cond_f

    .line 505
    .line 506
    goto :goto_0

    .line 507
    :cond_10
    instance-of v0, v0, Lv2g;

    .line 508
    .line 509
    if-eqz v0, :cond_13

    .line 510
    .line 511
    invoke-interface {v7}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    check-cast v0, Le3g;

    .line 516
    .line 517
    iget-object v0, v0, Le3g;->c:Ljava/lang/String;

    .line 518
    .line 519
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 520
    .line 521
    .line 522
    move-result v2

    .line 523
    if-nez v2, :cond_12

    .line 524
    .line 525
    :cond_11
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    move-object v7, v0

    .line 530
    check-cast v7, Le3g;

    .line 531
    .line 532
    const/4 v15, 0x0

    .line 533
    const/16 v16, 0x17f

    .line 534
    .line 535
    const/4 v8, 0x0

    .line 536
    const/4 v9, 0x0

    .line 537
    const/4 v10, 0x0

    .line 538
    const/4 v11, 0x0

    .line 539
    const/4 v12, 0x0

    .line 540
    const/4 v13, 0x0

    .line 541
    const/4 v14, 0x0

    .line 542
    invoke-static/range {v7 .. v16}, Le3g;->a(Le3g;ZLjava/lang/String;Ljava/lang/String;Ldgw;ZZZII)Le3g;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    invoke-interface {v6, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    move-result v0

    .line 550
    if-eqz v0, :cond_11

    .line 551
    .line 552
    goto :goto_0

    .line 553
    :cond_12
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    move-object v7, v2

    .line 558
    check-cast v7, Le3g;

    .line 559
    .line 560
    const/4 v15, 0x0

    .line 561
    const/16 v16, 0x17e

    .line 562
    .line 563
    const/4 v8, 0x1

    .line 564
    const/4 v9, 0x0

    .line 565
    const/4 v10, 0x0

    .line 566
    const/4 v11, 0x0

    .line 567
    const/4 v12, 0x0

    .line 568
    const/4 v13, 0x0

    .line 569
    const/4 v14, 0x0

    .line 570
    invoke-static/range {v7 .. v16}, Le3g;->a(Le3g;ZLjava/lang/String;Ljava/lang/String;Ldgw;ZZZII)Le3g;

    .line 571
    .line 572
    .line 573
    move-result-object v3

    .line 574
    invoke-interface {v6, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    move-result v2

    .line 578
    if-eqz v2, :cond_12

    .line 579
    .line 580
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 581
    .line 582
    .line 583
    move-result-object v7

    .line 584
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 585
    .line 586
    .line 587
    move-result-object v8

    .line 588
    new-instance v10, Ldw5;

    .line 589
    .line 590
    const/4 v2, 0x4

    .line 591
    invoke-direct {v10, v1, v0, v4, v2}, Ldw5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 592
    .line 593
    .line 594
    const/4 v11, 0x2

    .line 595
    const/4 v12, 0x0

    .line 596
    const/4 v9, 0x0

    .line 597
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 598
    .line 599
    .line 600
    return-void

    .line 601
    :cond_13
    invoke-static {}, Lz760;->a()V

    .line 602
    .line 603
    .line 604
    :cond_14
    :goto_0
    return-void
.end method

.method public final n(Ld3g;)V
    .locals 6

    .line 1
    instance-of v0, p1, Lc3g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lpsg;

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lc3g;

    .line 9
    .line 10
    iget-object v1, v1, Lc3g;->a:Lad30;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v0, v1, v2}, Lpsg;-><init>(Lad30;Z)V

    .line 14
    .line 15
    .line 16
    goto/16 :goto_1

    .line 17
    .line 18
    :cond_0
    sget-object v0, Lu2g;->a:Lu2g;

    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const-string v1, "open"

    .line 25
    .line 26
    const-string v2, "power_mode"

    .line 27
    .line 28
    const/16 v3, 0xc

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-static {v3, v4, v2, v1, v4}, Lqyy;->p(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lpsg;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    goto/16 :goto_1

    .line 38
    .line 39
    :cond_1
    instance-of v0, p1, La3g;

    .line 40
    .line 41
    const/16 v5, 0x8

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    move-object v0, p1

    .line 46
    check-cast v0, La3g;

    .line 47
    .line 48
    iget-object v0, v0, La3g;->a:Ldgw;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    const-string v1, "select"

    .line 64
    .line 65
    invoke-static {v5, v4, v2, v1, v0}, Lqyy;->p(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lpsg;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    instance-of v0, p1, Lb3g;

    .line 71
    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    move-object v0, p1

    .line 75
    check-cast v0, Lb3g;

    .line 76
    .line 77
    iget-boolean v0, v0, Lb3g;->a:Z

    .line 78
    .line 79
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string v1, "charging"

    .line 84
    .line 85
    const-string v2, "playing_toggle"

    .line 86
    .line 87
    invoke-static {v5, v4, v1, v2, v0}, Lqyy;->p(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lpsg;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    goto :goto_1

    .line 92
    :cond_3
    sget-object v0, Lz2g;->a:Lz2g;

    .line 93
    .line 94
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    const-string v2, "reset_current"

    .line 99
    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    invoke-static {v3, v4, v2, v1, v4}, Lqyy;->p(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lpsg;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    goto :goto_1

    .line 107
    :cond_4
    sget-object v0, Lv2g;->a:Lv2g;

    .line 108
    .line 109
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_5

    .line 114
    .line 115
    const-string v0, "confirm"

    .line 116
    .line 117
    invoke-static {v3, v4, v2, v0, v4}, Lqyy;->p(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lpsg;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    goto :goto_1

    .line 122
    :cond_5
    instance-of v0, p1, Ly2g;

    .line 123
    .line 124
    if-nez v0, :cond_7

    .line 125
    .line 126
    sget-object v0, Lw2g;->a:Lw2g;

    .line 127
    .line 128
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-nez v0, :cond_7

    .line 133
    .line 134
    sget-object v0, Lx2g;->a:Lx2g;

    .line 135
    .line 136
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_6

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_6
    invoke-static {}, Lz760;->a()V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_7
    :goto_0
    move-object v0, v4

    .line 148
    :goto_1
    iget-object v1, p0, Lo3g;->p:Lvp9;

    .line 149
    .line 150
    invoke-virtual {v1, v0}, Lvp9;->s(Lpsg;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, p1}, Lo3g;->m(Ld3g;)V

    .line 154
    .line 155
    .line 156
    return-void
.end method
