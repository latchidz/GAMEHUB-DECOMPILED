.class public final Lcw;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lkotlinx/coroutines/flow/SharedFlow;

.field public final synthetic b:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic g:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic h:Lkotlin/Lazy;

.field public final synthetic i:Lql;

.field public final synthetic j:Ldw;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/MutableSharedFlow;Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/Lazy;Lql;Ldw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcw;->b:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 5
    .line 6
    iput-object p2, p0, Lcw;->c:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcw;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lcw;->e:Lkotlin/jvm/internal/Ref$LongRef;

    .line 11
    .line 12
    iput-object p5, p0, Lcw;->f:Lkotlin/jvm/internal/Ref$LongRef;

    .line 13
    .line 14
    iput-object p6, p0, Lcw;->g:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 15
    .line 16
    iput-object p7, p0, Lcw;->h:Lkotlin/Lazy;

    .line 17
    .line 18
    iput-object p8, p0, Lcw;->i:Lql;

    .line 19
    .line 20
    iput-object p9, p0, Lcw;->j:Ldw;

    .line 21
    .line 22
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcw;->a:Lkotlinx/coroutines/flow/SharedFlow;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(FZZ)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcw;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, v0, Lcw;->e:Lkotlin/jvm/internal/Ref$LongRef;

    .line 6
    .line 7
    iget-object v3, v0, Lcw;->f:Lkotlin/jvm/internal/Ref$LongRef;

    .line 8
    .line 9
    iget-object v4, v0, Lcw;->g:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 10
    .line 11
    monitor-enter v1

    .line 12
    :try_start_0
    iget-wide v5, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 13
    .line 14
    const-wide/16 v7, 0x1

    .line 15
    .line 16
    add-long v12, v5, v7

    .line 17
    .line 18
    iput-wide v12, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 19
    .line 20
    iput-wide v12, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    iput-boolean v2, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    monitor-exit v1

    .line 26
    iget-object v1, v0, Lcw;->c:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v3, 0x2

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    iget-object v9, v0, Lcw;->d:Ljava/lang/Object;

    .line 36
    .line 37
    iget-object v10, v0, Lcw;->b:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 38
    .line 39
    iget-object v11, v0, Lcw;->f:Lkotlin/jvm/internal/Ref$LongRef;

    .line 40
    .line 41
    move-wide/from16 v17, v12

    .line 42
    .line 43
    iget-object v12, v0, Lcw;->g:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 44
    .line 45
    iget-object v13, v0, Lcw;->h:Lkotlin/Lazy;

    .line 46
    .line 47
    new-instance v0, Lgw;

    .line 48
    .line 49
    sget-object v1, Lmv;->a:Lmv;

    .line 50
    .line 51
    invoke-direct {v0, v1, v3}, Lgw;-><init>(Lmv;I)V

    .line 52
    .line 53
    .line 54
    move-object/from16 v16, v0

    .line 55
    .line 56
    move-wide/from16 v14, v17

    .line 57
    .line 58
    invoke-static/range {v9 .. v16}, Ldw;->d(Ljava/lang/Object;Lkotlinx/coroutines/flow/MutableSharedFlow;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/Lazy;JLkw;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    move-wide/from16 v17, v12

    .line 63
    .line 64
    sget-object v1, Lej9;->a:Lej9;

    .line 65
    .line 66
    invoke-static {}, Lej9;->a()Landroid/app/Activity;

    .line 67
    .line 68
    .line 69
    move-result-object v14

    .line 70
    if-nez v14, :cond_1

    .line 71
    .line 72
    iget-object v9, v0, Lcw;->d:Ljava/lang/Object;

    .line 73
    .line 74
    iget-object v10, v0, Lcw;->b:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 75
    .line 76
    iget-object v11, v0, Lcw;->f:Lkotlin/jvm/internal/Ref$LongRef;

    .line 77
    .line 78
    iget-object v12, v0, Lcw;->g:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 79
    .line 80
    iget-object v13, v0, Lcw;->h:Lkotlin/Lazy;

    .line 81
    .line 82
    new-instance v0, Lgw;

    .line 83
    .line 84
    sget-object v1, Lmv;->b:Lmv;

    .line 85
    .line 86
    const/4 v2, 0x6

    .line 87
    invoke-direct {v0, v1, v2}, Lgw;-><init>(Lmv;I)V

    .line 88
    .line 89
    .line 90
    move-object/from16 v16, v0

    .line 91
    .line 92
    move-wide/from16 v14, v17

    .line 93
    .line 94
    invoke-static/range {v9 .. v16}, Ldw;->d(Ljava/lang/Object;Lkotlinx/coroutines/flow/MutableSharedFlow;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/Lazy;JLkw;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_1
    iget-object v1, v0, Lcw;->h:Lkotlin/Lazy;

    .line 99
    .line 100
    invoke-static {v1, v14}, Ldw;->e(Lkotlin/Lazy;Landroid/app/Activity;)V

    .line 101
    .line 102
    .line 103
    iget-object v1, v0, Lcw;->i:Lql;

    .line 104
    .line 105
    iget-object v9, v0, Lcw;->h:Lkotlin/Lazy;

    .line 106
    .line 107
    const v6, 0x7f11002f

    .line 108
    .line 109
    .line 110
    const v7, 0x7f11002d

    .line 111
    .line 112
    .line 113
    const v8, 0x7f11002e

    .line 114
    .line 115
    .line 116
    const v10, 0x7f110031

    .line 117
    .line 118
    .line 119
    const/4 v11, 0x1

    .line 120
    if-eqz p2, :cond_3

    .line 121
    .line 122
    iget-object v15, v0, Lcw;->d:Ljava/lang/Object;

    .line 123
    .line 124
    iget-object v4, v0, Lcw;->b:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 125
    .line 126
    iget-object v12, v0, Lcw;->f:Lkotlin/jvm/internal/Ref$LongRef;

    .line 127
    .line 128
    iget-object v13, v0, Lcw;->g:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 129
    .line 130
    move-object/from16 p1, v15

    .line 131
    .line 132
    iget-object v15, v0, Lcw;->j:Ldw;

    .line 133
    .line 134
    const-string v20, "#FFFFFF"

    .line 135
    .line 136
    invoke-static/range {v20 .. v20}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    check-cast v1, Ltl;

    .line 141
    .line 142
    invoke-virtual {v1, v11}, Ltl;->a(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-virtual {v1, v3}, Ltl;->a(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    check-cast v3, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;

    .line 155
    .line 156
    new-instance v11, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 157
    .line 158
    invoke-direct {v11}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v14, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    invoke-virtual {v11, v10, v5}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setAppPrivacyOne(Ljava/lang/String;Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    invoke-virtual {v14, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    invoke-virtual {v5, v8, v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setAppPrivacyTwo(Ljava/lang/String;Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v14, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    invoke-virtual {v1, v5}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setPrivacyBefore(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    sget v5, Lew;->a:I

    .line 186
    .line 187
    sget v7, Lew;->b:I

    .line 188
    .line 189
    invoke-virtual {v1, v5, v7}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setAppPrivacyColor(II)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {v14, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    invoke-virtual {v1, v5}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setVendorPrivacyPrefix(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    const v5, 0x7f110030

    .line 202
    .line 203
    .line 204
    invoke-virtual {v14, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    invoke-virtual {v1, v5}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setVendorPrivacySuffix(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    const/4 v5, 0x1

    .line 213
    invoke-virtual {v1, v5}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setStatusBarHidden(Z)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    const/4 v5, 0x0

    .line 218
    invoke-virtual {v1, v5}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setStatusBarColor(I)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-virtual {v1, v5}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setBottomNavColor(I)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-virtual {v1, v5}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setNavHidden(Z)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    const-string v6, ""

    .line 231
    .line 232
    invoke-virtual {v1, v6}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setNavText(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-virtual {v1, v5}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setNavReturnHidden(Z)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-virtual {v1, v5}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setNavColor(I)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    const v5, 0x7f080057

    .line 245
    .line 246
    .line 247
    invoke-virtual {v14, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    invoke-virtual {v1, v5}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setNavReturnImgDrawable(Landroid/graphics/drawable/Drawable;)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    const/16 v5, 0x10

    .line 256
    .line 257
    invoke-virtual {v1, v5}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setLogoOffsetY(I)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    const/16 v5, 0x28

    .line 262
    .line 263
    invoke-virtual {v1, v5}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setLogoHeight(I)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    const/16 v5, 0x88

    .line 268
    .line 269
    invoke-virtual {v1, v5}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setLogoWidth(I)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    const v5, 0x7f08005e

    .line 274
    .line 275
    .line 276
    invoke-virtual {v14, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    invoke-virtual {v1, v5}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setLogoImgDrawable(Landroid/graphics/drawable/Drawable;)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    const/16 v5, 0x48

    .line 285
    .line 286
    invoke-virtual {v1, v5}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setSloganOffsetY(I)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    const-string v5, "#A1A1A6"

    .line 291
    .line 292
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 293
    .line 294
    .line 295
    move-result v6

    .line 296
    invoke-virtual {v1, v6}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setSloganTextColor(I)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    const/16 v6, 0xe

    .line 301
    .line 302
    invoke-virtual {v1, v6}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setSloganTextSizeDp(I)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    invoke-virtual {v1, v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setNumberColor(I)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    const/16 v2, 0x18

    .line 311
    .line 312
    invoke-virtual {v1, v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setNumberSizeDp(I)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 317
    .line 318
    invoke-virtual {v1, v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setNumberTypeface(Landroid/graphics/Typeface;)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    move-object v11, v15

    .line 323
    const/16 v15, 0x66

    .line 324
    .line 325
    invoke-virtual {v1, v15}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setNumFieldOffsetY(I)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    const/16 v2, 0x11

    .line 330
    .line 331
    invoke-virtual {v1, v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setNumberLayoutGravity(I)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    const v6, 0x7f11002c

    .line 336
    .line 337
    .line 338
    invoke-virtual {v14, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    invoke-virtual {v1, v6}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setLogBtnText(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    const-string v6, "#0A0A0C"

    .line 347
    .line 348
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 349
    .line 350
    .line 351
    move-result v6

    .line 352
    invoke-virtual {v1, v6}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setLogBtnTextColor(I)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    const/16 v6, 0x9e

    .line 357
    .line 358
    invoke-virtual {v1, v6}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setLogBtnOffsetY(I)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    const/4 v6, 0x0

    .line 363
    invoke-virtual {v1, v6}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setLogBtnMarginLeftAndRight(I)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    invoke-virtual {v1, v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setLogBtnLayoutGravity(I)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    const/16 v2, 0x142

    .line 372
    .line 373
    invoke-virtual {v1, v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setLogBtnWidth(I)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    const/16 v2, 0x30

    .line 378
    .line 379
    invoke-virtual {v1, v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setLogBtnHeight(I)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    const/16 v2, 0x10

    .line 384
    .line 385
    invoke-virtual {v1, v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setLogBtnTextSizeDp(I)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    const v2, 0x7f08005f

    .line 390
    .line 391
    .line 392
    invoke-virtual {v14, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    invoke-virtual {v1, v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setLogBtnBackgroundDrawable(Landroid/graphics/drawable/Drawable;)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    invoke-virtual {v1, v6}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setSwitchAccHidden(Z)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    const v2, 0x7f11002a

    .line 405
    .line 406
    .line 407
    invoke-virtual {v14, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    invoke-virtual {v1, v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setSwitchAccText(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 416
    .line 417
    .line 418
    move-result v2

    .line 419
    invoke-virtual {v1, v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setSwitchAccTextColor(I)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    const/16 v6, 0xe

    .line 424
    .line 425
    invoke-virtual {v1, v6}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setSwitchAccTextSizeDp(I)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    const/16 v2, 0xde

    .line 430
    .line 431
    invoke-virtual {v1, v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setSwitchOffsetY(I)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    const v2, 0x7f08005a

    .line 436
    .line 437
    .line 438
    invoke-virtual {v14, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    invoke-virtual {v1, v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setCheckedImgDrawable(Landroid/graphics/drawable/Drawable;)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    const v2, 0x7f080059

    .line 447
    .line 448
    .line 449
    invoke-virtual {v14, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    invoke-virtual {v1, v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setUncheckedImgDrawable(Landroid/graphics/drawable/Drawable;)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    const/16 v2, 0x10

    .line 458
    .line 459
    invoke-virtual {v1, v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setCheckBoxWidth(I)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    invoke-virtual {v1, v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setCheckBoxHeight(I)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    const/16 v2, 0x104

    .line 468
    .line 469
    invoke-virtual {v1, v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setPrivacyOffsetY(I)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    const/16 v2, 0xc

    .line 474
    .line 475
    invoke-virtual {v1, v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setPrivacyTextSizeDp(I)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    const/16 v5, 0x28

    .line 480
    .line 481
    invoke-virtual {v1, v5}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setPrivacyMargin(I)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    .line 487
    .line 488
    invoke-static {v1, v14}, Lew;->a(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;Landroid/app/Activity;)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    const-string v2, "com.xiaoji.egggame.auth.OPEN_LOGIN_AGREEMENT"

    .line 493
    .line 494
    invoke-virtual {v1, v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setProtocolAction(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    invoke-virtual {v14}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    invoke-virtual {v1, v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setPackageName(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    const v2, 0x7f080061

    .line 507
    .line 508
    .line 509
    invoke-virtual {v14, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    invoke-virtual {v1, v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setPageBackgroundDrawable(Landroid/graphics/drawable/Drawable;)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    const/4 v5, 0x1

    .line 518
    invoke-virtual {v1, v5}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setLogBtnToastHidden(Z)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->create()Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    invoke-virtual {v3, v1}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;->setAuthUIConfig(Lcom/mobile/auth/gatewayauth/AuthUIConfig;)V

    .line 527
    .line 528
    .line 529
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    check-cast v1, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;

    .line 534
    .line 535
    invoke-virtual {v1, v5}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;->keepAuthPageLandscapeFullSreen(Z)V

    .line 536
    .line 537
    .line 538
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    check-cast v1, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;

    .line 543
    .line 544
    invoke-virtual {v1, v5}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;->expandAuthPageCheckedScope(Z)V

    .line 545
    .line 546
    .line 547
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    check-cast v1, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;

    .line 552
    .line 553
    invoke-virtual {v1, v5}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;->closeAuthPageReturnBack(Z)V

    .line 554
    .line 555
    .line 556
    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 557
    .line 558
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 559
    .line 560
    .line 561
    invoke-static {v9, v14}, Ldw;->a(Lkotlin/Lazy;Landroid/app/Activity;)V

    .line 562
    .line 563
    .line 564
    new-instance v2, Lyv;

    .line 565
    .line 566
    const/4 v6, 0x0

    .line 567
    invoke-direct {v2, v1, v6}, Lyv;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;B)V

    .line 568
    .line 569
    .line 570
    move-object/from16 v10, p1

    .line 571
    .line 572
    move-object/from16 v16, v2

    .line 573
    .line 574
    move-object v2, v11

    .line 575
    move-object v11, v4

    .line 576
    invoke-static/range {v9 .. v18}, Ldw;->b(Lkotlin/Lazy;Ljava/lang/Object;Lkotlinx/coroutines/flow/MutableSharedFlow;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/app/Activity;ILkotlin/jvm/functions/Function0;J)V

    .line 577
    .line 578
    .line 579
    if-eqz p3, :cond_2

    .line 580
    .line 581
    new-instance v3, Lyv;

    .line 582
    .line 583
    invoke-direct {v3, v1, v5}, Lyv;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;B)V

    .line 584
    .line 585
    .line 586
    const/16 v15, 0x138

    .line 587
    .line 588
    move-object/from16 v16, v3

    .line 589
    .line 590
    invoke-static/range {v9 .. v18}, Ldw;->c(Lkotlin/Lazy;Ljava/lang/Object;Lkotlinx/coroutines/flow/MutableSharedFlow;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/app/Activity;ILkotlin/jvm/functions/Function0;J)V

    .line 591
    .line 592
    .line 593
    :cond_2
    move-object v4, v14

    .line 594
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v3

    .line 598
    check-cast v3, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;

    .line 599
    .line 600
    move-wide/from16 v14, v17

    .line 601
    .line 602
    move-object/from16 v18, v9

    .line 603
    .line 604
    new-instance v9, Lzv;

    .line 605
    .line 606
    const/16 v19, 0x0

    .line 607
    .line 608
    move-object/from16 v16, v12

    .line 609
    .line 610
    move-object/from16 v17, v13

    .line 611
    .line 612
    move-wide v12, v14

    .line 613
    move-object v14, v10

    .line 614
    move-object v15, v11

    .line 615
    move-object v10, v1

    .line 616
    move-object v11, v2

    .line 617
    invoke-direct/range {v9 .. v19}, Lzv;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Ldw;JLjava/lang/Object;Lkotlinx/coroutines/flow/MutableSharedFlow;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/Lazy;B)V

    .line 618
    .line 619
    .line 620
    move-wide/from16 v17, v12

    .line 621
    .line 622
    invoke-virtual {v3, v9}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;->setUIClickListener(Lcom/mobile/auth/gatewayauth/AuthUIControlClickListener;)V

    .line 623
    .line 624
    .line 625
    move-wide/from16 v14, v17

    .line 626
    .line 627
    goto/16 :goto_0

    .line 628
    .line 629
    :cond_3
    move v5, v11

    .line 630
    move-object v4, v14

    .line 631
    iget-object v14, v0, Lcw;->d:Ljava/lang/Object;

    .line 632
    .line 633
    iget-object v11, v0, Lcw;->b:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 634
    .line 635
    iget-object v12, v0, Lcw;->f:Lkotlin/jvm/internal/Ref$LongRef;

    .line 636
    .line 637
    iget-object v13, v0, Lcw;->g:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 638
    .line 639
    iget-object v2, v0, Lcw;->j:Ldw;

    .line 640
    .line 641
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 642
    .line 643
    .line 644
    move-result-object v15

    .line 645
    invoke-virtual {v15}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 646
    .line 647
    .line 648
    move-result-object v15

    .line 649
    iget v6, v15, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 650
    .line 651
    int-to-float v6, v6

    .line 652
    iget v7, v15, Landroid/util/DisplayMetrics;->density:F

    .line 653
    .line 654
    div-float/2addr v6, v7

    .line 655
    iget v15, v15, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 656
    .line 657
    int-to-float v15, v15

    .line 658
    div-float/2addr v15, v7

    .line 659
    float-to-int v6, v6

    .line 660
    const/4 v7, 0x0

    .line 661
    move/from16 v8, p1

    .line 662
    .line 663
    invoke-static {v8, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 664
    .line 665
    .line 666
    move-result v8

    .line 667
    sub-float v10, v15, v8

    .line 668
    .line 669
    invoke-static {v10, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 670
    .line 671
    .line 672
    move-result v7

    .line 673
    const v10, 0x3f333333    # 0.7f

    .line 674
    .line 675
    .line 676
    mul-float/2addr v7, v10

    .line 677
    float-to-int v7, v7

    .line 678
    int-to-float v10, v7

    .line 679
    sub-float/2addr v15, v10

    .line 680
    sub-float/2addr v15, v8

    .line 681
    const-string v8, "#FFFFFF"

    .line 682
    .line 683
    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 684
    .line 685
    .line 686
    move-result v8

    .line 687
    check-cast v1, Ltl;

    .line 688
    .line 689
    invoke-virtual {v1, v5}, Ltl;->a(I)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v10

    .line 693
    invoke-virtual {v1, v3}, Ltl;->a(I)Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v1

    .line 697
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v21

    .line 701
    move-object/from16 v3, v21

    .line 702
    .line 703
    check-cast v3, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;

    .line 704
    .line 705
    new-instance v5, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 706
    .line 707
    invoke-direct {v5}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;-><init>()V

    .line 708
    .line 709
    .line 710
    move-object/from16 p2, v2

    .line 711
    .line 712
    const v2, 0x7f110031

    .line 713
    .line 714
    .line 715
    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v2

    .line 719
    invoke-virtual {v5, v2, v10}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setAppPrivacyOne(Ljava/lang/String;Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 720
    .line 721
    .line 722
    move-result-object v2

    .line 723
    const v5, 0x7f11002e

    .line 724
    .line 725
    .line 726
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v5

    .line 730
    invoke-virtual {v2, v5, v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setAppPrivacyTwo(Ljava/lang/String;Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    const v2, 0x7f11002d

    .line 735
    .line 736
    .line 737
    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v2

    .line 741
    invoke-virtual {v1, v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setPrivacyBefore(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 742
    .line 743
    .line 744
    move-result-object v1

    .line 745
    sget v2, Lew;->a:I

    .line 746
    .line 747
    sget v5, Lew;->b:I

    .line 748
    .line 749
    invoke-virtual {v1, v2, v5}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setAppPrivacyColor(II)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 750
    .line 751
    .line 752
    move-result-object v1

    .line 753
    const v2, 0x7f11002f

    .line 754
    .line 755
    .line 756
    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v2

    .line 760
    invoke-virtual {v1, v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setVendorPrivacyPrefix(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 761
    .line 762
    .line 763
    move-result-object v1

    .line 764
    const v5, 0x7f110030

    .line 765
    .line 766
    .line 767
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v2

    .line 771
    invoke-virtual {v1, v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setVendorPrivacySuffix(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 772
    .line 773
    .line 774
    move-result-object v1

    .line 775
    const/4 v5, 0x0

    .line 776
    invoke-virtual {v1, v5}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setStatusBarHidden(Z)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 777
    .line 778
    .line 779
    move-result-object v1

    .line 780
    const/4 v2, -0x1

    .line 781
    invoke-virtual {v1, v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setStatusBarColor(I)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 782
    .line 783
    .line 784
    move-result-object v1

    .line 785
    invoke-virtual {v1, v5}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setBottomNavColor(I)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 786
    .line 787
    .line 788
    move-result-object v1

    .line 789
    invoke-virtual {v1, v5}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setNavHidden(Z)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 790
    .line 791
    .line 792
    move-result-object v1

    .line 793
    const-string v2, ""

    .line 794
    .line 795
    invoke-virtual {v1, v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setNavText(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 796
    .line 797
    .line 798
    move-result-object v1

    .line 799
    invoke-virtual {v1, v5}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setNavReturnHidden(Z)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 800
    .line 801
    .line 802
    move-result-object v1

    .line 803
    const/high16 v2, -0x10000

    .line 804
    .line 805
    invoke-virtual {v1, v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setNavColor(I)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 806
    .line 807
    .line 808
    move-result-object v1

    .line 809
    const v2, 0x7f08005b

    .line 810
    .line 811
    .line 812
    invoke-virtual {v4, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 813
    .line 814
    .line 815
    move-result-object v2

    .line 816
    invoke-virtual {v1, v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setNavReturnImgDrawable(Landroid/graphics/drawable/Drawable;)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 817
    .line 818
    .line 819
    move-result-object v1

    .line 820
    invoke-virtual {v1, v5}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setLogoOffsetY(I)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 821
    .line 822
    .line 823
    move-result-object v1

    .line 824
    const/16 v5, 0x28

    .line 825
    .line 826
    invoke-virtual {v1, v5}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setLogoHeight(I)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 827
    .line 828
    .line 829
    move-result-object v1

    .line 830
    const/16 v5, 0x88

    .line 831
    .line 832
    invoke-virtual {v1, v5}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setLogoWidth(I)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 833
    .line 834
    .line 835
    move-result-object v1

    .line 836
    const v5, 0x7f08005e

    .line 837
    .line 838
    .line 839
    invoke-virtual {v4, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 840
    .line 841
    .line 842
    move-result-object v2

    .line 843
    invoke-virtual {v1, v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setLogoImgDrawable(Landroid/graphics/drawable/Drawable;)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 844
    .line 845
    .line 846
    move-result-object v1

    .line 847
    const/16 v2, 0x38

    .line 848
    .line 849
    invoke-virtual {v1, v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setSloganOffsetY(I)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 850
    .line 851
    .line 852
    move-result-object v1

    .line 853
    const-string v2, "#A1A1A6"

    .line 854
    .line 855
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 856
    .line 857
    .line 858
    move-result v5

    .line 859
    invoke-virtual {v1, v5}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setSloganTextColor(I)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 860
    .line 861
    .line 862
    move-result-object v1

    .line 863
    const/16 v5, 0x10

    .line 864
    .line 865
    invoke-virtual {v1, v5}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setSloganTextSizeDp(I)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 866
    .line 867
    .line 868
    move-result-object v1

    .line 869
    invoke-virtual {v1, v8}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setNumberColor(I)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 870
    .line 871
    .line 872
    move-result-object v1

    .line 873
    const/16 v5, 0x18

    .line 874
    .line 875
    invoke-virtual {v1, v5}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setNumberSizeDp(I)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 876
    .line 877
    .line 878
    move-result-object v1

    .line 879
    sget-object v5, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 880
    .line 881
    invoke-virtual {v1, v5}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setNumberTypeface(Landroid/graphics/Typeface;)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 882
    .line 883
    .line 884
    move-result-object v1

    .line 885
    const/16 v5, 0x78

    .line 886
    .line 887
    invoke-virtual {v1, v5}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setNumFieldOffsetY(I)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 888
    .line 889
    .line 890
    move-result-object v1

    .line 891
    const/16 v8, 0x11

    .line 892
    .line 893
    invoke-virtual {v1, v8}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setNumberLayoutGravity(I)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 894
    .line 895
    .line 896
    move-result-object v1

    .line 897
    const v10, 0x7f11002c

    .line 898
    .line 899
    .line 900
    invoke-virtual {v4, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 901
    .line 902
    .line 903
    move-result-object v10

    .line 904
    invoke-virtual {v1, v10}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setLogBtnText(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 905
    .line 906
    .line 907
    move-result-object v1

    .line 908
    const-string v10, "#0A0A0C"

    .line 909
    .line 910
    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 911
    .line 912
    .line 913
    move-result v10

    .line 914
    invoke-virtual {v1, v10}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setLogBtnTextColor(I)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 915
    .line 916
    .line 917
    move-result-object v1

    .line 918
    const/16 v10, 0xb5

    .line 919
    .line 920
    invoke-virtual {v1, v10}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setLogBtnOffsetY(I)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 921
    .line 922
    .line 923
    move-result-object v1

    .line 924
    const/4 v10, 0x0

    .line 925
    invoke-virtual {v1, v10}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setLogBtnMarginLeftAndRight(I)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 926
    .line 927
    .line 928
    move-result-object v1

    .line 929
    invoke-virtual {v1, v8}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setLogBtnLayoutGravity(I)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 930
    .line 931
    .line 932
    move-result-object v1

    .line 933
    const/16 v8, 0x154

    .line 934
    .line 935
    invoke-virtual {v1, v8}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setLogBtnWidth(I)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 936
    .line 937
    .line 938
    move-result-object v1

    .line 939
    const/16 v8, 0x34

    .line 940
    .line 941
    invoke-virtual {v1, v8}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setLogBtnHeight(I)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 942
    .line 943
    .line 944
    move-result-object v1

    .line 945
    const/16 v8, 0x10

    .line 946
    .line 947
    invoke-virtual {v1, v8}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setLogBtnTextSizeDp(I)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 948
    .line 949
    .line 950
    move-result-object v1

    .line 951
    const v8, 0x7f08005f

    .line 952
    .line 953
    .line 954
    invoke-virtual {v4, v8}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 955
    .line 956
    .line 957
    move-result-object v8

    .line 958
    invoke-virtual {v1, v8}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setLogBtnBackgroundDrawable(Landroid/graphics/drawable/Drawable;)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 959
    .line 960
    .line 961
    move-result-object v1

    .line 962
    invoke-virtual {v1, v10}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setSwitchAccHidden(Z)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 963
    .line 964
    .line 965
    move-result-object v1

    .line 966
    const v8, 0x7f11002a

    .line 967
    .line 968
    .line 969
    invoke-virtual {v4, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 970
    .line 971
    .line 972
    move-result-object v8

    .line 973
    invoke-virtual {v1, v8}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setSwitchAccText(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 974
    .line 975
    .line 976
    move-result-object v1

    .line 977
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 978
    .line 979
    .line 980
    move-result v2

    .line 981
    invoke-virtual {v1, v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setSwitchAccTextColor(I)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 982
    .line 983
    .line 984
    move-result-object v1

    .line 985
    const/16 v2, 0xe

    .line 986
    .line 987
    invoke-virtual {v1, v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setSwitchAccTextSizeDp(I)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 988
    .line 989
    .line 990
    move-result-object v1

    .line 991
    const/16 v2, 0xfa

    .line 992
    .line 993
    invoke-virtual {v1, v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setSwitchOffsetY(I)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 994
    .line 995
    .line 996
    move-result-object v1

    .line 997
    const v2, 0x7f08005a

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v4, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v2

    .line 1004
    invoke-virtual {v1, v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setCheckedImgDrawable(Landroid/graphics/drawable/Drawable;)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v1

    .line 1008
    const v2, 0x7f080059

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {v4, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v2

    .line 1015
    invoke-virtual {v1, v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setUncheckedImgDrawable(Landroid/graphics/drawable/Drawable;)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v1

    .line 1019
    const/16 v2, 0x10

    .line 1020
    .line 1021
    invoke-virtual {v1, v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setCheckBoxWidth(I)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v1

    .line 1025
    invoke-virtual {v1, v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setCheckBoxHeight(I)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v1

    .line 1029
    const/16 v2, 0x122

    .line 1030
    .line 1031
    invoke-virtual {v1, v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setPrivacyOffsetY(I)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v1

    .line 1035
    const/16 v2, 0xc

    .line 1036
    .line 1037
    invoke-virtual {v1, v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setPrivacyTextSizeDp(I)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v1

    .line 1041
    const/16 v2, 0x28

    .line 1042
    .line 1043
    invoke-virtual {v1, v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setPrivacyMargin(I)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v1

    .line 1047
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1048
    .line 1049
    .line 1050
    invoke-static {v1, v4}, Lew;->a(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;Landroid/app/Activity;)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v1

    .line 1054
    const-string v2, "com.xiaoji.egggame.auth.OPEN_LOGIN_AGREEMENT"

    .line 1055
    .line 1056
    invoke-virtual {v1, v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setProtocolAction(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v1

    .line 1060
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v2

    .line 1064
    invoke-virtual {v1, v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setPackageName(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v1

    .line 1068
    const v2, 0x7f080060

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v4, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v2

    .line 1075
    invoke-virtual {v1, v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setPageBackgroundDrawable(Landroid/graphics/drawable/Drawable;)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v1

    .line 1079
    invoke-virtual {v1, v6}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setDialogWidth(I)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v1

    .line 1083
    invoke-virtual {v1, v7}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setDialogHeight(I)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v1

    .line 1087
    float-to-int v2, v15

    .line 1088
    invoke-virtual {v1, v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setDialogOffsetY(I)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v1

    .line 1092
    const/4 v6, 0x0

    .line 1093
    invoke-virtual {v1, v6}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setDialogOffsetX(I)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v1

    .line 1097
    const-string v2, "android_features_auth_slide_in_bottom"

    .line 1098
    .line 1099
    const-string v6, "android_features_auth_slide_out_bottom"

    .line 1100
    .line 1101
    invoke-virtual {v1, v2, v6}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setAuthPageActIn(Ljava/lang/String;Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v1

    .line 1105
    invoke-virtual {v1, v2, v6}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setAuthPageActOut(Ljava/lang/String;Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v1

    .line 1109
    const/4 v2, 0x1

    .line 1110
    invoke-virtual {v1, v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setTapAuthPageMaskClosePage(Z)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v1

    .line 1114
    invoke-virtual {v1, v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setLogBtnToastHidden(Z)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v1

    .line 1118
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->create()Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v1

    .line 1122
    invoke-virtual {v3, v1}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;->setAuthUIConfig(Lcom/mobile/auth/gatewayauth/AuthUIConfig;)V

    .line 1123
    .line 1124
    .line 1125
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v1

    .line 1129
    check-cast v1, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;

    .line 1130
    .line 1131
    invoke-virtual {v1, v2}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;->keepAuthPageLandscapeFullSreen(Z)V

    .line 1132
    .line 1133
    .line 1134
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v1

    .line 1138
    check-cast v1, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;

    .line 1139
    .line 1140
    invoke-virtual {v1, v2}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;->expandAuthPageCheckedScope(Z)V

    .line 1141
    .line 1142
    .line 1143
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v1

    .line 1147
    check-cast v1, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;

    .line 1148
    .line 1149
    invoke-virtual {v1, v2}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;->closeAuthPageReturnBack(Z)V

    .line 1150
    .line 1151
    .line 1152
    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 1153
    .line 1154
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 1155
    .line 1156
    .line 1157
    invoke-static {v9, v4}, Ldw;->a(Lkotlin/Lazy;Landroid/app/Activity;)V

    .line 1158
    .line 1159
    .line 1160
    new-instance v2, Lyv;

    .line 1161
    .line 1162
    const/4 v3, 0x2

    .line 1163
    invoke-direct {v2, v1, v3}, Lyv;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;B)V

    .line 1164
    .line 1165
    .line 1166
    move-object/from16 v16, v2

    .line 1167
    .line 1168
    move v15, v5

    .line 1169
    move-object v10, v14

    .line 1170
    move-object v14, v4

    .line 1171
    invoke-static/range {v9 .. v18}, Ldw;->b(Lkotlin/Lazy;Ljava/lang/Object;Lkotlinx/coroutines/flow/MutableSharedFlow;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/app/Activity;ILkotlin/jvm/functions/Function0;J)V

    .line 1172
    .line 1173
    .line 1174
    if-eqz p3, :cond_4

    .line 1175
    .line 1176
    new-instance v2, Lyv;

    .line 1177
    .line 1178
    const/4 v3, 0x3

    .line 1179
    invoke-direct {v2, v1, v3}, Lyv;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;B)V

    .line 1180
    .line 1181
    .line 1182
    const/16 v15, 0x162

    .line 1183
    .line 1184
    move-object/from16 v16, v2

    .line 1185
    .line 1186
    invoke-static/range {v9 .. v18}, Ldw;->c(Lkotlin/Lazy;Ljava/lang/Object;Lkotlinx/coroutines/flow/MutableSharedFlow;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/app/Activity;ILkotlin/jvm/functions/Function0;J)V

    .line 1187
    .line 1188
    .line 1189
    :cond_4
    move-object v4, v14

    .line 1190
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v2

    .line 1194
    check-cast v2, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;

    .line 1195
    .line 1196
    move-wide/from16 v14, v17

    .line 1197
    .line 1198
    move-object/from16 v18, v9

    .line 1199
    .line 1200
    new-instance v9, Lzv;

    .line 1201
    .line 1202
    const/16 v19, 0x1

    .line 1203
    .line 1204
    move-object/from16 v16, v12

    .line 1205
    .line 1206
    move-object/from16 v17, v13

    .line 1207
    .line 1208
    move-wide v12, v14

    .line 1209
    move-object v14, v10

    .line 1210
    move-object v15, v11

    .line 1211
    move-object/from16 v11, p2

    .line 1212
    .line 1213
    move-object v10, v1

    .line 1214
    invoke-direct/range {v9 .. v19}, Lzv;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Ldw;JLjava/lang/Object;Lkotlinx/coroutines/flow/MutableSharedFlow;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/Lazy;B)V

    .line 1215
    .line 1216
    .line 1217
    move-wide v14, v12

    .line 1218
    invoke-virtual {v2, v9}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;->setUIClickListener(Lcom/mobile/auth/gatewayauth/AuthUIControlClickListener;)V

    .line 1219
    .line 1220
    .line 1221
    :goto_0
    iget-object v1, v0, Lcw;->h:Lkotlin/Lazy;

    .line 1222
    .line 1223
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v1

    .line 1227
    check-cast v1, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;

    .line 1228
    .line 1229
    new-instance v2, Lbw;

    .line 1230
    .line 1231
    iget-object v3, v0, Lcw;->d:Ljava/lang/Object;

    .line 1232
    .line 1233
    iget-object v5, v0, Lcw;->f:Lkotlin/jvm/internal/Ref$LongRef;

    .line 1234
    .line 1235
    iget-object v6, v0, Lcw;->g:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 1236
    .line 1237
    iget-object v7, v0, Lcw;->b:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 1238
    .line 1239
    iget-object v8, v0, Lcw;->h:Lkotlin/Lazy;

    .line 1240
    .line 1241
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1242
    .line 1243
    .line 1244
    iput-wide v14, v2, Lbw;->a:J

    .line 1245
    .line 1246
    iput-object v3, v2, Lbw;->b:Ljava/lang/Object;

    .line 1247
    .line 1248
    iput-object v5, v2, Lbw;->c:Ljava/lang/Object;

    .line 1249
    .line 1250
    iput-object v6, v2, Lbw;->d:Ljava/lang/Object;

    .line 1251
    .line 1252
    iput-object v7, v2, Lbw;->e:Ljava/lang/Object;

    .line 1253
    .line 1254
    iput-object v8, v2, Lbw;->f:Ljava/lang/Object;

    .line 1255
    .line 1256
    invoke-virtual {v1, v2}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;->setAuthListener(Lcom/mobile/auth/gatewayauth/TokenResultListener;)V

    .line 1257
    .line 1258
    .line 1259
    iget-object v0, v0, Lcw;->h:Lkotlin/Lazy;

    .line 1260
    .line 1261
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v0

    .line 1265
    check-cast v0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;

    .line 1266
    .line 1267
    const/16 v1, 0x2710

    .line 1268
    .line 1269
    invoke-virtual {v0, v4, v1}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;->getLoginToken(Landroid/content/Context;I)V

    .line 1270
    .line 1271
    .line 1272
    return-void

    .line 1273
    :catchall_0
    move-exception v0

    .line 1274
    monitor-exit v1

    .line 1275
    throw v0
.end method
