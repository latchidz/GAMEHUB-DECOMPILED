.class public final Lb2d;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lb2d;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lb2d;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Ltod;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ltod;

    .line 7
    .line 8
    iget v1, v0, Ltod;->w:I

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
    iput v1, v0, Ltod;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltod;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ltod;-><init>(Lb2d;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ltod;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ltod;->w:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    return-object p0

    .line 52
    :cond_2
    iget-boolean p1, v0, Ltod;->t:Z

    .line 53
    .line 54
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    if-eqz p1, :cond_6

    .line 62
    .line 63
    iput-boolean p1, v0, Ltod;->t:Z

    .line 64
    .line 65
    iput v4, v0, Ltod;->w:I

    .line 66
    .line 67
    const-wide/16 v4, 0x258

    .line 68
    .line 69
    invoke-static {v4, v5, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    if-ne p2, v1, :cond_4

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    :goto_1
    iget-object p0, p0, Lb2d;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Laod;

    .line 79
    .line 80
    iput-boolean p1, v0, Ltod;->t:Z

    .line 81
    .line 82
    iput v3, v0, Ltod;->w:I

    .line 83
    .line 84
    invoke-virtual {p0, v0}, Laod;->e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    if-ne p0, v1, :cond_5

    .line 89
    .line 90
    :goto_2
    return-object v1

    .line 91
    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 92
    .line 93
    return-object p0

    .line 94
    :cond_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 95
    .line 96
    return-object p0
.end method

.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    iget-byte v0, v1, Lb2d;->a:B

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    const/4 v5, 0x5

    .line 10
    const/4 v6, 0x3

    .line 11
    const/4 v7, 0x4

    .line 12
    const/16 v8, 0xd

    .line 13
    .line 14
    const/4 v9, 0x2

    .line 15
    const/4 v10, 0x0

    .line 16
    const/4 v11, 0x1

    .line 17
    const/4 v12, 0x0

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object/from16 v0, p1

    .line 22
    .line 23
    check-cast v0, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    iget-object v0, v1, Lb2d;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lcom/xiaoji/egggame/MainActivity;

    .line 34
    .line 35
    sget v1, Lcom/xiaoji/egggame/MainActivity;->B:I

    .line 36
    .line 37
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 38
    .line 39
    const/16 v2, 0x21

    .line 40
    .line 41
    if-ge v1, v2, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const-string v1, "android.permission.POST_NOTIFICATIONS"

    .line 45
    .line 46
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const-string v2, "gamehub_download_bg_prefs"

    .line 54
    .line 55
    invoke-virtual {v0, v2, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const-string v3, "notification_permission_prompted"

    .line 60
    .line 61
    invoke-interface {v2, v3, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_2

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-interface {v2, v3, v11}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 77
    .line 78
    .line 79
    iget-object v0, v0, Lcom/xiaoji/egggame/MainActivity;->z:Landroidx/activity/result/ActivityResultLauncher;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    return-object v0

    .line 87
    :pswitch_0
    move-object/from16 v0, p1

    .line 88
    .line 89
    check-cast v0, Li01;

    .line 90
    .line 91
    iget-object v1, v1, Lb2d;->b:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v1, Lcil;

    .line 94
    .line 95
    iget-object v2, v1, Lcil;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 96
    .line 97
    :cond_4
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    move-object v3, v1

    .line 102
    check-cast v3, Lzhl;

    .line 103
    .line 104
    iget-boolean v4, v3, Lzhl;->b:Z

    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    new-instance v3, Lzhl;

    .line 113
    .line 114
    invoke-direct {v3, v0, v4}, Lzhl;-><init>(Li01;Z)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_4

    .line 122
    .line 123
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 124
    .line 125
    return-object v0

    .line 126
    :pswitch_1
    move-object/from16 v0, p1

    .line 127
    .line 128
    check-cast v0, Lzdl;

    .line 129
    .line 130
    iget-object v1, v1, Lb2d;->b:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v1, Lpel;

    .line 133
    .line 134
    iget-object v2, v1, Lpel;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 135
    .line 136
    :cond_5
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    move-object v3, v1

    .line 141
    check-cast v3, Lnel;

    .line 142
    .line 143
    iget-boolean v3, v3, Lnel;->a:Z

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    new-instance v4, Lnel;

    .line 149
    .line 150
    invoke-direct {v4, v3, v0}, Lnel;-><init>(ZLzdl;)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v2, v1, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_5

    .line 158
    .line 159
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 160
    .line 161
    return-object v0

    .line 162
    :pswitch_2
    move-object/from16 v0, p1

    .line 163
    .line 164
    check-cast v0, Lyuk;

    .line 165
    .line 166
    iget-object v1, v1, Lb2d;->b:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v1, Ly9j;

    .line 169
    .line 170
    iget-object v1, v1, Ly9j;->b:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v1, Llcv;

    .line 173
    .line 174
    instance-of v2, v0, Lwuk;

    .line 175
    .line 176
    if-eqz v2, :cond_8

    .line 177
    .line 178
    check-cast v0, Lwuk;

    .line 179
    .line 180
    iget v2, v0, Lwuk;->b:I

    .line 181
    .line 182
    if-lez v2, :cond_6

    .line 183
    .line 184
    iget v0, v0, Lwuk;->a:I

    .line 185
    .line 186
    int-to-float v0, v0

    .line 187
    int-to-float v2, v2

    .line 188
    div-float/2addr v0, v2

    .line 189
    :goto_1
    move v2, v0

    .line 190
    goto :goto_2

    .line 191
    :cond_6
    const/4 v0, 0x0

    .line 192
    goto :goto_1

    .line 193
    :goto_2
    iget-object v0, v1, Llcv;->b:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v0, Lvcv;

    .line 196
    .line 197
    iget-object v0, v0, Lvcv;->b:Ljava/lang/Object;

    .line 198
    .line 199
    move-object v3, v0

    .line 200
    check-cast v3, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 201
    .line 202
    :cond_7
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    move-object v4, v0

    .line 207
    check-cast v4, Lo0r;

    .line 208
    .line 209
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    new-instance v11, Lj8v;

    .line 213
    .line 214
    sget-object v1, Llyq;->a:Llyq;

    .line 215
    .line 216
    invoke-direct {v11, v2}, Lj8v;-><init>(F)V

    .line 217
    .line 218
    .line 219
    const/4 v13, 0x0

    .line 220
    const/16 v14, 0x1bf

    .line 221
    .line 222
    const/4 v5, 0x0

    .line 223
    const/4 v6, 0x0

    .line 224
    const/4 v7, 0x0

    .line 225
    const/4 v8, 0x0

    .line 226
    const/4 v9, 0x0

    .line 227
    const/4 v10, 0x0

    .line 228
    const/4 v12, 0x0

    .line 229
    invoke-static/range {v4 .. v14}, Lo0r;->a(Lo0r;Ljava/lang/String;Lwxq;Liyq;Lfrn;Lcr4;Lnzw;Lj8v;Lpzw;Lbyq;I)Lo0r;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-interface {v3, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-eqz v0, :cond_7

    .line 238
    .line 239
    goto/16 :goto_4

    .line 240
    .line 241
    :cond_8
    instance-of v2, v0, Lxuk;

    .line 242
    .line 243
    if-eqz v2, :cond_a

    .line 244
    .line 245
    sget-object v0, Lg0q;->c:Lc6n;

    .line 246
    .line 247
    new-instance v2, Lrjk;

    .line 248
    .line 249
    invoke-direct {v2, v8}, Lrjk;-><init>(B)V

    .line 250
    .line 251
    .line 252
    invoke-static {v0, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 253
    .line 254
    .line 255
    iget-object v0, v1, Llcv;->b:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v0, Lvcv;

    .line 258
    .line 259
    iget-object v0, v0, Lvcv;->b:Ljava/lang/Object;

    .line 260
    .line 261
    move-object v2, v0

    .line 262
    check-cast v2, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 263
    .line 264
    :cond_9
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    move-object v3, v0

    .line 269
    check-cast v3, Lo0r;

    .line 270
    .line 271
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    sget-object v6, Liyq;->h:Liyq;

    .line 275
    .line 276
    const/4 v12, 0x0

    .line 277
    const/16 v13, 0x1fb

    .line 278
    .line 279
    const/4 v4, 0x0

    .line 280
    const/4 v5, 0x0

    .line 281
    const/4 v7, 0x0

    .line 282
    const/4 v8, 0x0

    .line 283
    const/4 v9, 0x0

    .line 284
    const/4 v10, 0x0

    .line 285
    const/4 v11, 0x0

    .line 286
    invoke-static/range {v3 .. v13}, Lo0r;->a(Lo0r;Ljava/lang/String;Lwxq;Liyq;Lfrn;Lcr4;Lnzw;Lj8v;Lpzw;Lbyq;I)Lo0r;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-interface {v2, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-eqz v0, :cond_9

    .line 295
    .line 296
    goto :goto_4

    .line 297
    :cond_a
    instance-of v0, v0, Lvuk;

    .line 298
    .line 299
    if-eqz v0, :cond_c

    .line 300
    .line 301
    sget-object v4, Liyq;->e:Liyq;

    .line 302
    .line 303
    new-instance v2, Lbyq;

    .line 304
    .line 305
    sget-object v3, Lcyq;->g:Lcyq;

    .line 306
    .line 307
    const/4 v7, 0x0

    .line 308
    const/16 v8, 0x38

    .line 309
    .line 310
    const-string v5, "KaiZhi OTA failed"

    .line 311
    .line 312
    const/4 v6, 0x0

    .line 313
    invoke-direct/range {v2 .. v8}, Lbyq;-><init>(Lcyq;Liyq;Ljava/lang/String;Lyvx;Lsg0;I)V

    .line 314
    .line 315
    .line 316
    sget-object v0, Lg0q;->e:Lc6n;

    .line 317
    .line 318
    new-instance v3, Lo4i;

    .line 319
    .line 320
    invoke-direct {v3, v2, v11}, Lo4i;-><init>(Lbyq;B)V

    .line 321
    .line 322
    .line 323
    invoke-static {v0, v3}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 324
    .line 325
    .line 326
    iget-object v0, v1, Llcv;->b:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v0, Lvcv;

    .line 329
    .line 330
    iget-object v0, v0, Lvcv;->b:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 333
    .line 334
    :goto_3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    move-object v12, v1

    .line 339
    check-cast v12, Lo0r;

    .line 340
    .line 341
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    sget-object v15, Liyq;->i:Liyq;

    .line 345
    .line 346
    const/16 v20, 0x0

    .line 347
    .line 348
    const/16 v22, 0xfb

    .line 349
    .line 350
    const/4 v13, 0x0

    .line 351
    const/4 v14, 0x0

    .line 352
    const/16 v16, 0x0

    .line 353
    .line 354
    const/16 v17, 0x0

    .line 355
    .line 356
    const/16 v18, 0x0

    .line 357
    .line 358
    const/16 v19, 0x0

    .line 359
    .line 360
    move-object/from16 v21, v2

    .line 361
    .line 362
    invoke-static/range {v12 .. v22}, Lo0r;->a(Lo0r;Ljava/lang/String;Lwxq;Liyq;Lfrn;Lcr4;Lnzw;Lj8v;Lpzw;Lbyq;I)Lo0r;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    if-eqz v1, :cond_b

    .line 371
    .line 372
    :goto_4
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 373
    .line 374
    goto :goto_5

    .line 375
    :cond_b
    move-object/from16 v2, v21

    .line 376
    .line 377
    goto :goto_3

    .line 378
    :cond_c
    invoke-static {}, Lz760;->a()V

    .line 379
    .line 380
    .line 381
    :goto_5
    return-object v12

    .line 382
    :pswitch_3
    move-object/from16 v0, p1

    .line 383
    .line 384
    check-cast v0, Ljava/lang/Number;

    .line 385
    .line 386
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    iget-object v1, v1, Lb2d;->b:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v1, Lc90;

    .line 393
    .line 394
    iget-object v2, v1, Lc90;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 395
    .line 396
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    iget-object v0, v1, Lc90;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 404
    .line 405
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 410
    .line 411
    if-eqz v0, :cond_d

    .line 412
    .line 413
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 417
    .line 418
    return-object v0

    .line 419
    :pswitch_4
    sget-object v0, Lt5u;->b:Lc6n;

    .line 420
    .line 421
    move-object/from16 v2, p1

    .line 422
    .line 423
    check-cast v2, Lhhk;

    .line 424
    .line 425
    iget-object v1, v1, Lb2d;->b:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v1, Lgik;

    .line 428
    .line 429
    iget-object v1, v1, Lgik;->a:Ll180;

    .line 430
    .line 431
    instance-of v3, v2, Lfhk;

    .line 432
    .line 433
    if-eqz v3, :cond_11

    .line 434
    .line 435
    iget-object v1, v1, Ll180;->a:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v1, Lvcv;

    .line 438
    .line 439
    iget-object v1, v1, Lvcv;->b:Ljava/lang/Object;

    .line 440
    .line 441
    move-object v3, v1

    .line 442
    check-cast v3, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 443
    .line 444
    :cond_e
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    move-object v13, v1

    .line 449
    check-cast v13, Lo0r;

    .line 450
    .line 451
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    sget-object v16, Liyq;->e:Liyq;

    .line 455
    .line 456
    new-instance v4, Lj8v;

    .line 457
    .line 458
    sget-object v5, Llyq;->a:Llyq;

    .line 459
    .line 460
    move-object v5, v2

    .line 461
    check-cast v5, Lfhk;

    .line 462
    .line 463
    iget v5, v5, Lfhk;->a:F

    .line 464
    .line 465
    invoke-direct {v4, v5}, Lj8v;-><init>(F)V

    .line 466
    .line 467
    .line 468
    const/16 v22, 0x0

    .line 469
    .line 470
    const/16 v23, 0x1bb

    .line 471
    .line 472
    const/4 v14, 0x0

    .line 473
    const/4 v15, 0x0

    .line 474
    const/16 v17, 0x0

    .line 475
    .line 476
    const/16 v18, 0x0

    .line 477
    .line 478
    const/16 v19, 0x0

    .line 479
    .line 480
    const/16 v21, 0x0

    .line 481
    .line 482
    move-object/from16 v20, v4

    .line 483
    .line 484
    invoke-static/range {v13 .. v23}, Lo0r;->a(Lo0r;Ljava/lang/String;Lwxq;Liyq;Lfrn;Lcr4;Lnzw;Lj8v;Lpzw;Lbyq;I)Lo0r;

    .line 485
    .line 486
    .line 487
    move-result-object v4

    .line 488
    invoke-interface {v3, v1, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result v1

    .line 492
    if-eqz v1, :cond_e

    .line 493
    .line 494
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    iget-boolean v0, v0, Lc6n;->b:Z

    .line 498
    .line 499
    if-eqz v0, :cond_f

    .line 500
    .line 501
    goto/16 :goto_7

    .line 502
    .line 503
    :cond_f
    sget-object v0, Lng60;->g:Lz130;

    .line 504
    .line 505
    if-eqz v0, :cond_10

    .line 506
    .line 507
    move-object v12, v0

    .line 508
    goto :goto_6

    .line 509
    :cond_10
    const-string v0, "info"

    .line 510
    .line 511
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    :goto_6
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    .line 516
    .line 517
    goto/16 :goto_7

    .line 518
    .line 519
    :cond_11
    instance-of v3, v2, Lghk;

    .line 520
    .line 521
    if-eqz v3, :cond_13

    .line 522
    .line 523
    new-instance v2, Lxhk;

    .line 524
    .line 525
    const/16 v3, 0x1a

    .line 526
    .line 527
    invoke-direct {v2, v3}, Lxhk;-><init>(B)V

    .line 528
    .line 529
    .line 530
    invoke-static {v0, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 531
    .line 532
    .line 533
    iget-object v0, v1, Ll180;->a:Ljava/lang/Object;

    .line 534
    .line 535
    check-cast v0, Lvcv;

    .line 536
    .line 537
    iget-object v0, v0, Lvcv;->b:Ljava/lang/Object;

    .line 538
    .line 539
    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 540
    .line 541
    :cond_12
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    move-object v2, v1

    .line 546
    check-cast v2, Lo0r;

    .line 547
    .line 548
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 549
    .line 550
    .line 551
    sget-object v5, Liyq;->h:Liyq;

    .line 552
    .line 553
    const/4 v11, 0x0

    .line 554
    const/16 v12, 0x1bb

    .line 555
    .line 556
    const/4 v3, 0x0

    .line 557
    const/4 v4, 0x0

    .line 558
    const/4 v6, 0x0

    .line 559
    const/4 v7, 0x0

    .line 560
    const/4 v8, 0x0

    .line 561
    const/4 v9, 0x0

    .line 562
    const/4 v10, 0x0

    .line 563
    invoke-static/range {v2 .. v12}, Lo0r;->a(Lo0r;Ljava/lang/String;Lwxq;Liyq;Lfrn;Lcr4;Lnzw;Lj8v;Lpzw;Lbyq;I)Lo0r;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    move-result v1

    .line 571
    if-eqz v1, :cond_12

    .line 572
    .line 573
    goto :goto_7

    .line 574
    :cond_13
    instance-of v0, v2, Lehk;

    .line 575
    .line 576
    if-eqz v0, :cond_15

    .line 577
    .line 578
    sget-object v0, Lt5u;->e:Lc6n;

    .line 579
    .line 580
    new-instance v2, Lxhk;

    .line 581
    .line 582
    const/16 v3, 0x1b

    .line 583
    .line 584
    invoke-direct {v2, v3}, Lxhk;-><init>(B)V

    .line 585
    .line 586
    .line 587
    invoke-static {v0, v2}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 588
    .line 589
    .line 590
    new-instance v13, Lbyq;

    .line 591
    .line 592
    sget-object v5, Lcyq;->g:Lcyq;

    .line 593
    .line 594
    sget-object v6, Liyq;->e:Liyq;

    .line 595
    .line 596
    sget-object v8, Lyvx;->b:Lyvx;

    .line 597
    .line 598
    const/4 v9, 0x0

    .line 599
    const/16 v10, 0x30

    .line 600
    .line 601
    const-string v7, "Jieli USB OTA failed (SDK returned false)"

    .line 602
    .line 603
    move-object v4, v13

    .line 604
    invoke-direct/range {v4 .. v10}, Lbyq;-><init>(Lcyq;Liyq;Ljava/lang/String;Lyvx;Lsg0;I)V

    .line 605
    .line 606
    .line 607
    iget-object v0, v1, Ll180;->a:Ljava/lang/Object;

    .line 608
    .line 609
    check-cast v0, Lvcv;

    .line 610
    .line 611
    iget-object v0, v0, Lvcv;->b:Ljava/lang/Object;

    .line 612
    .line 613
    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 614
    .line 615
    :cond_14
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    move-object v4, v1

    .line 620
    check-cast v4, Lo0r;

    .line 621
    .line 622
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 623
    .line 624
    .line 625
    sget-object v7, Liyq;->i:Liyq;

    .line 626
    .line 627
    const/4 v12, 0x0

    .line 628
    const/16 v14, 0xbb

    .line 629
    .line 630
    const/4 v5, 0x0

    .line 631
    const/4 v6, 0x0

    .line 632
    const/4 v8, 0x0

    .line 633
    const/4 v9, 0x0

    .line 634
    const/4 v10, 0x0

    .line 635
    const/4 v11, 0x0

    .line 636
    invoke-static/range {v4 .. v14}, Lo0r;->a(Lo0r;Ljava/lang/String;Lwxq;Liyq;Lfrn;Lcr4;Lnzw;Lj8v;Lpzw;Lbyq;I)Lo0r;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    move-result v1

    .line 644
    if-eqz v1, :cond_14

    .line 645
    .line 646
    :goto_7
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 647
    .line 648
    goto :goto_8

    .line 649
    :cond_15
    invoke-static {}, Lz760;->a()V

    .line 650
    .line 651
    .line 652
    :goto_8
    return-object v12

    .line 653
    :pswitch_5
    iget-object v0, v1, Lb2d;->b:Ljava/lang/Object;

    .line 654
    .line 655
    check-cast v0, Ljdi;

    .line 656
    .line 657
    move-object/from16 v1, p1

    .line 658
    .line 659
    check-cast v1, Ljl1;

    .line 660
    .line 661
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 662
    .line 663
    .line 664
    move-result v1

    .line 665
    if-eqz v1, :cond_18

    .line 666
    .line 667
    if-ne v1, v11, :cond_17

    .line 668
    .line 669
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 670
    .line 671
    .line 672
    sget-object v1, Lby70;->e:Lc6n;

    .line 673
    .line 674
    new-instance v2, Leoq;

    .line 675
    .line 676
    const/16 v3, 0x8

    .line 677
    .line 678
    invoke-direct {v2, v0, v3}, Leoq;-><init>(Lcpq;B)V

    .line 679
    .line 680
    .line 681
    invoke-static {v1, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 682
    .line 683
    .line 684
    iput-boolean v11, v0, Lcpq;->y:Z

    .line 685
    .line 686
    iget-object v0, v0, Lcpq;->r:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 687
    .line 688
    :cond_16
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v1

    .line 692
    move-object v2, v1

    .line 693
    check-cast v2, Lwoq;

    .line 694
    .line 695
    const/4 v8, 0x0

    .line 696
    const/16 v9, 0xcf

    .line 697
    .line 698
    const/4 v3, 0x0

    .line 699
    const/4 v4, 0x0

    .line 700
    const/4 v5, 0x0

    .line 701
    const/4 v6, 0x0

    .line 702
    const/4 v7, 0x0

    .line 703
    invoke-static/range {v2 .. v9}, Lwoq;->a(Lwoq;Ljava/util/ArrayList;ILxwz;ZZZI)Lwoq;

    .line 704
    .line 705
    .line 706
    move-result-object v2

    .line 707
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 708
    .line 709
    .line 710
    move-result v1

    .line 711
    if-eqz v1, :cond_16

    .line 712
    .line 713
    goto :goto_9

    .line 714
    :cond_17
    invoke-static {}, Lz760;->a()V

    .line 715
    .line 716
    .line 717
    goto :goto_a

    .line 718
    :cond_18
    invoke-virtual {v0}, Lcpq;->n()V

    .line 719
    .line 720
    .line 721
    :goto_9
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 722
    .line 723
    :goto_a
    return-object v12

    .line 724
    :pswitch_6
    move-object/from16 v0, p1

    .line 725
    .line 726
    check-cast v0, Lb4i;

    .line 727
    .line 728
    iget-object v1, v1, Lb2d;->b:Ljava/lang/Object;

    .line 729
    .line 730
    check-cast v1, Lq4i;

    .line 731
    .line 732
    iget-object v1, v1, Lq4i;->a:Lsf5;

    .line 733
    .line 734
    instance-of v2, v0, Lz3i;

    .line 735
    .line 736
    if-eqz v2, :cond_1a

    .line 737
    .line 738
    iget-object v1, v1, Lsf5;->b:Ljava/lang/Object;

    .line 739
    .line 740
    check-cast v1, Lvcv;

    .line 741
    .line 742
    iget-object v1, v1, Lvcv;->b:Ljava/lang/Object;

    .line 743
    .line 744
    move-object v2, v1

    .line 745
    check-cast v2, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 746
    .line 747
    :cond_19
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v1

    .line 751
    move-object v3, v1

    .line 752
    check-cast v3, Lo0r;

    .line 753
    .line 754
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 755
    .line 756
    .line 757
    new-instance v10, Lj8v;

    .line 758
    .line 759
    sget-object v4, Llyq;->a:Llyq;

    .line 760
    .line 761
    move-object v4, v0

    .line 762
    check-cast v4, Lz3i;

    .line 763
    .line 764
    iget v4, v4, Lz3i;->a:F

    .line 765
    .line 766
    invoke-direct {v10, v4}, Lj8v;-><init>(F)V

    .line 767
    .line 768
    .line 769
    const/4 v12, 0x0

    .line 770
    const/16 v13, 0x1bf

    .line 771
    .line 772
    const/4 v4, 0x0

    .line 773
    const/4 v5, 0x0

    .line 774
    const/4 v6, 0x0

    .line 775
    const/4 v7, 0x0

    .line 776
    const/4 v8, 0x0

    .line 777
    const/4 v9, 0x0

    .line 778
    const/4 v11, 0x0

    .line 779
    invoke-static/range {v3 .. v13}, Lo0r;->a(Lo0r;Ljava/lang/String;Lwxq;Liyq;Lfrn;Lcr4;Lnzw;Lj8v;Lpzw;Lbyq;I)Lo0r;

    .line 780
    .line 781
    .line 782
    move-result-object v3

    .line 783
    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 784
    .line 785
    .line 786
    move-result v1

    .line 787
    if-eqz v1, :cond_19

    .line 788
    .line 789
    goto/16 :goto_e

    .line 790
    .line 791
    :cond_1a
    instance-of v2, v0, La4i;

    .line 792
    .line 793
    if-eqz v2, :cond_1c

    .line 794
    .line 795
    sget-object v0, Lfmp;->d:Lc6n;

    .line 796
    .line 797
    new-instance v2, Ln4i;

    .line 798
    .line 799
    invoke-direct {v2, v10}, Ln4i;-><init>(B)V

    .line 800
    .line 801
    .line 802
    invoke-static {v0, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 803
    .line 804
    .line 805
    iget-object v0, v1, Lsf5;->b:Ljava/lang/Object;

    .line 806
    .line 807
    check-cast v0, Lvcv;

    .line 808
    .line 809
    iget-object v0, v0, Lvcv;->b:Ljava/lang/Object;

    .line 810
    .line 811
    move-object v2, v0

    .line 812
    check-cast v2, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 813
    .line 814
    :cond_1b
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    move-object v3, v0

    .line 819
    check-cast v3, Lo0r;

    .line 820
    .line 821
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 822
    .line 823
    .line 824
    sget-object v6, Liyq;->h:Liyq;

    .line 825
    .line 826
    const/4 v12, 0x0

    .line 827
    const/16 v13, 0x1fb

    .line 828
    .line 829
    const/4 v4, 0x0

    .line 830
    const/4 v5, 0x0

    .line 831
    const/4 v7, 0x0

    .line 832
    const/4 v8, 0x0

    .line 833
    const/4 v9, 0x0

    .line 834
    const/4 v10, 0x0

    .line 835
    const/4 v11, 0x0

    .line 836
    invoke-static/range {v3 .. v13}, Lo0r;->a(Lo0r;Ljava/lang/String;Lwxq;Liyq;Lfrn;Lcr4;Lnzw;Lj8v;Lpzw;Lbyq;I)Lo0r;

    .line 837
    .line 838
    .line 839
    move-result-object v1

    .line 840
    invoke-interface {v2, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 841
    .line 842
    .line 843
    move-result v0

    .line 844
    if-eqz v0, :cond_1b

    .line 845
    .line 846
    goto/16 :goto_e

    .line 847
    .line 848
    :cond_1c
    instance-of v2, v0, Ly3i;

    .line 849
    .line 850
    if-eqz v2, :cond_23

    .line 851
    .line 852
    check-cast v0, Ly3i;

    .line 853
    .line 854
    iget-byte v2, v0, Ly3i;->a:B

    .line 855
    .line 856
    iget-object v0, v0, Ly3i;->b:Ljava/lang/String;

    .line 857
    .line 858
    sget-object v14, Liyq;->e:Liyq;

    .line 859
    .line 860
    if-eq v2, v11, :cond_21

    .line 861
    .line 862
    if-eq v2, v9, :cond_20

    .line 863
    .line 864
    if-eq v2, v6, :cond_1f

    .line 865
    .line 866
    if-eq v2, v7, :cond_1e

    .line 867
    .line 868
    if-eq v2, v5, :cond_1d

    .line 869
    .line 870
    sget-object v3, Lcyq;->g:Lcyq;

    .line 871
    .line 872
    :goto_b
    move-object v13, v3

    .line 873
    goto :goto_c

    .line 874
    :cond_1d
    sget-object v3, Lcyq;->b:Lcyq;

    .line 875
    .line 876
    goto :goto_b

    .line 877
    :cond_1e
    sget-object v3, Lcyq;->b:Lcyq;

    .line 878
    .line 879
    goto :goto_b

    .line 880
    :cond_1f
    sget-object v3, Lcyq;->b:Lcyq;

    .line 881
    .line 882
    goto :goto_b

    .line 883
    :cond_20
    sget-object v3, Lcyq;->e:Lcyq;

    .line 884
    .line 885
    goto :goto_b

    .line 886
    :cond_21
    sget-object v3, Lcyq;->d:Lcyq;

    .line 887
    .line 888
    goto :goto_b

    .line 889
    :goto_c
    new-instance v24, Lbyq;

    .line 890
    .line 891
    const-string v3, " (code="

    .line 892
    .line 893
    const-string v4, ")"

    .line 894
    .line 895
    const-string v5, "HJC OTA: "

    .line 896
    .line 897
    invoke-static {v2, v5, v0, v3, v4}, Lb240;->g(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 898
    .line 899
    .line 900
    move-result-object v15

    .line 901
    sget-object v16, Lyvx;->b:Lyvx;

    .line 902
    .line 903
    const/16 v17, 0x0

    .line 904
    .line 905
    const/16 v18, 0x30

    .line 906
    .line 907
    move-object/from16 v12, v24

    .line 908
    .line 909
    invoke-direct/range {v12 .. v18}, Lbyq;-><init>(Lcyq;Liyq;Ljava/lang/String;Lyvx;Lsg0;I)V

    .line 910
    .line 911
    .line 912
    sget-object v0, Lfmp;->f:Lc6n;

    .line 913
    .line 914
    new-instance v2, Lo4i;

    .line 915
    .line 916
    invoke-direct {v2, v12, v10}, Lo4i;-><init>(Lbyq;B)V

    .line 917
    .line 918
    .line 919
    invoke-static {v0, v2}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 920
    .line 921
    .line 922
    iget-object v0, v1, Lsf5;->b:Ljava/lang/Object;

    .line 923
    .line 924
    check-cast v0, Lvcv;

    .line 925
    .line 926
    iget-object v0, v0, Lvcv;->b:Ljava/lang/Object;

    .line 927
    .line 928
    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 929
    .line 930
    :goto_d
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    move-result-object v1

    .line 934
    move-object v15, v1

    .line 935
    check-cast v15, Lo0r;

    .line 936
    .line 937
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 938
    .line 939
    .line 940
    sget-object v18, Liyq;->i:Liyq;

    .line 941
    .line 942
    const/16 v23, 0x0

    .line 943
    .line 944
    const/16 v25, 0xfb

    .line 945
    .line 946
    const/16 v16, 0x0

    .line 947
    .line 948
    const/16 v17, 0x0

    .line 949
    .line 950
    const/16 v19, 0x0

    .line 951
    .line 952
    const/16 v20, 0x0

    .line 953
    .line 954
    const/16 v21, 0x0

    .line 955
    .line 956
    const/16 v22, 0x0

    .line 957
    .line 958
    move-object/from16 v24, v12

    .line 959
    .line 960
    invoke-static/range {v15 .. v25}, Lo0r;->a(Lo0r;Ljava/lang/String;Lwxq;Liyq;Lfrn;Lcr4;Lnzw;Lj8v;Lpzw;Lbyq;I)Lo0r;

    .line 961
    .line 962
    .line 963
    move-result-object v2

    .line 964
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 965
    .line 966
    .line 967
    move-result v1

    .line 968
    if-eqz v1, :cond_22

    .line 969
    .line 970
    :goto_e
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 971
    .line 972
    goto :goto_f

    .line 973
    :cond_22
    move-object/from16 v12, v24

    .line 974
    .line 975
    goto :goto_d

    .line 976
    :cond_23
    invoke-static {}, Lz760;->a()V

    .line 977
    .line 978
    .line 979
    :goto_f
    return-object v12

    .line 980
    :pswitch_7
    move-object/from16 v0, p1

    .line 981
    .line 982
    check-cast v0, Landroidx/compose/foundation/interaction/Interaction;

    .line 983
    .line 984
    iget-object v1, v1, Lb2d;->b:Ljava/lang/Object;

    .line 985
    .line 986
    check-cast v1, Lb3i;

    .line 987
    .line 988
    instance-of v2, v0, Landroidx/compose/foundation/interaction/PressInteraction$Press;

    .line 989
    .line 990
    if-eqz v2, :cond_25

    .line 991
    .line 992
    iget-object v0, v1, Lb3i;->s:Lkotlinx/coroutines/Job;

    .line 993
    .line 994
    if-eqz v0, :cond_24

    .line 995
    .line 996
    invoke-static {v0, v12, v11, v12}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 997
    .line 998
    .line 999
    :cond_24
    iput-boolean v11, v1, Lb3i;->r:Z

    .line 1000
    .line 1001
    invoke-static {v1}, Landroidx/compose/ui/node/DrawModifierNodeKt;->invalidateDraw(Landroidx/compose/ui/node/DrawModifierNode;)V

    .line 1002
    .line 1003
    .line 1004
    goto :goto_10

    .line 1005
    :cond_25
    instance-of v2, v0, Landroidx/compose/foundation/interaction/PressInteraction$Release;

    .line 1006
    .line 1007
    if-nez v2, :cond_26

    .line 1008
    .line 1009
    instance-of v0, v0, Landroidx/compose/foundation/interaction/PressInteraction$Cancel;

    .line 1010
    .line 1011
    if-eqz v0, :cond_28

    .line 1012
    .line 1013
    :cond_26
    iget-object v0, v1, Lb3i;->s:Lkotlinx/coroutines/Job;

    .line 1014
    .line 1015
    if-eqz v0, :cond_27

    .line 1016
    .line 1017
    invoke-static {v0, v12, v11, v12}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 1018
    .line 1019
    .line 1020
    :cond_27
    invoke-virtual {v1}, Landroidx/compose/ui/Modifier$Node;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v2

    .line 1024
    new-instance v5, La3i;

    .line 1025
    .line 1026
    invoke-direct {v5, v1, v12, v10}, La3i;-><init>(Lb3i;Lkotlin/coroutines/Continuation;B)V

    .line 1027
    .line 1028
    .line 1029
    const/4 v6, 0x3

    .line 1030
    const/4 v7, 0x0

    .line 1031
    const/4 v3, 0x0

    .line 1032
    const/4 v4, 0x0

    .line 1033
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v0

    .line 1037
    iput-object v0, v1, Lb3i;->s:Lkotlinx/coroutines/Job;

    .line 1038
    .line 1039
    :cond_28
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1040
    .line 1041
    return-object v0

    .line 1042
    :pswitch_8
    move-object/from16 v0, p1

    .line 1043
    .line 1044
    check-cast v0, Ljava/lang/Boolean;

    .line 1045
    .line 1046
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1047
    .line 1048
    .line 1049
    move-result v0

    .line 1050
    iget-object v1, v1, Lb2d;->b:Ljava/lang/Object;

    .line 1051
    .line 1052
    check-cast v1, Lj2i;

    .line 1053
    .line 1054
    iget-object v2, v1, Lj2i;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1055
    .line 1056
    :cond_29
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v1

    .line 1060
    move-object v3, v1

    .line 1061
    check-cast v3, Lf2i;

    .line 1062
    .line 1063
    iget-boolean v3, v3, Lf2i;->a:Z

    .line 1064
    .line 1065
    new-instance v4, Lf2i;

    .line 1066
    .line 1067
    invoke-direct {v4, v3, v0}, Lf2i;-><init>(ZZ)V

    .line 1068
    .line 1069
    .line 1070
    invoke-interface {v2, v1, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1071
    .line 1072
    .line 1073
    move-result v1

    .line 1074
    if-eqz v1, :cond_29

    .line 1075
    .line 1076
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1077
    .line 1078
    return-object v0

    .line 1079
    :pswitch_9
    move-object/from16 v0, p1

    .line 1080
    .line 1081
    check-cast v0, Lzdl;

    .line 1082
    .line 1083
    iget-object v1, v1, Lb2d;->b:Ljava/lang/Object;

    .line 1084
    .line 1085
    check-cast v1, Lq1i;

    .line 1086
    .line 1087
    invoke-static {v0}, Lxfp;->P(Lzdl;)Lezh;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v2

    .line 1091
    iput-object v2, v1, Lq1i;->q:Lezh;

    .line 1092
    .line 1093
    iget-object v2, v1, Lq1i;->t:Lzdl;

    .line 1094
    .line 1095
    if-eq v2, v0, :cond_2a

    .line 1096
    .line 1097
    iput-object v0, v1, Lq1i;->t:Lzdl;

    .line 1098
    .line 1099
    iget-boolean v0, v1, Lq1i;->s:Z

    .line 1100
    .line 1101
    if-eqz v0, :cond_2a

    .line 1102
    .line 1103
    invoke-virtual {v1}, Lq1i;->n()V

    .line 1104
    .line 1105
    .line 1106
    :cond_2a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1107
    .line 1108
    return-object v0

    .line 1109
    :pswitch_a
    move-object/from16 v0, p1

    .line 1110
    .line 1111
    check-cast v0, Lzdl;

    .line 1112
    .line 1113
    iget-object v1, v1, Lb2d;->b:Ljava/lang/Object;

    .line 1114
    .line 1115
    check-cast v1, Lszh;

    .line 1116
    .line 1117
    invoke-static {v0}, Lxfp;->P(Lzdl;)Lezh;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v2

    .line 1121
    iput-object v2, v1, Lszh;->q:Lezh;

    .line 1122
    .line 1123
    iget-object v2, v1, Lszh;->t:Lzdl;

    .line 1124
    .line 1125
    if-eq v2, v0, :cond_2b

    .line 1126
    .line 1127
    iput-object v0, v1, Lszh;->t:Lzdl;

    .line 1128
    .line 1129
    iget-boolean v0, v1, Lszh;->s:Z

    .line 1130
    .line 1131
    if-eqz v0, :cond_2b

    .line 1132
    .line 1133
    invoke-virtual {v1}, Lszh;->n()V

    .line 1134
    .line 1135
    .line 1136
    :cond_2b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1137
    .line 1138
    return-object v0

    .line 1139
    :pswitch_b
    move-object/from16 v0, p1

    .line 1140
    .line 1141
    check-cast v0, Lkth;

    .line 1142
    .line 1143
    iget-object v1, v1, Lb2d;->b:Ljava/lang/Object;

    .line 1144
    .line 1145
    check-cast v1, Lvt50;

    .line 1146
    .line 1147
    iget-object v2, v0, Lkth;->a:Ljth;

    .line 1148
    .line 1149
    iget-object v2, v2, Ljth;->a:Ljava/lang/String;

    .line 1150
    .line 1151
    iget-boolean v3, v0, Lkth;->b:Z

    .line 1152
    .line 1153
    iget-boolean v0, v0, Lkth;->c:Z

    .line 1154
    .line 1155
    const-string v4, "\',pressed:"

    .line 1156
    .line 1157
    const-string v5, ",repeat:"

    .line 1158
    .line 1159
    const-string v6, "window.gamehubNativeGamepad && typeof window.gamehubNativeGamepad.onInput === \'function\' && window.gamehubNativeGamepad.onInput({action:\'"

    .line 1160
    .line 1161
    invoke-static {v6, v2, v3, v4, v5}, Lb240;->q(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v2

    .line 1165
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1166
    .line 1167
    .line 1168
    const-string v0, "});"

    .line 1169
    .line 1170
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1171
    .line 1172
    .line 1173
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v0

    .line 1177
    invoke-virtual {v1, v0, v12}, Lvt50;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 1178
    .line 1179
    .line 1180
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1181
    .line 1182
    return-object v0

    .line 1183
    :pswitch_c
    move-object/from16 v0, p1

    .line 1184
    .line 1185
    check-cast v0, Lk020;

    .line 1186
    .line 1187
    iget-object v0, v0, Lk020;->b:Lyof;

    .line 1188
    .line 1189
    if-nez v0, :cond_2c

    .line 1190
    .line 1191
    sget-object v0, Lyof;->b:Lyof;

    .line 1192
    .line 1193
    :cond_2c
    move-object v14, v0

    .line 1194
    iget-object v0, v1, Lb2d;->b:Ljava/lang/Object;

    .line 1195
    .line 1196
    check-cast v0, Lkgh;

    .line 1197
    .line 1198
    iget-object v0, v0, Lkgh;->q:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1199
    .line 1200
    :cond_2d
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v1

    .line 1204
    move-object v2, v1

    .line 1205
    check-cast v2, Lnfh;

    .line 1206
    .line 1207
    const/16 v16, 0x0

    .line 1208
    .line 1209
    const/16 v17, 0x37ff

    .line 1210
    .line 1211
    const/4 v3, 0x0

    .line 1212
    const/4 v4, 0x0

    .line 1213
    const/4 v5, 0x0

    .line 1214
    const/4 v6, 0x0

    .line 1215
    const/4 v7, 0x0

    .line 1216
    const/4 v8, 0x0

    .line 1217
    const/4 v9, 0x0

    .line 1218
    const/4 v10, 0x0

    .line 1219
    const/4 v11, 0x0

    .line 1220
    const/4 v12, 0x0

    .line 1221
    const/4 v13, 0x0

    .line 1222
    const/4 v15, 0x0

    .line 1223
    invoke-static/range {v2 .. v17}, Lnfh;->a(Lnfh;Lbmh;Le5h;Ljava/util/List;ILjava/lang/String;ZZZZLjava/lang/String;ZLyof;ZLjava/util/Map;I)Lnfh;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v2

    .line 1227
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1228
    .line 1229
    .line 1230
    move-result v1

    .line 1231
    if-eqz v1, :cond_2d

    .line 1232
    .line 1233
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1234
    .line 1235
    return-object v0

    .line 1236
    :pswitch_d
    move-object/from16 v0, p1

    .line 1237
    .line 1238
    check-cast v0, Ljava/util/List;

    .line 1239
    .line 1240
    iget-object v1, v1, Lb2d;->b:Ljava/lang/Object;

    .line 1241
    .line 1242
    check-cast v1, Loeh;

    .line 1243
    .line 1244
    invoke-virtual {v1, v0, v2}, Loeh;->a(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v0

    .line 1248
    return-object v0

    .line 1249
    :pswitch_e
    move-object/from16 v0, p1

    .line 1250
    .line 1251
    check-cast v0, Lpz8;

    .line 1252
    .line 1253
    iget-object v1, v1, Lb2d;->b:Ljava/lang/Object;

    .line 1254
    .line 1255
    check-cast v1, Luqg;

    .line 1256
    .line 1257
    if-eqz v0, :cond_2f

    .line 1258
    .line 1259
    iget-object v0, v0, Lpz8;->k:Ljava/lang/String;

    .line 1260
    .line 1261
    if-nez v0, :cond_2e

    .line 1262
    .line 1263
    goto :goto_11

    .line 1264
    :cond_2e
    sget-object v2, Laof;->a:Laof;

    .line 1265
    .line 1266
    const-string v2, "Pro Controller"

    .line 1267
    .line 1268
    invoke-static {v0, v2, v11}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1269
    .line 1270
    .line 1271
    move-result v0

    .line 1272
    xor-int/2addr v11, v0

    .line 1273
    :cond_2f
    :goto_11
    iput-boolean v11, v1, Luqg;->m:Z

    .line 1274
    .line 1275
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1276
    .line 1277
    return-object v0

    .line 1278
    :pswitch_f
    move-object/from16 v0, p1

    .line 1279
    .line 1280
    check-cast v0, Lb0l;

    .line 1281
    .line 1282
    if-eqz v0, :cond_33

    .line 1283
    .line 1284
    iget-object v1, v1, Lb2d;->b:Ljava/lang/Object;

    .line 1285
    .line 1286
    check-cast v1, Lhqg;

    .line 1287
    .line 1288
    iget-boolean v2, v0, Lb0l;->d:Z

    .line 1289
    .line 1290
    if-nez v2, :cond_30

    .line 1291
    .line 1292
    goto :goto_12

    .line 1293
    :cond_30
    sget-object v2, Lv0l;->c:Lb270;

    .line 1294
    .line 1295
    iget v0, v0, Lb0l;->a:I

    .line 1296
    .line 1297
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1298
    .line 1299
    .line 1300
    invoke-static {v0}, Lb270;->o(I)Lv0l;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v0

    .line 1304
    if-nez v0, :cond_31

    .line 1305
    .line 1306
    goto :goto_12

    .line 1307
    :cond_31
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v2

    .line 1311
    new-instance v3, Luou;

    .line 1312
    .line 1313
    sget-object v4, Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;->INSTANCE:Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;

    .line 1314
    .line 1315
    invoke-virtual {v4}, Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;->randomUUID()Ljava/lang/String;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v4

    .line 1319
    invoke-direct {v3, v4, v0}, Luou;-><init>(Ljava/lang/String;Lv0l;)V

    .line 1320
    .line 1321
    .line 1322
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1323
    .line 1324
    .line 1325
    iget-object v0, v1, Lhqg;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1326
    .line 1327
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v1

    .line 1331
    check-cast v1, Lcqg;

    .line 1332
    .line 1333
    iget-object v1, v1, Lcqg;->a:Ljava/util/List;

    .line 1334
    .line 1335
    check-cast v1, Ljava/util/Collection;

    .line 1336
    .line 1337
    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1338
    .line 1339
    .line 1340
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v1

    .line 1344
    check-cast v1, Ljava/lang/Iterable;

    .line 1345
    .line 1346
    const/16 v2, 0x32

    .line 1347
    .line 1348
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v1

    .line 1352
    :cond_32
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v2

    .line 1356
    move-object v3, v2

    .line 1357
    check-cast v3, Lcqg;

    .line 1358
    .line 1359
    invoke-static {v3, v1, v10, v9}, Lcqg;->a(Lcqg;Ljava/util/List;ZI)Lcqg;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v3

    .line 1363
    invoke-interface {v0, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1364
    .line 1365
    .line 1366
    move-result v2

    .line 1367
    if-eqz v2, :cond_32

    .line 1368
    .line 1369
    :goto_12
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1370
    .line 1371
    goto :goto_13

    .line 1372
    :cond_33
    invoke-static {}, Lz760;->a()V

    .line 1373
    .line 1374
    .line 1375
    :goto_13
    return-object v12

    .line 1376
    :pswitch_10
    move-object/from16 v0, p1

    .line 1377
    .line 1378
    check-cast v0, Lrsh;

    .line 1379
    .line 1380
    if-eqz v0, :cond_36

    .line 1381
    .line 1382
    iget-object v1, v1, Lb2d;->b:Ljava/lang/Object;

    .line 1383
    .line 1384
    check-cast v1, Ldkg;

    .line 1385
    .line 1386
    iget-object v2, v1, Ldkg;->p:Lkotlinx/coroutines/Job;

    .line 1387
    .line 1388
    if-eqz v2, :cond_34

    .line 1389
    .line 1390
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1391
    .line 1392
    goto :goto_14

    .line 1393
    :cond_34
    iget-object v1, v1, Ldkg;->n:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1394
    .line 1395
    :cond_35
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v2

    .line 1399
    move-object v3, v2

    .line 1400
    check-cast v3, Lwjg;

    .line 1401
    .line 1402
    iget-boolean v8, v0, Lrsh;->a:Z

    .line 1403
    .line 1404
    iget v9, v0, Lrsh;->b:I

    .line 1405
    .line 1406
    iget-object v10, v0, Lrsh;->c:Lvsh;

    .line 1407
    .line 1408
    iget-object v11, v0, Lrsh;->d:Ltsh;

    .line 1409
    .line 1410
    iget-object v12, v0, Lrsh;->e:Lwsh;

    .line 1411
    .line 1412
    iget-object v13, v0, Lrsh;->f:Lqsh;

    .line 1413
    .line 1414
    iget-boolean v14, v0, Lrsh;->g:Z

    .line 1415
    .line 1416
    iget-boolean v15, v0, Lrsh;->h:Z

    .line 1417
    .line 1418
    iget-boolean v4, v0, Lrsh;->i:Z

    .line 1419
    .line 1420
    iget v5, v0, Lrsh;->j:I

    .line 1421
    .line 1422
    iget v6, v0, Lrsh;->k:I

    .line 1423
    .line 1424
    iget-object v7, v0, Lrsh;->l:Lssh;

    .line 1425
    .line 1426
    move-object/from16 p0, v3

    .line 1427
    .line 1428
    iget v3, v0, Lrsh;->m:I

    .line 1429
    .line 1430
    move/from16 v20, v3

    .line 1431
    .line 1432
    iget v3, v0, Lrsh;->n:I

    .line 1433
    .line 1434
    const/16 v28, 0x0

    .line 1435
    .line 1436
    const v29, 0x3f8001f

    .line 1437
    .line 1438
    .line 1439
    move/from16 v16, v4

    .line 1440
    .line 1441
    const/4 v4, 0x0

    .line 1442
    move/from16 v17, v5

    .line 1443
    .line 1444
    const/4 v5, 0x0

    .line 1445
    move/from16 v18, v6

    .line 1446
    .line 1447
    const/4 v6, 0x0

    .line 1448
    move-object/from16 v19, v7

    .line 1449
    .line 1450
    const/4 v7, 0x0

    .line 1451
    const/16 v22, 0x0

    .line 1452
    .line 1453
    const/16 v23, 0x0

    .line 1454
    .line 1455
    const/16 v24, 0x0

    .line 1456
    .line 1457
    const/16 v25, 0x0

    .line 1458
    .line 1459
    const/16 v26, 0x0

    .line 1460
    .line 1461
    const/16 v27, 0x0

    .line 1462
    .line 1463
    move/from16 v21, v3

    .line 1464
    .line 1465
    move-object/from16 v3, p0

    .line 1466
    .line 1467
    invoke-static/range {v3 .. v29}, Lwjg;->a(Lwjg;ZLjava/lang/String;Ljava/lang/String;ZZILvsh;Ltsh;Lwsh;Lqsh;ZZZIILssh;IIZZZZZZLjava/util/List;I)Lwjg;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v3

    .line 1471
    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1472
    .line 1473
    .line 1474
    move-result v2

    .line 1475
    if-eqz v2, :cond_35

    .line 1476
    .line 1477
    :cond_36
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1478
    .line 1479
    :goto_14
    return-object v0

    .line 1480
    :pswitch_11
    sget-object v0, Lug60;->b:Lc6n;

    .line 1481
    .line 1482
    move-object/from16 v2, p1

    .line 1483
    .line 1484
    check-cast v2, Lv6g;

    .line 1485
    .line 1486
    iget-object v1, v1, Lb2d;->b:Ljava/lang/Object;

    .line 1487
    .line 1488
    check-cast v1, Lbw;

    .line 1489
    .line 1490
    iget-object v5, v1, Lbw;->c:Ljava/lang/Object;

    .line 1491
    .line 1492
    check-cast v5, Lg7g;

    .line 1493
    .line 1494
    iget-wide v6, v1, Lbw;->a:J

    .line 1495
    .line 1496
    const-wide/16 v8, 0x1

    .line 1497
    .line 1498
    add-long/2addr v6, v8

    .line 1499
    iput-wide v6, v1, Lbw;->a:J

    .line 1500
    .line 1501
    iget-object v6, v2, Lv6g;->i:Ljava/util/LinkedHashSet;

    .line 1502
    .line 1503
    iget-object v7, v1, Lbw;->e:Ljava/lang/Object;

    .line 1504
    .line 1505
    check-cast v7, Ljava/util/Set;

    .line 1506
    .line 1507
    check-cast v7, Ljava/lang/Iterable;

    .line 1508
    .line 1509
    invoke-static {v6, v7}, Lkotlin/collections/SetsKt;->minus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v7

    .line 1513
    iget-object v8, v1, Lbw;->e:Ljava/lang/Object;

    .line 1514
    .line 1515
    check-cast v8, Ljava/util/Set;

    .line 1516
    .line 1517
    invoke-static {v8, v6}, Lkotlin/collections/SetsKt;->minus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v8

    .line 1521
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v7

    .line 1525
    :goto_15
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1526
    .line 1527
    .line 1528
    move-result v9

    .line 1529
    if-eqz v9, :cond_37

    .line 1530
    .line 1531
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v9

    .line 1535
    check-cast v9, Lmrj;

    .line 1536
    .line 1537
    new-instance v12, Lw6g;

    .line 1538
    .line 1539
    invoke-direct {v12, v9, v10}, Lw6g;-><init>(Lmrj;B)V

    .line 1540
    .line 1541
    .line 1542
    invoke-static {v0, v12}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 1543
    .line 1544
    .line 1545
    invoke-static {v9}, Lty6;->c0(Lmrj;)Lxuf;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v9

    .line 1549
    invoke-virtual {v5, v9, v11}, Lg7g;->c(Lxuf;Z)V

    .line 1550
    .line 1551
    .line 1552
    goto :goto_15

    .line 1553
    :cond_37
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v7

    .line 1557
    :goto_16
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1558
    .line 1559
    .line 1560
    move-result v8

    .line 1561
    if-eqz v8, :cond_38

    .line 1562
    .line 1563
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v8

    .line 1567
    check-cast v8, Lmrj;

    .line 1568
    .line 1569
    new-instance v9, Lw6g;

    .line 1570
    .line 1571
    invoke-direct {v9, v8, v11}, Lw6g;-><init>(Lmrj;B)V

    .line 1572
    .line 1573
    .line 1574
    invoke-static {v0, v9}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 1575
    .line 1576
    .line 1577
    invoke-static {v8}, Lty6;->c0(Lmrj;)Lxuf;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v8

    .line 1581
    invoke-virtual {v5, v8, v10}, Lg7g;->c(Lxuf;Z)V

    .line 1582
    .line 1583
    .line 1584
    goto :goto_16

    .line 1585
    :cond_38
    iput-object v6, v1, Lbw;->e:Ljava/lang/Object;

    .line 1586
    .line 1587
    new-instance v12, Lvtf;

    .line 1588
    .line 1589
    iget v13, v2, Lv6g;->a:F

    .line 1590
    .line 1591
    iget v14, v2, Lv6g;->b:F

    .line 1592
    .line 1593
    iget v15, v2, Lv6g;->c:F

    .line 1594
    .line 1595
    iget v6, v2, Lv6g;->d:F

    .line 1596
    .line 1597
    iget v7, v2, Lv6g;->e:F

    .line 1598
    .line 1599
    iget v8, v2, Lv6g;->f:F

    .line 1600
    .line 1601
    iget v9, v2, Lv6g;->g:F

    .line 1602
    .line 1603
    iget v2, v2, Lv6g;->h:F

    .line 1604
    .line 1605
    move/from16 v20, v2

    .line 1606
    .line 1607
    move/from16 v16, v6

    .line 1608
    .line 1609
    move/from16 v17, v7

    .line 1610
    .line 1611
    move/from16 v18, v8

    .line 1612
    .line 1613
    move/from16 v19, v9

    .line 1614
    .line 1615
    invoke-direct/range {v12 .. v20}, Lvtf;-><init>(FFFFFFFF)V

    .line 1616
    .line 1617
    .line 1618
    iget-object v2, v1, Lbw;->f:Ljava/lang/Object;

    .line 1619
    .line 1620
    check-cast v2, Lvtf;

    .line 1621
    .line 1622
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1623
    .line 1624
    .line 1625
    move-result v2

    .line 1626
    if-nez v2, :cond_39

    .line 1627
    .line 1628
    invoke-virtual {v5, v12}, Lg7g;->b(Lvtf;)V

    .line 1629
    .line 1630
    .line 1631
    iput-object v12, v1, Lbw;->f:Ljava/lang/Object;

    .line 1632
    .line 1633
    :cond_39
    iget-wide v5, v1, Lbw;->a:J

    .line 1634
    .line 1635
    const-wide/16 v7, 0x3c

    .line 1636
    .line 1637
    rem-long/2addr v5, v7

    .line 1638
    cmp-long v2, v5, v3

    .line 1639
    .line 1640
    if-nez v2, :cond_3b

    .line 1641
    .line 1642
    iget-object v2, v1, Lbw;->f:Ljava/lang/Object;

    .line 1643
    .line 1644
    check-cast v2, Lvtf;

    .line 1645
    .line 1646
    if-nez v2, :cond_3a

    .line 1647
    .line 1648
    goto :goto_17

    .line 1649
    :cond_3a
    move-object v12, v2

    .line 1650
    :goto_17
    new-instance v2, Lbvf;

    .line 1651
    .line 1652
    const/16 v3, 0x11

    .line 1653
    .line 1654
    invoke-direct {v2, v1, v12, v3}, Lbvf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1655
    .line 1656
    .line 1657
    invoke-static {v0, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 1658
    .line 1659
    .line 1660
    :cond_3b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1661
    .line 1662
    return-object v0

    .line 1663
    :pswitch_12
    move-object/from16 v3, p1

    .line 1664
    .line 1665
    check-cast v3, Ld4g;

    .line 1666
    .line 1667
    instance-of v0, v3, Lc4g;

    .line 1668
    .line 1669
    if-eqz v0, :cond_3d

    .line 1670
    .line 1671
    move-object v4, v3

    .line 1672
    check-cast v4, Lc4g;

    .line 1673
    .line 1674
    iget-boolean v13, v4, Lc4g;->b:Z

    .line 1675
    .line 1676
    iget-object v14, v1, Lb2d;->b:Ljava/lang/Object;

    .line 1677
    .line 1678
    check-cast v14, Lt6g;

    .line 1679
    .line 1680
    if-nez v13, :cond_3c

    .line 1681
    .line 1682
    iget-object v13, v14, Lt6g;->j:Ljava/util/LinkedHashSet;

    .line 1683
    .line 1684
    iget-object v4, v4, Lc4g;->a:Lxuf;

    .line 1685
    .line 1686
    invoke-interface {v13, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 1687
    .line 1688
    .line 1689
    goto :goto_18

    .line 1690
    :cond_3c
    iget-object v13, v14, Lt6g;->j:Ljava/util/LinkedHashSet;

    .line 1691
    .line 1692
    iget-object v4, v4, Lc4g;->a:Lxuf;

    .line 1693
    .line 1694
    invoke-interface {v13, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1695
    .line 1696
    .line 1697
    move-result v4

    .line 1698
    if-eqz v4, :cond_3d

    .line 1699
    .line 1700
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1701
    .line 1702
    goto/16 :goto_1e

    .line 1703
    .line 1704
    :cond_3d
    :goto_18
    if-eqz v0, :cond_4f

    .line 1705
    .line 1706
    move-object v4, v3

    .line 1707
    check-cast v4, Lc4g;

    .line 1708
    .line 1709
    iget-boolean v0, v4, Lc4g;->b:Z

    .line 1710
    .line 1711
    if-eqz v0, :cond_4f

    .line 1712
    .line 1713
    iget-object v0, v1, Lb2d;->b:Ljava/lang/Object;

    .line 1714
    .line 1715
    check-cast v0, Lt6g;

    .line 1716
    .line 1717
    iget-object v0, v0, Lt6g;->b:Ld3i;

    .line 1718
    .line 1719
    iget-object v13, v4, Lc4g;->a:Lxuf;

    .line 1720
    .line 1721
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1722
    .line 1723
    .line 1724
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 1725
    .line 1726
    .line 1727
    move-result v14

    .line 1728
    const/16 v15, 0xc

    .line 1729
    .line 1730
    if-eq v14, v15, :cond_3f

    .line 1731
    .line 1732
    if-eq v14, v8, :cond_3e

    .line 1733
    .line 1734
    packed-switch v14, :pswitch_data_1

    .line 1735
    .line 1736
    .line 1737
    move-object v8, v12

    .line 1738
    goto :goto_19

    .line 1739
    :pswitch_13
    sget-object v8, Lb6g;->i:Lb6g;

    .line 1740
    .line 1741
    goto :goto_19

    .line 1742
    :pswitch_14
    sget-object v8, Lb6g;->h:Lb6g;

    .line 1743
    .line 1744
    goto :goto_19

    .line 1745
    :pswitch_15
    sget-object v8, Lb6g;->g:Lb6g;

    .line 1746
    .line 1747
    goto :goto_19

    .line 1748
    :pswitch_16
    sget-object v8, Lb6g;->f:Lb6g;

    .line 1749
    .line 1750
    goto :goto_19

    .line 1751
    :pswitch_17
    sget-object v8, Lb6g;->e:Lb6g;

    .line 1752
    .line 1753
    goto :goto_19

    .line 1754
    :pswitch_18
    sget-object v8, Lb6g;->d:Lb6g;

    .line 1755
    .line 1756
    goto :goto_19

    .line 1757
    :pswitch_19
    sget-object v8, Lb6g;->c:Lb6g;

    .line 1758
    .line 1759
    goto :goto_19

    .line 1760
    :pswitch_1a
    sget-object v8, Lb6g;->b:Lb6g;

    .line 1761
    .line 1762
    goto :goto_19

    .line 1763
    :cond_3e
    sget-object v8, Lb6g;->k:Lb6g;

    .line 1764
    .line 1765
    goto :goto_19

    .line 1766
    :cond_3f
    sget-object v8, Lb6g;->j:Lb6g;

    .line 1767
    .line 1768
    :goto_19
    if-nez v8, :cond_40

    .line 1769
    .line 1770
    goto/16 :goto_1d

    .line 1771
    .line 1772
    :cond_40
    sget-object v14, Ldv1;->h:Lrb;

    .line 1773
    .line 1774
    if-eqz v14, :cond_41

    .line 1775
    .line 1776
    iget-object v12, v14, Lrb;->b:Ljava/util/LinkedHashMap;

    .line 1777
    .line 1778
    invoke-virtual {v12, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1779
    .line 1780
    .line 1781
    move-result-object v8

    .line 1782
    move-object v12, v8

    .line 1783
    check-cast v12, Ls5g;

    .line 1784
    .line 1785
    :cond_41
    if-nez v12, :cond_42

    .line 1786
    .line 1787
    goto/16 :goto_1d

    .line 1788
    .line 1789
    :cond_42
    iget-boolean v8, v12, Ls5g;->e:Z

    .line 1790
    .line 1791
    if-nez v8, :cond_43

    .line 1792
    .line 1793
    goto/16 :goto_1d

    .line 1794
    .line 1795
    :cond_43
    iget-object v8, v12, Ls5g;->g:Lkotlin/jvm/functions/Function0;

    .line 1796
    .line 1797
    if-nez v8, :cond_44

    .line 1798
    .line 1799
    goto/16 :goto_1d

    .line 1800
    .line 1801
    :cond_44
    iget-boolean v10, v12, Ls5g;->h:Z

    .line 1802
    .line 1803
    if-eqz v10, :cond_4d

    .line 1804
    .line 1805
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 1806
    .line 1807
    .line 1808
    move-result v10

    .line 1809
    if-eqz v10, :cond_4a

    .line 1810
    .line 1811
    if-eq v10, v11, :cond_49

    .line 1812
    .line 1813
    if-eq v10, v9, :cond_48

    .line 1814
    .line 1815
    if-eq v10, v6, :cond_47

    .line 1816
    .line 1817
    if-eq v10, v7, :cond_46

    .line 1818
    .line 1819
    if-eq v10, v5, :cond_45

    .line 1820
    .line 1821
    goto :goto_1b

    .line 1822
    :cond_45
    sget-object v5, Ljkd;->f:Ljkd;

    .line 1823
    .line 1824
    goto :goto_1a

    .line 1825
    :cond_46
    sget-object v5, Ljkd;->e:Ljkd;

    .line 1826
    .line 1827
    goto :goto_1a

    .line 1828
    :cond_47
    sget-object v5, Ljkd;->h:Ljkd;

    .line 1829
    .line 1830
    goto :goto_1a

    .line 1831
    :cond_48
    sget-object v5, Ljkd;->g:Ljkd;

    .line 1832
    .line 1833
    goto :goto_1a

    .line 1834
    :cond_49
    sget-object v5, Ljkd;->d:Ljkd;

    .line 1835
    .line 1836
    goto :goto_1a

    .line 1837
    :cond_4a
    sget-object v5, Ljkd;->c:Ljkd;

    .line 1838
    .line 1839
    :goto_1a
    invoke-static {v5}, Leog;->a(Ljkd;)Lnb00;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v6

    .line 1843
    instance-of v6, v6, Lkb00;

    .line 1844
    .line 1845
    if-eqz v6, :cond_4b

    .line 1846
    .line 1847
    goto :goto_1b

    .line 1848
    :cond_4b
    sget-object v6, Lgx9;->a:Ljava/util/Map;

    .line 1849
    .line 1850
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v5

    .line 1854
    check-cast v5, Lcog;

    .line 1855
    .line 1856
    if-nez v5, :cond_4c

    .line 1857
    .line 1858
    goto :goto_1b

    .line 1859
    :cond_4c
    iget-object v0, v0, Ld3i;->a:Ldog;

    .line 1860
    .line 1861
    if-eqz v0, :cond_4d

    .line 1862
    .line 1863
    invoke-virtual {v0, v5}, Ldog;->b(Lcog;)V

    .line 1864
    .line 1865
    .line 1866
    :cond_4d
    :goto_1b
    :try_start_0
    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1867
    .line 1868
    .line 1869
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1870
    .line 1871
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1875
    goto :goto_1c

    .line 1876
    :catchall_0
    move-exception v0

    .line 1877
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1878
    .line 1879
    .line 1880
    move-result-object v0

    .line 1881
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v0

    .line 1885
    :goto_1c
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1886
    .line 1887
    .line 1888
    move-result-object v0

    .line 1889
    if-eqz v0, :cond_4e

    .line 1890
    .line 1891
    sget-object v5, Lcuy;->h:Lc6n;

    .line 1892
    .line 1893
    new-instance v6, Lpgh;

    .line 1894
    .line 1895
    invoke-direct {v6, v12, v15}, Lpgh;-><init>(Ljava/lang/Object;B)V

    .line 1896
    .line 1897
    .line 1898
    invoke-static {v5, v0, v6}, La6n;->d(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 1899
    .line 1900
    .line 1901
    :cond_4e
    iget-boolean v10, v12, Ls5g;->h:Z

    .line 1902
    .line 1903
    :goto_1d
    if-eqz v10, :cond_4f

    .line 1904
    .line 1905
    iget-object v0, v1, Lb2d;->b:Ljava/lang/Object;

    .line 1906
    .line 1907
    check-cast v0, Lt6g;

    .line 1908
    .line 1909
    iget-object v0, v0, Lt6g;->j:Ljava/util/LinkedHashSet;

    .line 1910
    .line 1911
    iget-object v2, v4, Lc4g;->a:Lxuf;

    .line 1912
    .line 1913
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1914
    .line 1915
    .line 1916
    iget-object v0, v1, Lb2d;->b:Ljava/lang/Object;

    .line 1917
    .line 1918
    check-cast v0, Lt6g;

    .line 1919
    .line 1920
    iget-object v0, v0, Lt6g;->c:Lg4g;

    .line 1921
    .line 1922
    invoke-virtual {v0}, Lg4g;->h()V

    .line 1923
    .line 1924
    .line 1925
    sget-object v0, Lt6g;->n:Lc6n;

    .line 1926
    .line 1927
    new-instance v1, Lqvf;

    .line 1928
    .line 1929
    const/4 v2, 0x7

    .line 1930
    invoke-direct {v1, v3, v2}, Lqvf;-><init>(Ljava/lang/Object;B)V

    .line 1931
    .line 1932
    .line 1933
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 1934
    .line 1935
    .line 1936
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1937
    .line 1938
    goto :goto_1e

    .line 1939
    :cond_4f
    iget-object v0, v1, Lb2d;->b:Ljava/lang/Object;

    .line 1940
    .line 1941
    check-cast v0, Lt6g;

    .line 1942
    .line 1943
    iget-object v0, v0, Lt6g;->k:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 1944
    .line 1945
    invoke-interface {v0, v3, v2}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v0

    .line 1949
    :goto_1e
    return-object v0

    .line 1950
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1951
    .line 1952
    check-cast v0, Ljava/lang/Boolean;

    .line 1953
    .line 1954
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1955
    .line 1956
    .line 1957
    sget-object v0, Lil60;->l:Lc6n;

    .line 1958
    .line 1959
    new-instance v2, Lvuf;

    .line 1960
    .line 1961
    const/16 v3, 0x18

    .line 1962
    .line 1963
    invoke-direct {v2, v3}, Lvuf;-><init>(B)V

    .line 1964
    .line 1965
    .line 1966
    invoke-static {v0, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 1967
    .line 1968
    .line 1969
    iget-object v0, v1, Lb2d;->b:Ljava/lang/Object;

    .line 1970
    .line 1971
    check-cast v0, Ln2g;

    .line 1972
    .line 1973
    iget-object v0, v0, Ln2g;->b:Ljava/lang/Object;

    .line 1974
    .line 1975
    check-cast v0, Ldog;

    .line 1976
    .line 1977
    sget-object v1, Lcog;->h:Lcog;

    .line 1978
    .line 1979
    invoke-virtual {v0, v1}, Ldog;->b(Lcog;)V

    .line 1980
    .line 1981
    .line 1982
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1983
    .line 1984
    return-object v0

    .line 1985
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1986
    .line 1987
    check-cast v0, Li2g;

    .line 1988
    .line 1989
    iget-object v1, v1, Lb2d;->b:Ljava/lang/Object;

    .line 1990
    .line 1991
    check-cast v1, Lk2g;

    .line 1992
    .line 1993
    invoke-static {}, Lysk;->F()Z

    .line 1994
    .line 1995
    .line 1996
    move-result v3

    .line 1997
    if-nez v3, :cond_50

    .line 1998
    .line 1999
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2000
    .line 2001
    goto :goto_1f

    .line 2002
    :cond_50
    sget-object v3, Lxz0;->d:Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 2003
    .line 2004
    new-instance v4, Lj2g;

    .line 2005
    .line 2006
    invoke-direct {v4, v1, v0, v12}, Lj2g;-><init>(Lk2g;Li2g;Lkotlin/coroutines/Continuation;)V

    .line 2007
    .line 2008
    .line 2009
    invoke-static {v3, v4, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2010
    .line 2011
    .line 2012
    move-result-object v0

    .line 2013
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2014
    .line 2015
    .line 2016
    move-result-object v1

    .line 2017
    if-ne v0, v1, :cond_51

    .line 2018
    .line 2019
    goto :goto_1f

    .line 2020
    :cond_51
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2021
    .line 2022
    :goto_1f
    return-object v0

    .line 2023
    :pswitch_1d
    move-object/from16 v0, p1

    .line 2024
    .line 2025
    check-cast v0, Ltng;

    .line 2026
    .line 2027
    iget-boolean v2, v0, Ltng;->d:Z

    .line 2028
    .line 2029
    iget-object v1, v1, Lb2d;->b:Ljava/lang/Object;

    .line 2030
    .line 2031
    check-cast v1, Ltvf;

    .line 2032
    .line 2033
    iget-object v3, v1, Ltvf;->o:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2034
    .line 2035
    if-eqz v2, :cond_52

    .line 2036
    .line 2037
    sget-object v2, Ltvf;->v:Ljava/util/Set;

    .line 2038
    .line 2039
    invoke-virtual {v1, v0}, Ltvf;->p(Ltng;)V

    .line 2040
    .line 2041
    .line 2042
    goto :goto_20

    .line 2043
    :cond_52
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 2044
    .line 2045
    .line 2046
    move-result-object v1

    .line 2047
    check-cast v1, Llvf;

    .line 2048
    .line 2049
    iget-object v1, v1, Llvf;->e:Lpng;

    .line 2050
    .line 2051
    iget-object v1, v1, Lpng;->a:Lsng;

    .line 2052
    .line 2053
    sget-object v2, Lsng;->d:Lsng;

    .line 2054
    .line 2055
    if-ne v1, v2, :cond_54

    .line 2056
    .line 2057
    :cond_53
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 2058
    .line 2059
    .line 2060
    move-result-object v1

    .line 2061
    move-object v4, v1

    .line 2062
    check-cast v4, Llvf;

    .line 2063
    .line 2064
    iget-object v2, v4, Llvf;->e:Lpng;

    .line 2065
    .line 2066
    iget-boolean v5, v0, Ltng;->e:Z

    .line 2067
    .line 2068
    invoke-static {v2, v5}, Lpng;->a(Lpng;Z)Lpng;

    .line 2069
    .line 2070
    .line 2071
    move-result-object v8

    .line 2072
    const/4 v9, 0x0

    .line 2073
    const/16 v10, 0x2f

    .line 2074
    .line 2075
    const/4 v5, 0x0

    .line 2076
    const/4 v6, 0x0

    .line 2077
    const/4 v7, 0x0

    .line 2078
    invoke-static/range {v4 .. v10}, Llvf;->a(Llvf;Ljava/lang/String;ZLkotlinx/collections/immutable/ImmutableList;Lpng;ZI)Llvf;

    .line 2079
    .line 2080
    .line 2081
    move-result-object v2

    .line 2082
    invoke-interface {v3, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2083
    .line 2084
    .line 2085
    move-result v1

    .line 2086
    if-eqz v1, :cond_53

    .line 2087
    .line 2088
    :cond_54
    :goto_20
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2089
    .line 2090
    return-object v0

    .line 2091
    :pswitch_1e
    move-object/from16 v0, p1

    .line 2092
    .line 2093
    check-cast v0, Lel00;

    .line 2094
    .line 2095
    iget-object v1, v1, Lb2d;->b:Ljava/lang/Object;

    .line 2096
    .line 2097
    check-cast v1, Llmf;

    .line 2098
    .line 2099
    new-instance v2, Lhlf;

    .line 2100
    .line 2101
    invoke-direct {v2, v0}, Lhlf;-><init>(Lel00;)V

    .line 2102
    .line 2103
    .line 2104
    invoke-virtual {v1, v2}, Llmf;->n(Lrlf;)V

    .line 2105
    .line 2106
    .line 2107
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2108
    .line 2109
    return-object v0

    .line 2110
    :pswitch_1f
    move-object/from16 v0, p1

    .line 2111
    .line 2112
    check-cast v0, Ljava/util/Set;

    .line 2113
    .line 2114
    sget-object v0, Lrvr;->a:Lrvr;

    .line 2115
    .line 2116
    iget-object v0, v1, Lb2d;->b:Ljava/lang/Object;

    .line 2117
    .line 2118
    check-cast v0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibrarySteamHostActivity;

    .line 2119
    .line 2120
    sget-object v1, Lrvr;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2121
    .line 2122
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 2123
    .line 2124
    .line 2125
    move-result v1

    .line 2126
    if-lez v1, :cond_55

    .line 2127
    .line 2128
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2129
    .line 2130
    .line 2131
    move-result-object v0

    .line 2132
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2133
    .line 2134
    .line 2135
    sget-object v1, Lrvr;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 2136
    .line 2137
    new-instance v4, Ln6f;

    .line 2138
    .line 2139
    invoke-direct {v4, v0, v12, v11}, Ln6f;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;B)V

    .line 2140
    .line 2141
    .line 2142
    const/4 v5, 0x3

    .line 2143
    const/4 v6, 0x0

    .line 2144
    const/4 v2, 0x0

    .line 2145
    const/4 v3, 0x0

    .line 2146
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 2147
    .line 2148
    .line 2149
    :cond_55
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2150
    .line 2151
    return-object v0

    .line 2152
    :pswitch_20
    move-object/from16 v0, p1

    .line 2153
    .line 2154
    check-cast v0, Ljava/util/List;

    .line 2155
    .line 2156
    check-cast v0, Ljava/lang/Iterable;

    .line 2157
    .line 2158
    iget-object v1, v1, Lb2d;->b:Ljava/lang/Object;

    .line 2159
    .line 2160
    move-object v14, v1

    .line 2161
    check-cast v14, Lbve;

    .line 2162
    .line 2163
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2164
    .line 2165
    .line 2166
    move-result-object v0

    .line 2167
    :goto_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2168
    .line 2169
    .line 2170
    move-result v1

    .line 2171
    if-eqz v1, :cond_7b

    .line 2172
    .line 2173
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2174
    .line 2175
    .line 2176
    move-result-object v1

    .line 2177
    move-object v15, v1

    .line 2178
    check-cast v15, Lhdb;

    .line 2179
    .line 2180
    iget-object v1, v14, Lbve;->b:Lxoz;

    .line 2181
    .line 2182
    sget-object v2, Lvm60;->l:Lvm60;

    .line 2183
    .line 2184
    iget-object v5, v14, Lbve;->d:Ln130;

    .line 2185
    .line 2186
    invoke-virtual {v14, v15}, Lbve;->a(Lhdb;)Ljava/lang/String;

    .line 2187
    .line 2188
    .line 2189
    move-result-object v6

    .line 2190
    iget-object v7, v15, Lhdb;->i:Lfdb;

    .line 2191
    .line 2192
    iget-object v8, v15, Lhdb;->r:Ljava/util/Map;

    .line 2193
    .line 2194
    const-string v13, "epicResolvedAppName"

    .line 2195
    .line 2196
    move/from16 v19, v9

    .line 2197
    .line 2198
    const-string v9, "epicAppName"

    .line 2199
    .line 2200
    const-string v3, "steamAppId"

    .line 2201
    .line 2202
    if-nez v6, :cond_61

    .line 2203
    .line 2204
    const-string v4, "gameId"

    .line 2205
    .line 2206
    invoke-interface {v8, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2207
    .line 2208
    .line 2209
    move-result-object v4

    .line 2210
    check-cast v4, Ljava/lang/String;

    .line 2211
    .line 2212
    if-eqz v4, :cond_57

    .line 2213
    .line 2214
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 2215
    .line 2216
    .line 2217
    move-result v6

    .line 2218
    if-nez v6, :cond_56

    .line 2219
    .line 2220
    goto :goto_22

    .line 2221
    :cond_56
    move-object v4, v12

    .line 2222
    :goto_22
    move-object v6, v4

    .line 2223
    goto :goto_23

    .line 2224
    :cond_57
    move-object v6, v12

    .line 2225
    :goto_23
    if-nez v6, :cond_61

    .line 2226
    .line 2227
    const-string v4, "serverGameId"

    .line 2228
    .line 2229
    invoke-interface {v8, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2230
    .line 2231
    .line 2232
    move-result-object v4

    .line 2233
    check-cast v4, Ljava/lang/String;

    .line 2234
    .line 2235
    if-eqz v4, :cond_59

    .line 2236
    .line 2237
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 2238
    .line 2239
    .line 2240
    move-result v6

    .line 2241
    if-nez v6, :cond_58

    .line 2242
    .line 2243
    goto :goto_24

    .line 2244
    :cond_58
    move-object v4, v12

    .line 2245
    :goto_24
    move-object v6, v4

    .line 2246
    goto :goto_25

    .line 2247
    :cond_59
    move-object v6, v12

    .line 2248
    :goto_25
    if-nez v6, :cond_61

    .line 2249
    .line 2250
    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2251
    .line 2252
    .line 2253
    move-result-object v4

    .line 2254
    check-cast v4, Ljava/lang/String;

    .line 2255
    .line 2256
    if-eqz v4, :cond_5b

    .line 2257
    .line 2258
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 2259
    .line 2260
    .line 2261
    move-result v6

    .line 2262
    if-nez v6, :cond_5a

    .line 2263
    .line 2264
    goto :goto_26

    .line 2265
    :cond_5a
    move-object v4, v12

    .line 2266
    :goto_26
    move-object v6, v4

    .line 2267
    goto :goto_27

    .line 2268
    :cond_5b
    move-object v6, v12

    .line 2269
    :goto_27
    if-nez v6, :cond_61

    .line 2270
    .line 2271
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2272
    .line 2273
    .line 2274
    move-result-object v4

    .line 2275
    check-cast v4, Ljava/lang/String;

    .line 2276
    .line 2277
    if-eqz v4, :cond_5d

    .line 2278
    .line 2279
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 2280
    .line 2281
    .line 2282
    move-result v6

    .line 2283
    if-nez v6, :cond_5c

    .line 2284
    .line 2285
    goto :goto_28

    .line 2286
    :cond_5c
    move-object v4, v12

    .line 2287
    :goto_28
    move-object v6, v4

    .line 2288
    goto :goto_29

    .line 2289
    :cond_5d
    move-object v6, v12

    .line 2290
    :goto_29
    if-nez v6, :cond_61

    .line 2291
    .line 2292
    invoke-interface {v8, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2293
    .line 2294
    .line 2295
    move-result-object v4

    .line 2296
    check-cast v4, Ljava/lang/String;

    .line 2297
    .line 2298
    if-eqz v4, :cond_5f

    .line 2299
    .line 2300
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 2301
    .line 2302
    .line 2303
    move-result v6

    .line 2304
    if-nez v6, :cond_5e

    .line 2305
    .line 2306
    goto :goto_2a

    .line 2307
    :cond_5e
    move-object v4, v12

    .line 2308
    :goto_2a
    move-object v6, v4

    .line 2309
    goto :goto_2b

    .line 2310
    :cond_5f
    move-object v6, v12

    .line 2311
    :goto_2b
    if-nez v6, :cond_61

    .line 2312
    .line 2313
    const-string v4, "gogProductId"

    .line 2314
    .line 2315
    invoke-interface {v8, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2316
    .line 2317
    .line 2318
    move-result-object v4

    .line 2319
    move-object v6, v4

    .line 2320
    check-cast v6, Ljava/lang/String;

    .line 2321
    .line 2322
    if-eqz v6, :cond_60

    .line 2323
    .line 2324
    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 2325
    .line 2326
    .line 2327
    move-result v4

    .line 2328
    if-nez v4, :cond_60

    .line 2329
    .line 2330
    goto :goto_2c

    .line 2331
    :cond_60
    move-object v6, v12

    .line 2332
    :cond_61
    :goto_2c
    if-nez v6, :cond_62

    .line 2333
    .line 2334
    move-object/from16 p0, v0

    .line 2335
    .line 2336
    goto/16 :goto_2e

    .line 2337
    .line 2338
    :cond_62
    invoke-static {v15}, Lbve;->c(Lhdb;)Ljava/lang/String;

    .line 2339
    .line 2340
    .line 2341
    move-result-object v4

    .line 2342
    iget-object v11, v14, Lbve;->i:Ljava/util/LinkedHashMap;

    .line 2343
    .line 2344
    invoke-virtual {v11, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2345
    .line 2346
    .line 2347
    move-result-object v16

    .line 2348
    if-nez v16, :cond_63

    .line 2349
    .line 2350
    new-instance v12, Lave;

    .line 2351
    .line 2352
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 2353
    .line 2354
    .line 2355
    iput-boolean v10, v12, Lave;->a:Z

    .line 2356
    .line 2357
    move-object/from16 p0, v0

    .line 2358
    .line 2359
    const/4 v0, 0x0

    .line 2360
    iput-object v0, v12, Lave;->b:Ljava/lang/Long;

    .line 2361
    .line 2362
    iput-boolean v10, v12, Lave;->c:Z

    .line 2363
    .line 2364
    invoke-interface {v11, v4, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2365
    .line 2366
    .line 2367
    move-object/from16 v16, v12

    .line 2368
    .line 2369
    goto :goto_2d

    .line 2370
    :cond_63
    move-object/from16 p0, v0

    .line 2371
    .line 2372
    :goto_2d
    move-object/from16 v0, v16

    .line 2373
    .line 2374
    check-cast v0, Lave;

    .line 2375
    .line 2376
    sget-object v4, Lfdb;->e:Lfdb;

    .line 2377
    .line 2378
    const-string v11, "bi_game_acquisition_started_"

    .line 2379
    .line 2380
    const-string v12, "game_type"

    .line 2381
    .line 2382
    const-string v10, "game_id"

    .line 2383
    .line 2384
    if-eq v7, v4, :cond_79

    .line 2385
    .line 2386
    invoke-static {v15}, Ls9k;->R(Lhdb;)Lwbb;

    .line 2387
    .line 2388
    .line 2389
    move-result-object v4

    .line 2390
    move-object/from16 p1, v13

    .line 2391
    .line 2392
    sget-object v13, Lwbb;->m:Lwbb;

    .line 2393
    .line 2394
    if-ne v4, v13, :cond_64

    .line 2395
    .line 2396
    goto/16 :goto_3d

    .line 2397
    .line 2398
    :cond_64
    iget-boolean v4, v0, Lave;->c:Z

    .line 2399
    .line 2400
    if-eqz v4, :cond_65

    .line 2401
    .line 2402
    const/4 v4, 0x0

    .line 2403
    iput-boolean v4, v0, Lave;->a:Z

    .line 2404
    .line 2405
    const/4 v13, 0x0

    .line 2406
    iput-object v13, v0, Lave;->b:Ljava/lang/Long;

    .line 2407
    .line 2408
    iput-boolean v4, v0, Lave;->c:Z

    .line 2409
    .line 2410
    :cond_65
    iget-boolean v4, v0, Lave;->a:Z

    .line 2411
    .line 2412
    if-nez v4, :cond_67

    .line 2413
    .line 2414
    invoke-static {v15}, Ls9k;->R(Lhdb;)Lwbb;

    .line 2415
    .line 2416
    .line 2417
    move-result-object v4

    .line 2418
    invoke-static {v7}, Lhgf;->K(Lfdb;)Z

    .line 2419
    .line 2420
    .line 2421
    move-result v13

    .line 2422
    if-nez v13, :cond_66

    .line 2423
    .line 2424
    sget-object v13, Lfdb;->b:Lfdb;

    .line 2425
    .line 2426
    if-eq v7, v13, :cond_66

    .line 2427
    .line 2428
    sget-object v7, Lwbb;->d:Lwbb;

    .line 2429
    .line 2430
    if-eq v4, v7, :cond_66

    .line 2431
    .line 2432
    sget-object v7, Lwbb;->e:Lwbb;

    .line 2433
    .line 2434
    if-eq v4, v7, :cond_66

    .line 2435
    .line 2436
    sget-object v13, Lwbb;->f:Lwbb;

    .line 2437
    .line 2438
    if-eq v4, v13, :cond_66

    .line 2439
    .line 2440
    sget-object v13, Lwbb;->g:Lwbb;

    .line 2441
    .line 2442
    if-eq v4, v13, :cond_66

    .line 2443
    .line 2444
    sget-object v13, Lwbb;->h:Lwbb;

    .line 2445
    .line 2446
    if-eq v4, v13, :cond_66

    .line 2447
    .line 2448
    if-eq v4, v7, :cond_66

    .line 2449
    .line 2450
    sget-object v7, Lwbb;->i:Lwbb;

    .line 2451
    .line 2452
    if-eq v4, v7, :cond_66

    .line 2453
    .line 2454
    sget-object v7, Lwbb;->j:Lwbb;

    .line 2455
    .line 2456
    if-ne v4, v7, :cond_67

    .line 2457
    .line 2458
    :cond_66
    const/4 v4, 0x1

    .line 2459
    goto :goto_2f

    .line 2460
    :cond_67
    :goto_2e
    const-wide/16 v3, 0x0

    .line 2461
    .line 2462
    const/4 v10, 0x1

    .line 2463
    goto/16 :goto_3f

    .line 2464
    .line 2465
    :goto_2f
    iput-boolean v4, v0, Lave;->a:Z

    .line 2466
    .line 2467
    sget-object v4, Lbs9;->a:Ljava/util/TimeZone;

    .line 2468
    .line 2469
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2470
    .line 2471
    .line 2472
    move-result-wide v16

    .line 2473
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2474
    .line 2475
    .line 2476
    move-result-object v4

    .line 2477
    iput-object v4, v0, Lave;->b:Ljava/lang/Long;

    .line 2478
    .line 2479
    invoke-static {v10, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2480
    .line 2481
    .line 2482
    move-result-object v0

    .line 2483
    invoke-static {v15}, Lbve;->b(Lhdb;)Ljava/lang/String;

    .line 2484
    .line 2485
    .line 2486
    move-result-object v4

    .line 2487
    invoke-static {v12, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2488
    .line 2489
    .line 2490
    move-result-object v4

    .line 2491
    filled-new-array {v0, v4}, [Lkotlin/Pair;

    .line 2492
    .line 2493
    .line 2494
    move-result-object v0

    .line 2495
    const-string v4, "game_download_start"

    .line 2496
    .line 2497
    invoke-interface {v5, v4, v0}, Ln130;->b(Ljava/lang/String;[Lkotlin/Pair;)V

    .line 2498
    .line 2499
    .line 2500
    new-instance v0, Lu6b;

    .line 2501
    .line 2502
    invoke-direct {v0, v14, v15, v6}, Lu6b;-><init>(Lbve;Lhdb;Ljava/lang/String;)V

    .line 2503
    .line 2504
    .line 2505
    invoke-static {v2, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 2506
    .line 2507
    .line 2508
    invoke-static {v15}, Ls9k;->Y(Lhdb;)Z

    .line 2509
    .line 2510
    .line 2511
    move-result v0

    .line 2512
    if-nez v0, :cond_67

    .line 2513
    .line 2514
    invoke-static {v15}, Ls9k;->V(Lhdb;)Z

    .line 2515
    .line 2516
    .line 2517
    move-result v0

    .line 2518
    if-nez v0, :cond_67

    .line 2519
    .line 2520
    invoke-static {v15}, Ls9k;->Z(Lhdb;)Z

    .line 2521
    .line 2522
    .line 2523
    move-result v0

    .line 2524
    if-eqz v0, :cond_68

    .line 2525
    .line 2526
    goto :goto_2e

    .line 2527
    :cond_68
    invoke-static {v15}, Ls9k;->W(Lhdb;)Z

    .line 2528
    .line 2529
    .line 2530
    move-result v0

    .line 2531
    if-nez v0, :cond_6a

    .line 2532
    .line 2533
    const-string v0, "downloadOwner"

    .line 2534
    .line 2535
    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2536
    .line 2537
    .line 2538
    move-result-object v0

    .line 2539
    check-cast v0, Ljava/lang/String;

    .line 2540
    .line 2541
    if-eqz v0, :cond_69

    .line 2542
    .line 2543
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2544
    .line 2545
    .line 2546
    move-result-object v0

    .line 2547
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2548
    .line 2549
    .line 2550
    move-result-object v0

    .line 2551
    goto :goto_30

    .line 2552
    :cond_69
    const/4 v0, 0x0

    .line 2553
    :goto_30
    const-string v2, "managed_pc_game"

    .line 2554
    .line 2555
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2556
    .line 2557
    .line 2558
    move-result v0

    .line 2559
    if-eqz v0, :cond_67

    .line 2560
    .line 2561
    :cond_6a
    invoke-static {v15}, Lbve;->c(Lhdb;)Ljava/lang/String;

    .line 2562
    .line 2563
    .line 2564
    move-result-object v0

    .line 2565
    invoke-virtual {v11, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2566
    .line 2567
    .line 2568
    move-result-object v2

    .line 2569
    const/4 v4, 0x0

    .line 2570
    invoke-virtual {v1, v2, v4}, Lxoz;->b(Ljava/lang/String;Z)Z

    .line 2571
    .line 2572
    .line 2573
    move-result v2

    .line 2574
    if-eqz v2, :cond_6b

    .line 2575
    .line 2576
    goto :goto_2e

    .line 2577
    :cond_6b
    iget-object v2, v14, Lbve;->e:Leve;

    .line 2578
    .line 2579
    sget-object v26, Lq3e;->b:Lq3e;

    .line 2580
    .line 2581
    invoke-static {v15}, Ls9k;->P(Lhdb;)Ljava/lang/String;

    .line 2582
    .line 2583
    .line 2584
    move-result-object v4

    .line 2585
    if-nez v4, :cond_6c

    .line 2586
    .line 2587
    invoke-virtual {v14, v15}, Lbve;->a(Lhdb;)Ljava/lang/String;

    .line 2588
    .line 2589
    .line 2590
    move-result-object v4

    .line 2591
    if-nez v4, :cond_6c

    .line 2592
    .line 2593
    invoke-static {v15}, Ls9k;->N(Lhdb;)Ljava/lang/String;

    .line 2594
    .line 2595
    .line 2596
    move-result-object v4

    .line 2597
    :cond_6c
    move-object/from16 v28, v4

    .line 2598
    .line 2599
    iget-object v4, v15, Lhdb;->f:Ljava/lang/String;

    .line 2600
    .line 2601
    iget-object v5, v15, Lhdb;->b:Lbeb;

    .line 2602
    .line 2603
    const-string v6, "isRetroGame"

    .line 2604
    .line 2605
    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2606
    .line 2607
    .line 2608
    move-result-object v6

    .line 2609
    check-cast v6, Ljava/lang/String;

    .line 2610
    .line 2611
    const-string v7, "true"

    .line 2612
    .line 2613
    const/4 v10, 0x1

    .line 2614
    invoke-static {v6, v7, v10}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 2615
    .line 2616
    .line 2617
    move-result v6

    .line 2618
    if-eqz v6, :cond_6e

    .line 2619
    .line 2620
    move-object/from16 v5, p1

    .line 2621
    .line 2622
    :cond_6d
    :goto_31
    const/16 v29, 0x0

    .line 2623
    .line 2624
    goto :goto_37

    .line 2625
    :cond_6e
    sget-object v6, Lbeb;->c:Lbeb;

    .line 2626
    .line 2627
    if-eq v5, v6, :cond_6f

    .line 2628
    .line 2629
    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2630
    .line 2631
    .line 2632
    move-result-object v6

    .line 2633
    check-cast v6, Ljava/lang/CharSequence;

    .line 2634
    .line 2635
    if-eqz v6, :cond_70

    .line 2636
    .line 2637
    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 2638
    .line 2639
    .line 2640
    move-result v6

    .line 2641
    if-eqz v6, :cond_6f

    .line 2642
    .line 2643
    goto :goto_32

    .line 2644
    :cond_6f
    move-object/from16 v5, p1

    .line 2645
    .line 2646
    const/16 v22, 0x1

    .line 2647
    .line 2648
    goto :goto_36

    .line 2649
    :cond_70
    :goto_32
    sget-object v6, Lbeb;->d:Lbeb;

    .line 2650
    .line 2651
    if-eq v5, v6, :cond_72

    .line 2652
    .line 2653
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2654
    .line 2655
    .line 2656
    move-result-object v5

    .line 2657
    check-cast v5, Ljava/lang/CharSequence;

    .line 2658
    .line 2659
    if-eqz v5, :cond_71

    .line 2660
    .line 2661
    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 2662
    .line 2663
    .line 2664
    move-result v5

    .line 2665
    if-eqz v5, :cond_72

    .line 2666
    .line 2667
    :cond_71
    move-object/from16 v5, p1

    .line 2668
    .line 2669
    goto :goto_33

    .line 2670
    :cond_72
    move-object/from16 v5, p1

    .line 2671
    .line 2672
    goto :goto_34

    .line 2673
    :goto_33
    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2674
    .line 2675
    .line 2676
    move-result-object v6

    .line 2677
    check-cast v6, Ljava/lang/CharSequence;

    .line 2678
    .line 2679
    if-eqz v6, :cond_6d

    .line 2680
    .line 2681
    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 2682
    .line 2683
    .line 2684
    move-result v6

    .line 2685
    if-eqz v6, :cond_73

    .line 2686
    .line 2687
    goto :goto_31

    .line 2688
    :cond_73
    :goto_34
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2689
    .line 2690
    .line 2691
    move-result-object v6

    .line 2692
    :goto_35
    move-object/from16 v29, v6

    .line 2693
    .line 2694
    goto :goto_37

    .line 2695
    :goto_36
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2696
    .line 2697
    .line 2698
    move-result-object v6

    .line 2699
    goto :goto_35

    .line 2700
    :goto_37
    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2701
    .line 2702
    .line 2703
    move-result-object v3

    .line 2704
    check-cast v3, Ljava/lang/String;

    .line 2705
    .line 2706
    if-eqz v3, :cond_76

    .line 2707
    .line 2708
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 2709
    .line 2710
    .line 2711
    move-result v6

    .line 2712
    if-nez v6, :cond_74

    .line 2713
    .line 2714
    goto :goto_38

    .line 2715
    :cond_74
    const/4 v3, 0x0

    .line 2716
    :goto_38
    if-nez v3, :cond_75

    .line 2717
    .line 2718
    goto :goto_3a

    .line 2719
    :cond_75
    :goto_39
    move-object/from16 v25, v2

    .line 2720
    .line 2721
    move-object/from16 v30, v3

    .line 2722
    .line 2723
    move-object/from16 v27, v4

    .line 2724
    .line 2725
    goto :goto_3c

    .line 2726
    :cond_76
    :goto_3a
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2727
    .line 2728
    .line 2729
    move-result-object v3

    .line 2730
    check-cast v3, Ljava/lang/String;

    .line 2731
    .line 2732
    if-eqz v3, :cond_77

    .line 2733
    .line 2734
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 2735
    .line 2736
    .line 2737
    move-result v6

    .line 2738
    if-nez v6, :cond_77

    .line 2739
    .line 2740
    goto :goto_3b

    .line 2741
    :cond_77
    const/4 v3, 0x0

    .line 2742
    :goto_3b
    if-nez v3, :cond_75

    .line 2743
    .line 2744
    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2745
    .line 2746
    .line 2747
    move-result-object v3

    .line 2748
    check-cast v3, Ljava/lang/String;

    .line 2749
    .line 2750
    if-eqz v3, :cond_78

    .line 2751
    .line 2752
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 2753
    .line 2754
    .line 2755
    move-result v5

    .line 2756
    if-nez v5, :cond_78

    .line 2757
    .line 2758
    goto :goto_39

    .line 2759
    :cond_78
    move-object/from16 v25, v2

    .line 2760
    .line 2761
    move-object/from16 v27, v4

    .line 2762
    .line 2763
    const/16 v30, 0x0

    .line 2764
    .line 2765
    :goto_3c
    invoke-virtual/range {v25 .. v30}, Leve;->b(Lq3e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 2766
    .line 2767
    .line 2768
    invoke-virtual {v11, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2769
    .line 2770
    .line 2771
    move-result-object v0

    .line 2772
    iget-object v1, v1, Lxoz;->a:Lhuz;

    .line 2773
    .line 2774
    const/4 v4, 0x1

    .line 2775
    invoke-virtual {v1, v0, v4}, Lhuz;->c(Ljava/lang/String;Z)V

    .line 2776
    .line 2777
    .line 2778
    move v10, v4

    .line 2779
    const-wide/16 v3, 0x0

    .line 2780
    .line 2781
    goto :goto_3f

    .line 2782
    :cond_79
    :goto_3d
    iget-object v3, v0, Lave;->b:Ljava/lang/Long;

    .line 2783
    .line 2784
    iget-boolean v4, v0, Lave;->c:Z

    .line 2785
    .line 2786
    if-nez v4, :cond_7a

    .line 2787
    .line 2788
    if-eqz v3, :cond_7a

    .line 2789
    .line 2790
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 2791
    .line 2792
    .line 2793
    move-result-wide v3

    .line 2794
    sget-object v7, Lbs9;->a:Ljava/util/TimeZone;

    .line 2795
    .line 2796
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2797
    .line 2798
    .line 2799
    move-result-wide v7

    .line 2800
    sub-long/2addr v7, v3

    .line 2801
    const-wide/16 v3, 0x0

    .line 2802
    .line 2803
    invoke-static {v7, v8, v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 2804
    .line 2805
    .line 2806
    move-result-wide v17

    .line 2807
    invoke-static {v10, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2808
    .line 2809
    .line 2810
    move-result-object v7

    .line 2811
    invoke-static {v15}, Lbve;->b(Lhdb;)Ljava/lang/String;

    .line 2812
    .line 2813
    .line 2814
    move-result-object v8

    .line 2815
    invoke-static {v12, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2816
    .line 2817
    .line 2818
    move-result-object v8

    .line 2819
    const-string v9, "download_duration_ms"

    .line 2820
    .line 2821
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2822
    .line 2823
    .line 2824
    move-result-object v10

    .line 2825
    invoke-static {v9, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2826
    .line 2827
    .line 2828
    move-result-object v9

    .line 2829
    filled-new-array {v7, v8, v9}, [Lkotlin/Pair;

    .line 2830
    .line 2831
    .line 2832
    move-result-object v7

    .line 2833
    const-string v8, "game_download_complete"

    .line 2834
    .line 2835
    invoke-interface {v5, v8, v7}, Ln130;->b(Ljava/lang/String;[Lkotlin/Pair;)V

    .line 2836
    .line 2837
    .line 2838
    new-instance v13, Ljb0;

    .line 2839
    .line 2840
    move-object/from16 v16, v6

    .line 2841
    .line 2842
    invoke-direct/range {v13 .. v18}, Ljb0;-><init>(Lbve;Lhdb;Ljava/lang/String;J)V

    .line 2843
    .line 2844
    .line 2845
    invoke-static {v2, v13}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 2846
    .line 2847
    .line 2848
    const/4 v10, 0x1

    .line 2849
    iput-boolean v10, v0, Lave;->c:Z

    .line 2850
    .line 2851
    goto :goto_3e

    .line 2852
    :cond_7a
    const-wide/16 v3, 0x0

    .line 2853
    .line 2854
    const/4 v10, 0x1

    .line 2855
    :goto_3e
    invoke-static {v15}, Lbve;->c(Lhdb;)Ljava/lang/String;

    .line 2856
    .line 2857
    .line 2858
    move-result-object v0

    .line 2859
    invoke-virtual {v11, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2860
    .line 2861
    .line 2862
    move-result-object v0

    .line 2863
    iget-object v1, v1, Lxoz;->a:Lhuz;

    .line 2864
    .line 2865
    invoke-virtual {v1, v0}, Lhuz;->g(Ljava/lang/String;)V

    .line 2866
    .line 2867
    .line 2868
    :goto_3f
    move-object/from16 v0, p0

    .line 2869
    .line 2870
    move v11, v10

    .line 2871
    move/from16 v9, v19

    .line 2872
    .line 2873
    const/4 v10, 0x0

    .line 2874
    const/4 v12, 0x0

    .line 2875
    goto/16 :goto_21

    .line 2876
    .line 2877
    :cond_7b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2878
    .line 2879
    return-object v0

    .line 2880
    :pswitch_21
    move-object/from16 v0, p1

    .line 2881
    .line 2882
    check-cast v0, Ljava/lang/Boolean;

    .line 2883
    .line 2884
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2885
    .line 2886
    .line 2887
    move-result v0

    .line 2888
    iget-object v1, v1, Lb2d;->b:Ljava/lang/Object;

    .line 2889
    .line 2890
    check-cast v1, Lfre;

    .line 2891
    .line 2892
    iput-boolean v0, v1, Lfre;->a:Z

    .line 2893
    .line 2894
    invoke-virtual {v1}, Lfre;->k()V

    .line 2895
    .line 2896
    .line 2897
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2898
    .line 2899
    return-object v0

    .line 2900
    :pswitch_22
    move-object/from16 v0, p1

    .line 2901
    .line 2902
    check-cast v0, Lue4;

    .line 2903
    .line 2904
    iget-object v1, v1, Lb2d;->b:Ljava/lang/Object;

    .line 2905
    .line 2906
    check-cast v1, Lmqe;

    .line 2907
    .line 2908
    instance-of v2, v0, Lre4;

    .line 2909
    .line 2910
    if-eqz v2, :cond_7c

    .line 2911
    .line 2912
    check-cast v0, Lre4;

    .line 2913
    .line 2914
    iget-object v0, v0, Lre4;->a:Ljava/lang/Object;

    .line 2915
    .line 2916
    check-cast v0, Lj68;

    .line 2917
    .line 2918
    goto :goto_40

    .line 2919
    :cond_7c
    instance-of v2, v0, Lte4;

    .line 2920
    .line 2921
    if-eqz v2, :cond_7d

    .line 2922
    .line 2923
    check-cast v0, Lte4;

    .line 2924
    .line 2925
    iget-object v0, v0, Lte4;->a:Ljava/lang/Object;

    .line 2926
    .line 2927
    check-cast v0, Lj68;

    .line 2928
    .line 2929
    :goto_40
    iget-object v1, v1, Lmqe;->c:Lj7e;

    .line 2930
    .line 2931
    new-instance v2, Lz6b;

    .line 2932
    .line 2933
    const/16 v3, 0x1c

    .line 2934
    .line 2935
    invoke-direct {v2, v0, v3}, Lz6b;-><init>(Ljava/lang/Object;B)V

    .line 2936
    .line 2937
    .line 2938
    invoke-virtual {v1, v2}, Lj7e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2939
    .line 2940
    .line 2941
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2942
    .line 2943
    goto :goto_41

    .line 2944
    :cond_7d
    instance-of v2, v0, Lse4;

    .line 2945
    .line 2946
    if-eqz v2, :cond_7e

    .line 2947
    .line 2948
    iget-object v1, v1, Lmqe;->g:Lc6n;

    .line 2949
    .line 2950
    new-instance v2, Liqe;

    .line 2951
    .line 2952
    const/4 v4, 0x0

    .line 2953
    invoke-direct {v2, v0, v4}, Liqe;-><init>(Lue4;B)V

    .line 2954
    .line 2955
    .line 2956
    const/4 v13, 0x0

    .line 2957
    invoke-static {v1, v13, v2}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 2958
    .line 2959
    .line 2960
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2961
    .line 2962
    goto :goto_41

    .line 2963
    :cond_7e
    const/4 v13, 0x0

    .line 2964
    invoke-static {}, Lz760;->a()V

    .line 2965
    .line 2966
    .line 2967
    move-object v12, v13

    .line 2968
    :goto_41
    return-object v12

    .line 2969
    :pswitch_23
    move-object/from16 v0, p1

    .line 2970
    .line 2971
    check-cast v0, Ljava/lang/Boolean;

    .line 2972
    .line 2973
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2974
    .line 2975
    .line 2976
    move-result v0

    .line 2977
    invoke-virtual {v1, v0, v2}, Lb2d;->a(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2978
    .line 2979
    .line 2980
    move-result-object v0

    .line 2981
    return-object v0

    .line 2982
    :pswitch_24
    move-object/from16 v0, p1

    .line 2983
    .line 2984
    check-cast v0, Ljava/lang/Boolean;

    .line 2985
    .line 2986
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2987
    .line 2988
    .line 2989
    move-result v7

    .line 2990
    iget-object v0, v1, Lb2d;->b:Ljava/lang/Object;

    .line 2991
    .line 2992
    check-cast v0, Lg2d;

    .line 2993
    .line 2994
    iget-object v0, v0, Lg2d;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2995
    .line 2996
    :cond_7f
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 2997
    .line 2998
    .line 2999
    move-result-object v9

    .line 3000
    move-object v1, v9

    .line 3001
    check-cast v1, Ll1d;

    .line 3002
    .line 3003
    const/4 v6, 0x0

    .line 3004
    const/16 v8, 0x7f

    .line 3005
    .line 3006
    const/4 v2, 0x0

    .line 3007
    const/4 v3, 0x0

    .line 3008
    const/4 v4, 0x0

    .line 3009
    const/4 v5, 0x0

    .line 3010
    invoke-static/range {v1 .. v8}, Ll1d;->a(Ll1d;ZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;ZI)Ll1d;

    .line 3011
    .line 3012
    .line 3013
    move-result-object v1

    .line 3014
    invoke-interface {v0, v9, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3015
    .line 3016
    .line 3017
    move-result v1

    .line 3018
    if-eqz v1, :cond_7f

    .line 3019
    .line 3020
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 3021
    .line 3022
    return-object v0

    .line 3023
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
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

    .line 3024
    .line 3025
    .line 3026
    .line 3027
    .line 3028
    .line 3029
    .line 3030
    .line 3031
    .line 3032
    .line 3033
    .line 3034
    .line 3035
    .line 3036
    .line 3037
    .line 3038
    .line 3039
    .line 3040
    .line 3041
    .line 3042
    .line 3043
    .line 3044
    .line 3045
    .line 3046
    .line 3047
    .line 3048
    .line 3049
    .line 3050
    .line 3051
    .line 3052
    .line 3053
    .line 3054
    .line 3055
    .line 3056
    .line 3057
    .line 3058
    .line 3059
    .line 3060
    .line 3061
    .line 3062
    .line 3063
    .line 3064
    .line 3065
    .line 3066
    .line 3067
    .line 3068
    .line 3069
    .line 3070
    .line 3071
    .line 3072
    .line 3073
    .line 3074
    .line 3075
    .line 3076
    .line 3077
    .line 3078
    .line 3079
    .line 3080
    .line 3081
    .line 3082
    .line 3083
    .line 3084
    .line 3085
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
    .end packed-switch
.end method
