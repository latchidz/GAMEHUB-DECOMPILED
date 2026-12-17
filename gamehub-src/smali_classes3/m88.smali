.class public final synthetic Lm88;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;FLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lm88;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lm88;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lm88;->b:F

    .line 6
    .line 7
    iput-object p3, p0, Lm88;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lm88;->e:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FLjava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p5, p0, Lm88;->a:B

    iput-object p1, p0, Lm88;->c:Ljava/lang/Object;

    iput-object p2, p0, Lm88;->d:Ljava/lang/Object;

    iput p3, p0, Lm88;->b:F

    iput-object p4, p0, Lm88;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lm88;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    iget v5, v0, Lm88;->b:F

    .line 9
    .line 10
    iget-object v6, v0, Lm88;->e:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v7, v0, Lm88;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v8, v0, Lm88;->c:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v8, Lcx30;

    .line 20
    .line 21
    move-object v10, v7

    .line 22
    check-cast v10, Llu30;

    .line 23
    .line 24
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 25
    .line 26
    move-object/from16 v0, p1

    .line 27
    .line 28
    check-cast v0, Ljava/lang/Float;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    move-object/from16 v1, p2

    .line 35
    .line 36
    check-cast v1, Ljava/lang/Float;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-static {v6, v4}, Lc740;->f(Landroidx/compose/runtime/MutableState;Z)V

    .line 43
    .line 44
    .line 45
    sget-object v11, Lma2;->c:Lma2;

    .line 46
    .line 47
    iget-object v12, v10, Llu30;->e:Llsj;

    .line 48
    .line 49
    mul-float v13, v0, v5

    .line 50
    .line 51
    mul-float v14, v1, v5

    .line 52
    .line 53
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iget-object v9, v8, Lcx30;->b:Ldu30;

    .line 60
    .line 61
    invoke-interface/range {v9 .. v14}, Ldu30;->a(Llu30;Lma2;Llsj;FF)V

    .line 62
    .line 63
    .line 64
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 65
    .line 66
    return-object v0

    .line 67
    :pswitch_0
    check-cast v8, Landroidx/compose/foundation/lazy/LazyListState;

    .line 68
    .line 69
    check-cast v7, Ljava/util/List;

    .line 70
    .line 71
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 72
    .line 73
    move-object/from16 v11, p1

    .line 74
    .line 75
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 76
    .line 77
    move-object/from16 v0, p2

    .line 78
    .line 79
    check-cast v0, Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    and-int/lit8 v1, v0, 0x3

    .line 86
    .line 87
    if-eq v1, v3, :cond_0

    .line 88
    .line 89
    move v2, v4

    .line 90
    :cond_0
    and-int/2addr v0, v4

    .line 91
    invoke-interface {v11, v2, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    const/4 v0, 0x4

    .line 98
    invoke-static {v0, v5}, Lnu60;->g(IF)Landroidx/compose/foundation/layout/PaddingValues;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    sget-object v0, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 103
    .line 104
    const/16 v1, 0xc

    .line 105
    .line 106
    invoke-static {v1, v0}, Lj320;->h(ILandroidx/compose/foundation/layout/Arrangement;)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    or-int/2addr v0, v1

    .line 119
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    if-nez v0, :cond_1

    .line 124
    .line 125
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 126
    .line 127
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    if-ne v1, v0, :cond_2

    .line 132
    .line 133
    :cond_1
    new-instance v1, Lt7w;

    .line 134
    .line 135
    const/4 v0, 0x6

    .line 136
    invoke-direct {v1, v7, v6, v0}, Lt7w;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_2
    move-object v10, v1

    .line 143
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 144
    .line 145
    const/4 v12, 0x0

    .line 146
    const/16 v13, 0x1e9

    .line 147
    .line 148
    const/4 v1, 0x0

    .line 149
    const/4 v4, 0x0

    .line 150
    const/4 v6, 0x0

    .line 151
    const/4 v7, 0x0

    .line 152
    move-object v2, v8

    .line 153
    const/4 v8, 0x0

    .line 154
    const/4 v9, 0x0

    .line 155
    invoke-static/range {v1 .. v13}, Landroidx/compose/foundation/lazy/LazyDslKt;->LazyRow(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_3
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 160
    .line 161
    .line 162
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 163
    .line 164
    return-object v0

    .line 165
    :pswitch_1
    move-object v1, v8

    .line 166
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 167
    .line 168
    move-object v11, v7

    .line 169
    check-cast v11, Lo9z;

    .line 170
    .line 171
    move-object v12, v6

    .line 172
    check-cast v12, Landroidx/navigation3/scene/Scene;

    .line 173
    .line 174
    move-object/from16 v2, p1

    .line 175
    .line 176
    check-cast v2, Ljava/lang/Float;

    .line 177
    .line 178
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 179
    .line 180
    .line 181
    move-result v9

    .line 182
    move-object/from16 v2, p2

    .line 183
    .line 184
    check-cast v2, Ljava/lang/Float;

    .line 185
    .line 186
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 187
    .line 188
    .line 189
    new-instance v4, Lxmp;

    .line 190
    .line 191
    const/4 v13, 0x0

    .line 192
    iget v10, v0, Lm88;->b:F

    .line 193
    .line 194
    move-object v8, v4

    .line 195
    invoke-direct/range {v8 .. v13}, Lxmp;-><init>(FFLo9z;Landroidx/navigation3/scene/Scene;Lkotlin/coroutines/Continuation;)V

    .line 196
    .line 197
    .line 198
    const/4 v5, 0x3

    .line 199
    const/4 v6, 0x0

    .line 200
    const/4 v2, 0x0

    .line 201
    const/4 v3, 0x0

    .line 202
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 203
    .line 204
    .line 205
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 206
    .line 207
    return-object v0

    .line 208
    :pswitch_2
    check-cast v8, Ljg5;

    .line 209
    .line 210
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 211
    .line 212
    check-cast v6, Landroidx/compose/runtime/MutableFloatState;

    .line 213
    .line 214
    move-object/from16 v0, p1

    .line 215
    .line 216
    check-cast v0, Ljava/lang/Float;

    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    move-object/from16 v1, p2

    .line 223
    .line 224
    check-cast v1, Ljava/lang/Float;

    .line 225
    .line 226
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    invoke-static {v7, v8, v0}, Llbo;->h(Landroidx/compose/runtime/MutableState;Ljg5;F)V

    .line 230
    .line 231
    .line 232
    const/high16 v1, 0x3f800000    # 1.0f

    .line 233
    .line 234
    sub-float/2addr v1, v0

    .line 235
    mul-float/2addr v1, v5

    .line 236
    invoke-interface {v6, v1}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    .line 237
    .line 238
    .line 239
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 240
    .line 241
    return-object v0

    .line 242
    :pswitch_3
    check-cast v8, Lw88;

    .line 243
    .line 244
    move-object v11, v7

    .line 245
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 246
    .line 247
    move-object v13, v6

    .line 248
    check-cast v13, Ljava/lang/String;

    .line 249
    .line 250
    move-object/from16 v14, p1

    .line 251
    .line 252
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 253
    .line 254
    move-object/from16 v1, p2

    .line 255
    .line 256
    check-cast v1, Ljava/lang/Integer;

    .line 257
    .line 258
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    and-int/lit8 v5, v1, 0x3

    .line 263
    .line 264
    if-eq v5, v3, :cond_4

    .line 265
    .line 266
    move v2, v4

    .line 267
    :cond_4
    and-int/2addr v1, v4

    .line 268
    invoke-interface {v14, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    if-eqz v1, :cond_5

    .line 273
    .line 274
    iget-object v9, v8, Lw88;->a:Ljava/lang/String;

    .line 275
    .line 276
    iget-object v10, v8, Lw88;->o:Ljava/util/List;

    .line 277
    .line 278
    const/4 v15, 0x0

    .line 279
    const/16 v16, 0x0

    .line 280
    .line 281
    iget v12, v0, Lm88;->b:F

    .line 282
    .line 283
    invoke-static/range {v9 .. v16}, Lv88;->j(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;FLjava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 284
    .line 285
    .line 286
    goto :goto_1

    .line 287
    :cond_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 288
    .line 289
    .line 290
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 291
    .line 292
    return-object v0

    .line 293
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
