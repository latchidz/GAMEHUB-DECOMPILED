.class public final synthetic Lqpo;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Landroidx/compose/runtime/State;

.field public final synthetic d:Landroidx/compose/runtime/State;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ldyx;Lzxx;Ljava/lang/String;ZLandroidx/compose/runtime/State;Ljava/lang/Object;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V
    .locals 1

    .line 28
    const/4 v0, 0x1

    iput-byte v0, p0, Lqpo;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqpo;->e:Ljava/lang/Object;

    iput-object p2, p0, Lqpo;->f:Ljava/lang/Object;

    iput-object p3, p0, Lqpo;->g:Ljava/lang/Object;

    iput-object p4, p0, Lqpo;->h:Ljava/lang/Object;

    iput-boolean p5, p0, Lqpo;->b:Z

    iput-object p6, p0, Lqpo;->c:Landroidx/compose/runtime/State;

    iput-object p7, p0, Lqpo;->i:Ljava/lang/Object;

    iput-object p8, p0, Lqpo;->d:Landroidx/compose/runtime/State;

    iput-object p9, p0, Lqpo;->j:Ljava/lang/Object;

    iput-object p10, p0, Lqpo;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lxoo;ZLandroidx/compose/runtime/State;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/ScrollState;Laod;Landroidx/compose/runtime/State;Lco30;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lqpo;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqpo;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lqpo;->b:Z

    .line 10
    .line 11
    iput-object p3, p0, Lqpo;->c:Landroidx/compose/runtime/State;

    .line 12
    .line 13
    iput-object p4, p0, Lqpo;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lqpo;->g:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lqpo;->h:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lqpo;->i:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Lqpo;->d:Landroidx/compose/runtime/State;

    .line 22
    .line 23
    iput-object p9, p0, Lqpo;->j:Ljava/lang/Object;

    .line 24
    .line 25
    iput-object p10, p0, Lqpo;->k:Ljava/lang/Object;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lqpo;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lqpo;->k:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lqpo;->j:Ljava/lang/Object;

    .line 8
    .line 9
    iget-boolean v4, v0, Lqpo;->b:Z

    .line 10
    .line 11
    iget-object v5, v0, Lqpo;->h:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lqpo;->g:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lqpo;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Lqpo;->e:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x1

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast v8, Landroid/content/Context;

    .line 25
    .line 26
    move-object v13, v7

    .line 27
    check-cast v13, Ldyx;

    .line 28
    .line 29
    check-cast v6, Lzxx;

    .line 30
    .line 31
    check-cast v5, Ljava/lang/String;

    .line 32
    .line 33
    check-cast v3, Landroidx/compose/runtime/State;

    .line 34
    .line 35
    check-cast v2, Landroidx/compose/runtime/State;

    .line 36
    .line 37
    move-object/from16 v1, p1

    .line 38
    .line 39
    check-cast v1, Landroid/content/Context;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    new-instance v14, Landroid/widget/EditText;

    .line 45
    .line 46
    invoke-direct {v14, v8}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-virtual {v14, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v14, v9, v9, v9, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v14, v9}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 57
    .line 58
    .line 59
    const v7, 0x800033

    .line 60
    .line 61
    .line 62
    invoke-virtual {v14, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v14, v9}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 66
    .line 67
    .line 68
    iget v7, v6, Lzxx;->d:I

    .line 69
    .line 70
    int-to-float v7, v7

    .line 71
    const/4 v8, 0x2

    .line 72
    invoke-virtual {v14, v8, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 73
    .line 74
    .line 75
    iget-wide v11, v6, Lzxx;->a:J

    .line 76
    .line 77
    long-to-int v7, v11

    .line 78
    invoke-virtual {v14, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 79
    .line 80
    .line 81
    iget-wide v11, v6, Lzxx;->b:J

    .line 82
    .line 83
    long-to-int v7, v11

    .line 84
    invoke-virtual {v14, v7}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v14}, Landroid/widget/TextView;->getTextCursorDrawable()Landroid/graphics/drawable/Drawable;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    if-eqz v7, :cond_0

    .line 92
    .line 93
    sget-wide v11, Leyx;->a:J

    .line 94
    .line 95
    invoke-static {v11, v12}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    invoke-virtual {v7, v11}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 100
    .line 101
    .line 102
    :cond_0
    iget v7, v6, Lzxx;->e:I

    .line 103
    .line 104
    int-to-float v7, v7

    .line 105
    invoke-virtual {v14}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    invoke-static {v8, v7, v11}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    float-to-int v7, v7

    .line 118
    invoke-virtual {v14, v7}, Landroid/widget/TextView;->setLineHeight(I)V

    .line 119
    .line 120
    .line 121
    sget-object v7, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 122
    .line 123
    invoke-static {v7, v9}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    invoke-virtual {v14, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v14, v5}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 131
    .line 132
    .line 133
    xor-int/2addr v4, v10

    .line 134
    invoke-virtual {v14, v4}, Landroid/view/View;->setFocusable(Z)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v14, v4}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v14, v4}, Landroid/widget/TextView;->setCursorVisible(Z)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v14, v4}, Landroid/view/View;->setLongClickable(Z)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v14, v4}, Landroid/widget/TextView;->setShowSoftInputOnFocus(Z)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v14}, Landroid/widget/TextView;->getImeOptions()I

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    const/high16 v5, 0x12000000

    .line 154
    .line 155
    or-int/2addr v4, v5

    .line 156
    invoke-virtual {v14, v4}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 157
    .line 158
    .line 159
    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    .line 160
    .line 161
    const/4 v5, -0x1

    .line 162
    invoke-direct {v4, v5, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v14, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v13, v14, v6, v1}, Ldyx;->d(Landroid/widget/EditText;Lzxx;Ljava/lang/Integer;)V

    .line 169
    .line 170
    .line 171
    new-array v1, v9, [Landroid/text/InputFilter;

    .line 172
    .line 173
    invoke-virtual {v14, v1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 174
    .line 175
    .line 176
    new-instance v11, Llt6;

    .line 177
    .line 178
    const/16 v17, 0x1

    .line 179
    .line 180
    iget-object v12, v0, Lqpo;->c:Landroidx/compose/runtime/State;

    .line 181
    .line 182
    iget-object v15, v0, Lqpo;->i:Ljava/lang/Object;

    .line 183
    .line 184
    iget-object v0, v0, Lqpo;->d:Landroidx/compose/runtime/State;

    .line 185
    .line 186
    move-object/from16 v16, v0

    .line 187
    .line 188
    invoke-direct/range {v11 .. v17}, Llt6;-><init>(Landroidx/compose/runtime/State;Ldyx;Landroid/widget/EditText;Ljava/lang/Object;Landroidx/compose/runtime/State;B)V

    .line 189
    .line 190
    .line 191
    move-object v0, v14

    .line 192
    move-object v14, v15

    .line 193
    move-object/from16 v15, v16

    .line 194
    .line 195
    move-object/from16 v16, v13

    .line 196
    .line 197
    invoke-virtual {v0, v11}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 198
    .line 199
    .line 200
    new-instance v11, Lfyx;

    .line 201
    .line 202
    move-object v13, v12

    .line 203
    move-object v12, v3

    .line 204
    invoke-direct/range {v11 .. v16}, Lfyx;-><init>(Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Ljava/lang/Object;Landroidx/compose/runtime/State;Ldyx;)V

    .line 205
    .line 206
    .line 207
    move-object/from16 v13, v16

    .line 208
    .line 209
    invoke-virtual {v0, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 210
    .line 211
    .line 212
    new-instance v1, Lgyx;

    .line 213
    .line 214
    invoke-direct {v1, v13, v9}, Lgyx;-><init>(Ljava/lang/Object;B)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 218
    .line 219
    .line 220
    new-instance v1, Lot6;

    .line 221
    .line 222
    invoke-direct {v1, v10, v13, v2}, Lot6;-><init>(BLdyx;Landroidx/compose/runtime/State;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v13, v10}, Ldyx;->n(Z)V

    .line 229
    .line 230
    .line 231
    return-object v0

    .line 232
    :pswitch_0
    check-cast v8, Lxoo;

    .line 233
    .line 234
    move-object v11, v7

    .line 235
    check-cast v11, Lkotlinx/coroutines/CoroutineScope;

    .line 236
    .line 237
    move-object v15, v6

    .line 238
    check-cast v15, Landroidx/compose/runtime/MutableState;

    .line 239
    .line 240
    move-object v13, v5

    .line 241
    check-cast v13, Landroidx/compose/foundation/ScrollState;

    .line 242
    .line 243
    iget-object v1, v0, Lqpo;->i:Ljava/lang/Object;

    .line 244
    .line 245
    move-object v14, v1

    .line 246
    check-cast v14, Laod;

    .line 247
    .line 248
    check-cast v3, Lco30;

    .line 249
    .line 250
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 251
    .line 252
    move-object/from16 v1, p1

    .line 253
    .line 254
    check-cast v1, Luid;

    .line 255
    .line 256
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    sget-object v5, Luid;->a:Luid;

    .line 260
    .line 261
    if-ne v1, v5, :cond_5

    .line 262
    .line 263
    sget-object v1, Lxoo;->a:Lxoo;

    .line 264
    .line 265
    const/16 v16, 0x0

    .line 266
    .line 267
    if-ne v8, v1, :cond_2

    .line 268
    .line 269
    iget-object v1, v0, Lqpo;->c:Landroidx/compose/runtime/State;

    .line 270
    .line 271
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    check-cast v1, Ljava/lang/Boolean;

    .line 276
    .line 277
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    if-nez v1, :cond_2

    .line 282
    .line 283
    invoke-interface {v15}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    check-cast v0, Ljava/lang/Boolean;

    .line 288
    .line 289
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-eqz v0, :cond_1

    .line 294
    .line 295
    goto :goto_0

    .line 296
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 297
    .line 298
    invoke-interface {v15, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    new-instance v12, Ltpo;

    .line 302
    .line 303
    const/16 v17, 0x0

    .line 304
    .line 305
    invoke-direct/range {v12 .. v17}, Ltpo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 306
    .line 307
    .line 308
    move-object v14, v12

    .line 309
    const/4 v15, 0x3

    .line 310
    const/16 v16, 0x0

    .line 311
    .line 312
    const/4 v12, 0x0

    .line 313
    const/4 v13, 0x0

    .line 314
    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 315
    .line 316
    .line 317
    :goto_0
    move v9, v10

    .line 318
    goto :goto_1

    .line 319
    :cond_2
    sget-object v1, Lxoo;->b:Lxoo;

    .line 320
    .line 321
    if-ne v8, v1, :cond_4

    .line 322
    .line 323
    if-eqz v4, :cond_4

    .line 324
    .line 325
    iget-object v0, v0, Lqpo;->d:Landroidx/compose/runtime/State;

    .line 326
    .line 327
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    check-cast v0, Ljava/lang/Boolean;

    .line 332
    .line 333
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    if-nez v0, :cond_4

    .line 338
    .line 339
    invoke-interface {v15}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    check-cast v0, Ljava/lang/Boolean;

    .line 344
    .line 345
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    if-eqz v0, :cond_3

    .line 350
    .line 351
    goto :goto_0

    .line 352
    :cond_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 353
    .line 354
    invoke-interface {v15, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    new-instance v12, Lt9e;

    .line 358
    .line 359
    const/16 v17, 0x1d

    .line 360
    .line 361
    move-object v13, v3

    .line 362
    invoke-direct/range {v12 .. v17}, Lt9e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 363
    .line 364
    .line 365
    move-object v14, v12

    .line 366
    const/4 v15, 0x3

    .line 367
    const/16 v16, 0x0

    .line 368
    .line 369
    const/4 v12, 0x0

    .line 370
    const/4 v13, 0x0

    .line 371
    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 372
    .line 373
    .line 374
    goto :goto_0

    .line 375
    :cond_4
    invoke-static {v8, v13, v2, v11, v15}, Lupo;->c(Lxoo;Landroidx/compose/foundation/ScrollState;Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;)V

    .line 376
    .line 377
    .line 378
    goto :goto_0

    .line 379
    :cond_5
    :goto_1
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    return-object v0

    .line 384
    nop

    .line 385
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
