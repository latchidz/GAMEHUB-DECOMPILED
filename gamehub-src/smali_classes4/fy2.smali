.class public final Lfy2;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/Object;

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic u:B

.field public v:I

.field public w:B

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laz2;Liy2;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lfy2;->u:B

    .line 14
    iput-object p1, p0, Lfy2;->A:Ljava/lang/Object;

    iput-object p2, p0, Lfy2;->B:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lfy2;->u:B

    .line 2
    .line 3
    iput-object p1, p0, Lfy2;->z:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lfy2;->A:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lfy2;->B:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    iget-byte v0, p0, Lfy2;->u:B

    .line 2
    .line 3
    iget-object v1, p0, Lfy2;->B:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lfy2;->A:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Lfy2;

    .line 11
    .line 12
    iget-object p0, p0, Lfy2;->z:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v4, p0

    .line 15
    check-cast v4, Landroidx/compose/foundation/layout/WindowInsets;

    .line 16
    .line 17
    move-object v5, v2

    .line 18
    check-cast v5, Landroidx/compose/ui/focus/FocusManager;

    .line 19
    .line 20
    move-object v6, v1

    .line 21
    check-cast v6, Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 22
    .line 23
    const/4 v8, 0x2

    .line 24
    move-object v7, p2

    .line 25
    invoke-direct/range {v3 .. v8}, Lfy2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 26
    .line 27
    .line 28
    iput-object p1, v3, Lfy2;->x:Ljava/lang/Object;

    .line 29
    .line 30
    return-object v3

    .line 31
    :pswitch_0
    move-object v7, p2

    .line 32
    new-instance v4, Lfy2;

    .line 33
    .line 34
    iget-object p0, p0, Lfy2;->z:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v5, p0

    .line 37
    check-cast v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 38
    .line 39
    move-object v6, v2

    .line 40
    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 41
    .line 42
    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 43
    .line 44
    const/4 v9, 0x1

    .line 45
    move-object v8, v7

    .line 46
    move-object v7, v1

    .line 47
    invoke-direct/range {v4 .. v9}, Lfy2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 48
    .line 49
    .line 50
    iput-object p1, v4, Lfy2;->x:Ljava/lang/Object;

    .line 51
    .line 52
    return-object v4

    .line 53
    :pswitch_1
    move-object v7, p2

    .line 54
    new-instance p0, Lfy2;

    .line 55
    .line 56
    check-cast v2, Laz2;

    .line 57
    .line 58
    check-cast v1, Liy2;

    .line 59
    .line 60
    invoke-direct {p0, v2, v1, v7}, Lfy2;-><init>(Laz2;Liy2;Lkotlin/coroutines/Continuation;)V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lfy2;->z:Ljava/lang/Object;

    .line 64
    .line 65
    return-object p0

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lfy2;->u:B

    .line 2
    .line 3
    check-cast p1, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lfy2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lfy2;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lfy2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lfy2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lfy2;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lfy2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lfy2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lfy2;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lfy2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lfy2;->u:B

    .line 4
    .line 5
    iget-object v2, v0, Lfy2;->B:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lfy2;->A:Ljava/lang/Object;

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lfy2;->x:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 21
    .line 22
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v9

    .line 26
    iget-byte v10, v0, Lfy2;->w:B

    .line 27
    .line 28
    if-eqz v10, :cond_2

    .line 29
    .line 30
    if-eq v10, v6, :cond_1

    .line 31
    .line 32
    if-ne v10, v5, :cond_0

    .line 33
    .line 34
    iget v4, v0, Lfy2;->v:I

    .line 35
    .line 36
    iget-object v7, v0, Lfy2;->y:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 39
    .line 40
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object/from16 v10, p1

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_0
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move-object/from16 v4, p1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    sget-object v4, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 61
    .line 62
    iput-object v1, v0, Lfy2;->x:Ljava/lang/Object;

    .line 63
    .line 64
    iput-byte v6, v0, Lfy2;->w:B

    .line 65
    .line 66
    invoke-static {v1, v7, v4, v0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->awaitFirstDown(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;ZLandroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    if-ne v4, v9, :cond_3

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    :goto_0
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 74
    .line 75
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    move/from16 v16, v7

    .line 80
    .line 81
    move-object v7, v4

    .line 82
    move/from16 v4, v16

    .line 83
    .line 84
    :cond_4
    sget-object v10, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 85
    .line 86
    iput-object v1, v0, Lfy2;->x:Ljava/lang/Object;

    .line 87
    .line 88
    iput-object v7, v0, Lfy2;->y:Ljava/lang/Object;

    .line 89
    .line 90
    iput v4, v0, Lfy2;->v:I

    .line 91
    .line 92
    iput-byte v5, v0, Lfy2;->w:B

    .line 93
    .line 94
    invoke-interface {v1, v10, v0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->awaitPointerEvent(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    if-ne v10, v9, :cond_5

    .line 99
    .line 100
    :goto_1
    move-object v8, v9

    .line 101
    goto/16 :goto_4

    .line 102
    .line 103
    :cond_5
    :goto_2
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 104
    .line 105
    invoke-virtual {v10}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    check-cast v10, Ljava/lang/Iterable;

    .line 110
    .line 111
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    :cond_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    if-eqz v11, :cond_7

    .line 120
    .line 121
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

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
    invoke-virtual {v7}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 133
    .line 134
    .line 135
    move-result-wide v14

    .line 136
    invoke-static {v12, v13, v14, v15}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    .line 137
    .line 138
    .line 139
    move-result v12

    .line 140
    if-eqz v12, :cond_6

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_7
    move-object v11, v8

    .line 144
    :goto_3
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 145
    .line 146
    if-nez v11, :cond_8

    .line 147
    .line 148
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_8
    invoke-virtual {v11}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    if-nez v10, :cond_9

    .line 156
    .line 157
    invoke-virtual {v11}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPosition-F1C5BW0()J

    .line 158
    .line 159
    .line 160
    move-result-wide v12

    .line 161
    invoke-virtual {v7}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPosition-F1C5BW0()J

    .line 162
    .line 163
    .line 164
    move-result-wide v14

    .line 165
    invoke-static {v12, v13, v14, v15}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    .line 166
    .line 167
    .line 168
    move-result-wide v12

    .line 169
    invoke-static {v12, v13}, Landroidx/compose/ui/geometry/Offset;->getDistance-impl(J)F

    .line 170
    .line 171
    .line 172
    move-result v10

    .line 173
    invoke-interface {v1}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getViewConfiguration()Landroidx/compose/ui/platform/ViewConfiguration;

    .line 174
    .line 175
    .line 176
    move-result-object v12

    .line 177
    invoke-interface {v12}, Landroidx/compose/ui/platform/ViewConfiguration;->getTouchSlop()F

    .line 178
    .line 179
    .line 180
    move-result v12

    .line 181
    cmpl-float v10, v10, v12

    .line 182
    .line 183
    if-lez v10, :cond_a

    .line 184
    .line 185
    :cond_9
    move v4, v6

    .line 186
    :cond_a
    invoke-static {v11}, Landroidx/compose/ui/input/pointer/PointerEventKt;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 187
    .line 188
    .line 189
    move-result v10

    .line 190
    if-nez v10, :cond_b

    .line 191
    .line 192
    invoke-virtual {v11}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    .line 193
    .line 194
    .line 195
    move-result v10

    .line 196
    if-nez v10, :cond_4

    .line 197
    .line 198
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_b
    if-nez v4, :cond_c

    .line 202
    .line 203
    iget-object v0, v0, Lfy2;->z:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v0, Landroidx/compose/foundation/layout/WindowInsets;

    .line 206
    .line 207
    invoke-interface {v0, v1}, Landroidx/compose/foundation/layout/WindowInsets;->getBottom(Landroidx/compose/ui/unit/Density;)I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-lez v0, :cond_c

    .line 212
    .line 213
    check-cast v3, Landroidx/compose/ui/focus/FocusManager;

    .line 214
    .line 215
    invoke-interface {v3, v6}, Landroidx/compose/ui/focus/FocusManager;->clearFocus(Z)V

    .line 216
    .line 217
    .line 218
    check-cast v2, Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 219
    .line 220
    if-eqz v2, :cond_c

    .line 221
    .line 222
    invoke-interface {v2}, Landroidx/compose/ui/platform/SoftwareKeyboardController;->hide()V

    .line 223
    .line 224
    .line 225
    :cond_c
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 226
    .line 227
    :goto_4
    return-object v8

    .line 228
    :pswitch_0
    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 229
    .line 230
    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 231
    .line 232
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    iget-byte v9, v0, Lfy2;->w:B

    .line 237
    .line 238
    if-eqz v9, :cond_f

    .line 239
    .line 240
    if-eq v9, v6, :cond_e

    .line 241
    .line 242
    if-ne v9, v5, :cond_d

    .line 243
    .line 244
    iget v4, v0, Lfy2;->v:I

    .line 245
    .line 246
    iget-object v9, v0, Lfy2;->y:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 249
    .line 250
    iget-object v10, v0, Lfy2;->x:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v10, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 253
    .line 254
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    move-object/from16 v5, p1

    .line 258
    .line 259
    goto/16 :goto_c

    .line 260
    .line 261
    :cond_d
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    goto/16 :goto_15

    .line 265
    .line 266
    :cond_e
    iget v4, v0, Lfy2;->v:I

    .line 267
    .line 268
    iget-object v9, v0, Lfy2;->x:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v9, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 271
    .line 272
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    move-object/from16 v10, p1

    .line 276
    .line 277
    goto :goto_6

    .line 278
    :cond_f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    iget-object v4, v0, Lfy2;->x:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v4, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 284
    .line 285
    move-object v9, v4

    .line 286
    move v4, v7

    .line 287
    :goto_5
    if-nez v4, :cond_20

    .line 288
    .line 289
    sget-object v10, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 290
    .line 291
    iput-object v9, v0, Lfy2;->x:Ljava/lang/Object;

    .line 292
    .line 293
    iput-object v8, v0, Lfy2;->y:Ljava/lang/Object;

    .line 294
    .line 295
    iput v4, v0, Lfy2;->v:I

    .line 296
    .line 297
    iput-byte v6, v0, Lfy2;->w:B

    .line 298
    .line 299
    invoke-interface {v9, v10, v0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->awaitPointerEvent(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v10

    .line 303
    if-ne v10, v1, :cond_10

    .line 304
    .line 305
    goto/16 :goto_b

    .line 306
    .line 307
    :cond_10
    :goto_6
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 308
    .line 309
    invoke-virtual {v10}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 310
    .line 311
    .line 312
    move-result-object v11

    .line 313
    move-object v12, v11

    .line 314
    check-cast v12, Ljava/util/Collection;

    .line 315
    .line 316
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 317
    .line 318
    .line 319
    move-result v12

    .line 320
    move v13, v7

    .line 321
    :goto_7
    if-ge v13, v12, :cond_12

    .line 322
    .line 323
    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v14

    .line 327
    check-cast v14, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 328
    .line 329
    invoke-static {v14}, Landroidx/compose/ui/input/pointer/PointerEventKt;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 330
    .line 331
    .line 332
    move-result v14

    .line 333
    if-nez v14, :cond_11

    .line 334
    .line 335
    goto :goto_8

    .line 336
    :cond_11
    add-int/lit8 v13, v13, 0x1

    .line 337
    .line 338
    goto :goto_7

    .line 339
    :cond_12
    move v4, v6

    .line 340
    :goto_8
    invoke-virtual {v10}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 341
    .line 342
    .line 343
    move-result-object v11

    .line 344
    move-object v12, v11

    .line 345
    check-cast v12, Ljava/util/Collection;

    .line 346
    .line 347
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 348
    .line 349
    .line 350
    move-result v12

    .line 351
    move v13, v7

    .line 352
    :goto_9
    if-ge v13, v12, :cond_15

    .line 353
    .line 354
    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v14

    .line 358
    check-cast v14, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 359
    .line 360
    invoke-virtual {v14}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 361
    .line 362
    .line 363
    move-result v15

    .line 364
    if-nez v15, :cond_14

    .line 365
    .line 366
    invoke-interface {v9}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getSize-YbymL2g()J

    .line 367
    .line 368
    .line 369
    move-result-wide v7

    .line 370
    invoke-interface {v9}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->s()J

    .line 371
    .line 372
    .line 373
    move-result-wide v5

    .line 374
    invoke-static {v14, v7, v8, v5, v6}, Landroidx/compose/ui/input/pointer/PointerEventKt;->b(Landroidx/compose/ui/input/pointer/PointerInputChange;JJ)Z

    .line 375
    .line 376
    .line 377
    move-result v5

    .line 378
    if-eqz v5, :cond_13

    .line 379
    .line 380
    goto :goto_a

    .line 381
    :cond_13
    add-int/lit8 v13, v13, 0x1

    .line 382
    .line 383
    const/4 v5, 0x2

    .line 384
    const/4 v6, 0x1

    .line 385
    const/4 v7, 0x0

    .line 386
    const/4 v8, 0x0

    .line 387
    goto :goto_9

    .line 388
    :cond_14
    :goto_a
    const/4 v4, 0x1

    .line 389
    :cond_15
    iget v5, v10, Landroidx/compose/ui/input/pointer/PointerEvent;->c:I

    .line 390
    .line 391
    const/4 v6, 0x2

    .line 392
    if-ne v5, v6, :cond_16

    .line 393
    .line 394
    iget-object v4, v0, Lfy2;->z:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 397
    .line 398
    const/4 v5, 0x1

    .line 399
    iput-boolean v5, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 400
    .line 401
    const/4 v4, 0x1

    .line 402
    :cond_16
    sget-object v5, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 403
    .line 404
    iput-object v9, v0, Lfy2;->x:Ljava/lang/Object;

    .line 405
    .line 406
    iput-object v10, v0, Lfy2;->y:Ljava/lang/Object;

    .line 407
    .line 408
    iput v4, v0, Lfy2;->v:I

    .line 409
    .line 410
    iput-byte v6, v0, Lfy2;->w:B

    .line 411
    .line 412
    invoke-interface {v9, v5, v0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->awaitPointerEvent(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v5

    .line 416
    if-ne v5, v1, :cond_17

    .line 417
    .line 418
    :goto_b
    move-object v8, v1

    .line 419
    goto/16 :goto_15

    .line 420
    .line 421
    :cond_17
    move-object/from16 v16, v10

    .line 422
    .line 423
    move-object v10, v9

    .line 424
    move-object/from16 v9, v16

    .line 425
    .line 426
    :goto_c
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 427
    .line 428
    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    move-object v6, v5

    .line 433
    check-cast v6, Ljava/util/Collection;

    .line 434
    .line 435
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 436
    .line 437
    .line 438
    move-result v6

    .line 439
    const/4 v7, 0x0

    .line 440
    :goto_d
    if-ge v7, v6, :cond_19

    .line 441
    .line 442
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v8

    .line 446
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 447
    .line 448
    invoke-virtual {v8}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 449
    .line 450
    .line 451
    move-result v8

    .line 452
    if-eqz v8, :cond_18

    .line 453
    .line 454
    const/4 v4, 0x1

    .line 455
    goto :goto_e

    .line 456
    :cond_18
    add-int/lit8 v7, v7, 0x1

    .line 457
    .line 458
    goto :goto_d

    .line 459
    :cond_19
    :goto_e
    iget-object v5, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 462
    .line 463
    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 464
    .line 465
    .line 466
    move-result-wide v5

    .line 467
    invoke-static {v9, v5, v6}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->i(Landroidx/compose/ui/input/pointer/PointerEvent;J)Z

    .line 468
    .line 469
    .line 470
    move-result v5

    .line 471
    if-eqz v5, :cond_1d

    .line 472
    .line 473
    invoke-virtual {v9}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 474
    .line 475
    .line 476
    move-result-object v5

    .line 477
    move-object v6, v5

    .line 478
    check-cast v6, Ljava/util/Collection;

    .line 479
    .line 480
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 481
    .line 482
    .line 483
    move-result v6

    .line 484
    const/4 v7, 0x0

    .line 485
    :goto_f
    if-ge v7, v6, :cond_1b

    .line 486
    .line 487
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v8

    .line 491
    move-object v9, v8

    .line 492
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 493
    .line 494
    invoke-virtual {v9}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    .line 495
    .line 496
    .line 497
    move-result v9

    .line 498
    if-eqz v9, :cond_1a

    .line 499
    .line 500
    goto :goto_10

    .line 501
    :cond_1a
    add-int/lit8 v7, v7, 0x1

    .line 502
    .line 503
    goto :goto_f

    .line 504
    :cond_1b
    const/4 v8, 0x0

    .line 505
    :goto_10
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 506
    .line 507
    if-eqz v8, :cond_1c

    .line 508
    .line 509
    iput-object v8, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 510
    .line 511
    iput-object v8, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 512
    .line 513
    goto :goto_14

    .line 514
    :cond_1c
    move-object v9, v10

    .line 515
    const/4 v4, 0x1

    .line 516
    :goto_11
    const/4 v5, 0x2

    .line 517
    const/4 v6, 0x1

    .line 518
    const/4 v7, 0x0

    .line 519
    const/4 v8, 0x0

    .line 520
    goto/16 :goto_5

    .line 521
    .line 522
    :cond_1d
    invoke-virtual {v9}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 523
    .line 524
    .line 525
    move-result-object v5

    .line 526
    move-object v6, v5

    .line 527
    check-cast v6, Ljava/util/Collection;

    .line 528
    .line 529
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 530
    .line 531
    .line 532
    move-result v6

    .line 533
    const/4 v7, 0x0

    .line 534
    :goto_12
    if-ge v7, v6, :cond_1f

    .line 535
    .line 536
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v8

    .line 540
    move-object v9, v8

    .line 541
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 542
    .line 543
    invoke-virtual {v9}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 544
    .line 545
    .line 546
    move-result-wide v11

    .line 547
    iget-object v9, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 550
    .line 551
    invoke-virtual {v9}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 552
    .line 553
    .line 554
    move-result-wide v13

    .line 555
    invoke-static {v11, v12, v13, v14}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    .line 556
    .line 557
    .line 558
    move-result v9

    .line 559
    if-eqz v9, :cond_1e

    .line 560
    .line 561
    goto :goto_13

    .line 562
    :cond_1e
    add-int/lit8 v7, v7, 0x1

    .line 563
    .line 564
    goto :goto_12

    .line 565
    :cond_1f
    const/4 v8, 0x0

    .line 566
    :goto_13
    iput-object v8, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 567
    .line 568
    :goto_14
    move-object v9, v10

    .line 569
    goto :goto_11

    .line 570
    :cond_20
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 571
    .line 572
    :goto_15
    return-object v8

    .line 573
    :pswitch_1
    check-cast v2, Liy2;

    .line 574
    .line 575
    check-cast v3, Laz2;

    .line 576
    .line 577
    iget-object v1, v0, Lfy2;->z:Ljava/lang/Object;

    .line 578
    .line 579
    check-cast v1, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 580
    .line 581
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v5

    .line 585
    iget-byte v6, v0, Lfy2;->w:B

    .line 586
    .line 587
    const/16 v7, 0x14

    .line 588
    .line 589
    const/4 v8, 0x3

    .line 590
    if-eqz v6, :cond_24

    .line 591
    .line 592
    const/4 v9, 0x1

    .line 593
    if-eq v6, v9, :cond_23

    .line 594
    .line 595
    const/4 v9, 0x2

    .line 596
    if-eq v6, v9, :cond_22

    .line 597
    .line 598
    if-ne v6, v8, :cond_21

    .line 599
    .line 600
    iget v4, v0, Lfy2;->v:I

    .line 601
    .line 602
    iget-object v6, v0, Lfy2;->y:Ljava/lang/Object;

    .line 603
    .line 604
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 605
    .line 606
    iget-object v6, v0, Lfy2;->x:Ljava/lang/Object;

    .line 607
    .line 608
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 609
    .line 610
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 611
    .line 612
    .line 613
    move-object v9, v6

    .line 614
    move v6, v4

    .line 615
    move-object v4, v9

    .line 616
    move-object/from16 v9, p1

    .line 617
    .line 618
    const/4 v13, 0x0

    .line 619
    goto/16 :goto_1f

    .line 620
    .line 621
    :catchall_0
    move-exception v0

    .line 622
    :goto_16
    const/4 v15, 0x0

    .line 623
    goto/16 :goto_24

    .line 624
    .line 625
    :cond_21
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    const/4 v8, 0x0

    .line 629
    goto/16 :goto_23

    .line 630
    .line 631
    :cond_22
    iget v4, v0, Lfy2;->v:I

    .line 632
    .line 633
    iget-object v6, v0, Lfy2;->x:Ljava/lang/Object;

    .line 634
    .line 635
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 636
    .line 637
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 638
    .line 639
    .line 640
    move-object/from16 v9, p1

    .line 641
    .line 642
    const/4 v10, 0x2

    .line 643
    const/4 v13, 0x0

    .line 644
    goto/16 :goto_1d

    .line 645
    .line 646
    :cond_23
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    move-object/from16 v4, p1

    .line 650
    .line 651
    goto :goto_17

    .line 652
    :cond_24
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 653
    .line 654
    .line 655
    sget-object v4, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 656
    .line 657
    iput-object v1, v0, Lfy2;->z:Ljava/lang/Object;

    .line 658
    .line 659
    const/4 v9, 0x1

    .line 660
    iput-byte v9, v0, Lfy2;->w:B

    .line 661
    .line 662
    const/4 v15, 0x0

    .line 663
    invoke-static {v1, v15, v4, v0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->awaitFirstDown(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;ZLandroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v4

    .line 667
    if-ne v4, v5, :cond_25

    .line 668
    .line 669
    goto/16 :goto_1e

    .line 670
    .line 671
    :cond_25
    :goto_17
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 672
    .line 673
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getUptimeMillis()J

    .line 674
    .line 675
    .line 676
    move-result-wide v9

    .line 677
    iget-object v6, v3, Laz2;->a:Landroidx/compose/foundation/pager/PagerState;

    .line 678
    .line 679
    iget-object v11, v3, Laz2;->g:Lcy2;

    .line 680
    .line 681
    iget-boolean v12, v3, Laz2;->p:Z

    .line 682
    .line 683
    if-eqz v12, :cond_26

    .line 684
    .line 685
    iget-wide v12, v3, Laz2;->q:J

    .line 686
    .line 687
    cmp-long v12, v12, v9

    .line 688
    .line 689
    if-nez v12, :cond_26

    .line 690
    .line 691
    const/4 v15, 0x0

    .line 692
    goto :goto_1b

    .line 693
    :cond_26
    iput-wide v9, v3, Laz2;->q:J

    .line 694
    .line 695
    const/4 v12, 0x1

    .line 696
    iput-boolean v12, v3, Laz2;->p:Z

    .line 697
    .line 698
    invoke-virtual {v6}, Landroidx/compose/foundation/pager/PagerState;->isScrollInProgress()Z

    .line 699
    .line 700
    .line 701
    move-result v12

    .line 702
    if-nez v12, :cond_27

    .line 703
    .line 704
    invoke-virtual {v6}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPageOffsetFraction()F

    .line 705
    .line 706
    .line 707
    move-result v12

    .line 708
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 709
    .line 710
    .line 711
    move-result v12

    .line 712
    const v13, 0x358637bd    # 1.0E-6f

    .line 713
    .line 714
    .line 715
    cmpg-float v12, v12, v13

    .line 716
    .line 717
    if-gtz v12, :cond_27

    .line 718
    .line 719
    const/4 v12, 0x1

    .line 720
    goto :goto_18

    .line 721
    :cond_27
    const/4 v12, 0x0

    .line 722
    :goto_18
    if-eqz v12, :cond_28

    .line 723
    .line 724
    invoke-virtual {v6}, Landroidx/compose/foundation/pager/PagerState;->getCanScrollForward()Z

    .line 725
    .line 726
    .line 727
    move-result v13

    .line 728
    if-nez v13, :cond_28

    .line 729
    .line 730
    const/4 v13, 0x1

    .line 731
    goto :goto_19

    .line 732
    :cond_28
    const/4 v13, 0x0

    .line 733
    :goto_19
    iput-boolean v13, v3, Laz2;->s:Z

    .line 734
    .line 735
    if-eqz v12, :cond_29

    .line 736
    .line 737
    invoke-virtual {v6}, Landroidx/compose/foundation/pager/PagerState;->getCanScrollBackward()Z

    .line 738
    .line 739
    .line 740
    move-result v6

    .line 741
    if-nez v6, :cond_29

    .line 742
    .line 743
    const/4 v6, 0x1

    .line 744
    goto :goto_1a

    .line 745
    :cond_29
    const/4 v6, 0x0

    .line 746
    :goto_1a
    iput-boolean v6, v3, Laz2;->t:Z

    .line 747
    .line 748
    sget-object v6, Lh6r;->a:Lh6r;

    .line 749
    .line 750
    iput-object v6, v3, Laz2;->r:Lh6r;

    .line 751
    .line 752
    invoke-virtual {v3}, Laz2;->c()V

    .line 753
    .line 754
    .line 755
    const/4 v15, 0x0

    .line 756
    iput-boolean v15, v3, Laz2;->o:Z

    .line 757
    .line 758
    iget-object v6, v11, Lcy2;->l:Lkotlinx/coroutines/Job;

    .line 759
    .line 760
    if-eqz v6, :cond_2a

    .line 761
    .line 762
    const/4 v12, 0x1

    .line 763
    const/4 v13, 0x0

    .line 764
    invoke-static {v6, v13, v12, v13}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 765
    .line 766
    .line 767
    :cond_2a
    invoke-virtual {v11}, Lcy2;->a()V

    .line 768
    .line 769
    .line 770
    iput-wide v9, v11, Lcy2;->k:J

    .line 771
    .line 772
    :goto_1b
    sget-object v6, Lg6r;->a:Lg6r;

    .line 773
    .line 774
    new-instance v9, Ldy2;

    .line 775
    .line 776
    invoke-direct {v9, v2, v4, v15}, Ldy2;-><init>(Liy2;Landroidx/compose/ui/input/pointer/PointerInputChange;B)V

    .line 777
    .line 778
    .line 779
    invoke-virtual {v11, v6, v9}, Lcy2;->d(Lg6r;Lkotlin/jvm/functions/Function0;)V

    .line 780
    .line 781
    .line 782
    const/4 v6, 0x0

    .line 783
    :goto_1c
    :try_start_2
    sget-object v9, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 784
    .line 785
    iput-object v1, v0, Lfy2;->z:Ljava/lang/Object;

    .line 786
    .line 787
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v10

    .line 791
    iput-object v10, v0, Lfy2;->x:Ljava/lang/Object;

    .line 792
    .line 793
    const/4 v13, 0x0

    .line 794
    iput-object v13, v0, Lfy2;->y:Ljava/lang/Object;

    .line 795
    .line 796
    iput v6, v0, Lfy2;->v:I

    .line 797
    .line 798
    const/4 v10, 0x2

    .line 799
    iput-byte v10, v0, Lfy2;->w:B

    .line 800
    .line 801
    invoke-interface {v1, v9, v0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->awaitPointerEvent(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 805
    if-ne v9, v5, :cond_2b

    .line 806
    .line 807
    goto :goto_1e

    .line 808
    :cond_2b
    move/from16 v16, v6

    .line 809
    .line 810
    move-object v6, v4

    .line 811
    move/from16 v4, v16

    .line 812
    .line 813
    :goto_1d
    :try_start_3
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 814
    .line 815
    iget-object v11, v3, Laz2;->g:Lcy2;

    .line 816
    .line 817
    iget-object v12, v3, Laz2;->g:Lcy2;

    .line 818
    .line 819
    sget-object v14, Lg6r;->c:Lg6r;

    .line 820
    .line 821
    new-instance v10, Ley2;

    .line 822
    .line 823
    const/4 v15, 0x0

    .line 824
    invoke-direct {v10, v2, v9, v15}, Ley2;-><init>(Liy2;Landroidx/compose/ui/input/pointer/PointerEvent;B)V

    .line 825
    .line 826
    .line 827
    invoke-virtual {v11, v14, v10}, Lcy2;->d(Lg6r;Lkotlin/jvm/functions/Function0;)V

    .line 828
    .line 829
    .line 830
    invoke-virtual {v9}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 831
    .line 832
    .line 833
    move-result-object v10

    .line 834
    check-cast v10, Ljava/lang/Iterable;

    .line 835
    .line 836
    instance-of v11, v10, Ljava/util/Collection;

    .line 837
    .line 838
    if-eqz v11, :cond_2d

    .line 839
    .line 840
    move-object v11, v10

    .line 841
    check-cast v11, Ljava/util/Collection;

    .line 842
    .line 843
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 844
    .line 845
    .line 846
    move-result v11

    .line 847
    if-eqz v11, :cond_2d

    .line 848
    .line 849
    :cond_2c
    const/4 v15, 0x0

    .line 850
    goto/16 :goto_22

    .line 851
    .line 852
    :cond_2d
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 853
    .line 854
    .line 855
    move-result-object v10

    .line 856
    :cond_2e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 857
    .line 858
    .line 859
    move-result v11

    .line 860
    if-eqz v11, :cond_2c

    .line 861
    .line 862
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v11

    .line 866
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 867
    .line 868
    invoke-virtual {v11}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    .line 869
    .line 870
    .line 871
    move-result v11

    .line 872
    if-eqz v11, :cond_2e

    .line 873
    .line 874
    sget-object v10, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 875
    .line 876
    iput-object v1, v0, Lfy2;->z:Ljava/lang/Object;

    .line 877
    .line 878
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v11

    .line 882
    iput-object v11, v0, Lfy2;->x:Ljava/lang/Object;

    .line 883
    .line 884
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v9

    .line 888
    iput-object v9, v0, Lfy2;->y:Ljava/lang/Object;

    .line 889
    .line 890
    iput v4, v0, Lfy2;->v:I

    .line 891
    .line 892
    iput-byte v8, v0, Lfy2;->w:B

    .line 893
    .line 894
    invoke-interface {v1, v10, v0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->awaitPointerEvent(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 898
    if-ne v9, v5, :cond_2f

    .line 899
    .line 900
    :goto_1e
    move-object v8, v5

    .line 901
    goto :goto_23

    .line 902
    :cond_2f
    move-object/from16 v16, v6

    .line 903
    .line 904
    move v6, v4

    .line 905
    move-object/from16 v4, v16

    .line 906
    .line 907
    :goto_1f
    :try_start_4
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 908
    .line 909
    invoke-virtual {v9}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 910
    .line 911
    .line 912
    move-result-object v10

    .line 913
    check-cast v10, Ljava/lang/Iterable;

    .line 914
    .line 915
    instance-of v11, v10, Ljava/util/Collection;

    .line 916
    .line 917
    if-eqz v11, :cond_31

    .line 918
    .line 919
    move-object v11, v10

    .line 920
    check-cast v11, Ljava/util/Collection;

    .line 921
    .line 922
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 923
    .line 924
    .line 925
    move-result v11

    .line 926
    if-eqz v11, :cond_31

    .line 927
    .line 928
    :cond_30
    const/4 v15, 0x0

    .line 929
    goto :goto_20

    .line 930
    :catchall_1
    move-exception v0

    .line 931
    move v4, v6

    .line 932
    goto/16 :goto_16

    .line 933
    .line 934
    :cond_31
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 935
    .line 936
    .line 937
    move-result-object v10

    .line 938
    :cond_32
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 939
    .line 940
    .line 941
    move-result v11

    .line 942
    if-eqz v11, :cond_30

    .line 943
    .line 944
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v11

    .line 948
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 949
    .line 950
    invoke-virtual {v11}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    .line 951
    .line 952
    .line 953
    move-result v11

    .line 954
    if-eqz v11, :cond_32

    .line 955
    .line 956
    goto :goto_21

    .line 957
    :goto_20
    iput-boolean v15, v3, Laz2;->p:Z

    .line 958
    .line 959
    invoke-virtual {v3}, Laz2;->a()V

    .line 960
    .line 961
    .line 962
    iget-object v10, v3, Laz2;->g:Lcy2;

    .line 963
    .line 964
    invoke-virtual {v10}, Lcy2;->b()V

    .line 965
    .line 966
    .line 967
    :goto_21
    iget-object v10, v3, Laz2;->g:Lcy2;

    .line 968
    .line 969
    sget-object v11, Lg6r;->b:Lg6r;

    .line 970
    .line 971
    new-instance v12, Ley2;

    .line 972
    .line 973
    const/4 v14, 0x1

    .line 974
    invoke-direct {v12, v2, v9, v14}, Ley2;-><init>(Liy2;Landroidx/compose/ui/input/pointer/PointerEvent;B)V

    .line 975
    .line 976
    .line 977
    invoke-virtual {v10, v11, v12}, Lcy2;->d(Lg6r;Lkotlin/jvm/functions/Function0;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 978
    .line 979
    .line 980
    goto/16 :goto_1c

    .line 981
    .line 982
    :goto_22
    iput-boolean v15, v3, Laz2;->p:Z

    .line 983
    .line 984
    invoke-virtual {v3}, Laz2;->a()V

    .line 985
    .line 986
    .line 987
    invoke-virtual {v12}, Lcy2;->b()V

    .line 988
    .line 989
    .line 990
    sget-object v0, Lg6r;->d:Lg6r;

    .line 991
    .line 992
    new-instance v1, Lbn0;

    .line 993
    .line 994
    invoke-direct {v1, v2, v7}, Lbn0;-><init>(Ljava/lang/Object;B)V

    .line 995
    .line 996
    .line 997
    invoke-virtual {v12, v0, v1}, Lcy2;->d(Lg6r;Lkotlin/jvm/functions/Function0;)V

    .line 998
    .line 999
    .line 1000
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1001
    .line 1002
    :goto_23
    return-object v8

    .line 1003
    :goto_24
    iput-boolean v15, v3, Laz2;->p:Z

    .line 1004
    .line 1005
    iget-object v1, v3, Laz2;->g:Lcy2;

    .line 1006
    .line 1007
    invoke-virtual {v3}, Laz2;->a()V

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v1}, Lcy2;->b()V

    .line 1011
    .line 1012
    .line 1013
    if-eqz v4, :cond_33

    .line 1014
    .line 1015
    sget-object v3, Lg6r;->d:Lg6r;

    .line 1016
    .line 1017
    goto :goto_25

    .line 1018
    :cond_33
    sget-object v3, Lg6r;->e:Lg6r;

    .line 1019
    .line 1020
    :goto_25
    new-instance v4, Lbn0;

    .line 1021
    .line 1022
    invoke-direct {v4, v2, v7}, Lbn0;-><init>(Ljava/lang/Object;B)V

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v1, v3, v4}, Lcy2;->d(Lg6r;Lkotlin/jvm/functions/Function0;)V

    .line 1026
    .line 1027
    .line 1028
    throw v0

    .line 1029
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
