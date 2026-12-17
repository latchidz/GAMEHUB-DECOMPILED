.class public final Landroidx/compose/runtime/ComposerKt;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0010\u0001\n\u0002\u0008\u0005\u001a\'\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u001a\u000f\u0010\n\u001a\u00020\tH\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000b\u001a/\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u001a\u000f\u0010\u0011\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u001a\u0017\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0001\u001a\u00020\u0000H\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014\u001a\u0017\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0015\u001a\u00020\u0004H\u0000\u00a2\u0006\u0004\u0008\u0017\u0010\u0018\u001a\u0017\u0010\u0019\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u0004H\u0000\u00a2\u0006\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001b"
    }
    d2 = {
        "Landroidx/compose/runtime/Composer;",
        "composer",
        "",
        "key",
        "",
        "sourceInformation",
        "",
        "sourceInformationMarkerStart",
        "(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V",
        "",
        "isTraceInProgress",
        "()Z",
        "dirty1",
        "dirty2",
        "info",
        "traceEventStart",
        "(IIILjava/lang/String;)V",
        "traceEventEnd",
        "()V",
        "sourceInformationMarkerEnd",
        "(Landroidx/compose/runtime/Composer;)V",
        "message",
        "",
        "b",
        "(Ljava/lang/String;)Ljava/lang/Void;",
        "a",
        "(Ljava/lang/String;)V",
        "runtime"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Lupq;

.field public static final b:Lupq;

.field public static final c:Lupq;

.field public static final d:Lupq;

.field public static final e:Lupq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lupq;

    .line 2
    .line 3
    const-string v1, "provider"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lupq;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Landroidx/compose/runtime/ComposerKt;->a:Lupq;

    .line 9
    .line 10
    new-instance v0, Lupq;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lupq;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Landroidx/compose/runtime/ComposerKt;->b:Lupq;

    .line 16
    .line 17
    new-instance v0, Lupq;

    .line 18
    .line 19
    const-string v1, "compositionLocalMap"

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lupq;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Landroidx/compose/runtime/ComposerKt;->c:Lupq;

    .line 25
    .line 26
    new-instance v0, Lupq;

    .line 27
    .line 28
    const-string v1, "providers"

    .line 29
    .line 30
    invoke-direct {v0, v1}, Lupq;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Landroidx/compose/runtime/ComposerKt;->d:Lupq;

    .line 34
    .line 35
    new-instance v0, Lupq;

    .line 36
    .line 37
    const-string v1, "reference"

    .line 38
    .line 39
    invoke-direct {v0, v1}, Lupq;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Landroidx/compose/runtime/ComposerKt;->e:Lupq;

    .line 43
    .line 44
    return-void
.end method

.method public static final a(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Llt8;

    .line 2
    .line 3
    const-string v1, "Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API ("

    .line 4
    .line 5
    const-string v2, "). Please report to Google or use https://goo.gle/compose-feedback"

    .line 6
    .line 7
    invoke-static {v1, p0, v2}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, p0}, Llt8;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw v0
.end method

.method public static final b(Ljava/lang/String;)Ljava/lang/Void;
    .locals 3

    .line 1
    new-instance v0, Llt8;

    .line 2
    .line 3
    const-string v1, "Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API ("

    .line 4
    .line 5
    const-string v2, "). Please report to Google or use https://goo.gle/compose-feedback"

    .line 6
    .line 7
    invoke-static {v1, p0, v2}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, p0}, Llt8;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw v0
.end method

.method public static final c(Lyu8;Lkbp;Li600;Landroidx/compose/runtime/Applier;)Ljbp;
    .locals 39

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
    move-object/from16 v3, p3

    .line 8
    .line 9
    new-instance v4, Le600;

    .line 10
    .line 11
    invoke-direct {v4}, Le600;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v5, v2, Li600;->e:Ljava/util/HashMap;

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    invoke-virtual {v4}, Le600;->X0()V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v5, v2, Li600;->f:Lrep;

    .line 22
    .line 23
    if-eqz v5, :cond_1

    .line 24
    .line 25
    new-instance v5, Lrep;

    .line 26
    .line 27
    invoke-direct {v5}, Lrep;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v5, v4, Le600;->A:Lrep;

    .line 31
    .line 32
    :cond_1
    iget v5, v2, Li600;->t:I

    .line 33
    .line 34
    if-eqz v3, :cond_7

    .line 35
    .line 36
    invoke-virtual {v2, v5}, Li600;->G(I)I

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    if-lez v8, :cond_7

    .line 41
    .line 42
    iget v8, v2, Li600;->v:I

    .line 43
    .line 44
    :goto_0
    if-lez v8, :cond_2

    .line 45
    .line 46
    invoke-virtual {v2, v8}, Li600;->z(I)Z

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    if-nez v9, :cond_2

    .line 51
    .line 52
    iget-object v9, v2, Li600;->b:[I

    .line 53
    .line 54
    invoke-virtual {v2, v9, v8}, Li600;->H([II)I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    if-ltz v8, :cond_7

    .line 60
    .line 61
    invoke-virtual {v2, v8}, Li600;->z(I)Z

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    if-eqz v9, :cond_7

    .line 66
    .line 67
    invoke-virtual {v2, v8}, Li600;->F(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    add-int/lit8 v10, v8, 0x1

    .line 72
    .line 73
    invoke-virtual {v2, v8}, Li600;->t(I)I

    .line 74
    .line 75
    .line 76
    move-result v11

    .line 77
    add-int/2addr v11, v8

    .line 78
    const/4 v8, 0x0

    .line 79
    :goto_1
    if-ge v10, v11, :cond_5

    .line 80
    .line 81
    invoke-virtual {v2, v10}, Li600;->t(I)I

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    add-int/2addr v12, v10

    .line 86
    if-le v12, v5, :cond_3

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_3
    invoke-virtual {v2, v10}, Li600;->z(I)Z

    .line 90
    .line 91
    .line 92
    move-result v13

    .line 93
    if-eqz v13, :cond_4

    .line 94
    .line 95
    const/4 v10, 0x1

    .line 96
    goto :goto_2

    .line 97
    :cond_4
    invoke-virtual {v2, v10}, Li600;->G(I)I

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    :goto_2
    add-int/2addr v8, v10

    .line 102
    move v10, v12

    .line 103
    goto :goto_1

    .line 104
    :cond_5
    :goto_3
    invoke-virtual {v2, v5}, Li600;->z(I)Z

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    if-eqz v10, :cond_6

    .line 109
    .line 110
    const/4 v5, 0x1

    .line 111
    goto :goto_4

    .line 112
    :cond_6
    invoke-virtual {v2, v5}, Li600;->G(I)I

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    :goto_4
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Applier;->j(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v3, v8, v5}, Landroidx/compose/runtime/Applier;->e(II)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v3}, Landroidx/compose/runtime/Applier;->m()V

    .line 123
    .line 124
    .line 125
    :cond_7
    iget-object v3, v1, Lkbp;->e:Lhug;

    .line 126
    .line 127
    invoke-virtual {v3}, Lhug;->a()Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-eqz v5, :cond_18

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    iget-object v5, v0, Lyu8;->n:Landroidx/collection/MutableScatterMap;

    .line 137
    .line 138
    iget v5, v5, Landroidx/collection/MutableScatterMap;->e:I

    .line 139
    .line 140
    if-lez v5, :cond_17

    .line 141
    .line 142
    new-instance v5, Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 145
    .line 146
    .line 147
    iget-object v8, v0, Lyu8;->n:Landroidx/collection/MutableScatterMap;

    .line 148
    .line 149
    iget-object v9, v8, Landroidx/collection/MutableScatterMap;->a:[J

    .line 150
    .line 151
    array-length v10, v9

    .line 152
    add-int/lit8 v10, v10, -0x2

    .line 153
    .line 154
    if-ltz v10, :cond_15

    .line 155
    .line 156
    const/4 v11, 0x0

    .line 157
    :goto_5
    aget-wide v12, v9, v11

    .line 158
    .line 159
    not-long v14, v12

    .line 160
    const/16 v16, 0x7

    .line 161
    .line 162
    shl-long v14, v14, v16

    .line 163
    .line 164
    and-long/2addr v14, v12

    .line 165
    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    and-long v14, v14, v17

    .line 171
    .line 172
    cmp-long v14, v14, v17

    .line 173
    .line 174
    if-eqz v14, :cond_14

    .line 175
    .line 176
    sub-int v14, v11, v10

    .line 177
    .line 178
    not-int v14, v14

    .line 179
    ushr-int/lit8 v14, v14, 0x1f

    .line 180
    .line 181
    const/16 v15, 0x8

    .line 182
    .line 183
    rsub-int/lit8 v14, v14, 0x8

    .line 184
    .line 185
    const/4 v7, 0x0

    .line 186
    :goto_6
    if-ge v7, v14, :cond_13

    .line 187
    .line 188
    const-wide/16 v20, 0xff

    .line 189
    .line 190
    and-long v22, v12, v20

    .line 191
    .line 192
    const-wide/16 v24, 0x80

    .line 193
    .line 194
    cmp-long v22, v22, v24

    .line 195
    .line 196
    if-gez v22, :cond_12

    .line 197
    .line 198
    shl-int/lit8 v22, v11, 0x3

    .line 199
    .line 200
    add-int v6, v22, v7

    .line 201
    .line 202
    move/from16 p3, v15

    .line 203
    .line 204
    iget-object v15, v8, Landroidx/collection/MutableScatterMap;->b:[Ljava/lang/Object;

    .line 205
    .line 206
    aget-object v15, v15, v6

    .line 207
    .line 208
    move-object/from16 v22, v3

    .line 209
    .line 210
    iget-object v3, v8, Landroidx/collection/MutableScatterMap;->c:[Ljava/lang/Object;

    .line 211
    .line 212
    aget-object v3, v3, v6

    .line 213
    .line 214
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    move/from16 v26, v7

    .line 218
    .line 219
    instance-of v7, v3, Landroidx/collection/MutableScatterSet;

    .line 220
    .line 221
    if-eqz v7, :cond_f

    .line 222
    .line 223
    check-cast v3, Landroidx/collection/MutableScatterSet;

    .line 224
    .line 225
    iget-object v7, v3, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    .line 226
    .line 227
    move-object/from16 v27, v7

    .line 228
    .line 229
    iget-object v7, v3, Landroidx/collection/ScatterSet;->a:[J

    .line 230
    .line 231
    move-object/from16 v28, v9

    .line 232
    .line 233
    array-length v9, v7

    .line 234
    add-int/lit8 v9, v9, -0x2

    .line 235
    .line 236
    if-ltz v9, :cond_d

    .line 237
    .line 238
    move-object/from16 v29, v7

    .line 239
    .line 240
    move-wide/from16 v30, v12

    .line 241
    .line 242
    const/4 v7, 0x0

    .line 243
    :goto_7
    aget-wide v12, v29, v7

    .line 244
    .line 245
    not-long v0, v12

    .line 246
    shl-long v0, v0, v16

    .line 247
    .line 248
    and-long/2addr v0, v12

    .line 249
    and-long v0, v0, v17

    .line 250
    .line 251
    cmp-long v0, v0, v17

    .line 252
    .line 253
    if-eqz v0, :cond_c

    .line 254
    .line 255
    sub-int v0, v7, v9

    .line 256
    .line 257
    not-int v0, v0

    .line 258
    ushr-int/lit8 v0, v0, 0x1f

    .line 259
    .line 260
    rsub-int/lit8 v0, v0, 0x8

    .line 261
    .line 262
    const/4 v1, 0x0

    .line 263
    :goto_8
    if-ge v1, v0, :cond_b

    .line 264
    .line 265
    and-long v32, v12, v20

    .line 266
    .line 267
    cmp-long v32, v32, v24

    .line 268
    .line 269
    if-gez v32, :cond_9

    .line 270
    .line 271
    shl-int/lit8 v32, v7, 0x3

    .line 272
    .line 273
    move/from16 v33, v1

    .line 274
    .line 275
    add-int v1, v32, v33

    .line 276
    .line 277
    move-wide/from16 v34, v12

    .line 278
    .line 279
    aget-object v12, v27, v1

    .line 280
    .line 281
    move-object v13, v15

    .line 282
    check-cast v13, Lczw;

    .line 283
    .line 284
    move-object/from16 v32, v15

    .line 285
    .line 286
    iget-object v15, v13, Lczw;->c:Lhug;

    .line 287
    .line 288
    if-eqz v15, :cond_8

    .line 289
    .line 290
    move-object/from16 v36, v15

    .line 291
    .line 292
    invoke-static/range {v22 .. v22}, Lgg00;->g(Lhug;)Lhug;

    .line 293
    .line 294
    .line 295
    move-result-object v15

    .line 296
    move-object/from16 v37, v4

    .line 297
    .line 298
    invoke-static/range {v36 .. v36}, Lgg00;->g(Lhug;)Lhug;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    invoke-virtual {v2, v15}, Li600;->c(Lhug;)I

    .line 303
    .line 304
    .line 305
    move-result v15

    .line 306
    move/from16 v36, v10

    .line 307
    .line 308
    iget-object v10, v2, Li600;->b:[I

    .line 309
    .line 310
    mul-int/lit8 v38, v15, 0x5

    .line 311
    .line 312
    add-int/lit8 v38, v38, 0x3

    .line 313
    .line 314
    aget v10, v10, v38

    .line 315
    .line 316
    add-int/2addr v10, v15

    .line 317
    iget v4, v4, Lhug;->a:I

    .line 318
    .line 319
    if-gt v15, v4, :cond_a

    .line 320
    .line 321
    if-ge v4, v10, :cond_a

    .line 322
    .line 323
    invoke-static {v13, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    invoke-virtual {v3, v1}, Landroidx/collection/MutableScatterSet;->j(I)V

    .line 331
    .line 332
    .line 333
    goto :goto_9

    .line 334
    :cond_8
    move-object/from16 v37, v4

    .line 335
    .line 336
    move/from16 v36, v10

    .line 337
    .line 338
    goto :goto_9

    .line 339
    :cond_9
    move/from16 v33, v1

    .line 340
    .line 341
    move-object/from16 v37, v4

    .line 342
    .line 343
    move/from16 v36, v10

    .line 344
    .line 345
    move-wide/from16 v34, v12

    .line 346
    .line 347
    move-object/from16 v32, v15

    .line 348
    .line 349
    :cond_a
    :goto_9
    shr-long v12, v34, p3

    .line 350
    .line 351
    add-int/lit8 v1, v33, 0x1

    .line 352
    .line 353
    move-object/from16 v15, v32

    .line 354
    .line 355
    move/from16 v10, v36

    .line 356
    .line 357
    move-object/from16 v4, v37

    .line 358
    .line 359
    goto :goto_8

    .line 360
    :cond_b
    move/from16 v1, p3

    .line 361
    .line 362
    move-object/from16 v37, v4

    .line 363
    .line 364
    move/from16 v36, v10

    .line 365
    .line 366
    move-object/from16 v32, v15

    .line 367
    .line 368
    if-ne v0, v1, :cond_e

    .line 369
    .line 370
    goto :goto_a

    .line 371
    :cond_c
    move-object/from16 v37, v4

    .line 372
    .line 373
    move/from16 v36, v10

    .line 374
    .line 375
    move-object/from16 v32, v15

    .line 376
    .line 377
    :goto_a
    if-eq v7, v9, :cond_e

    .line 378
    .line 379
    add-int/lit8 v7, v7, 0x1

    .line 380
    .line 381
    move-object/from16 v0, p0

    .line 382
    .line 383
    move-object/from16 v1, p1

    .line 384
    .line 385
    move-object/from16 v15, v32

    .line 386
    .line 387
    move/from16 v10, v36

    .line 388
    .line 389
    move-object/from16 v4, v37

    .line 390
    .line 391
    const/16 p3, 0x8

    .line 392
    .line 393
    goto/16 :goto_7

    .line 394
    .line 395
    :cond_d
    move-object/from16 v37, v4

    .line 396
    .line 397
    move/from16 v36, v10

    .line 398
    .line 399
    move-wide/from16 v30, v12

    .line 400
    .line 401
    :cond_e
    invoke-virtual {v3}, Landroidx/collection/ScatterSet;->b()Z

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    goto :goto_b

    .line 406
    :cond_f
    move-object/from16 v37, v4

    .line 407
    .line 408
    move-object/from16 v28, v9

    .line 409
    .line 410
    move/from16 v36, v10

    .line 411
    .line 412
    move-wide/from16 v30, v12

    .line 413
    .line 414
    move-object/from16 v32, v15

    .line 415
    .line 416
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    move-object/from16 v15, v32

    .line 420
    .line 421
    check-cast v15, Lczw;

    .line 422
    .line 423
    iget-object v0, v15, Lczw;->c:Lhug;

    .line 424
    .line 425
    if-eqz v0, :cond_10

    .line 426
    .line 427
    invoke-static/range {v22 .. v22}, Lgg00;->g(Lhug;)Lhug;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    invoke-static {v0}, Lgg00;->g(Lhug;)Lhug;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    invoke-virtual {v2, v1}, Li600;->c(Lhug;)I

    .line 436
    .line 437
    .line 438
    move-result v1

    .line 439
    iget-object v4, v2, Li600;->b:[I

    .line 440
    .line 441
    mul-int/lit8 v7, v1, 0x5

    .line 442
    .line 443
    add-int/lit8 v7, v7, 0x3

    .line 444
    .line 445
    aget v4, v4, v7

    .line 446
    .line 447
    add-int/2addr v4, v1

    .line 448
    iget v0, v0, Lhug;->a:I

    .line 449
    .line 450
    if-gt v1, v0, :cond_10

    .line 451
    .line 452
    if-ge v0, v4, :cond_10

    .line 453
    .line 454
    invoke-static {v15, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    const/4 v0, 0x1

    .line 462
    goto :goto_b

    .line 463
    :cond_10
    const/4 v0, 0x0

    .line 464
    :goto_b
    if-eqz v0, :cond_11

    .line 465
    .line 466
    invoke-virtual {v8, v6}, Landroidx/collection/MutableScatterMap;->l(I)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    :cond_11
    const/16 v1, 0x8

    .line 470
    .line 471
    goto :goto_c

    .line 472
    :cond_12
    move-object/from16 v22, v3

    .line 473
    .line 474
    move-object/from16 v37, v4

    .line 475
    .line 476
    move/from16 v26, v7

    .line 477
    .line 478
    move-object/from16 v28, v9

    .line 479
    .line 480
    move/from16 v36, v10

    .line 481
    .line 482
    move-wide/from16 v30, v12

    .line 483
    .line 484
    move v1, v15

    .line 485
    :goto_c
    shr-long v12, v30, v1

    .line 486
    .line 487
    add-int/lit8 v7, v26, 0x1

    .line 488
    .line 489
    move-object/from16 v0, p0

    .line 490
    .line 491
    move v15, v1

    .line 492
    move-object/from16 v3, v22

    .line 493
    .line 494
    move-object/from16 v9, v28

    .line 495
    .line 496
    move/from16 v10, v36

    .line 497
    .line 498
    move-object/from16 v4, v37

    .line 499
    .line 500
    move-object/from16 v1, p1

    .line 501
    .line 502
    goto/16 :goto_6

    .line 503
    .line 504
    :cond_13
    move-object/from16 v22, v3

    .line 505
    .line 506
    move-object/from16 v37, v4

    .line 507
    .line 508
    move-object/from16 v28, v9

    .line 509
    .line 510
    move/from16 v36, v10

    .line 511
    .line 512
    move v1, v15

    .line 513
    if-ne v14, v1, :cond_16

    .line 514
    .line 515
    move/from16 v10, v36

    .line 516
    .line 517
    goto :goto_d

    .line 518
    :cond_14
    move-object/from16 v22, v3

    .line 519
    .line 520
    move-object/from16 v37, v4

    .line 521
    .line 522
    move-object/from16 v28, v9

    .line 523
    .line 524
    :goto_d
    if-eq v11, v10, :cond_16

    .line 525
    .line 526
    add-int/lit8 v11, v11, 0x1

    .line 527
    .line 528
    move-object/from16 v0, p0

    .line 529
    .line 530
    move-object/from16 v1, p1

    .line 531
    .line 532
    move-object/from16 v3, v22

    .line 533
    .line 534
    move-object/from16 v9, v28

    .line 535
    .line 536
    move-object/from16 v4, v37

    .line 537
    .line 538
    goto/16 :goto_5

    .line 539
    .line 540
    :cond_15
    move-object/from16 v37, v4

    .line 541
    .line 542
    :cond_16
    :goto_e
    move-object/from16 v1, p1

    .line 543
    .line 544
    goto :goto_f

    .line 545
    :cond_17
    move-object/from16 v37, v4

    .line 546
    .line 547
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 548
    .line 549
    .line 550
    move-result-object v5

    .line 551
    goto :goto_e

    .line 552
    :goto_f
    iget-object v0, v1, Lkbp;->f:Ljava/util/List;

    .line 553
    .line 554
    check-cast v0, Ljava/util/Collection;

    .line 555
    .line 556
    check-cast v5, Ljava/lang/Iterable;

    .line 557
    .line 558
    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    iput-object v0, v1, Lkbp;->f:Ljava/util/List;

    .line 563
    .line 564
    goto :goto_10

    .line 565
    :cond_18
    move-object/from16 v37, v4

    .line 566
    .line 567
    :goto_10
    invoke-virtual/range {v37 .. v37}, Le600;->b1()Li600;

    .line 568
    .line 569
    .line 570
    move-result-object v3

    .line 571
    :try_start_0
    invoke-virtual {v3}, Li600;->d()V

    .line 572
    .line 573
    .line 574
    iget-object v0, v1, Lkbp;->a:Libp;

    .line 575
    .line 576
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 577
    .line 578
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v4

    .line 582
    const v5, 0x78cc281

    .line 583
    .line 584
    .line 585
    const/4 v6, 0x0

    .line 586
    invoke-virtual {v3, v5, v0, v6, v4}, Li600;->T(ILjava/lang/Object;ZLjava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    invoke-static {v3}, Li600;->A(Li600;)V

    .line 590
    .line 591
    .line 592
    iget-object v0, v1, Lkbp;->b:Ljava/lang/Object;

    .line 593
    .line 594
    invoke-virtual {v3, v0}, Li600;->V(Ljava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    iget-object v0, v1, Lkbp;->e:Lhug;

    .line 598
    .line 599
    invoke-static {v0}, Lgg00;->g(Lhug;)Lhug;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    invoke-virtual {v2, v0, v3}, Li600;->E(Lhug;Li600;)Ljava/util/List;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    invoke-virtual {v3}, Li600;->O()I

    .line 608
    .line 609
    .line 610
    invoke-virtual {v3}, Li600;->i()V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v3}, Li600;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 614
    .line 615
    .line 616
    const/4 v2, 0x1

    .line 617
    invoke-virtual {v3, v2}, Li600;->e(Z)V

    .line 618
    .line 619
    .line 620
    new-instance v2, Ljbp;

    .line 621
    .line 622
    move-object/from16 v3, v37

    .line 623
    .line 624
    invoke-direct {v2, v3}, Ljbp;-><init>(Le600;)V

    .line 625
    .line 626
    .line 627
    move-object v4, v0

    .line 628
    check-cast v4, Ljava/util/Collection;

    .line 629
    .line 630
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 631
    .line 632
    .line 633
    move-result v5

    .line 634
    if-nez v5, :cond_1c

    .line 635
    .line 636
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 637
    .line 638
    .line 639
    move-result v4

    .line 640
    const/4 v6, 0x0

    .line 641
    :goto_11
    if-ge v6, v4, :cond_1c

    .line 642
    .line 643
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v5

    .line 647
    check-cast v5, Lhug;

    .line 648
    .line 649
    invoke-virtual {v3, v5}, Le600;->c1(Lhug;)Z

    .line 650
    .line 651
    .line 652
    move-result v7

    .line 653
    if-eqz v7, :cond_1b

    .line 654
    .line 655
    invoke-virtual {v3, v5}, Le600;->W0(Lhug;)I

    .line 656
    .line 657
    .line 658
    move-result v5

    .line 659
    iget-object v7, v3, Le600;->q:[I

    .line 660
    .line 661
    invoke-static {v7, v5}, Lg600;->d([II)I

    .line 662
    .line 663
    .line 664
    move-result v7

    .line 665
    const/16 v19, 0x1

    .line 666
    .line 667
    add-int/lit8 v5, v5, 0x1

    .line 668
    .line 669
    iget v8, v3, Le600;->r:I

    .line 670
    .line 671
    if-ge v5, v8, :cond_19

    .line 672
    .line 673
    iget-object v8, v3, Le600;->q:[I

    .line 674
    .line 675
    mul-int/lit8 v5, v5, 0x5

    .line 676
    .line 677
    add-int/lit8 v5, v5, 0x4

    .line 678
    .line 679
    aget v5, v8, v5

    .line 680
    .line 681
    goto :goto_12

    .line 682
    :cond_19
    iget-object v5, v3, Le600;->s:[Ljava/lang/Object;

    .line 683
    .line 684
    array-length v5, v5

    .line 685
    :goto_12
    sub-int/2addr v5, v7

    .line 686
    if-lez v5, :cond_1a

    .line 687
    .line 688
    iget-object v5, v3, Le600;->s:[Ljava/lang/Object;

    .line 689
    .line 690
    aget-object v5, v5, v7

    .line 691
    .line 692
    goto :goto_13

    .line 693
    :cond_1a
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 694
    .line 695
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v5

    .line 699
    :goto_13
    instance-of v5, v5, Lczw;

    .line 700
    .line 701
    if-eqz v5, :cond_1b

    .line 702
    .line 703
    new-instance v4, Lbu8;

    .line 704
    .line 705
    move-object/from16 v5, p0

    .line 706
    .line 707
    invoke-direct {v4, v5, v1}, Lbu8;-><init>(Lyu8;Lkbp;)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v3}, Le600;->b1()Li600;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    :try_start_1
    invoke-static {v1, v0, v4}, Lcuy;->d(Li600;Ljava/util/List;Ldzw;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 715
    .line 716
    .line 717
    const/4 v7, 0x1

    .line 718
    invoke-virtual {v1, v7}, Li600;->e(Z)V

    .line 719
    .line 720
    .line 721
    return-object v2

    .line 722
    :catchall_0
    move-exception v0

    .line 723
    const/4 v6, 0x0

    .line 724
    invoke-virtual {v1, v6}, Li600;->e(Z)V

    .line 725
    .line 726
    .line 727
    throw v0

    .line 728
    :cond_1b
    move-object/from16 v5, p0

    .line 729
    .line 730
    const/4 v7, 0x1

    .line 731
    add-int/lit8 v6, v6, 0x1

    .line 732
    .line 733
    goto :goto_11

    .line 734
    :cond_1c
    return-object v2

    .line 735
    :catchall_1
    move-exception v0

    .line 736
    const/4 v6, 0x0

    .line 737
    invoke-virtual {v3, v6}, Li600;->e(Z)V

    .line 738
    .line 739
    .line 740
    throw v0
.end method

.method public static final isTraceInProgress()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public static final sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->y()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2}, Landroidx/compose/runtime/Composer;->u(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final traceEventEnd()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final traceEventStart(IIILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method
