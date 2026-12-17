.class public final Landroidx/compose/foundation/gestures/DragGestureDetectorKt;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u001a\u0082\u0001\u0010\u000f\u001a\u00020\u0003*\u00020\u00002\u0014\u0008\u0002\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00052\u000e\u0008\u0002\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000526\u0010\u000e\u001a2\u0012\u0013\u0012\u00110\t\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u000c\u0012\u0013\u0012\u00110\u0002\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\r\u0012\u0004\u0012\u00020\u00030\u0008H\u0086@\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u001a\u0082\u0001\u0010\u0011\u001a\u00020\u0003*\u00020\u00002\u0014\u0008\u0002\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00052\u000e\u0008\u0002\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000526\u0010\u000e\u001a2\u0012\u0013\u0012\u00110\t\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u000c\u0012\u0013\u0012\u00110\u0002\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\r\u0012\u0004\u0012\u00020\u00030\u0008H\u0086@\u00a2\u0006\u0004\u0008\u0011\u0010\u0010\u00a8\u0006\u0012"
    }
    d2 = {
        "Landroidx/compose/ui/input/pointer/PointerInputScope;",
        "Lkotlin/Function1;",
        "Landroidx/compose/ui/geometry/Offset;",
        "",
        "onDragStart",
        "Lkotlin/Function0;",
        "onDragEnd",
        "onDragCancel",
        "Lkotlin/Function2;",
        "Landroidx/compose/ui/input/pointer/PointerInputChange;",
        "Lkotlin/ParameterName;",
        "name",
        "change",
        "dragAmount",
        "onDrag",
        "detectDragGestures",
        "(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "detectDragGesturesAfterLongPress",
        "foundation"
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
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/high16 v0, 0x3e000000    # 0.125f

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/high16 v1, 0x41900000    # 18.0f

    .line 8
    .line 9
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    div-float/2addr v0, v1

    .line 14
    sput v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->a:F

    .line 15
    .line 16
    return-void
.end method

.method public static final a(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerInputChange;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    instance-of v1, v0, Lzeb;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lzeb;

    .line 9
    .line 10
    iget v2, v1, Lzeb;->A:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lzeb;->A:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lzeb;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lzeb;->z:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, v1, Lzeb;->A:I

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x1

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    if-ne v3, v6, :cond_1

    .line 41
    .line 42
    iget v3, v1, Lzeb;->y:F

    .line 43
    .line 44
    iget v7, v1, Lzeb;->x:I

    .line 45
    .line 46
    iget-object v8, v1, Lzeb;->w:Lf130;

    .line 47
    .line 48
    iget-object v9, v1, Lzeb;->v:Lkotlin/jvm/internal/Ref$LongRef;

    .line 49
    .line 50
    iget-object v10, v1, Lzeb;->u:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 51
    .line 52
    iget-object v11, v1, Lzeb;->t:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 53
    .line 54
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    move/from16 v17, v3

    .line 58
    .line 59
    move-object v3, v1

    .line 60
    move-object v1, v10

    .line 61
    move-object v10, v9

    .line 62
    move-object v9, v8

    .line 63
    move v8, v7

    .line 64
    move/from16 v7, v17

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v4

    .line 73
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-static/range {p0 .. p0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->a(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    return-object v0

    .line 87
    :cond_3
    new-instance v0, Lkotlin/jvm/internal/Ref$LongRef;

    .line 88
    .line 89
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 93
    .line 94
    .line 95
    move-result-wide v7

    .line 96
    iput-wide v7, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 97
    .line 98
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getViewConfiguration()Landroidx/compose/ui/platform/ViewConfiguration;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    move-object/from16 v7, p1

    .line 103
    .line 104
    iget v7, v7, Landroidx/compose/ui/input/pointer/PointerInputChange;->i:I

    .line 105
    .line 106
    invoke-static {v3, v7}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->j(Landroidx/compose/ui/platform/ViewConfiguration;I)F

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    new-instance v7, Lf130;

    .line 111
    .line 112
    const/4 v8, 0x3

    .line 113
    invoke-direct {v7, v4, v8}, Lf130;-><init>(Landroidx/compose/foundation/gestures/Orientation;I)V

    .line 114
    .line 115
    .line 116
    move-object v10, v0

    .line 117
    move v8, v5

    .line 118
    move-object v9, v7

    .line 119
    move-object/from16 v0, p0

    .line 120
    .line 121
    move v7, v3

    .line 122
    move-object v3, v1

    .line 123
    move-object/from16 v1, p2

    .line 124
    .line 125
    :goto_1
    iput-object v0, v3, Lzeb;->t:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 126
    .line 127
    iput-object v1, v3, Lzeb;->u:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 128
    .line 129
    iput-object v10, v3, Lzeb;->v:Lkotlin/jvm/internal/Ref$LongRef;

    .line 130
    .line 131
    iput-object v9, v3, Lzeb;->w:Lf130;

    .line 132
    .line 133
    iput v8, v3, Lzeb;->x:I

    .line 134
    .line 135
    iput v7, v3, Lzeb;->y:F

    .line 136
    .line 137
    iput v6, v3, Lzeb;->A:I

    .line 138
    .line 139
    invoke-interface {v0, v1, v3}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->awaitPointerEvent(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    if-ne v11, v2, :cond_4

    .line 144
    .line 145
    return-object v2

    .line 146
    :cond_4
    move-object/from16 v17, v11

    .line 147
    .line 148
    move-object v11, v0

    .line 149
    move-object/from16 v0, v17

    .line 150
    .line 151
    :goto_2
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 152
    .line 153
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    move-object v13, v12

    .line 158
    check-cast v13, Ljava/util/Collection;

    .line 159
    .line 160
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 161
    .line 162
    .line 163
    move-result v13

    .line 164
    move v14, v5

    .line 165
    :goto_3
    if-ge v14, v13, :cond_6

    .line 166
    .line 167
    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v15

    .line 171
    move-object/from16 v16, v15

    .line 172
    .line 173
    check-cast v16, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 174
    .line 175
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 176
    .line 177
    .line 178
    move-result-wide v4

    .line 179
    move/from16 p0, v7

    .line 180
    .line 181
    iget-wide v6, v10, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 182
    .line 183
    invoke-static {v4, v5, v6, v7}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    if-eqz v4, :cond_5

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_5
    add-int/lit8 v14, v14, 0x1

    .line 191
    .line 192
    const/4 v4, 0x0

    .line 193
    move/from16 v7, p0

    .line 194
    .line 195
    const/4 v5, 0x0

    .line 196
    const/4 v6, 0x1

    .line 197
    goto :goto_3

    .line 198
    :cond_6
    move/from16 p0, v7

    .line 199
    .line 200
    const/4 v15, 0x0

    .line 201
    :goto_4
    check-cast v15, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 202
    .line 203
    if-eqz v15, :cond_7

    .line 204
    .line 205
    invoke-static {v15}, Landroidx/compose/ui/input/pointer/PointerEventKt;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    if-eqz v4, :cond_8

    .line 210
    .line 211
    :cond_7
    move/from16 v7, p0

    .line 212
    .line 213
    const/4 v4, 0x1

    .line 214
    goto :goto_5

    .line 215
    :cond_8
    const/4 v4, 0x1

    .line 216
    invoke-static {v15, v4}, Landroidx/compose/ui/input/pointer/PointerEventKt;->c(Landroidx/compose/ui/input/pointer/PointerInputChange;Z)J

    .line 217
    .line 218
    .line 219
    move-result-wide v5

    .line 220
    move/from16 v7, p0

    .line 221
    .line 222
    invoke-static {v9, v5, v6, v7}, Lf130;->a(Lf130;JF)J

    .line 223
    .line 224
    .line 225
    move-result-wide v5

    .line 226
    const-wide v12, 0x7fffffff7fffffffL

    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    and-long/2addr v5, v12

    .line 232
    const-wide v12, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    cmp-long v5, v5, v12

    .line 238
    .line 239
    if-eqz v5, :cond_d

    .line 240
    .line 241
    move v8, v4

    .line 242
    goto :goto_9

    .line 243
    :goto_5
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    move-object v6, v5

    .line 248
    check-cast v6, Ljava/util/Collection;

    .line 249
    .line 250
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 251
    .line 252
    .line 253
    move-result v6

    .line 254
    const/4 v12, 0x0

    .line 255
    :goto_6
    if-ge v12, v6, :cond_a

    .line 256
    .line 257
    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v13

    .line 261
    move-object v14, v13

    .line 262
    check-cast v14, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 263
    .line 264
    invoke-virtual {v14}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    .line 265
    .line 266
    .line 267
    move-result v14

    .line 268
    if-eqz v14, :cond_9

    .line 269
    .line 270
    goto :goto_7

    .line 271
    :cond_9
    add-int/lit8 v12, v12, 0x1

    .line 272
    .line 273
    goto :goto_6

    .line 274
    :cond_a
    const/4 v13, 0x0

    .line 275
    :goto_7
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 276
    .line 277
    if-nez v13, :cond_c

    .line 278
    .line 279
    if-eqz v8, :cond_b

    .line 280
    .line 281
    move v5, v4

    .line 282
    goto :goto_8

    .line 283
    :cond_b
    const/4 v5, 0x0

    .line 284
    :goto_8
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    return-object v0

    .line 289
    :cond_c
    invoke-virtual {v13}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 290
    .line 291
    .line 292
    move-result-wide v5

    .line 293
    iput-wide v5, v10, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 294
    .line 295
    :cond_d
    :goto_9
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    move-object v5, v0

    .line 300
    check-cast v5, Ljava/util/Collection;

    .line 301
    .line 302
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 303
    .line 304
    .line 305
    move-result v5

    .line 306
    const/4 v6, 0x0

    .line 307
    :goto_a
    if-ge v6, v5, :cond_f

    .line 308
    .line 309
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v12

    .line 313
    check-cast v12, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 314
    .line 315
    invoke-virtual {v12}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    .line 316
    .line 317
    .line 318
    move-result v12

    .line 319
    if-eqz v12, :cond_e

    .line 320
    .line 321
    move v6, v4

    .line 322
    move-object v0, v11

    .line 323
    const/4 v4, 0x0

    .line 324
    const/4 v5, 0x0

    .line 325
    goto/16 :goto_1

    .line 326
    .line 327
    :cond_e
    add-int/lit8 v6, v6, 0x1

    .line 328
    .line 329
    goto :goto_a

    .line 330
    :cond_f
    if-eqz v8, :cond_10

    .line 331
    .line 332
    move v5, v4

    .line 333
    goto :goto_b

    .line 334
    :cond_10
    const/4 v5, 0x0

    .line 335
    :goto_b
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    return-object v0
.end method

.method public static final b(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-wide/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    instance-of v3, v2, Lafb;

    .line 6
    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Lafb;

    .line 11
    .line 12
    iget v4, v3, Lafb;->w:I

    .line 13
    .line 14
    const/high16 v5, -0x80000000

    .line 15
    .line 16
    and-int v6, v4, v5

    .line 17
    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    sub-int/2addr v4, v5

    .line 21
    iput v4, v3, Lafb;->w:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v3, Lafb;

    .line 25
    .line 26
    invoke-direct {v3, v2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v2, v3, Lafb;->v:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    iget v5, v3, Lafb;->w:I

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    const/4 v7, 0x0

    .line 39
    if-eqz v5, :cond_2

    .line 40
    .line 41
    if-ne v5, v6, :cond_1

    .line 42
    .line 43
    iget-object v0, v3, Lafb;->u:Lkotlin/jvm/internal/Ref$LongRef;

    .line 44
    .line 45
    iget-object v1, v3, Lafb;->t:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 46
    .line 47
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object/from16 v16, v1

    .line 51
    .line 52
    move-object v1, v0

    .line 53
    move-object/from16 v0, v16

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v7

    .line 62
    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->C()Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->i(Landroidx/compose/ui/input/pointer/PointerEvent;J)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_3

    .line 74
    .line 75
    goto/16 :goto_8

    .line 76
    .line 77
    :cond_3
    new-instance v2, Lkotlin/jvm/internal/Ref$LongRef;

    .line 78
    .line 79
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-wide v0, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 83
    .line 84
    move-object/from16 v0, p0

    .line 85
    .line 86
    :goto_1
    iput-object v0, v3, Lafb;->t:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 87
    .line 88
    iput-object v2, v3, Lafb;->u:Lkotlin/jvm/internal/Ref$LongRef;

    .line 89
    .line 90
    iput v6, v3, Lafb;->w:I

    .line 91
    .line 92
    invoke-static {v0, v7, v3, v6, v7}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->awaitPointerEvent$default(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    if-ne v1, v4, :cond_4

    .line 97
    .line 98
    return-object v4

    .line 99
    :cond_4
    move-object/from16 v16, v2

    .line 100
    .line 101
    move-object v2, v1

    .line 102
    move-object/from16 v1, v16

    .line 103
    .line 104
    :goto_2
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 105
    .line 106
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    move-object v8, v5

    .line 111
    check-cast v8, Ljava/util/Collection;

    .line 112
    .line 113
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    const/4 v9, 0x0

    .line 118
    move v10, v9

    .line 119
    :goto_3
    if-ge v10, v8, :cond_6

    .line 120
    .line 121
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    move-object v12, v11

    .line 126
    check-cast v12, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 127
    .line 128
    invoke-virtual {v12}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 129
    .line 130
    .line 131
    move-result-wide v12

    .line 132
    iget-wide v14, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 133
    .line 134
    invoke-static {v12, v13, v14, v15}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    .line 135
    .line 136
    .line 137
    move-result v12

    .line 138
    if-eqz v12, :cond_5

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_5
    add-int/lit8 v10, v10, 0x1

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_6
    move-object v11, v7

    .line 145
    :goto_4
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 146
    .line 147
    if-nez v11, :cond_7

    .line 148
    .line 149
    move-object v11, v7

    .line 150
    goto :goto_7

    .line 151
    :cond_7
    invoke-static {v11}, Landroidx/compose/ui/input/pointer/PointerEventKt;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    if-eqz v5, :cond_b

    .line 156
    .line 157
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    move-object v5, v2

    .line 162
    check-cast v5, Ljava/util/Collection;

    .line 163
    .line 164
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    :goto_5
    if-ge v9, v5, :cond_9

    .line 169
    .line 170
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    move-object v10, v8

    .line 175
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 176
    .line 177
    invoke-virtual {v10}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    .line 178
    .line 179
    .line 180
    move-result v10

    .line 181
    if-eqz v10, :cond_8

    .line 182
    .line 183
    goto :goto_6

    .line 184
    :cond_8
    add-int/lit8 v9, v9, 0x1

    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_9
    move-object v8, v7

    .line 188
    :goto_6
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 189
    .line 190
    if-nez v8, :cond_a

    .line 191
    .line 192
    goto :goto_7

    .line 193
    :cond_a
    invoke-virtual {v8}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 194
    .line 195
    .line 196
    move-result-wide v8

    .line 197
    iput-wide v8, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 198
    .line 199
    goto :goto_9

    .line 200
    :cond_b
    invoke-static {v11, v6}, Landroidx/compose/ui/input/pointer/PointerEventKt;->c(Landroidx/compose/ui/input/pointer/PointerInputChange;Z)J

    .line 201
    .line 202
    .line 203
    move-result-wide v8

    .line 204
    sget-object v2, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 205
    .line 206
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 207
    .line 208
    .line 209
    move-result-wide v12

    .line 210
    invoke-static {v8, v9, v12, v13}, Landroidx/compose/ui/geometry/Offset;->equals-impl0(JJ)Z

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    if-nez v2, :cond_d

    .line 215
    .line 216
    :goto_7
    if-eqz v11, :cond_c

    .line 217
    .line 218
    invoke-virtual {v11}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-nez v0, :cond_c

    .line 223
    .line 224
    return-object v11

    .line 225
    :cond_c
    :goto_8
    return-object v7

    .line 226
    :cond_d
    :goto_9
    move-object v2, v1

    .line 227
    goto/16 :goto_1
.end method

.method public static final c(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JILffb;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-wide/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v2, p5

    .line 4
    .line 5
    instance-of v3, v2, Lbfb;

    .line 6
    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Lbfb;

    .line 11
    .line 12
    iget v4, v3, Lbfb;->A:I

    .line 13
    .line 14
    const/high16 v5, -0x80000000

    .line 15
    .line 16
    and-int v6, v4, v5

    .line 17
    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    sub-int/2addr v4, v5

    .line 21
    iput v4, v3, Lbfb;->A:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v3, Lbfb;

    .line 25
    .line 26
    invoke-direct {v3, v2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v2, v3, Lbfb;->z:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    iget v5, v3, Lbfb;->A:I

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x1

    .line 39
    const/4 v8, 0x0

    .line 40
    if-eqz v5, :cond_3

    .line 41
    .line 42
    if-eq v5, v7, :cond_2

    .line 43
    .line 44
    if-ne v5, v6, :cond_1

    .line 45
    .line 46
    iget v0, v3, Lbfb;->y:F

    .line 47
    .line 48
    iget-object v1, v3, Lbfb;->x:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 49
    .line 50
    iget-object v5, v3, Lbfb;->w:Lf130;

    .line 51
    .line 52
    iget-object v9, v3, Lbfb;->v:Lkotlin/jvm/internal/Ref$LongRef;

    .line 53
    .line 54
    iget-object v10, v3, Lbfb;->u:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 55
    .line 56
    iget-object v11, v3, Lbfb;->t:Lkotlin/jvm/functions/Function2;

    .line 57
    .line 58
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 59
    .line 60
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object v2, v5

    .line 64
    move-object/from16 p5, v8

    .line 65
    .line 66
    move v5, v0

    .line 67
    move-object v0, v10

    .line 68
    goto/16 :goto_9

    .line 69
    .line 70
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 71
    .line 72
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object v8

    .line 76
    :cond_2
    iget v0, v3, Lbfb;->y:F

    .line 77
    .line 78
    iget-object v1, v3, Lbfb;->w:Lf130;

    .line 79
    .line 80
    iget-object v5, v3, Lbfb;->v:Lkotlin/jvm/internal/Ref$LongRef;

    .line 81
    .line 82
    iget-object v9, v3, Lbfb;->u:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 83
    .line 84
    iget-object v10, v3, Lbfb;->t:Lkotlin/jvm/functions/Function2;

    .line 85
    .line 86
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 87
    .line 88
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    move-object v11, v9

    .line 92
    move v9, v0

    .line 93
    move-object v0, v11

    .line 94
    move-object v11, v5

    .line 95
    move-object v5, v3

    .line 96
    move-object v3, v1

    .line 97
    move-object v1, v10

    .line 98
    goto :goto_2

    .line 99
    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->a:Landroidx/compose/foundation/gestures/Orientation;

    .line 103
    .line 104
    sget-object v5, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 105
    .line 106
    invoke-virtual {v5}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 107
    .line 108
    .line 109
    move-result-wide v9

    .line 110
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->C()Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-static {v5, v0, v1}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->i(Landroidx/compose/ui/input/pointer/PointerEvent;J)Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-eqz v5, :cond_4

    .line 119
    .line 120
    move-object/from16 p5, v8

    .line 121
    .line 122
    goto/16 :goto_a

    .line 123
    .line 124
    :cond_4
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getViewConfiguration()Landroidx/compose/ui/platform/ViewConfiguration;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    move/from16 v11, p3

    .line 129
    .line 130
    invoke-static {v5, v11}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->j(Landroidx/compose/ui/platform/ViewConfiguration;I)F

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    new-instance v11, Lkotlin/jvm/internal/Ref$LongRef;

    .line 135
    .line 136
    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 137
    .line 138
    .line 139
    iput-wide v0, v11, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 140
    .line 141
    new-instance v0, Lf130;

    .line 142
    .line 143
    invoke-direct {v0, v9, v10, v2}, Lf130;-><init>(JLandroidx/compose/foundation/gestures/Orientation;)V

    .line 144
    .line 145
    .line 146
    move-object/from16 v1, p4

    .line 147
    .line 148
    move-object v2, v0

    .line 149
    move-object/from16 v0, p0

    .line 150
    .line 151
    :goto_1
    move-object v9, v1

    .line 152
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 153
    .line 154
    iput-object v9, v3, Lbfb;->t:Lkotlin/jvm/functions/Function2;

    .line 155
    .line 156
    iput-object v0, v3, Lbfb;->u:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 157
    .line 158
    iput-object v11, v3, Lbfb;->v:Lkotlin/jvm/internal/Ref$LongRef;

    .line 159
    .line 160
    iput-object v2, v3, Lbfb;->w:Lf130;

    .line 161
    .line 162
    iput-object v8, v3, Lbfb;->x:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 163
    .line 164
    iput v5, v3, Lbfb;->y:F

    .line 165
    .line 166
    iput v7, v3, Lbfb;->A:I

    .line 167
    .line 168
    invoke-static {v0, v8, v3, v7, v8}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->awaitPointerEvent$default(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    if-ne v9, v4, :cond_5

    .line 173
    .line 174
    goto/16 :goto_8

    .line 175
    .line 176
    :cond_5
    move-object/from16 v17, v3

    .line 177
    .line 178
    move-object v3, v2

    .line 179
    move-object v2, v9

    .line 180
    move v9, v5

    .line 181
    move-object/from16 v5, v17

    .line 182
    .line 183
    :goto_2
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 184
    .line 185
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    move-object v12, v10

    .line 190
    check-cast v12, Ljava/util/Collection;

    .line 191
    .line 192
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 193
    .line 194
    .line 195
    move-result v12

    .line 196
    const/4 v14, 0x0

    .line 197
    :goto_3
    if-ge v14, v12, :cond_7

    .line 198
    .line 199
    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v15

    .line 203
    move-object/from16 v16, v15

    .line 204
    .line 205
    check-cast v16, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 206
    .line 207
    move/from16 p1, v14

    .line 208
    .line 209
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 210
    .line 211
    .line 212
    move-result-wide v13

    .line 213
    move-object/from16 p5, v8

    .line 214
    .line 215
    move/from16 v16, v9

    .line 216
    .line 217
    iget-wide v8, v11, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 218
    .line 219
    invoke-static {v13, v14, v8, v9}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    .line 220
    .line 221
    .line 222
    move-result v8

    .line 223
    if-eqz v8, :cond_6

    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_6
    add-int/lit8 v14, p1, 0x1

    .line 227
    .line 228
    move-object/from16 v8, p5

    .line 229
    .line 230
    move/from16 v9, v16

    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_7
    move-object/from16 p5, v8

    .line 234
    .line 235
    move/from16 v16, v9

    .line 236
    .line 237
    move-object/from16 v15, p5

    .line 238
    .line 239
    :goto_4
    move-object v8, v15

    .line 240
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 241
    .line 242
    if-nez v8, :cond_8

    .line 243
    .line 244
    goto/16 :goto_a

    .line 245
    .line 246
    :cond_8
    invoke-virtual {v8}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 247
    .line 248
    .line 249
    move-result v9

    .line 250
    if-eqz v9, :cond_9

    .line 251
    .line 252
    goto/16 :goto_a

    .line 253
    .line 254
    :cond_9
    invoke-static {v8}, Landroidx/compose/ui/input/pointer/PointerEventKt;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 255
    .line 256
    .line 257
    move-result v9

    .line 258
    if-eqz v9, :cond_d

    .line 259
    .line 260
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    move-object v8, v2

    .line 265
    check-cast v8, Ljava/util/Collection;

    .line 266
    .line 267
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 268
    .line 269
    .line 270
    move-result v8

    .line 271
    const/4 v13, 0x0

    .line 272
    :goto_5
    if-ge v13, v8, :cond_b

    .line 273
    .line 274
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v9

    .line 278
    move-object v10, v9

    .line 279
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 280
    .line 281
    invoke-virtual {v10}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    .line 282
    .line 283
    .line 284
    move-result v10

    .line 285
    if-eqz v10, :cond_a

    .line 286
    .line 287
    goto :goto_6

    .line 288
    :cond_a
    add-int/lit8 v13, v13, 0x1

    .line 289
    .line 290
    goto :goto_5

    .line 291
    :cond_b
    move-object/from16 v9, p5

    .line 292
    .line 293
    :goto_6
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 294
    .line 295
    if-nez v9, :cond_c

    .line 296
    .line 297
    goto/16 :goto_a

    .line 298
    .line 299
    :cond_c
    invoke-virtual {v9}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 300
    .line 301
    .line 302
    move-result-wide v8

    .line 303
    iput-wide v8, v11, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 304
    .line 305
    move/from16 v2, v16

    .line 306
    .line 307
    goto :goto_7

    .line 308
    :cond_d
    invoke-static {v8, v7}, Landroidx/compose/ui/input/pointer/PointerEventKt;->c(Landroidx/compose/ui/input/pointer/PointerInputChange;Z)J

    .line 309
    .line 310
    .line 311
    move-result-wide v9

    .line 312
    move/from16 v2, v16

    .line 313
    .line 314
    invoke-static {v3, v9, v10, v2}, Lf130;->a(Lf130;JF)J

    .line 315
    .line 316
    .line 317
    move-result-wide v9

    .line 318
    const-wide v12, 0x7fffffff7fffffffL

    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    and-long/2addr v12, v9

    .line 324
    const-wide v14, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    cmp-long v12, v12, v14

    .line 330
    .line 331
    if-eqz v12, :cond_f

    .line 332
    .line 333
    const/16 v12, 0x20

    .line 334
    .line 335
    shr-long/2addr v9, v12

    .line 336
    long-to-int v9, v9

    .line 337
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 338
    .line 339
    .line 340
    move-result v9

    .line 341
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 342
    .line 343
    .line 344
    move-result-object v9

    .line 345
    invoke-interface {v1, v8, v9}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v8}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 349
    .line 350
    .line 351
    move-result v9

    .line 352
    if-eqz v9, :cond_e

    .line 353
    .line 354
    return-object v8

    .line 355
    :cond_e
    invoke-static {v3}, Lf130;->c(Lf130;)V

    .line 356
    .line 357
    .line 358
    :goto_7
    move-object v8, v5

    .line 359
    move v5, v2

    .line 360
    move-object v2, v3

    .line 361
    move-object v3, v8

    .line 362
    move-object/from16 v8, p5

    .line 363
    .line 364
    goto/16 :goto_1

    .line 365
    .line 366
    :cond_f
    sget-object v9, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 367
    .line 368
    move-object v10, v1

    .line 369
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 370
    .line 371
    iput-object v10, v5, Lbfb;->t:Lkotlin/jvm/functions/Function2;

    .line 372
    .line 373
    iput-object v0, v5, Lbfb;->u:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 374
    .line 375
    iput-object v11, v5, Lbfb;->v:Lkotlin/jvm/internal/Ref$LongRef;

    .line 376
    .line 377
    iput-object v3, v5, Lbfb;->w:Lf130;

    .line 378
    .line 379
    iput-object v8, v5, Lbfb;->x:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 380
    .line 381
    iput v2, v5, Lbfb;->y:F

    .line 382
    .line 383
    iput v6, v5, Lbfb;->A:I

    .line 384
    .line 385
    invoke-interface {v0, v9, v5}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->awaitPointerEvent(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v9

    .line 389
    if-ne v9, v4, :cond_10

    .line 390
    .line 391
    :goto_8
    return-object v4

    .line 392
    :cond_10
    move-object v9, v5

    .line 393
    move v5, v2

    .line 394
    move-object v2, v3

    .line 395
    move-object v3, v9

    .line 396
    move-object v9, v11

    .line 397
    move-object v11, v1

    .line 398
    move-object v1, v8

    .line 399
    :goto_9
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    if-eqz v1, :cond_11

    .line 404
    .line 405
    :goto_a
    return-object p5

    .line 406
    :cond_11
    move-object/from16 v8, p5

    .line 407
    .line 408
    move-object v1, v11

    .line 409
    move-object v11, v9

    .line 410
    goto/16 :goto_1
.end method

.method public static final d(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JLkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, Lcfb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcfb;

    .line 7
    .line 8
    iget v1, v0, Lcfb;->x:I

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
    iput v1, v0, Lcfb;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcfb;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcfb;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcfb;->x:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v8, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Lcfb;->v:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 40
    .line 41
    iget-object p1, v0, Lcfb;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 42
    .line 43
    iget-object p2, v0, Lcfb;->t:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 44
    .line 45
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljrt; {:try_start_0 .. :try_end_0} :catch_1

    .line 46
    .line 47
    .line 48
    goto/16 :goto_3

    .line 49
    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    return-object p0

    .line 57
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->C()Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    invoke-static {p3, p1, p2}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->i(Landroidx/compose/ui/input/pointer/PointerEvent;J)Z

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    if-eqz p3, :cond_3

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_3
    invoke-interface {p0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->C()Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    invoke-virtual {p3}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    move-object v2, p3

    .line 80
    check-cast v2, Ljava/util/Collection;

    .line 81
    .line 82
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    const/4 v4, 0x0

    .line 87
    :goto_1
    if-ge v4, v2, :cond_5

    .line 88
    .line 89
    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    move-object v6, v5

    .line 94
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 95
    .line 96
    invoke-virtual {v6}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 97
    .line 98
    .line 99
    move-result-wide v6

    .line 100
    invoke-static {v6, v7, p1, p2}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-eqz v6, :cond_4

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_5
    move-object v5, v8

    .line 111
    :goto_2
    move-object p2, v5

    .line 112
    check-cast p2, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 113
    .line 114
    if-nez p2, :cond_6

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_6
    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 118
    .line 119
    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 120
    .line 121
    .line 122
    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 123
    .line 124
    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 125
    .line 126
    .line 127
    iput-object p2, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 128
    .line 129
    invoke-interface {p0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getViewConfiguration()Landroidx/compose/ui/platform/ViewConfiguration;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-interface {p1}, Landroidx/compose/ui/platform/ViewConfiguration;->b()J

    .line 134
    .line 135
    .line 136
    move-result-wide v10

    .line 137
    :try_start_1
    new-instance v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 138
    .line 139
    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 140
    .line 141
    .line 142
    new-instance v4, Lfy2;

    .line 143
    .line 144
    const/4 v9, 0x1

    .line 145
    invoke-direct/range {v4 .. v9}, Lfy2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 146
    .line 147
    .line 148
    iput-object p2, v0, Lcfb;->t:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 149
    .line 150
    iput-object v7, v0, Lcfb;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 151
    .line 152
    iput-object v5, v0, Lcfb;->v:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 153
    .line 154
    iput v3, v0, Lcfb;->x:I

    .line 155
    .line 156
    invoke-interface {p0, v10, v11, v4, v0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->p(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p0
    :try_end_1
    .catch Ljrt; {:try_start_1 .. :try_end_1} :catch_0

    .line 160
    if-ne p0, v1, :cond_7

    .line 161
    .line 162
    return-object v1

    .line 163
    :cond_7
    move-object p0, v5

    .line 164
    move-object p1, v7

    .line 165
    :goto_3
    :try_start_2
    iget-boolean p0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 166
    .line 167
    if-eqz p0, :cond_9

    .line 168
    .line 169
    iget-object p0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast p0, Landroidx/compose/ui/input/pointer/PointerInputChange;
    :try_end_2
    .catch Ljrt; {:try_start_2 .. :try_end_2} :catch_1

    .line 172
    .line 173
    if-nez p0, :cond_8

    .line 174
    .line 175
    return-object p2

    .line 176
    :cond_8
    return-object p0

    .line 177
    :cond_9
    :goto_4
    return-object v8

    .line 178
    :catch_0
    move-object p1, v7

    .line 179
    :catch_1
    iget-object p0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast p0, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 182
    .line 183
    if-nez p0, :cond_a

    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_a
    move-object p2, p0

    .line 187
    :goto_5
    return-object p2
.end method

.method public static final detectDragGestures(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/PointerInputScope;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/geometry/Offset;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/ui/input/pointer/PointerInputChange;",
            "-",
            "Landroidx/compose/ui/geometry/Offset;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v2, Lj1;

    .line 2
    .line 3
    const/16 v0, 0x9

    .line 4
    .line 5
    invoke-direct {v2, p1, v0}, Lj1;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 6
    .line 7
    .line 8
    new-instance v5, Lhf2;

    .line 9
    .line 10
    const/16 p1, 0xe

    .line 11
    .line 12
    invoke-direct {v5, p2, p1}, Lhf2;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lxqa;

    .line 16
    .line 17
    const/16 p1, 0x1c

    .line 18
    .line 19
    invoke-direct {v1, p1}, Lxqa;-><init>(B)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Llh2;

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    move-object v4, p3

    .line 26
    move-object v3, p4

    .line 27
    invoke-direct/range {v0 .. v6}, Llh2;-><init>(Lxqa;Lj1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lhf2;Lkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p0, v0, p5}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->awaitEachGesture(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-ne p0, p1, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 42
    .line 43
    :goto_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-ne p0, p1, :cond_1

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p0
.end method

.method public static synthetic detectDragGestures$default(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    and-int/lit8 p7, p6, 0x1

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    new-instance p1, Labb;

    .line 6
    .line 7
    const/4 p7, 0x2

    .line 8
    invoke-direct {p1, p7}, Labb;-><init>(B)V

    .line 9
    .line 10
    .line 11
    :cond_0
    move-object v1, p1

    .line 12
    and-int/lit8 p1, p6, 0x2

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    new-instance p2, Lxqa;

    .line 17
    .line 18
    const/16 p1, 0x1d

    .line 19
    .line 20
    invoke-direct {p2, p1}, Lxqa;-><init>(B)V

    .line 21
    .line 22
    .line 23
    :cond_1
    move-object v2, p2

    .line 24
    and-int/lit8 p1, p6, 0x4

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    new-instance p3, Lyeb;

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    invoke-direct {p3, p1}, Lyeb;-><init>(B)V

    .line 32
    .line 33
    .line 34
    :cond_2
    move-object v0, p0

    .line 35
    move-object v3, p3

    .line 36
    move-object v4, p4

    .line 37
    move-object v5, p5

    .line 38
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->detectDragGestures(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static final detectDragGesturesAfterLongPress(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/PointerInputScope;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/geometry/Offset;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/ui/input/pointer/PointerInputChange;",
            "-",
            "Landroidx/compose/ui/geometry/Offset;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lvva;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lvva;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0, p5}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->awaitEachGesture(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-ne p0, p1, :cond_0

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p0
.end method

.method public static final e(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JLffq;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-wide/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v2, p4

    .line 4
    .line 5
    instance-of v3, v2, Ldfb;

    .line 6
    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Ldfb;

    .line 11
    .line 12
    iget v4, v3, Ldfb;->A:I

    .line 13
    .line 14
    const/high16 v5, -0x80000000

    .line 15
    .line 16
    and-int v6, v4, v5

    .line 17
    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    sub-int/2addr v4, v5

    .line 21
    iput v4, v3, Ldfb;->A:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v3, Ldfb;

    .line 25
    .line 26
    invoke-direct {v3, v2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v2, v3, Ldfb;->z:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    iget v5, v3, Ldfb;->A:I

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x1

    .line 39
    const/4 v8, 0x0

    .line 40
    if-eqz v5, :cond_3

    .line 41
    .line 42
    if-eq v5, v7, :cond_2

    .line 43
    .line 44
    if-ne v5, v6, :cond_1

    .line 45
    .line 46
    iget v0, v3, Ldfb;->y:F

    .line 47
    .line 48
    iget-object v1, v3, Ldfb;->x:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 49
    .line 50
    iget-object v5, v3, Ldfb;->w:Lf130;

    .line 51
    .line 52
    iget-object v9, v3, Ldfb;->v:Lkotlin/jvm/internal/Ref$LongRef;

    .line 53
    .line 54
    iget-object v10, v3, Ldfb;->u:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 55
    .line 56
    iget-object v11, v3, Ldfb;->t:Lkotlin/jvm/functions/Function2;

    .line 57
    .line 58
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 59
    .line 60
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object v2, v5

    .line 64
    move-object/from16 p4, v8

    .line 65
    .line 66
    move-object v5, v3

    .line 67
    move v3, v0

    .line 68
    move-object v0, v10

    .line 69
    goto/16 :goto_9

    .line 70
    .line 71
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 72
    .line 73
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-object v8

    .line 77
    :cond_2
    iget v0, v3, Ldfb;->y:F

    .line 78
    .line 79
    iget-object v1, v3, Ldfb;->w:Lf130;

    .line 80
    .line 81
    iget-object v5, v3, Ldfb;->v:Lkotlin/jvm/internal/Ref$LongRef;

    .line 82
    .line 83
    iget-object v9, v3, Ldfb;->u:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 84
    .line 85
    iget-object v10, v3, Ldfb;->t:Lkotlin/jvm/functions/Function2;

    .line 86
    .line 87
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 88
    .line 89
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    move-object/from16 v19, v5

    .line 93
    .line 94
    move v5, v0

    .line 95
    move-object v0, v9

    .line 96
    move-object v9, v3

    .line 97
    move-object v3, v1

    .line 98
    move-object v1, v10

    .line 99
    move-object/from16 v10, v19

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    sget-object v2, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 106
    .line 107
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 108
    .line 109
    .line 110
    move-result-wide v9

    .line 111
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->C()Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->i(Landroidx/compose/ui/input/pointer/PointerEvent;J)Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_4

    .line 120
    .line 121
    move-object/from16 p4, v8

    .line 122
    .line 123
    goto/16 :goto_a

    .line 124
    .line 125
    :cond_4
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getViewConfiguration()Landroidx/compose/ui/platform/ViewConfiguration;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-interface {v2}, Landroidx/compose/ui/platform/ViewConfiguration;->getTouchSlop()F

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    new-instance v5, Lkotlin/jvm/internal/Ref$LongRef;

    .line 134
    .line 135
    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 136
    .line 137
    .line 138
    iput-wide v0, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 139
    .line 140
    new-instance v0, Lf130;

    .line 141
    .line 142
    invoke-direct {v0, v9, v10, v8}, Lf130;-><init>(JLandroidx/compose/foundation/gestures/Orientation;)V

    .line 143
    .line 144
    .line 145
    move-object/from16 v1, p3

    .line 146
    .line 147
    move-object v9, v5

    .line 148
    move-object v5, v3

    .line 149
    move v3, v2

    .line 150
    move-object v2, v0

    .line 151
    move-object/from16 v0, p0

    .line 152
    .line 153
    :goto_1
    move-object v10, v1

    .line 154
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 155
    .line 156
    iput-object v10, v5, Ldfb;->t:Lkotlin/jvm/functions/Function2;

    .line 157
    .line 158
    iput-object v0, v5, Ldfb;->u:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 159
    .line 160
    iput-object v9, v5, Ldfb;->v:Lkotlin/jvm/internal/Ref$LongRef;

    .line 161
    .line 162
    iput-object v2, v5, Ldfb;->w:Lf130;

    .line 163
    .line 164
    iput-object v8, v5, Ldfb;->x:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 165
    .line 166
    iput v3, v5, Ldfb;->y:F

    .line 167
    .line 168
    iput v7, v5, Ldfb;->A:I

    .line 169
    .line 170
    invoke-static {v0, v8, v5, v7, v8}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->awaitPointerEvent$default(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    if-ne v10, v4, :cond_5

    .line 175
    .line 176
    goto/16 :goto_8

    .line 177
    .line 178
    :cond_5
    move/from16 v19, v3

    .line 179
    .line 180
    move-object v3, v2

    .line 181
    move-object v2, v10

    .line 182
    move-object v10, v9

    .line 183
    move-object v9, v5

    .line 184
    move/from16 v5, v19

    .line 185
    .line 186
    :goto_2
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 187
    .line 188
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    move-object v12, v11

    .line 193
    check-cast v12, Ljava/util/Collection;

    .line 194
    .line 195
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 196
    .line 197
    .line 198
    move-result v12

    .line 199
    const/4 v14, 0x0

    .line 200
    :goto_3
    if-ge v14, v12, :cond_7

    .line 201
    .line 202
    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v15

    .line 206
    move-object/from16 v16, v15

    .line 207
    .line 208
    check-cast v16, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 209
    .line 210
    move/from16 p1, v14

    .line 211
    .line 212
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 213
    .line 214
    .line 215
    move-result-wide v13

    .line 216
    move-object/from16 p4, v8

    .line 217
    .line 218
    move-object/from16 v16, v9

    .line 219
    .line 220
    iget-wide v8, v10, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 221
    .line 222
    invoke-static {v13, v14, v8, v9}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    .line 223
    .line 224
    .line 225
    move-result v8

    .line 226
    if-eqz v8, :cond_6

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_6
    add-int/lit8 v14, p1, 0x1

    .line 230
    .line 231
    move-object/from16 v8, p4

    .line 232
    .line 233
    move-object/from16 v9, v16

    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_7
    move-object/from16 p4, v8

    .line 237
    .line 238
    move-object/from16 v16, v9

    .line 239
    .line 240
    move-object/from16 v15, p4

    .line 241
    .line 242
    :goto_4
    move-object v8, v15

    .line 243
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 244
    .line 245
    if-nez v8, :cond_8

    .line 246
    .line 247
    goto/16 :goto_a

    .line 248
    .line 249
    :cond_8
    invoke-virtual {v8}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 250
    .line 251
    .line 252
    move-result v9

    .line 253
    if-eqz v9, :cond_9

    .line 254
    .line 255
    goto/16 :goto_a

    .line 256
    .line 257
    :cond_9
    invoke-static {v8}, Landroidx/compose/ui/input/pointer/PointerEventKt;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 258
    .line 259
    .line 260
    move-result v9

    .line 261
    if-eqz v9, :cond_d

    .line 262
    .line 263
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    move-object v8, v2

    .line 268
    check-cast v8, Ljava/util/Collection;

    .line 269
    .line 270
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 271
    .line 272
    .line 273
    move-result v8

    .line 274
    const/4 v13, 0x0

    .line 275
    :goto_5
    if-ge v13, v8, :cond_b

    .line 276
    .line 277
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v9

    .line 281
    move-object v11, v9

    .line 282
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 283
    .line 284
    invoke-virtual {v11}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    .line 285
    .line 286
    .line 287
    move-result v11

    .line 288
    if-eqz v11, :cond_a

    .line 289
    .line 290
    goto :goto_6

    .line 291
    :cond_a
    add-int/lit8 v13, v13, 0x1

    .line 292
    .line 293
    goto :goto_5

    .line 294
    :cond_b
    move-object/from16 v9, p4

    .line 295
    .line 296
    :goto_6
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 297
    .line 298
    if-nez v9, :cond_c

    .line 299
    .line 300
    goto :goto_a

    .line 301
    :cond_c
    invoke-virtual {v9}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 302
    .line 303
    .line 304
    move-result-wide v8

    .line 305
    iput-wide v8, v10, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 306
    .line 307
    goto :goto_7

    .line 308
    :cond_d
    invoke-static {v8, v7}, Landroidx/compose/ui/input/pointer/PointerEventKt;->c(Landroidx/compose/ui/input/pointer/PointerInputChange;Z)J

    .line 309
    .line 310
    .line 311
    move-result-wide v11

    .line 312
    invoke-static {v3, v11, v12, v5}, Lf130;->a(Lf130;JF)J

    .line 313
    .line 314
    .line 315
    move-result-wide v11

    .line 316
    const-wide v13, 0x7fffffff7fffffffL

    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    and-long/2addr v13, v11

    .line 322
    const-wide v17, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    cmp-long v2, v13, v17

    .line 328
    .line 329
    if-eqz v2, :cond_f

    .line 330
    .line 331
    invoke-static {v11, v12}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    invoke-interface {v1, v8, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v8}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    if-eqz v2, :cond_e

    .line 343
    .line 344
    return-object v8

    .line 345
    :cond_e
    invoke-static {v3}, Lf130;->c(Lf130;)V

    .line 346
    .line 347
    .line 348
    :goto_7
    move-object/from16 v8, p4

    .line 349
    .line 350
    move-object v2, v3

    .line 351
    move v3, v5

    .line 352
    move-object v9, v10

    .line 353
    move-object/from16 v5, v16

    .line 354
    .line 355
    goto/16 :goto_1

    .line 356
    .line 357
    :cond_f
    sget-object v2, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 358
    .line 359
    move-object v9, v1

    .line 360
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 361
    .line 362
    move-object/from16 v11, v16

    .line 363
    .line 364
    iput-object v9, v11, Ldfb;->t:Lkotlin/jvm/functions/Function2;

    .line 365
    .line 366
    iput-object v0, v11, Ldfb;->u:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 367
    .line 368
    iput-object v10, v11, Ldfb;->v:Lkotlin/jvm/internal/Ref$LongRef;

    .line 369
    .line 370
    iput-object v3, v11, Ldfb;->w:Lf130;

    .line 371
    .line 372
    iput-object v8, v11, Ldfb;->x:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 373
    .line 374
    iput v5, v11, Ldfb;->y:F

    .line 375
    .line 376
    iput v6, v11, Ldfb;->A:I

    .line 377
    .line 378
    invoke-interface {v0, v2, v11}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->awaitPointerEvent(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    if-ne v2, v4, :cond_10

    .line 383
    .line 384
    :goto_8
    return-object v4

    .line 385
    :cond_10
    move-object v2, v3

    .line 386
    move v3, v5

    .line 387
    move-object v9, v10

    .line 388
    move-object v5, v11

    .line 389
    move-object v11, v1

    .line 390
    move-object v1, v8

    .line 391
    :goto_9
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    if-eqz v1, :cond_11

    .line 396
    .line 397
    :goto_a
    return-object p4

    .line 398
    :cond_11
    move-object/from16 v8, p4

    .line 399
    .line 400
    move-object v1, v11

    .line 401
    goto/16 :goto_1
.end method

.method public static final f(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JILffb;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-wide/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v2, p5

    .line 4
    .line 5
    instance-of v3, v2, Lefb;

    .line 6
    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Lefb;

    .line 11
    .line 12
    iget v4, v3, Lefb;->A:I

    .line 13
    .line 14
    const/high16 v5, -0x80000000

    .line 15
    .line 16
    and-int v6, v4, v5

    .line 17
    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    sub-int/2addr v4, v5

    .line 21
    iput v4, v3, Lefb;->A:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v3, Lefb;

    .line 25
    .line 26
    invoke-direct {v3, v2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v2, v3, Lefb;->z:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    iget v5, v3, Lefb;->A:I

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x1

    .line 39
    const/4 v8, 0x0

    .line 40
    if-eqz v5, :cond_3

    .line 41
    .line 42
    if-eq v5, v7, :cond_2

    .line 43
    .line 44
    if-ne v5, v6, :cond_1

    .line 45
    .line 46
    iget v0, v3, Lefb;->y:F

    .line 47
    .line 48
    iget-object v1, v3, Lefb;->x:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 49
    .line 50
    iget-object v5, v3, Lefb;->w:Lf130;

    .line 51
    .line 52
    iget-object v9, v3, Lefb;->v:Lkotlin/jvm/internal/Ref$LongRef;

    .line 53
    .line 54
    iget-object v10, v3, Lefb;->u:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 55
    .line 56
    iget-object v11, v3, Lefb;->t:Lkotlin/jvm/functions/Function2;

    .line 57
    .line 58
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 59
    .line 60
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object v2, v5

    .line 64
    move-object/from16 p5, v8

    .line 65
    .line 66
    move v5, v0

    .line 67
    move-object v0, v10

    .line 68
    goto/16 :goto_9

    .line 69
    .line 70
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 71
    .line 72
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object v8

    .line 76
    :cond_2
    iget v0, v3, Lefb;->y:F

    .line 77
    .line 78
    iget-object v1, v3, Lefb;->w:Lf130;

    .line 79
    .line 80
    iget-object v5, v3, Lefb;->v:Lkotlin/jvm/internal/Ref$LongRef;

    .line 81
    .line 82
    iget-object v9, v3, Lefb;->u:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 83
    .line 84
    iget-object v10, v3, Lefb;->t:Lkotlin/jvm/functions/Function2;

    .line 85
    .line 86
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 87
    .line 88
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    move-object v11, v9

    .line 92
    move v9, v0

    .line 93
    move-object v0, v11

    .line 94
    move-object v11, v5

    .line 95
    move-object v5, v3

    .line 96
    move-object v3, v1

    .line 97
    move-object v1, v10

    .line 98
    goto :goto_2

    .line 99
    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 103
    .line 104
    sget-object v5, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 105
    .line 106
    invoke-virtual {v5}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 107
    .line 108
    .line 109
    move-result-wide v9

    .line 110
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->C()Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-static {v5, v0, v1}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->i(Landroidx/compose/ui/input/pointer/PointerEvent;J)Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-eqz v5, :cond_4

    .line 119
    .line 120
    move-object/from16 p5, v8

    .line 121
    .line 122
    goto/16 :goto_a

    .line 123
    .line 124
    :cond_4
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getViewConfiguration()Landroidx/compose/ui/platform/ViewConfiguration;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    move/from16 v11, p3

    .line 129
    .line 130
    invoke-static {v5, v11}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->j(Landroidx/compose/ui/platform/ViewConfiguration;I)F

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    new-instance v11, Lkotlin/jvm/internal/Ref$LongRef;

    .line 135
    .line 136
    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 137
    .line 138
    .line 139
    iput-wide v0, v11, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 140
    .line 141
    new-instance v0, Lf130;

    .line 142
    .line 143
    invoke-direct {v0, v9, v10, v2}, Lf130;-><init>(JLandroidx/compose/foundation/gestures/Orientation;)V

    .line 144
    .line 145
    .line 146
    move-object/from16 v1, p4

    .line 147
    .line 148
    move-object v2, v0

    .line 149
    move-object/from16 v0, p0

    .line 150
    .line 151
    :goto_1
    move-object v9, v1

    .line 152
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 153
    .line 154
    iput-object v9, v3, Lefb;->t:Lkotlin/jvm/functions/Function2;

    .line 155
    .line 156
    iput-object v0, v3, Lefb;->u:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 157
    .line 158
    iput-object v11, v3, Lefb;->v:Lkotlin/jvm/internal/Ref$LongRef;

    .line 159
    .line 160
    iput-object v2, v3, Lefb;->w:Lf130;

    .line 161
    .line 162
    iput-object v8, v3, Lefb;->x:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 163
    .line 164
    iput v5, v3, Lefb;->y:F

    .line 165
    .line 166
    iput v7, v3, Lefb;->A:I

    .line 167
    .line 168
    invoke-static {v0, v8, v3, v7, v8}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->awaitPointerEvent$default(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    if-ne v9, v4, :cond_5

    .line 173
    .line 174
    goto/16 :goto_8

    .line 175
    .line 176
    :cond_5
    move-object/from16 v17, v3

    .line 177
    .line 178
    move-object v3, v2

    .line 179
    move-object v2, v9

    .line 180
    move v9, v5

    .line 181
    move-object/from16 v5, v17

    .line 182
    .line 183
    :goto_2
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 184
    .line 185
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    move-object v12, v10

    .line 190
    check-cast v12, Ljava/util/Collection;

    .line 191
    .line 192
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 193
    .line 194
    .line 195
    move-result v12

    .line 196
    const/4 v14, 0x0

    .line 197
    :goto_3
    if-ge v14, v12, :cond_7

    .line 198
    .line 199
    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v15

    .line 203
    move-object/from16 v16, v15

    .line 204
    .line 205
    check-cast v16, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 206
    .line 207
    move/from16 p1, v14

    .line 208
    .line 209
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 210
    .line 211
    .line 212
    move-result-wide v13

    .line 213
    move-object/from16 p5, v8

    .line 214
    .line 215
    move/from16 v16, v9

    .line 216
    .line 217
    iget-wide v8, v11, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 218
    .line 219
    invoke-static {v13, v14, v8, v9}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    .line 220
    .line 221
    .line 222
    move-result v8

    .line 223
    if-eqz v8, :cond_6

    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_6
    add-int/lit8 v14, p1, 0x1

    .line 227
    .line 228
    move-object/from16 v8, p5

    .line 229
    .line 230
    move/from16 v9, v16

    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_7
    move-object/from16 p5, v8

    .line 234
    .line 235
    move/from16 v16, v9

    .line 236
    .line 237
    move-object/from16 v15, p5

    .line 238
    .line 239
    :goto_4
    move-object v8, v15

    .line 240
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 241
    .line 242
    if-nez v8, :cond_8

    .line 243
    .line 244
    goto/16 :goto_a

    .line 245
    .line 246
    :cond_8
    invoke-virtual {v8}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 247
    .line 248
    .line 249
    move-result v9

    .line 250
    if-eqz v9, :cond_9

    .line 251
    .line 252
    goto/16 :goto_a

    .line 253
    .line 254
    :cond_9
    invoke-static {v8}, Landroidx/compose/ui/input/pointer/PointerEventKt;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 255
    .line 256
    .line 257
    move-result v9

    .line 258
    if-eqz v9, :cond_d

    .line 259
    .line 260
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    move-object v8, v2

    .line 265
    check-cast v8, Ljava/util/Collection;

    .line 266
    .line 267
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 268
    .line 269
    .line 270
    move-result v8

    .line 271
    const/4 v13, 0x0

    .line 272
    :goto_5
    if-ge v13, v8, :cond_b

    .line 273
    .line 274
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v9

    .line 278
    move-object v10, v9

    .line 279
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 280
    .line 281
    invoke-virtual {v10}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    .line 282
    .line 283
    .line 284
    move-result v10

    .line 285
    if-eqz v10, :cond_a

    .line 286
    .line 287
    goto :goto_6

    .line 288
    :cond_a
    add-int/lit8 v13, v13, 0x1

    .line 289
    .line 290
    goto :goto_5

    .line 291
    :cond_b
    move-object/from16 v9, p5

    .line 292
    .line 293
    :goto_6
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 294
    .line 295
    if-nez v9, :cond_c

    .line 296
    .line 297
    goto/16 :goto_a

    .line 298
    .line 299
    :cond_c
    invoke-virtual {v9}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 300
    .line 301
    .line 302
    move-result-wide v8

    .line 303
    iput-wide v8, v11, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 304
    .line 305
    move/from16 v2, v16

    .line 306
    .line 307
    goto :goto_7

    .line 308
    :cond_d
    invoke-static {v8, v7}, Landroidx/compose/ui/input/pointer/PointerEventKt;->c(Landroidx/compose/ui/input/pointer/PointerInputChange;Z)J

    .line 309
    .line 310
    .line 311
    move-result-wide v9

    .line 312
    move/from16 v2, v16

    .line 313
    .line 314
    invoke-static {v3, v9, v10, v2}, Lf130;->a(Lf130;JF)J

    .line 315
    .line 316
    .line 317
    move-result-wide v9

    .line 318
    const-wide v12, 0x7fffffff7fffffffL

    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    and-long/2addr v12, v9

    .line 324
    const-wide v14, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    cmp-long v12, v12, v14

    .line 330
    .line 331
    if-eqz v12, :cond_f

    .line 332
    .line 333
    const-wide v12, 0xffffffffL

    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    and-long/2addr v9, v12

    .line 339
    long-to-int v9, v9

    .line 340
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 341
    .line 342
    .line 343
    move-result v9

    .line 344
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 345
    .line 346
    .line 347
    move-result-object v9

    .line 348
    invoke-interface {v1, v8, v9}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v8}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 352
    .line 353
    .line 354
    move-result v9

    .line 355
    if-eqz v9, :cond_e

    .line 356
    .line 357
    return-object v8

    .line 358
    :cond_e
    invoke-static {v3}, Lf130;->c(Lf130;)V

    .line 359
    .line 360
    .line 361
    :goto_7
    move-object v8, v5

    .line 362
    move v5, v2

    .line 363
    move-object v2, v3

    .line 364
    move-object v3, v8

    .line 365
    move-object/from16 v8, p5

    .line 366
    .line 367
    goto/16 :goto_1

    .line 368
    .line 369
    :cond_f
    sget-object v9, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 370
    .line 371
    move-object v10, v1

    .line 372
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 373
    .line 374
    iput-object v10, v5, Lefb;->t:Lkotlin/jvm/functions/Function2;

    .line 375
    .line 376
    iput-object v0, v5, Lefb;->u:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 377
    .line 378
    iput-object v11, v5, Lefb;->v:Lkotlin/jvm/internal/Ref$LongRef;

    .line 379
    .line 380
    iput-object v3, v5, Lefb;->w:Lf130;

    .line 381
    .line 382
    iput-object v8, v5, Lefb;->x:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 383
    .line 384
    iput v2, v5, Lefb;->y:F

    .line 385
    .line 386
    iput v6, v5, Lefb;->A:I

    .line 387
    .line 388
    invoke-interface {v0, v9, v5}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->awaitPointerEvent(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v9

    .line 392
    if-ne v9, v4, :cond_10

    .line 393
    .line 394
    :goto_8
    return-object v4

    .line 395
    :cond_10
    move-object v9, v5

    .line 396
    move v5, v2

    .line 397
    move-object v2, v3

    .line 398
    move-object v3, v9

    .line 399
    move-object v9, v11

    .line 400
    move-object v11, v1

    .line 401
    move-object v1, v8

    .line 402
    :goto_9
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    if-eqz v1, :cond_11

    .line 407
    .line 408
    :goto_a
    return-object p5

    .line 409
    :cond_11
    move-object/from16 v8, p5

    .line 410
    .line 411
    move-object v1, v11

    .line 412
    move-object v11, v9

    .line 413
    goto/16 :goto_1
.end method

.method public static final g(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Lgfb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lgfb;

    .line 7
    .line 8
    iget v1, v0, Lgfb;->w:I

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
    iput v1, v0, Lgfb;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgfb;

    .line 21
    .line 22
    invoke-direct {v0, p4}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lgfb;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lgfb;->w:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p0, v0, Lgfb;->u:Lkotlin/jvm/functions/Function1;

    .line 39
    .line 40
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 41
    .line 42
    iget-object p1, v0, Lgfb;->t:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 43
    .line 44
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object p3, p0

    .line 48
    move-object p0, p1

    .line 49
    goto :goto_2

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    return-object p0

    .line 57
    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :goto_1
    iput-object p0, v0, Lgfb;->t:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 61
    .line 62
    move-object p4, p3

    .line 63
    check-cast p4, Lkotlin/jvm/functions/Function1;

    .line 64
    .line 65
    iput-object p4, v0, Lgfb;->u:Lkotlin/jvm/functions/Function1;

    .line 66
    .line 67
    iput v3, v0, Lgfb;->w:I

    .line 68
    .line 69
    invoke-static {p0, p1, p2, v0}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->b(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p4

    .line 73
    if-ne p4, v1, :cond_3

    .line 74
    .line 75
    return-object v1

    .line 76
    :cond_3
    :goto_2
    check-cast p4, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 77
    .line 78
    if-nez p4, :cond_4

    .line 79
    .line 80
    const/4 p0, 0x0

    .line 81
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :cond_4
    invoke-static {p4}, Landroidx/compose/ui/input/pointer/PointerEventKt;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_5

    .line 91
    .line 92
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :cond_5
    invoke-interface {p3, p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p4}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 101
    .line 102
    .line 103
    move-result-wide p1

    .line 104
    goto :goto_1
.end method

.method public static final h(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JLkk9;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    instance-of v1, v0, Lhfb;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lhfb;

    .line 9
    .line 10
    iget v2, v1, Lhfb;->z:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lhfb;->z:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lhfb;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lhfb;->y:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, v1, Lhfb;->z:I

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x1

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    if-ne v3, v6, :cond_1

    .line 40
    .line 41
    iget-object v3, v1, Lhfb;->x:Lkotlin/jvm/internal/Ref$LongRef;

    .line 42
    .line 43
    iget-object v7, v1, Lhfb;->w:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 44
    .line 45
    iget-object v8, v1, Lhfb;->v:Landroidx/compose/foundation/gestures/Orientation;

    .line 46
    .line 47
    iget-object v9, v1, Lhfb;->u:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 48
    .line 49
    iget-object v10, v1, Lhfb;->t:Lkotlin/jvm/functions/Function1;

    .line 50
    .line 51
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 52
    .line 53
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move-object/from16 v16, v10

    .line 57
    .line 58
    move-object v10, v1

    .line 59
    move-object/from16 v1, v16

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v5

    .line 68
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->a:Landroidx/compose/foundation/gestures/Orientation;

    .line 72
    .line 73
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->C()Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    move-wide/from16 v7, p1

    .line 78
    .line 79
    invoke-static {v3, v7, v8}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->i(Landroidx/compose/ui/input/pointer/PointerEvent;J)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_3

    .line 84
    .line 85
    move v15, v6

    .line 86
    goto/16 :goto_e

    .line 87
    .line 88
    :cond_3
    move-object v3, v0

    .line 89
    move-object v9, v1

    .line 90
    move-object/from16 v0, p0

    .line 91
    .line 92
    move-object/from16 v1, p3

    .line 93
    .line 94
    :goto_1
    new-instance v10, Lkotlin/jvm/internal/Ref$LongRef;

    .line 95
    .line 96
    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-wide v7, v10, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 100
    .line 101
    move-object v7, v0

    .line 102
    move-object v8, v3

    .line 103
    move-object v3, v10

    .line 104
    :goto_2
    move-object v10, v1

    .line 105
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 106
    .line 107
    iput-object v10, v9, Lhfb;->t:Lkotlin/jvm/functions/Function1;

    .line 108
    .line 109
    iput-object v0, v9, Lhfb;->u:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 110
    .line 111
    iput-object v8, v9, Lhfb;->v:Landroidx/compose/foundation/gestures/Orientation;

    .line 112
    .line 113
    iput-object v7, v9, Lhfb;->w:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 114
    .line 115
    iput-object v3, v9, Lhfb;->x:Lkotlin/jvm/internal/Ref$LongRef;

    .line 116
    .line 117
    iput v6, v9, Lhfb;->z:I

    .line 118
    .line 119
    invoke-static {v7, v5, v9, v6, v5}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->awaitPointerEvent$default(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    if-ne v10, v2, :cond_4

    .line 124
    .line 125
    return-object v2

    .line 126
    :cond_4
    move-object/from16 v16, v9

    .line 127
    .line 128
    move-object v9, v0

    .line 129
    move-object v0, v10

    .line 130
    move-object/from16 v10, v16

    .line 131
    .line 132
    :goto_3
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 133
    .line 134
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    move-object v12, v11

    .line 139
    check-cast v12, Ljava/util/Collection;

    .line 140
    .line 141
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 142
    .line 143
    .line 144
    move-result v12

    .line 145
    const/4 v13, 0x0

    .line 146
    :goto_4
    if-ge v13, v12, :cond_6

    .line 147
    .line 148
    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v14

    .line 152
    move-object v15, v14

    .line 153
    check-cast v15, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 154
    .line 155
    invoke-virtual {v15}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 156
    .line 157
    .line 158
    move-result-wide v4

    .line 159
    move-object/from16 p0, v7

    .line 160
    .line 161
    iget-wide v6, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 162
    .line 163
    invoke-static {v4, v5, v6, v7}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    if-eqz v4, :cond_5

    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_5
    add-int/lit8 v13, v13, 0x1

    .line 171
    .line 172
    move-object/from16 v7, p0

    .line 173
    .line 174
    const/4 v5, 0x0

    .line 175
    const/4 v6, 0x1

    .line 176
    goto :goto_4

    .line 177
    :cond_6
    move-object/from16 p0, v7

    .line 178
    .line 179
    const/4 v14, 0x0

    .line 180
    :goto_5
    check-cast v14, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 181
    .line 182
    if-nez v14, :cond_7

    .line 183
    .line 184
    const/4 v14, 0x0

    .line 185
    :goto_6
    const/4 v15, 0x1

    .line 186
    goto/16 :goto_c

    .line 187
    .line 188
    :cond_7
    invoke-static {v14}, Landroidx/compose/ui/input/pointer/PointerEventKt;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    if-eqz v4, :cond_b

    .line 193
    .line 194
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    move-object v4, v0

    .line 199
    check-cast v4, Ljava/util/Collection;

    .line 200
    .line 201
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    const/4 v5, 0x0

    .line 206
    :goto_7
    if-ge v5, v4, :cond_9

    .line 207
    .line 208
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    move-object v7, v6

    .line 213
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 214
    .line 215
    invoke-virtual {v7}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    .line 216
    .line 217
    .line 218
    move-result v7

    .line 219
    if-eqz v7, :cond_8

    .line 220
    .line 221
    goto :goto_8

    .line 222
    :cond_8
    add-int/lit8 v5, v5, 0x1

    .line 223
    .line 224
    goto :goto_7

    .line 225
    :cond_9
    const/4 v6, 0x0

    .line 226
    :goto_8
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 227
    .line 228
    if-nez v6, :cond_a

    .line 229
    .line 230
    goto :goto_6

    .line 231
    :cond_a
    invoke-virtual {v6}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 232
    .line 233
    .line 234
    move-result-wide v4

    .line 235
    iput-wide v4, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 236
    .line 237
    const/4 v15, 0x1

    .line 238
    goto :goto_b

    .line 239
    :cond_b
    const/4 v15, 0x1

    .line 240
    invoke-static {v14, v15}, Landroidx/compose/ui/input/pointer/PointerEventKt;->c(Landroidx/compose/ui/input/pointer/PointerInputChange;Z)J

    .line 241
    .line 242
    .line 243
    move-result-wide v4

    .line 244
    if-nez v8, :cond_c

    .line 245
    .line 246
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Offset;->getDistance-impl(J)F

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    goto :goto_a

    .line 251
    :cond_c
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 252
    .line 253
    if-ne v8, v0, :cond_d

    .line 254
    .line 255
    const-wide v6, 0xffffffffL

    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    and-long/2addr v4, v6

    .line 261
    :goto_9
    long-to-int v0, v4

    .line 262
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    goto :goto_a

    .line 267
    :cond_d
    const/16 v0, 0x20

    .line 268
    .line 269
    shr-long/2addr v4, v0

    .line 270
    goto :goto_9

    .line 271
    :goto_a
    const/4 v4, 0x0

    .line 272
    cmpg-float v0, v0, v4

    .line 273
    .line 274
    if-nez v0, :cond_e

    .line 275
    .line 276
    :goto_b
    move-object/from16 v7, p0

    .line 277
    .line 278
    move-object v0, v9

    .line 279
    move-object v9, v10

    .line 280
    move v6, v15

    .line 281
    const/4 v5, 0x0

    .line 282
    goto/16 :goto_2

    .line 283
    .line 284
    :cond_e
    :goto_c
    if-nez v14, :cond_f

    .line 285
    .line 286
    :goto_d
    const/4 v5, 0x0

    .line 287
    goto :goto_e

    .line 288
    :cond_f
    invoke-virtual {v14}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-eqz v0, :cond_10

    .line 293
    .line 294
    goto :goto_d

    .line 295
    :cond_10
    invoke-static {v14}, Landroidx/compose/ui/input/pointer/PointerEventKt;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-eqz v0, :cond_12

    .line 300
    .line 301
    move-object v5, v14

    .line 302
    :goto_e
    if-eqz v5, :cond_11

    .line 303
    .line 304
    move v4, v15

    .line 305
    goto :goto_f

    .line 306
    :cond_11
    const/4 v4, 0x0

    .line 307
    :goto_f
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    return-object v0

    .line 312
    :cond_12
    invoke-interface {v1, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v14}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 316
    .line 317
    .line 318
    move-result-wide v3

    .line 319
    move-wide v5, v3

    .line 320
    move-object v3, v8

    .line 321
    move-wide v7, v5

    .line 322
    move-object v0, v9

    .line 323
    move-object v9, v10

    .line 324
    move v6, v15

    .line 325
    const/4 v5, 0x0

    .line 326
    goto/16 :goto_1
.end method

.method public static final i(Landroidx/compose/ui/input/pointer/PointerEvent;J)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Ljava/util/Collection;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    move v2, v1

    .line 14
    :goto_0
    if-ge v2, v0, :cond_1

    .line 15
    .line 16
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    move-object v4, v3

    .line 21
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 22
    .line 23
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    invoke-static {v4, v5, p1, p2}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v3, 0x0

    .line 38
    :goto_1
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    invoke-virtual {v3}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-ne p1, p0, :cond_2

    .line 48
    .line 49
    move v1, p0

    .line 50
    :cond_2
    xor-int/2addr p0, v1

    .line 51
    return p0
.end method

.method public static final j(Landroidx/compose/ui/platform/ViewConfiguration;I)F
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    invoke-interface {p0}, Landroidx/compose/ui/platform/ViewConfiguration;->getTouchSlop()F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    sget p1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->a:F

    .line 9
    .line 10
    mul-float/2addr p0, p1

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-interface {p0}, Landroidx/compose/ui/platform/ViewConfiguration;->getTouchSlop()F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public static final k(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerInputChange;Lxqa;Lj1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lhf2;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p7

    instance-of v1, v0, Lifb;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lifb;

    iget v2, v1, Lifb;->I:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lifb;->I:I

    :goto_0
    move-object v5, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lifb;

    .line 1
    invoke-direct {v1, v0}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    .line 2
    :goto_1
    iget-object v0, v5, Lifb;->H:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 3
    iget v2, v5, Lifb;->I:I

    const/4 v8, 0x0

    packed-switch v2, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    return-object v8

    :pswitch_0
    iget-object v2, v5, Lifb;->y:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v3, v5, Lifb;->x:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    iget-object v4, v5, Lifb;->w:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    iget-object v6, v5, Lifb;->v:Lkotlin/Function;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, v5, Lifb;->u:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v9, v5, Lifb;->t:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v15, v1

    move-object v1, v8

    goto/16 :goto_2a

    :pswitch_1
    iget v2, v5, Lifb;->G:F

    iget-object v3, v5, Lifb;->E:Landroidx/compose/ui/input/pointer/PointerInputChange;

    iget-object v4, v5, Lifb;->D:Lf130;

    iget-object v6, v5, Lifb;->C:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v7, v5, Lifb;->B:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    iget-object v15, v5, Lifb;->A:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/internal/Ref$LongRef;

    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    iget-object v9, v5, Lifb;->z:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputChange;

    iget-object v10, v5, Lifb;->y:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    const-wide v18, 0x7fffffff7fffffffL

    iget-object v11, v5, Lifb;->x:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v12, v5, Lifb;->w:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function2;

    iget-object v13, v5, Lifb;->v:Lkotlin/Function;

    check-cast v13, Lkotlin/jvm/functions/Function3;

    iget-object v14, v5, Lifb;->u:Ljava/lang/Object;

    check-cast v14, Landroidx/compose/foundation/gestures/Orientation;

    iget-object v8, v5, Lifb;->t:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v0, v15

    move-object v15, v1

    move v1, v2

    move-object v2, v0

    move-object v0, v11

    move-object v11, v7

    move-object v7, v0

    move-object v0, v8

    move-object v8, v12

    move-object v12, v6

    move-object v6, v10

    move-object v10, v14

    move-object v14, v4

    move-object v4, v9

    move-object v9, v13

    goto/16 :goto_24

    :pswitch_2
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v18, 0x7fffffff7fffffffL

    iget v2, v5, Lifb;->G:F

    iget-object v3, v5, Lifb;->D:Lf130;

    iget-object v4, v5, Lifb;->C:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v6, v5, Lifb;->B:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    iget-object v7, v5, Lifb;->A:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v8, v5, Lifb;->z:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputChange;

    iget-object v9, v5, Lifb;->y:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v10, v5, Lifb;->x:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v11, v5, Lifb;->w:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function2;

    iget-object v12, v5, Lifb;->v:Lkotlin/Function;

    check-cast v12, Lkotlin/jvm/functions/Function3;

    iget-object v13, v5, Lifb;->u:Ljava/lang/Object;

    check-cast v13, Landroidx/compose/foundation/gestures/Orientation;

    iget-object v14, v5, Lifb;->t:Ljava/lang/Object;

    check-cast v14, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v25, v13

    move-object v13, v1

    move-object v1, v3

    move v3, v2

    move-object v2, v7

    move-object v7, v10

    move-object/from16 v10, v25

    move-object/from16 v25, v12

    move-object v12, v4

    move-object v4, v8

    move-object v8, v11

    move-object v11, v6

    move-object v6, v9

    move-object/from16 v9, v25

    goto/16 :goto_1c

    :pswitch_3
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v18, 0x7fffffff7fffffffL

    iget-object v2, v5, Lifb;->B:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v3, v5, Lifb;->A:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputChange;

    iget-object v4, v5, Lifb;->z:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputChange;

    iget-object v6, v5, Lifb;->y:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, v5, Lifb;->x:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, v5, Lifb;->w:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function2;

    iget-object v9, v5, Lifb;->v:Lkotlin/Function;

    check-cast v9, Lkotlin/jvm/functions/Function3;

    iget-object v10, v5, Lifb;->u:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/foundation/gestures/Orientation;

    iget-object v11, v5, Lifb;->t:Ljava/lang/Object;

    check-cast v11, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v13, v1

    goto/16 :goto_16

    :pswitch_4
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v18, 0x7fffffff7fffffffL

    iget v2, v5, Lifb;->G:F

    iget-object v3, v5, Lifb;->E:Landroidx/compose/ui/input/pointer/PointerInputChange;

    iget-object v4, v5, Lifb;->D:Lf130;

    iget-object v6, v5, Lifb;->C:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v7, v5, Lifb;->B:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    iget-object v8, v5, Lifb;->A:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v9, v5, Lifb;->z:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputChange;

    iget-object v10, v5, Lifb;->y:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v11, v5, Lifb;->x:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v12, v5, Lifb;->w:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function2;

    iget-object v13, v5, Lifb;->v:Lkotlin/Function;

    check-cast v13, Lkotlin/jvm/functions/Function3;

    iget-object v14, v5, Lifb;->u:Ljava/lang/Object;

    check-cast v14, Landroidx/compose/foundation/gestures/Orientation;

    iget-object v15, v5, Lifb;->t:Ljava/lang/Object;

    check-cast v15, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v0, v7

    move-object v7, v4

    move-object v4, v8

    move-object v8, v15

    move-object v15, v6

    move-object v6, v12

    move-object v12, v10

    move-object v10, v0

    move-object v0, v9

    move-object v9, v13

    move-object v13, v1

    goto/16 :goto_f

    :pswitch_5
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v18, 0x7fffffff7fffffffL

    iget v2, v5, Lifb;->G:F

    iget-object v3, v5, Lifb;->D:Lf130;

    iget-object v4, v5, Lifb;->C:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v6, v5, Lifb;->B:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    iget-object v7, v5, Lifb;->A:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v8, v5, Lifb;->z:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputChange;

    iget-object v9, v5, Lifb;->y:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v10, v5, Lifb;->x:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v11, v5, Lifb;->w:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function2;

    iget-object v12, v5, Lifb;->v:Lkotlin/Function;

    check-cast v12, Lkotlin/jvm/functions/Function3;

    iget-object v13, v5, Lifb;->u:Ljava/lang/Object;

    check-cast v13, Landroidx/compose/foundation/gestures/Orientation;

    iget-object v14, v5, Lifb;->t:Ljava/lang/Object;

    check-cast v14, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v15, v10

    move-object v10, v6

    move-object v6, v11

    move-object v11, v15

    move-object v15, v12

    move-object v12, v9

    move-object v9, v15

    move-object v15, v4

    move-object v4, v7

    move-object v7, v3

    move-object v3, v13

    goto/16 :goto_7

    :pswitch_6
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v18, 0x7fffffff7fffffffL

    iget-boolean v2, v5, Lifb;->F:Z

    iget-object v3, v5, Lifb;->z:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, v5, Lifb;->y:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v6, v5, Lifb;->x:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function2;

    iget-object v7, v5, Lifb;->w:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function3;

    iget-object v8, v5, Lifb;->v:Lkotlin/Function;

    check-cast v8, Landroidx/compose/foundation/gestures/Orientation;

    iget-object v9, v5, Lifb;->u:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputChange;

    iget-object v10, v5, Lifb;->t:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v12, v3

    move-object v11, v4

    move-object v3, v8

    move-object v8, v9

    move-object v9, v7

    goto :goto_3

    :pswitch_7
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v18, 0x7fffffff7fffffffL

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    :cond_1
    move-object/from16 v2, p0

    .line 6
    iput-object v2, v5, Lifb;->t:Ljava/lang/Object;

    move-object/from16 v8, p1

    iput-object v8, v5, Lifb;->u:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, v5, Lifb;->v:Lkotlin/Function;

    move-object/from16 v9, p3

    iput-object v9, v5, Lifb;->w:Ljava/lang/Object;

    move-object/from16 v10, p4

    iput-object v10, v5, Lifb;->x:Ljava/lang/Object;

    move-object/from16 v11, p5

    iput-object v11, v5, Lifb;->y:Ljava/lang/Object;

    move-object/from16 v12, p6

    iput-object v12, v5, Lifb;->z:Ljava/lang/Object;

    iput-boolean v0, v5, Lifb;->F:Z

    const/4 v3, 0x1

    iput v3, v5, Lifb;->I:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->awaitFirstDown$default(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;ZLandroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_2

    :goto_2
    move-object v15, v1

    goto/16 :goto_29

    :cond_2
    move v2, v0

    move-object v0, v3

    move-object v6, v10

    const/4 v3, 0x0

    move-object/from16 v10, p0

    .line 7
    :goto_3
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 8
    new-instance v4, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    sget-object v7, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {v7}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    move-result-wide v13

    iput-wide v13, v4, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    if-eqz v2, :cond_13

    .line 9
    :goto_4
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    move-result-wide v7

    .line 10
    iget v2, v0, Landroidx/compose/ui/input/pointer/PointerInputChange;->i:I

    .line 11
    sget-object v13, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {v13}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    move-result-wide v13

    .line 12
    invoke-interface {v10}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->C()Landroidx/compose/ui/input/pointer/PointerEvent;

    move-result-object v15

    .line 13
    invoke-static {v15, v7, v8}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->i(Landroidx/compose/ui/input/pointer/PointerEvent;J)Z

    move-result v15

    if-eqz v15, :cond_3

    move-object v13, v1

    :goto_5
    const/4 v1, 0x0

    goto/16 :goto_10

    .line 14
    :cond_3
    invoke-interface {v10}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getViewConfiguration()Landroidx/compose/ui/platform/ViewConfiguration;

    move-result-object v15

    invoke-static {v15, v2}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->j(Landroidx/compose/ui/platform/ViewConfiguration;I)F

    move-result v2

    .line 15
    new-instance v15, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    iput-wide v7, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 16
    new-instance v7, Lf130;

    .line 17
    invoke-direct {v7, v13, v14, v3}, Lf130;-><init>(JLandroidx/compose/foundation/gestures/Orientation;)V

    move-object v8, v10

    .line 18
    :goto_6
    iput-object v8, v5, Lifb;->t:Ljava/lang/Object;

    iput-object v3, v5, Lifb;->u:Ljava/lang/Object;

    iput-object v9, v5, Lifb;->v:Lkotlin/Function;

    iput-object v6, v5, Lifb;->w:Ljava/lang/Object;

    iput-object v11, v5, Lifb;->x:Ljava/lang/Object;

    iput-object v12, v5, Lifb;->y:Ljava/lang/Object;

    iput-object v0, v5, Lifb;->z:Ljava/lang/Object;

    iput-object v4, v5, Lifb;->A:Ljava/lang/Object;

    iput-object v10, v5, Lifb;->B:Ljava/lang/Object;

    iput-object v15, v5, Lifb;->C:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v7, v5, Lifb;->D:Lf130;

    const/4 v13, 0x0

    iput-object v13, v5, Lifb;->E:Landroidx/compose/ui/input/pointer/PointerInputChange;

    iput v2, v5, Lifb;->G:F

    const/4 v14, 0x2

    iput v14, v5, Lifb;->I:I

    move-object/from16 p0, v0

    const/4 v14, 0x1

    invoke-static {v10, v13, v5, v14, v13}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->awaitPointerEvent$default(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v14, v8

    move-object/from16 v8, p0

    .line 19
    :goto_7
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 20
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    move-result-object v13

    .line 21
    move-object/from16 v20, v13

    check-cast v20, Ljava/util/Collection;

    move-object/from16 p0, v0

    invoke-interface/range {v20 .. v20}, Ljava/util/Collection;->size()I

    move-result v0

    move-object/from16 v20, v1

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v0, :cond_6

    .line 22
    invoke-interface {v13, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v21

    .line 23
    move-object/from16 v22, v21

    check-cast v22, Landroidx/compose/ui/input/pointer/PointerInputChange;

    move/from16 p1, v0

    move/from16 p2, v1

    .line 24
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    move-result-wide v0

    move-object/from16 v22, v12

    move-object/from16 p3, v13

    iget-wide v12, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v0, v1, v12, v13}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_9

    :cond_5
    add-int/lit8 v1, p2, 0x1

    move/from16 v0, p1

    move-object/from16 v13, p3

    move-object/from16 v12, v22

    goto :goto_8

    :cond_6
    move-object/from16 v22, v12

    const/16 v21, 0x0

    :goto_9
    move-object/from16 v0, v21

    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputChange;

    if-nez v0, :cond_7

    :goto_a
    move-object v0, v8

    move-object v10, v14

    move-object/from16 v13, v20

    move-object/from16 v12, v22

    goto/16 :goto_5

    .line 25
    :cond_7
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_a

    .line 26
    :cond_8
    invoke-static {v0}, Landroidx/compose/ui/input/pointer/PointerEventKt;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    move-result v1

    if-eqz v1, :cond_c

    .line 27
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    move-result-object v0

    .line 28
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v12, 0x0

    :goto_b
    if-ge v12, v1, :cond_a

    .line 29
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    .line 30
    move-object/from16 v21, v13

    check-cast v21, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 31
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    move-result v21

    if-eqz v21, :cond_9

    goto :goto_c

    :cond_9
    add-int/lit8 v12, v12, 0x1

    goto :goto_b

    :cond_a
    const/4 v13, 0x0

    :goto_c
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputChange;

    if-nez v13, :cond_b

    goto :goto_a

    .line 32
    :cond_b
    invoke-virtual {v13}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    move-result-wide v0

    iput-wide v0, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    goto :goto_d

    :cond_c
    const/4 v1, 0x1

    .line 33
    invoke-static {v0, v1}, Landroidx/compose/ui/input/pointer/PointerEventKt;->c(Landroidx/compose/ui/input/pointer/PointerInputChange;Z)J

    move-result-wide v12

    .line 34
    invoke-static {v7, v12, v13, v2}, Lf130;->a(Lf130;JF)J

    move-result-wide v12

    and-long v23, v12, v18

    cmp-long v1, v23, v16

    if-eqz v1, :cond_e

    .line 35
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 36
    iput-wide v12, v4, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 37
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    move-result v1

    if-eqz v1, :cond_d

    move-object v1, v0

    move-object v0, v8

    move-object v10, v14

    move-object/from16 v13, v20

    move-object/from16 v12, v22

    goto :goto_10

    .line 38
    :cond_d
    invoke-static {v7}, Lf130;->c(Lf130;)V

    :goto_d
    move-object v0, v8

    move-object v8, v14

    move-object/from16 v1, v20

    move-object/from16 v12, v22

    goto/16 :goto_6

    .line 39
    :cond_e
    sget-object v1, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    iput-object v14, v5, Lifb;->t:Ljava/lang/Object;

    iput-object v3, v5, Lifb;->u:Ljava/lang/Object;

    iput-object v9, v5, Lifb;->v:Lkotlin/Function;

    iput-object v6, v5, Lifb;->w:Ljava/lang/Object;

    iput-object v11, v5, Lifb;->x:Ljava/lang/Object;

    move-object/from16 v12, v22

    iput-object v12, v5, Lifb;->y:Ljava/lang/Object;

    iput-object v8, v5, Lifb;->z:Ljava/lang/Object;

    iput-object v4, v5, Lifb;->A:Ljava/lang/Object;

    iput-object v10, v5, Lifb;->B:Ljava/lang/Object;

    iput-object v15, v5, Lifb;->C:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v7, v5, Lifb;->D:Lf130;

    iput-object v0, v5, Lifb;->E:Landroidx/compose/ui/input/pointer/PointerInputChange;

    iput v2, v5, Lifb;->G:F

    const/4 v13, 0x3

    iput v13, v5, Lifb;->I:I

    invoke-interface {v10, v1, v5}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->awaitPointerEvent(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v13, v20

    if-ne v1, v13, :cond_f

    :goto_e
    move-object v15, v13

    goto/16 :goto_29

    :cond_f
    move-object/from16 v25, v3

    move-object v3, v0

    move-object v0, v8

    move-object v8, v14

    move-object/from16 v14, v25

    .line 40
    :goto_f
    invoke-virtual {v3}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    move-result v1

    if-eqz v1, :cond_12

    move-object v10, v8

    move-object v3, v14

    goto/16 :goto_5

    :goto_10
    if-eqz v1, :cond_11

    .line 41
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    move-result v2

    if-eqz v2, :cond_10

    goto :goto_11

    :cond_10
    move-object v1, v13

    goto/16 :goto_4

    :cond_11
    :goto_11
    move-object v8, v1

    goto :goto_12

    :cond_12
    move-object v1, v13

    move-object v3, v14

    goto/16 :goto_6

    :cond_13
    move-object v13, v1

    :goto_12
    if-nez v8, :cond_2a

    .line 42
    invoke-interface {v10}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->C()Landroidx/compose/ui/input/pointer/PointerEvent;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    move-result-object v1

    .line 43
    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v7, 0x0

    :goto_13
    if-ge v7, v2, :cond_2a

    .line 44
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    .line 45
    check-cast v14, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 46
    invoke-virtual {v14}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    move-result v14

    if-eqz v14, :cond_29

    move-object v2, v4

    move-object v7, v11

    move-object v4, v0

    move-object v11, v10

    move-object v10, v3

    move-object v3, v8

    move-object v8, v6

    move-object v6, v12

    .line 47
    :goto_14
    sget-object v0, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    iput-object v11, v5, Lifb;->t:Ljava/lang/Object;

    iput-object v10, v5, Lifb;->u:Ljava/lang/Object;

    iput-object v9, v5, Lifb;->v:Lkotlin/Function;

    iput-object v8, v5, Lifb;->w:Ljava/lang/Object;

    iput-object v7, v5, Lifb;->x:Ljava/lang/Object;

    iput-object v6, v5, Lifb;->y:Ljava/lang/Object;

    iput-object v4, v5, Lifb;->z:Ljava/lang/Object;

    iput-object v3, v5, Lifb;->A:Ljava/lang/Object;

    iput-object v2, v5, Lifb;->B:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v5, Lifb;->C:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v1, v5, Lifb;->D:Lf130;

    iput-object v1, v5, Lifb;->E:Landroidx/compose/ui/input/pointer/PointerInputChange;

    const/4 v1, 0x4

    iput v1, v5, Lifb;->I:I

    invoke-interface {v11, v0, v5}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->awaitPointerEvent(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_14

    :goto_15
    goto :goto_e

    .line 48
    :cond_14
    :goto_16
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 49
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    move-result-object v1

    .line 50
    move-object v12, v1

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v12

    const/4 v14, 0x0

    :goto_17
    if-ge v14, v12, :cond_17

    .line 51
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    .line 52
    check-cast v15, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 53
    invoke-virtual {v15}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    move-result v15

    if-eqz v15, :cond_16

    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    move-result-object v1

    .line 54
    move-object v12, v1

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v12

    const/4 v14, 0x0

    :goto_18
    if-ge v14, v12, :cond_17

    .line 55
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    .line 56
    check-cast v15, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 57
    invoke-virtual {v15}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    move-result v15

    if-eqz v15, :cond_15

    goto :goto_14

    :cond_15
    add-int/lit8 v14, v14, 0x1

    goto :goto_18

    :cond_16
    add-int/lit8 v14, v14, 0x1

    goto :goto_17

    .line 58
    :cond_17
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    move-result-object v1

    .line 59
    move-object v12, v1

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v12

    const/4 v14, 0x0

    :goto_19
    if-ge v14, v12, :cond_28

    .line 60
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    .line 61
    check-cast v15, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 62
    invoke-virtual {v15}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    move-result v15

    if-eqz v15, :cond_27

    .line 63
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputChange;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPosition-F1C5BW0()J

    move-result-wide v0

    goto :goto_1a

    :cond_18
    sget-object v0, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    move-result-wide v0

    :goto_1a
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPosition-F1C5BW0()J

    move-result-wide v14

    invoke-static {v0, v1, v14, v15}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    move-result-wide v0

    .line 64
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    move-result-wide v14

    .line 65
    iget v3, v4, Landroidx/compose/ui/input/pointer/PointerInputChange;->i:I

    .line 66
    invoke-interface {v11}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->C()Landroidx/compose/ui/input/pointer/PointerEvent;

    move-result-object v12

    .line 67
    invoke-static {v12, v14, v15}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->i(Landroidx/compose/ui/input/pointer/PointerEvent;J)Z

    move-result v12

    if-eqz v12, :cond_19

    move-object v0, v4

    move-object v12, v6

    move-object v6, v8

    move-object v3, v10

    move-object v10, v11

    move-object v15, v13

    const/4 v8, 0x0

    move-object v4, v2

    move-object v11, v7

    goto/16 :goto_25

    .line 68
    :cond_19
    invoke-interface {v11}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getViewConfiguration()Landroidx/compose/ui/platform/ViewConfiguration;

    move-result-object v12

    invoke-static {v12, v3}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->j(Landroidx/compose/ui/platform/ViewConfiguration;I)F

    move-result v3

    .line 69
    new-instance v12, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    iput-wide v14, v12, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 70
    new-instance v14, Lf130;

    .line 71
    invoke-direct {v14, v0, v1, v10}, Lf130;-><init>(JLandroidx/compose/foundation/gestures/Orientation;)V

    move-object v0, v11

    .line 72
    :goto_1b
    iput-object v0, v5, Lifb;->t:Ljava/lang/Object;

    iput-object v10, v5, Lifb;->u:Ljava/lang/Object;

    iput-object v9, v5, Lifb;->v:Lkotlin/Function;

    iput-object v8, v5, Lifb;->w:Ljava/lang/Object;

    iput-object v7, v5, Lifb;->x:Ljava/lang/Object;

    iput-object v6, v5, Lifb;->y:Ljava/lang/Object;

    iput-object v4, v5, Lifb;->z:Ljava/lang/Object;

    iput-object v2, v5, Lifb;->A:Ljava/lang/Object;

    iput-object v11, v5, Lifb;->B:Ljava/lang/Object;

    iput-object v12, v5, Lifb;->C:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v14, v5, Lifb;->D:Lf130;

    const/4 v1, 0x0

    iput-object v1, v5, Lifb;->E:Landroidx/compose/ui/input/pointer/PointerInputChange;

    iput v3, v5, Lifb;->G:F

    const/4 v15, 0x5

    iput v15, v5, Lifb;->I:I

    move-object/from16 v20, v0

    const/4 v15, 0x1

    invoke-static {v11, v1, v5, v15, v1}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->awaitPointerEvent$default(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_1a

    goto/16 :goto_15

    :cond_1a
    move-object v1, v14

    move-object/from16 v14, v20

    .line 73
    :goto_1c
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 74
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    move-result-object v15

    .line 75
    move-object/from16 v20, v15

    check-cast v20, Ljava/util/Collection;

    move-object/from16 p0, v0

    invoke-interface/range {v20 .. v20}, Ljava/util/Collection;->size()I

    move-result v0

    move-object/from16 v20, v13

    const/4 v13, 0x0

    :goto_1d
    if-ge v13, v0, :cond_1c

    .line 76
    invoke-interface {v15, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v21

    .line 77
    move-object/from16 v22, v21

    check-cast v22, Landroidx/compose/ui/input/pointer/PointerInputChange;

    move-object/from16 v23, v6

    move-object/from16 v24, v7

    .line 78
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    move-result-wide v6

    move-object/from16 v22, v8

    move-object/from16 p1, v9

    iget-wide v8, v12, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v6, v7, v8, v9}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    move-result v6

    if-eqz v6, :cond_1b

    goto :goto_1e

    :cond_1b
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v9, p1

    move-object/from16 v8, v22

    move-object/from16 v6, v23

    move-object/from16 v7, v24

    goto :goto_1d

    :cond_1c
    move-object/from16 v23, v6

    move-object/from16 v24, v7

    move-object/from16 v22, v8

    move-object/from16 p1, v9

    const/16 v21, 0x0

    :goto_1e
    move-object/from16 v0, v21

    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputChange;

    if-nez v0, :cond_1d

    :goto_1f
    move-object/from16 v9, p1

    move-object v0, v4

    move-object v3, v10

    move-object v10, v14

    move-object/from16 v15, v20

    move-object/from16 v6, v22

    move-object/from16 v12, v23

    move-object/from16 v11, v24

    const/4 v8, 0x0

    :goto_20
    move-object v4, v2

    goto/16 :goto_25

    .line 79
    :cond_1d
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    move-result v6

    if-eqz v6, :cond_1e

    goto :goto_1f

    .line 80
    :cond_1e
    invoke-static {v0}, Landroidx/compose/ui/input/pointer/PointerEventKt;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    move-result v6

    if-eqz v6, :cond_22

    .line 81
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    move-result-object v0

    .line 82
    move-object v6, v0

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_21
    if-ge v7, v6, :cond_20

    .line 83
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    .line 84
    move-object v9, v8

    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 85
    invoke-virtual {v9}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    move-result v9

    if-eqz v9, :cond_1f

    goto :goto_22

    :cond_1f
    add-int/lit8 v7, v7, 0x1

    goto :goto_21

    :cond_20
    const/4 v8, 0x0

    :goto_22
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputChange;

    if-nez v8, :cond_21

    goto :goto_1f

    .line 86
    :cond_21
    invoke-virtual {v8}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    move-result-wide v6

    iput-wide v6, v12, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    goto :goto_23

    :cond_22
    const/4 v15, 0x1

    .line 87
    invoke-static {v0, v15}, Landroidx/compose/ui/input/pointer/PointerEventKt;->c(Landroidx/compose/ui/input/pointer/PointerInputChange;Z)J

    move-result-wide v6

    .line 88
    invoke-static {v1, v6, v7, v3}, Lf130;->a(Lf130;JF)J

    move-result-wide v6

    and-long v6, v6, v18

    cmp-long v6, v6, v16

    if-eqz v6, :cond_24

    .line 89
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 90
    invoke-static {v0}, Landroidx/compose/ui/input/pointer/PointerEventKt;->positionChange(Landroidx/compose/ui/input/pointer/PointerInputChange;)J

    move-result-wide v6

    iput-wide v6, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 91
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    move-result v6

    if-eqz v6, :cond_23

    move-object/from16 v9, p1

    move-object v8, v0

    move-object v0, v4

    move-object v3, v10

    move-object v10, v14

    move-object/from16 v15, v20

    move-object/from16 v6, v22

    move-object/from16 v12, v23

    move-object/from16 v11, v24

    goto :goto_20

    .line 92
    :cond_23
    invoke-static {v1}, Lf130;->c(Lf130;)V

    :goto_23
    move-object/from16 v9, p1

    move-object v0, v14

    move-object/from16 v13, v20

    move-object/from16 v8, v22

    move-object/from16 v6, v23

    move-object/from16 v7, v24

    move-object v14, v1

    goto/16 :goto_1b

    .line 93
    :cond_24
    sget-object v6, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    iput-object v14, v5, Lifb;->t:Ljava/lang/Object;

    iput-object v10, v5, Lifb;->u:Ljava/lang/Object;

    move-object/from16 v9, p1

    iput-object v9, v5, Lifb;->v:Lkotlin/Function;

    move-object/from16 v8, v22

    iput-object v8, v5, Lifb;->w:Ljava/lang/Object;

    move-object/from16 v7, v24

    iput-object v7, v5, Lifb;->x:Ljava/lang/Object;

    move-object/from16 v13, v23

    iput-object v13, v5, Lifb;->y:Ljava/lang/Object;

    iput-object v4, v5, Lifb;->z:Ljava/lang/Object;

    iput-object v2, v5, Lifb;->A:Ljava/lang/Object;

    iput-object v11, v5, Lifb;->B:Ljava/lang/Object;

    iput-object v12, v5, Lifb;->C:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v1, v5, Lifb;->D:Lf130;

    iput-object v0, v5, Lifb;->E:Landroidx/compose/ui/input/pointer/PointerInputChange;

    iput v3, v5, Lifb;->G:F

    const/4 v15, 0x6

    iput v15, v5, Lifb;->I:I

    invoke-interface {v11, v6, v5}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->awaitPointerEvent(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v15, v20

    if-ne v6, v15, :cond_25

    goto/16 :goto_29

    :cond_25
    move v6, v3

    move-object v3, v0

    move-object v0, v14

    move-object v14, v1

    move v1, v6

    move-object v6, v13

    .line 94
    :goto_24
    invoke-virtual {v3}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    move-result v3

    if-eqz v3, :cond_26

    move-object v12, v6

    move-object v11, v7

    move-object v6, v8

    move-object v3, v10

    const/4 v8, 0x0

    move-object v10, v0

    move-object v0, v4

    goto/16 :goto_20

    :goto_25
    move-object v13, v15

    goto/16 :goto_12

    :cond_26
    move v3, v1

    move-object v13, v15

    goto/16 :goto_1b

    :cond_27
    move-object v15, v13

    add-int/lit8 v14, v14, 0x1

    goto/16 :goto_19

    :cond_28
    move-object v0, v4

    move-object v12, v6

    move-object v6, v8

    move-object v4, v2

    move-object v8, v3

    move-object v3, v10

    move-object v10, v11

    move-object v11, v7

    goto/16 :goto_12

    :cond_29
    move-object v15, v13

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_13

    :cond_2a
    move-object v15, v13

    if-eqz v8, :cond_39

    .line 95
    iget-wide v1, v4, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    move-result-object v1

    invoke-interface {v9, v0, v8, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    iget-wide v0, v4, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    move-result-object v0

    invoke-interface {v6, v8, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    invoke-virtual {v8}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    move-result-wide v0

    .line 98
    invoke-interface {v10}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->C()Landroidx/compose/ui/input/pointer/PointerEvent;

    move-result-object v2

    .line 99
    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->i(Landroidx/compose/ui/input/pointer/PointerEvent;J)Z

    move-result v2

    if-eqz v2, :cond_2b

    :goto_26
    const/4 v8, 0x0

    goto/16 :goto_32

    .line 100
    :cond_2b
    :goto_27
    new-instance v2, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    iput-wide v0, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    move-object v9, v6

    move-object v3, v10

    move-object v4, v3

    move-object v7, v11

    move-object v6, v12

    .line 101
    :goto_28
    iput-object v9, v5, Lifb;->t:Ljava/lang/Object;

    iput-object v7, v5, Lifb;->u:Ljava/lang/Object;

    move-object v0, v6

    check-cast v0, Lkotlin/Function;

    iput-object v0, v5, Lifb;->v:Lkotlin/Function;

    iput-object v4, v5, Lifb;->w:Ljava/lang/Object;

    iput-object v3, v5, Lifb;->x:Ljava/lang/Object;

    iput-object v2, v5, Lifb;->y:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v5, Lifb;->z:Ljava/lang/Object;

    iput-object v1, v5, Lifb;->A:Ljava/lang/Object;

    iput-object v1, v5, Lifb;->B:Ljava/lang/Object;

    iput-object v1, v5, Lifb;->C:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v1, v5, Lifb;->D:Lf130;

    iput-object v1, v5, Lifb;->E:Landroidx/compose/ui/input/pointer/PointerInputChange;

    const/4 v0, 0x7

    iput v0, v5, Lifb;->I:I

    const/4 v14, 0x1

    invoke-static {v3, v1, v5, v14, v1}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->awaitPointerEvent$default(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_2c

    :goto_29
    return-object v15

    .line 102
    :cond_2c
    :goto_2a
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 103
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    move-result-object v8

    .line 104
    move-object v10, v8

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_2b
    if-ge v11, v10, :cond_2e

    .line 105
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    .line 106
    move-object v13, v12

    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 107
    invoke-virtual {v13}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    move-result-wide v13

    move-object/from16 p0, v0

    iget-wide v0, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v13, v14, v0, v1}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    move-result v0

    if-eqz v0, :cond_2d

    goto :goto_2c

    :cond_2d
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v0, p0

    const/4 v1, 0x0

    goto :goto_2b

    :cond_2e
    move-object/from16 p0, v0

    const/4 v12, 0x0

    :goto_2c
    move-object v0, v12

    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputChange;

    if-nez v0, :cond_2f

    const/4 v3, 0x0

    const/4 v14, 0x1

    goto :goto_30

    .line 108
    :cond_2f
    invoke-static {v0}, Landroidx/compose/ui/input/pointer/PointerEventKt;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    move-result v1

    if-eqz v1, :cond_33

    .line 109
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    move-result-object v1

    .line 110
    move-object v8, v1

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v10, 0x0

    :goto_2d
    if-ge v10, v8, :cond_31

    .line 111
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    .line 112
    move-object v12, v11

    check-cast v12, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 113
    invoke-virtual {v12}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    move-result v12

    if-eqz v12, :cond_30

    goto :goto_2e

    :cond_30
    add-int/lit8 v10, v10, 0x1

    goto :goto_2d

    :cond_31
    const/4 v11, 0x0

    :goto_2e
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputChange;

    if-nez v11, :cond_32

    const/4 v14, 0x1

    goto :goto_2f

    .line 114
    :cond_32
    invoke-virtual {v11}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    move-result-wide v0

    iput-wide v0, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const/4 v14, 0x1

    goto/16 :goto_28

    :cond_33
    const/4 v14, 0x1

    .line 115
    invoke-static {v0, v14}, Landroidx/compose/ui/input/pointer/PointerEventKt;->c(Landroidx/compose/ui/input/pointer/PointerInputChange;Z)J

    move-result-wide v10

    .line 116
    invoke-static {v10, v11}, Landroidx/compose/ui/geometry/Offset;->getDistance-impl(J)F

    move-result v1

    const/4 v8, 0x0

    cmpg-float v1, v1, v8

    if-nez v1, :cond_34

    goto/16 :goto_28

    :cond_34
    :goto_2f
    move-object v3, v0

    :goto_30
    if-nez v3, :cond_35

    :goto_31
    move-object v12, v6

    move-object v11, v7

    goto/16 :goto_26

    .line 117
    :cond_35
    invoke-virtual {v3}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    move-result v0

    if-eqz v0, :cond_36

    goto :goto_31

    .line 118
    :cond_36
    invoke-static {v3}, Landroidx/compose/ui/input/pointer/PointerEventKt;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    move-result v0

    if-eqz v0, :cond_38

    move-object v8, v3

    move-object v12, v6

    move-object v11, v7

    :goto_32
    if-nez v8, :cond_37

    .line 119
    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_33

    .line 120
    :cond_37
    invoke-interface {v12, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_33

    .line 121
    :cond_38
    invoke-static {v3}, Landroidx/compose/ui/input/pointer/PointerEventKt;->positionChange(Landroidx/compose/ui/input/pointer/PointerInputChange;)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    move-result-object v0

    invoke-interface {v9, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    invoke-virtual {v3}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 123
    invoke-virtual {v3}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    move-result-wide v0

    move-object v10, v4

    move-object v12, v6

    move-object v11, v7

    move-object v6, v9

    goto/16 :goto_27

    .line 124
    :cond_39
    :goto_33
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public static final l(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JLz6b;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    instance-of v1, v0, Ljfb;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Ljfb;

    .line 9
    .line 10
    iget v2, v1, Ljfb;->z:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Ljfb;->z:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Ljfb;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Ljfb;->y:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, v1, Ljfb;->z:I

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x1

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    if-ne v3, v6, :cond_1

    .line 40
    .line 41
    iget-object v3, v1, Ljfb;->x:Lkotlin/jvm/internal/Ref$LongRef;

    .line 42
    .line 43
    iget-object v7, v1, Ljfb;->w:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 44
    .line 45
    iget-object v8, v1, Ljfb;->v:Landroidx/compose/foundation/gestures/Orientation;

    .line 46
    .line 47
    iget-object v9, v1, Ljfb;->u:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 48
    .line 49
    iget-object v10, v1, Ljfb;->t:Lkotlin/jvm/functions/Function1;

    .line 50
    .line 51
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 52
    .line 53
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move-object/from16 v16, v10

    .line 57
    .line 58
    move-object v10, v1

    .line 59
    move-object/from16 v1, v16

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v5

    .line 68
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 72
    .line 73
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->C()Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    move-wide/from16 v7, p1

    .line 78
    .line 79
    invoke-static {v3, v7, v8}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->i(Landroidx/compose/ui/input/pointer/PointerEvent;J)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_3

    .line 84
    .line 85
    move v15, v6

    .line 86
    goto/16 :goto_e

    .line 87
    .line 88
    :cond_3
    move-object v3, v0

    .line 89
    move-object v9, v1

    .line 90
    move-object/from16 v0, p0

    .line 91
    .line 92
    move-object/from16 v1, p3

    .line 93
    .line 94
    :goto_1
    new-instance v10, Lkotlin/jvm/internal/Ref$LongRef;

    .line 95
    .line 96
    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-wide v7, v10, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 100
    .line 101
    move-object v7, v0

    .line 102
    move-object v8, v3

    .line 103
    move-object v3, v10

    .line 104
    :goto_2
    move-object v10, v1

    .line 105
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 106
    .line 107
    iput-object v10, v9, Ljfb;->t:Lkotlin/jvm/functions/Function1;

    .line 108
    .line 109
    iput-object v0, v9, Ljfb;->u:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 110
    .line 111
    iput-object v8, v9, Ljfb;->v:Landroidx/compose/foundation/gestures/Orientation;

    .line 112
    .line 113
    iput-object v7, v9, Ljfb;->w:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 114
    .line 115
    iput-object v3, v9, Ljfb;->x:Lkotlin/jvm/internal/Ref$LongRef;

    .line 116
    .line 117
    iput v6, v9, Ljfb;->z:I

    .line 118
    .line 119
    invoke-static {v7, v5, v9, v6, v5}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->awaitPointerEvent$default(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    if-ne v10, v2, :cond_4

    .line 124
    .line 125
    return-object v2

    .line 126
    :cond_4
    move-object/from16 v16, v9

    .line 127
    .line 128
    move-object v9, v0

    .line 129
    move-object v0, v10

    .line 130
    move-object/from16 v10, v16

    .line 131
    .line 132
    :goto_3
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 133
    .line 134
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    move-object v12, v11

    .line 139
    check-cast v12, Ljava/util/Collection;

    .line 140
    .line 141
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 142
    .line 143
    .line 144
    move-result v12

    .line 145
    const/4 v13, 0x0

    .line 146
    :goto_4
    if-ge v13, v12, :cond_6

    .line 147
    .line 148
    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v14

    .line 152
    move-object v15, v14

    .line 153
    check-cast v15, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 154
    .line 155
    invoke-virtual {v15}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 156
    .line 157
    .line 158
    move-result-wide v4

    .line 159
    move-object/from16 p0, v7

    .line 160
    .line 161
    iget-wide v6, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 162
    .line 163
    invoke-static {v4, v5, v6, v7}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    if-eqz v4, :cond_5

    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_5
    add-int/lit8 v13, v13, 0x1

    .line 171
    .line 172
    move-object/from16 v7, p0

    .line 173
    .line 174
    const/4 v5, 0x0

    .line 175
    const/4 v6, 0x1

    .line 176
    goto :goto_4

    .line 177
    :cond_6
    move-object/from16 p0, v7

    .line 178
    .line 179
    const/4 v14, 0x0

    .line 180
    :goto_5
    check-cast v14, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 181
    .line 182
    if-nez v14, :cond_7

    .line 183
    .line 184
    const/4 v14, 0x0

    .line 185
    :goto_6
    const/4 v15, 0x1

    .line 186
    goto/16 :goto_c

    .line 187
    .line 188
    :cond_7
    invoke-static {v14}, Landroidx/compose/ui/input/pointer/PointerEventKt;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    if-eqz v4, :cond_b

    .line 193
    .line 194
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    move-object v4, v0

    .line 199
    check-cast v4, Ljava/util/Collection;

    .line 200
    .line 201
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    const/4 v5, 0x0

    .line 206
    :goto_7
    if-ge v5, v4, :cond_9

    .line 207
    .line 208
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    move-object v7, v6

    .line 213
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 214
    .line 215
    invoke-virtual {v7}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    .line 216
    .line 217
    .line 218
    move-result v7

    .line 219
    if-eqz v7, :cond_8

    .line 220
    .line 221
    goto :goto_8

    .line 222
    :cond_8
    add-int/lit8 v5, v5, 0x1

    .line 223
    .line 224
    goto :goto_7

    .line 225
    :cond_9
    const/4 v6, 0x0

    .line 226
    :goto_8
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 227
    .line 228
    if-nez v6, :cond_a

    .line 229
    .line 230
    goto :goto_6

    .line 231
    :cond_a
    invoke-virtual {v6}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 232
    .line 233
    .line 234
    move-result-wide v4

    .line 235
    iput-wide v4, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 236
    .line 237
    const/4 v15, 0x1

    .line 238
    goto :goto_b

    .line 239
    :cond_b
    const/4 v15, 0x1

    .line 240
    invoke-static {v14, v15}, Landroidx/compose/ui/input/pointer/PointerEventKt;->c(Landroidx/compose/ui/input/pointer/PointerInputChange;Z)J

    .line 241
    .line 242
    .line 243
    move-result-wide v4

    .line 244
    if-nez v8, :cond_c

    .line 245
    .line 246
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Offset;->getDistance-impl(J)F

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    goto :goto_a

    .line 251
    :cond_c
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 252
    .line 253
    if-ne v8, v0, :cond_d

    .line 254
    .line 255
    const-wide v6, 0xffffffffL

    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    and-long/2addr v4, v6

    .line 261
    :goto_9
    long-to-int v0, v4

    .line 262
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    goto :goto_a

    .line 267
    :cond_d
    const/16 v0, 0x20

    .line 268
    .line 269
    shr-long/2addr v4, v0

    .line 270
    goto :goto_9

    .line 271
    :goto_a
    const/4 v4, 0x0

    .line 272
    cmpg-float v0, v0, v4

    .line 273
    .line 274
    if-nez v0, :cond_e

    .line 275
    .line 276
    :goto_b
    move-object/from16 v7, p0

    .line 277
    .line 278
    move-object v0, v9

    .line 279
    move-object v9, v10

    .line 280
    move v6, v15

    .line 281
    const/4 v5, 0x0

    .line 282
    goto/16 :goto_2

    .line 283
    .line 284
    :cond_e
    :goto_c
    if-nez v14, :cond_f

    .line 285
    .line 286
    :goto_d
    const/4 v5, 0x0

    .line 287
    goto :goto_e

    .line 288
    :cond_f
    invoke-virtual {v14}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-eqz v0, :cond_10

    .line 293
    .line 294
    goto :goto_d

    .line 295
    :cond_10
    invoke-static {v14}, Landroidx/compose/ui/input/pointer/PointerEventKt;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-eqz v0, :cond_12

    .line 300
    .line 301
    move-object v5, v14

    .line 302
    :goto_e
    if-eqz v5, :cond_11

    .line 303
    .line 304
    move v4, v15

    .line 305
    goto :goto_f

    .line 306
    :cond_11
    const/4 v4, 0x0

    .line 307
    :goto_f
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    return-object v0

    .line 312
    :cond_12
    invoke-interface {v1, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v14}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 316
    .line 317
    .line 318
    move-result-wide v3

    .line 319
    move-wide v5, v3

    .line 320
    move-object v3, v8

    .line 321
    move-wide v7, v5

    .line 322
    move-object v0, v9

    .line 323
    move-object v9, v10

    .line 324
    move v6, v15

    .line 325
    const/4 v5, 0x0

    .line 326
    goto/16 :goto_1
.end method
