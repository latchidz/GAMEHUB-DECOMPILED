.class public final Lads_mobile_sdk/wx1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroid/view/GestureDetector$OnGestureListener;
.implements Landroid/view/GestureDetector$OnDoubleTapListener;


# instance fields
.field public final a:Lads_mobile_sdk/jp0;

.field public final b:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/jp0;Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lads_mobile_sdk/wx1;->a:Lads_mobile_sdk/jp0;

    .line 8
    .line 9
    iput-object p2, p0, Lads_mobile_sdk/wx1;->b:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0
.end method

.method public final onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_c

    .line 10
    .line 11
    :cond_0
    invoke-static/range {p3 .. p3}, Ljava/lang/Math;->abs(F)F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-static/range {p4 .. p4}, Ljava/lang/Math;->abs(F)F

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    cmpl-float v2, v2, v3

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    const/16 v4, 0x8

    .line 23
    .line 24
    const/4 v5, 0x2

    .line 25
    const/4 v6, 0x1

    .line 26
    const/4 v7, 0x0

    .line 27
    if-lez v2, :cond_2

    .line 28
    .line 29
    cmpl-float v2, p3, v7

    .line 30
    .line 31
    if-lez v2, :cond_1

    .line 32
    .line 33
    sget-object v2, Ltlp;->b:[Ltlp;

    .line 34
    .line 35
    move v2, v6

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    sget-object v2, Ltlp;->b:[Ltlp;

    .line 38
    .line 39
    move v2, v5

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    cmpl-float v2, p4, v7

    .line 42
    .line 43
    if-lez v2, :cond_3

    .line 44
    .line 45
    sget-object v2, Ltlp;->b:[Ltlp;

    .line 46
    .line 47
    move v2, v4

    .line 48
    goto :goto_0

    .line 49
    :cond_3
    cmpg-float v2, p4, v7

    .line 50
    .line 51
    if-gez v2, :cond_12

    .line 52
    .line 53
    sget-object v2, Ltlp;->b:[Ltlp;

    .line 54
    .line 55
    move v2, v3

    .line 56
    :goto_0
    iget-object v7, v0, Lads_mobile_sdk/wx1;->a:Lads_mobile_sdk/jp0;

    .line 57
    .line 58
    invoke-virtual {v7}, Lads_mobile_sdk/jp0;->e()I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    if-eq v2, v8, :cond_4

    .line 63
    .line 64
    goto/16 :goto_c

    .line 65
    .line 66
    :cond_4
    const/high16 v8, 0x447a0000    # 1000.0f

    .line 67
    .line 68
    if-ne v2, v6, :cond_5

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_5
    if-ne v2, v5, :cond_6

    .line 72
    .line 73
    :goto_1
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getX()F

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    sub-float/2addr v2, v3

    .line 82
    div-float v2, v2, p3

    .line 83
    .line 84
    :goto_2
    mul-float/2addr v2, v8

    .line 85
    float-to-int v2, v2

    .line 86
    goto :goto_4

    .line 87
    :cond_6
    if-ne v2, v3, :cond_7

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_7
    if-ne v2, v4, :cond_8

    .line 91
    .line 92
    :goto_3
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getY()F

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    sub-float/2addr v2, v3

    .line 101
    div-float v2, v2, p4

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_8
    move v2, v1

    .line 105
    :goto_4
    iget-object v0, v0, Lads_mobile_sdk/wx1;->b:Ljava/lang/ref/WeakReference;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Landroid/view/View;

    .line 112
    .line 113
    const-string v3, "y"

    .line 114
    .line 115
    const-string v4, "x"

    .line 116
    .line 117
    iget-object v5, v7, Lads_mobile_sdk/jp0;->l:Lads_mobile_sdk/zv1;

    .line 118
    .line 119
    iget-object v8, v7, Lads_mobile_sdk/jp0;->g:Lnok;

    .line 120
    .line 121
    iget-object v9, v7, Lads_mobile_sdk/jp0;->m:Lsmp;

    .line 122
    .line 123
    invoke-interface {v9}, Lsmp;->b()Ltlp;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    if-eqz v9, :cond_9

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_9
    move v6, v1

    .line 131
    :goto_5
    const-string v9, "allow_sdk_custom_click_gesture"

    .line 132
    .line 133
    if-nez v8, :cond_a

    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_a
    :try_start_0
    invoke-virtual {v8, v9}, Lnok;->t(Ljava/lang/String;)Lwnk;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    invoke-virtual {v9}, Lwnk;->b()Z

    .line 141
    .line 142
    .line 143
    move-result v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 144
    goto :goto_7

    .line 145
    :catch_0
    :goto_6
    move v9, v1

    .line 146
    :goto_7
    const/4 v10, 0x0

    .line 147
    if-nez v9, :cond_e

    .line 148
    .line 149
    if-nez v6, :cond_d

    .line 150
    .line 151
    const-string v6, "allow_custom_click_gesture"

    .line 152
    .line 153
    if-nez v8, :cond_b

    .line 154
    .line 155
    goto :goto_8

    .line 156
    :cond_b
    :try_start_1
    invoke-virtual {v8, v6}, Lnok;->t(Ljava/lang/String;)Lwnk;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    invoke-virtual {v6}, Lwnk;->b()Z

    .line 161
    .line 162
    .line 163
    move-result v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 164
    goto :goto_9

    .line 165
    :catch_1
    :goto_8
    move v6, v1

    .line 166
    :goto_9
    if-nez v6, :cond_c

    .line 167
    .line 168
    goto :goto_a

    .line 169
    :cond_c
    iget-object v6, v7, Lads_mobile_sdk/jp0;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 170
    .line 171
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    if-nez v6, :cond_e

    .line 176
    .line 177
    const-string v0, "Custom click reporting failed. enableCustomClickGesture is not set."

    .line 178
    .line 179
    invoke-static {v0, v10}, Lads_mobile_sdk/mu0;->c(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 180
    .line 181
    .line 182
    goto/16 :goto_c

    .line 183
    .line 184
    :cond_d
    :goto_a
    const-string v0, "Custom click reporting failed. Ad unit id is not in the allow list."

    .line 185
    .line 186
    invoke-static {v0, v10}, Lads_mobile_sdk/mu0;->c(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 187
    .line 188
    .line 189
    goto/16 :goto_c

    .line 190
    .line 191
    :cond_e
    iget-object v6, v7, Lads_mobile_sdk/jp0;->c:Ljava/lang/ref/WeakReference;

    .line 192
    .line 193
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    check-cast v6, Leq60;

    .line 198
    .line 199
    if-nez v6, :cond_f

    .line 200
    .line 201
    const-string v0, "Ad should be associated with an ad view before calling performClickForCustomGesture()"

    .line 202
    .line 203
    const/4 v2, 0x6

    .line 204
    invoke-static {v0, v10, v2}, Lads_mobile_sdk/mu0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;I)V

    .line 205
    .line 206
    .line 207
    goto/16 :goto_c

    .line 208
    .line 209
    :cond_f
    iget-object v11, v7, Lads_mobile_sdk/jp0;->n:Lads_mobile_sdk/kz2;

    .line 210
    .line 211
    iget-object v12, v7, Lads_mobile_sdk/jp0;->o:Lads_mobile_sdk/mi3;

    .line 212
    .line 213
    iget-object v13, v7, Lads_mobile_sdk/jp0;->l:Lads_mobile_sdk/zv1;

    .line 214
    .line 215
    check-cast v6, Lads_mobile_sdk/ew1;

    .line 216
    .line 217
    invoke-virtual {v6}, Lads_mobile_sdk/ew1;->c()Landroid/widget/FrameLayout;

    .line 218
    .line 219
    .line 220
    move-result-object v14

    .line 221
    invoke-virtual {v6}, Lads_mobile_sdk/ew1;->b()Ljava/util/Map;

    .line 222
    .line 223
    .line 224
    move-result-object v15

    .line 225
    invoke-virtual {v6}, Lads_mobile_sdk/ew1;->e()Landroid/widget/ImageView$ScaleType;

    .line 226
    .line 227
    .line 228
    move-result-object v16

    .line 229
    if-nez v16, :cond_10

    .line 230
    .line 231
    sget-object v16, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 232
    .line 233
    :cond_10
    invoke-static/range {v11 .. v16}, Lof60;->a(Lads_mobile_sdk/kz2;Lads_mobile_sdk/mi3;Lads_mobile_sdk/zv1;Landroid/widget/FrameLayout;Ljava/util/Map;Landroid/widget/ImageView$ScaleType;)Lads_mobile_sdk/vv1;

    .line 234
    .line 235
    .line 236
    move-result-object v11

    .line 237
    invoke-virtual {v6}, Lads_mobile_sdk/ew1;->b()Ljava/util/Map;

    .line 238
    .line 239
    .line 240
    move-result-object v12

    .line 241
    invoke-virtual {v7, v0, v12}, Lads_mobile_sdk/jp0;->a(Landroid/view/View;Ljava/util/Map;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v12

    .line 245
    iget-object v0, v7, Lads_mobile_sdk/jp0;->E:Landroid/graphics/Point;

    .line 246
    .line 247
    iget-object v13, v7, Lads_mobile_sdk/jp0;->D:Landroid/graphics/Point;

    .line 248
    .line 249
    invoke-virtual {v5, v12, v0, v13}, Lads_mobile_sdk/zv1;->a(Ljava/lang/String;Landroid/graphics/Point;Landroid/graphics/Point;)Lnok;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    if-eqz v9, :cond_11

    .line 254
    .line 255
    iget-object v0, v7, Lads_mobile_sdk/jp0;->E:Landroid/graphics/Point;

    .line 256
    .line 257
    iget-object v9, v7, Lads_mobile_sdk/jp0;->D:Landroid/graphics/Point;

    .line 258
    .line 259
    :try_start_2
    new-instance v13, Lnok;

    .line 260
    .line 261
    invoke-direct {v13}, Lnok;-><init>()V

    .line 262
    .line 263
    .line 264
    iget v14, v0, Landroid/graphics/Point;->x:I

    .line 265
    .line 266
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object v14

    .line 270
    invoke-virtual {v13, v14, v4}, Lnok;->n(Ljava/lang/Number;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 274
    .line 275
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-virtual {v13, v0, v3}, Lnok;->n(Ljava/lang/Number;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    new-instance v0, Lnok;

    .line 283
    .line 284
    invoke-direct {v0}, Lnok;-><init>()V

    .line 285
    .line 286
    .line 287
    iget v14, v9, Landroid/graphics/Point;->x:I

    .line 288
    .line 289
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    move-result-object v14

    .line 293
    invoke-virtual {v0, v14, v4}, Lnok;->n(Ljava/lang/Number;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    iget v4, v9, Landroid/graphics/Point;->y:I

    .line 297
    .line 298
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    invoke-virtual {v0, v4, v3}, Lnok;->n(Ljava/lang/Number;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    new-instance v3, Lnok;

    .line 306
    .line 307
    invoke-direct {v3}, Lnok;-><init>()V

    .line 308
    .line 309
    .line 310
    const-string v4, "start_point"

    .line 311
    .line 312
    invoke-virtual {v3, v4, v13}, Lnok;->m(Ljava/lang/String;Lwnk;)V

    .line 313
    .line 314
    .line 315
    const-string v4, "end_point"

    .line 316
    .line 317
    invoke-virtual {v3, v4, v0}, Lnok;->m(Ljava/lang/String;Lwnk;)V

    .line 318
    .line 319
    .line 320
    const-string v0, "duration_ms"

    .line 321
    .line 322
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    invoke-virtual {v3, v2, v0}, Lnok;->n(Ljava/lang/Number;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 327
    .line 328
    .line 329
    move-object v10, v3

    .line 330
    goto :goto_b

    .line 331
    :catch_2
    move-exception v0

    .line 332
    const-string v2, "Error occurred while grabbing custom click gesture signals."

    .line 333
    .line 334
    invoke-static {v2, v0}, Lads_mobile_sdk/mu0;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 335
    .line 336
    .line 337
    :goto_b
    const-string v0, "custom_click_gesture_signal"

    .line 338
    .line 339
    invoke-virtual {v8, v0, v10}, Lnok;->m(Ljava/lang/String;Lwnk;)V

    .line 340
    .line 341
    .line 342
    :cond_11
    invoke-virtual {v6}, Lads_mobile_sdk/ew1;->c()Landroid/widget/FrameLayout;

    .line 343
    .line 344
    .line 345
    move-result-object v8

    .line 346
    move-object v10, v12

    .line 347
    const/16 v12, 0x10

    .line 348
    .line 349
    move-object v9, v11

    .line 350
    move-object v11, v5

    .line 351
    invoke-static/range {v7 .. v12}, Lads_mobile_sdk/jp0;->a(Lads_mobile_sdk/jp0;Landroid/widget/FrameLayout;Lads_mobile_sdk/vv1;Ljava/lang/String;Lnok;I)V

    .line 352
    .line 353
    .line 354
    :cond_12
    :goto_c
    return v1
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0
.end method

.method public final onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lads_mobile_sdk/wx1;->a:Lads_mobile_sdk/jp0;

    .line 5
    .line 6
    invoke-virtual {v0}, Lads_mobile_sdk/jp0;->e()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p0, v0, Lads_mobile_sdk/jp0;->m:Lsmp;

    .line 15
    .line 16
    invoke-interface {p0}, Lsmp;->f()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    :goto_0
    if-eqz p0, :cond_3

    .line 21
    .line 22
    iget-object p0, v0, Lads_mobile_sdk/jp0;->c:Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Leq60;

    .line 29
    .line 30
    if-nez p0, :cond_1

    .line 31
    .line 32
    const-string p0, "Ad should be associated with an ad view before click happens."

    .line 33
    .line 34
    const/4 p1, 0x6

    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-static {p0, v0, p1}, Lads_mobile_sdk/mu0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;I)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    iget-object v1, v0, Lads_mobile_sdk/jp0;->n:Lads_mobile_sdk/kz2;

    .line 41
    .line 42
    iget-object v2, v0, Lads_mobile_sdk/jp0;->o:Lads_mobile_sdk/mi3;

    .line 43
    .line 44
    iget-object v3, v0, Lads_mobile_sdk/jp0;->l:Lads_mobile_sdk/zv1;

    .line 45
    .line 46
    check-cast p0, Lads_mobile_sdk/ew1;

    .line 47
    .line 48
    invoke-virtual {p0}, Lads_mobile_sdk/ew1;->c()Landroid/widget/FrameLayout;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {p0}, Lads_mobile_sdk/ew1;->b()Ljava/util/Map;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {p0}, Lads_mobile_sdk/ew1;->e()Landroid/widget/ImageView$ScaleType;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-nez p1, :cond_2

    .line 61
    .line 62
    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 63
    .line 64
    :cond_2
    move-object v6, p1

    .line 65
    invoke-static/range {v1 .. v6}, Lof60;->a(Lads_mobile_sdk/kz2;Lads_mobile_sdk/mi3;Lads_mobile_sdk/zv1;Landroid/widget/FrameLayout;Ljava/util/Map;Landroid/widget/ImageView$ScaleType;)Lads_mobile_sdk/vv1;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iget-object p1, v0, Lads_mobile_sdk/jp0;->f:Ljava/lang/ref/WeakReference;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Landroid/view/View;

    .line 76
    .line 77
    invoke-virtual {p0}, Lads_mobile_sdk/ew1;->b()Ljava/util/Map;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v0, p1, v1}, Lads_mobile_sdk/jp0;->a(Landroid/view/View;Ljava/util/Map;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    iget-object p1, v0, Lads_mobile_sdk/jp0;->l:Lads_mobile_sdk/zv1;

    .line 86
    .line 87
    iget-object v1, v0, Lads_mobile_sdk/jp0;->E:Landroid/graphics/Point;

    .line 88
    .line 89
    iget-object v4, v0, Lads_mobile_sdk/jp0;->D:Landroid/graphics/Point;

    .line 90
    .line 91
    invoke-virtual {p1, v3, v1, v4}, Lads_mobile_sdk/zv1;->a(Ljava/lang/String;Landroid/graphics/Point;Landroid/graphics/Point;)Lnok;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {p0}, Lads_mobile_sdk/ew1;->c()Landroid/widget/FrameLayout;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const/16 v5, 0x30

    .line 100
    .line 101
    invoke-static/range {v0 .. v5}, Lads_mobile_sdk/jp0;->a(Lads_mobile_sdk/jp0;Landroid/widget/FrameLayout;Lads_mobile_sdk/vv1;Ljava/lang/String;Lnok;I)V

    .line 102
    .line 103
    .line 104
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 105
    return p0
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0
.end method
