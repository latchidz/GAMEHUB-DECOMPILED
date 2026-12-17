.class public final synthetic Lnz6;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Lu13;

.field public final synthetic d:F

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic g:Z

.field public final synthetic h:Laq6;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lu13;FLjava/util/List;Landroidx/compose/foundation/lazy/LazyListState;ZLaq6;B)V
    .locals 0

    .line 1
    iput-byte p8, p0, Lnz6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lnz6;->b:Landroidx/compose/ui/Modifier;

    .line 4
    .line 5
    iput-object p2, p0, Lnz6;->c:Lu13;

    .line 6
    .line 7
    iput p3, p0, Lnz6;->d:F

    .line 8
    .line 9
    iput-object p4, p0, Lnz6;->e:Ljava/util/List;

    .line 10
    .line 11
    iput-object p5, p0, Lnz6;->f:Landroidx/compose/foundation/lazy/LazyListState;

    .line 12
    .line 13
    iput-boolean p6, p0, Lnz6;->g:Z

    .line 14
    .line 15
    iput-object p7, p0, Lnz6;->h:Laq6;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lnz6;->a:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x2

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p1

    .line 12
    .line 13
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v5, p2

    .line 16
    .line 17
    check-cast v5, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    and-int/lit8 v6, v5, 0x3

    .line 24
    .line 25
    if-eq v6, v4, :cond_0

    .line 26
    .line 27
    move v6, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v6, v3

    .line 30
    :goto_0
    and-int/2addr v5, v2

    .line 31
    invoke-interface {v1, v6, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_8

    .line 36
    .line 37
    sget-object v22, Lmx7;->b:Landroidx/compose/animation/core/TweenSpec;

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v6, 0x0

    .line 41
    iget-object v7, v0, Lnz6;->b:Landroidx/compose/ui/Modifier;

    .line 42
    .line 43
    invoke-static {v7, v5, v2, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    iget-object v2, v0, Lnz6;->c:Lu13;

    .line 48
    .line 49
    invoke-virtual {v2}, Lu13;->e()F

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    iget v5, v0, Lnz6;->d:F

    .line 54
    .line 55
    add-float/2addr v2, v5

    .line 56
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 57
    .line 58
    .line 59
    move-result v12

    .line 60
    const/4 v13, 0x7

    .line 61
    const/4 v14, 0x0

    .line 62
    const/4 v9, 0x0

    .line 63
    const/4 v10, 0x0

    .line 64
    const/4 v11, 0x0

    .line 65
    invoke-static/range {v9 .. v14}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-a9UjIt4$default(FFFFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 74
    .line 75
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    if-ne v2, v6, :cond_1

    .line 80
    .line 81
    new-instance v2, Law6;

    .line 82
    .line 83
    invoke-direct {v2, v4}, Law6;-><init>(B)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    move-object v6, v2

    .line 90
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 91
    .line 92
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    if-ne v2, v4, :cond_2

    .line 101
    .line 102
    new-instance v2, Law6;

    .line 103
    .line 104
    const/4 v4, 0x3

    .line 105
    invoke-direct {v2, v4}, Law6;-><init>(B)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    move-object v7, v2

    .line 112
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 113
    .line 114
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    if-ne v2, v4, :cond_3

    .line 123
    .line 124
    new-instance v2, Law6;

    .line 125
    .line 126
    const/4 v4, 0x4

    .line 127
    invoke-direct {v2, v4}, Law6;-><init>(B)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_3
    move-object/from16 v16, v2

    .line 134
    .line 135
    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 136
    .line 137
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    if-ne v2, v4, :cond_4

    .line 146
    .line 147
    new-instance v2, Lso6;

    .line 148
    .line 149
    const/16 v4, 0xf

    .line 150
    .line 151
    invoke-direct {v2, v4}, Lso6;-><init>(B)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_4
    move-object/from16 v17, v2

    .line 158
    .line 159
    check-cast v17, Lkotlin/jvm/functions/Function2;

    .line 160
    .line 161
    iget-object v2, v0, Lnz6;->h:Laq6;

    .line 162
    .line 163
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    if-nez v4, :cond_5

    .line 172
    .line 173
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    if-ne v9, v4, :cond_6

    .line 178
    .line 179
    :cond_5
    new-instance v9, Lqz6;

    .line 180
    .line 181
    invoke-direct {v9, v2, v3}, Lqz6;-><init>(Laq6;B)V

    .line 182
    .line 183
    .line 184
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_6
    move-object/from16 v19, v9

    .line 188
    .line 189
    check-cast v19, Lkotlin/jvm/functions/Function2;

    .line 190
    .line 191
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    if-ne v2, v3, :cond_7

    .line 200
    .line 201
    new-instance v2, Lso6;

    .line 202
    .line 203
    const/16 v3, 0xe

    .line 204
    .line 205
    invoke-direct {v2, v3}, Lso6;-><init>(B)V

    .line 206
    .line 207
    .line 208
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_7
    move-object/from16 v20, v2

    .line 212
    .line 213
    check-cast v20, Lkotlin/jvm/functions/Function2;

    .line 214
    .line 215
    sget-object v26, Lui8;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 216
    .line 217
    const/16 v30, 0xc00

    .line 218
    .line 219
    const v31, 0x749e40

    .line 220
    .line 221
    .line 222
    iget-object v5, v0, Lnz6;->e:Ljava/util/List;

    .line 223
    .line 224
    iget-object v9, v0, Lnz6;->f:Landroidx/compose/foundation/lazy/LazyListState;

    .line 225
    .line 226
    const/4 v11, 0x0

    .line 227
    iget-boolean v12, v0, Lnz6;->g:Z

    .line 228
    .line 229
    const-string v13, "postdetail_comments"

    .line 230
    .line 231
    const/4 v14, 0x0

    .line 232
    const/4 v15, 0x0

    .line 233
    const/16 v18, 0x0

    .line 234
    .line 235
    const/16 v21, 0x0

    .line 236
    .line 237
    const/16 v23, 0x0

    .line 238
    .line 239
    const/16 v24, 0x0

    .line 240
    .line 241
    const/16 v25, 0x0

    .line 242
    .line 243
    const v28, 0x60001b0

    .line 244
    .line 245
    .line 246
    const v29, 0xc06c00

    .line 247
    .line 248
    .line 249
    move-object/from16 v27, v1

    .line 250
    .line 251
    invoke-static/range {v5 .. v31}, Lem2;->a(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Vertical;ZLjava/lang/String;Ljava/util/Set;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/animation/core/FiniteAnimationSpec;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function5;Landroidx/compose/runtime/Composer;IIII)V

    .line 252
    .line 253
    .line 254
    goto :goto_1

    .line 255
    :cond_8
    move-object/from16 v27, v1

    .line 256
    .line 257
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 258
    .line 259
    .line 260
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 261
    .line 262
    return-object v0

    .line 263
    :pswitch_0
    move-object/from16 v1, p1

    .line 264
    .line 265
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 266
    .line 267
    move-object/from16 v5, p2

    .line 268
    .line 269
    check-cast v5, Ljava/lang/Integer;

    .line 270
    .line 271
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 272
    .line 273
    .line 274
    move-result v5

    .line 275
    and-int/lit8 v6, v5, 0x3

    .line 276
    .line 277
    if-eq v6, v4, :cond_9

    .line 278
    .line 279
    move v3, v2

    .line 280
    :cond_9
    and-int/lit8 v4, v5, 0x1

    .line 281
    .line 282
    invoke-interface {v1, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    if-eqz v3, :cond_a

    .line 287
    .line 288
    new-instance v4, Lnz6;

    .line 289
    .line 290
    const/4 v12, 0x1

    .line 291
    iget-object v5, v0, Lnz6;->b:Landroidx/compose/ui/Modifier;

    .line 292
    .line 293
    iget-object v6, v0, Lnz6;->c:Lu13;

    .line 294
    .line 295
    iget v7, v0, Lnz6;->d:F

    .line 296
    .line 297
    iget-object v8, v0, Lnz6;->e:Ljava/util/List;

    .line 298
    .line 299
    iget-object v9, v0, Lnz6;->f:Landroidx/compose/foundation/lazy/LazyListState;

    .line 300
    .line 301
    iget-boolean v10, v0, Lnz6;->g:Z

    .line 302
    .line 303
    iget-object v11, v0, Lnz6;->h:Laq6;

    .line 304
    .line 305
    invoke-direct/range {v4 .. v12}, Lnz6;-><init>(Landroidx/compose/ui/Modifier;Lu13;FLjava/util/List;Landroidx/compose/foundation/lazy/LazyListState;ZLaq6;B)V

    .line 306
    .line 307
    .line 308
    const/16 v0, 0x36

    .line 309
    .line 310
    const v3, 0x551a3e86

    .line 311
    .line 312
    .line 313
    invoke-static {v3, v2, v4, v1, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    const/4 v2, 0x6

    .line 318
    invoke-static {v2, v1, v0}, Lmz7;->a(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function2;)V

    .line 319
    .line 320
    .line 321
    goto :goto_2

    .line 322
    :cond_a
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 323
    .line 324
    .line 325
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 326
    .line 327
    return-object v0

    .line 328
    nop

    .line 329
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
