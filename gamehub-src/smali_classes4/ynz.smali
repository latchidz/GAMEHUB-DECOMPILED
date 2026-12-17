.class public final synthetic Lynz;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:F

.field public final synthetic c:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lzpz;

.field public final synthetic g:Lkotlin/jvm/functions/Function3;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;FLandroidx/compose/ui/text/TextStyle;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lzpz;Lkotlin/jvm/functions/Function3;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lynz;->a:Ljava/util/List;

    .line 5
    .line 6
    iput p2, p0, Lynz;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Lynz;->c:Landroidx/compose/ui/text/TextStyle;

    .line 9
    .line 10
    iput-object p4, p0, Lynz;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lynz;->e:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput-object p6, p0, Lynz;->f:Lzpz;

    .line 15
    .line 16
    iput-object p7, p0, Lynz;->g:Lkotlin/jvm/functions/Function3;

    .line 17
    .line 18
    iput p8, p0, Lynz;->h:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    move-object/from16 v2, p2

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    move-object/from16 v3, p3

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    move-object/from16 v10, p4

    .line 28
    .line 29
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    move-object/from16 v3, p5

    .line 32
    .line 33
    check-cast v3, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    and-int/lit8 v4, v3, 0x6

    .line 40
    .line 41
    if-nez v4, :cond_1

    .line 42
    .line 43
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_0

    .line 48
    .line 49
    const/4 v4, 0x4

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v4, 0x2

    .line 52
    :goto_0
    or-int/2addr v4, v3

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move v4, v3

    .line 55
    :goto_1
    and-int/lit8 v6, v3, 0x30

    .line 56
    .line 57
    if-nez v6, :cond_3

    .line 58
    .line 59
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_2

    .line 64
    .line 65
    const/16 v6, 0x20

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    const/16 v6, 0x10

    .line 69
    .line 70
    :goto_2
    or-int/2addr v4, v6

    .line 71
    :cond_3
    and-int/lit16 v3, v3, 0x180

    .line 72
    .line 73
    if-nez v3, :cond_5

    .line 74
    .line 75
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_4

    .line 80
    .line 81
    const/16 v3, 0x100

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_4
    const/16 v3, 0x80

    .line 85
    .line 86
    :goto_3
    or-int/2addr v4, v3

    .line 87
    :cond_5
    and-int/lit16 v3, v4, 0x493

    .line 88
    .line 89
    const/16 v6, 0x492

    .line 90
    .line 91
    const/4 v7, 0x0

    .line 92
    const/4 v11, 0x1

    .line 93
    if-eq v3, v6, :cond_6

    .line 94
    .line 95
    move v3, v11

    .line 96
    goto :goto_4

    .line 97
    :cond_6
    move v3, v7

    .line 98
    :goto_4
    and-int/2addr v4, v11

    .line 99
    invoke-interface {v10, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_b

    .line 104
    .line 105
    iget-object v3, v0, Lynz;->a:Ljava/util/List;

    .line 106
    .line 107
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Lcoz;

    .line 112
    .line 113
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    iget v6, v0, Lynz;->b:F

    .line 118
    .line 119
    if-ne v1, v4, :cond_7

    .line 120
    .line 121
    const/16 v20, 0x3

    .line 122
    .line 123
    const/16 v21, 0x0

    .line 124
    .line 125
    const/16 v16, 0x0

    .line 126
    .line 127
    const/16 v17, 0x0

    .line 128
    .line 129
    move/from16 v19, v6

    .line 130
    .line 131
    move/from16 v18, v6

    .line 132
    .line 133
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-a9UjIt4$default(FFFFILjava/lang/Object;)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    goto :goto_5

    .line 138
    :cond_7
    move/from16 v18, v6

    .line 139
    .line 140
    invoke-static {v7}, Lsny;->f(I)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    :goto_5
    iget-object v12, v2, Lcoz;->b:Ljava/lang/String;

    .line 145
    .line 146
    new-instance v6, Lhhv;

    .line 147
    .line 148
    const/16 v7, 0x1b

    .line 149
    .line 150
    iget-object v8, v0, Lynz;->g:Lkotlin/jvm/functions/Function3;

    .line 151
    .line 152
    iget v9, v0, Lynz;->h:I

    .line 153
    .line 154
    invoke-direct {v6, v8, v2, v9, v7}, Lhhv;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 155
    .line 156
    .line 157
    const/16 v7, 0x36

    .line 158
    .line 159
    const v8, 0x68f2413a

    .line 160
    .line 161
    .line 162
    invoke-static {v8, v11, v6, v10, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 163
    .line 164
    .line 165
    move-result-object v13

    .line 166
    iget-object v6, v2, Lcoz;->a:Ljava/lang/Object;

    .line 167
    .line 168
    iget-object v7, v0, Lynz;->d:Ljava/lang/Object;

    .line 169
    .line 170
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v16

    .line 174
    iget-object v6, v0, Lynz;->e:Lkotlin/jvm/functions/Function1;

    .line 175
    .line 176
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v8

    .line 184
    or-int/2addr v7, v8

    .line 185
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    if-nez v7, :cond_8

    .line 190
    .line 191
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 192
    .line 193
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    if-ne v8, v7, :cond_9

    .line 198
    .line 199
    :cond_8
    new-instance v8, Lepx;

    .line 200
    .line 201
    const/16 v7, 0x14

    .line 202
    .line 203
    invoke-direct {v8, v6, v2, v7}, Lepx;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_9
    move-object v2, v8

    .line 210
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 211
    .line 212
    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 213
    .line 214
    const/high16 v7, 0x3f800000    # 1.0f

    .line 215
    .line 216
    iget-object v8, v0, Lynz;->f:Lzpz;

    .line 217
    .line 218
    invoke-static {v6, v8, v1, v7}, Lypz;->b(Landroidx/compose/ui/Modifier;Lzpz;IF)Landroidx/compose/ui/Modifier;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    invoke-static {v7, v4}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    const/4 v7, 0x0

    .line 227
    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 228
    .line 229
    .line 230
    move-result v8

    .line 231
    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 232
    .line 233
    .line 234
    move-result v9

    .line 235
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    move/from16 v17, v7

    .line 239
    .line 240
    const/4 v7, 0x0

    .line 241
    move-object v14, v6

    .line 242
    move/from16 v15, v17

    .line 243
    .line 244
    move/from16 v6, v18

    .line 245
    .line 246
    invoke-static/range {v4 .. v9}, Lkc9;->k(Landroidx/compose/ui/Modifier;ZFLsid;FF)Landroidx/compose/ui/Modifier;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    move-object v8, v13

    .line 251
    const/16 v13, 0x180

    .line 252
    .line 253
    iget-object v7, v0, Lynz;->c:Landroidx/compose/ui/text/TextStyle;

    .line 254
    .line 255
    move v0, v11

    .line 256
    move-object v6, v12

    .line 257
    move/from16 v9, v16

    .line 258
    .line 259
    move-object v11, v4

    .line 260
    move-object v12, v10

    .line 261
    move-object v10, v2

    .line 262
    invoke-static/range {v6 .. v13}, Lboz;->b(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 263
    .line 264
    .line 265
    move-object v10, v12

    .line 266
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    if-ge v1, v2, :cond_a

    .line 271
    .line 272
    const v1, 0x5c5a0e97

    .line 273
    .line 274
    .line 275
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 276
    .line 277
    .line 278
    const/4 v1, 0x0

    .line 279
    invoke-static {v14, v15, v0, v1}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    const/16 v2, 0x10

    .line 284
    .line 285
    const/4 v3, 0x2

    .line 286
    invoke-static {v2, v0, v15, v3, v1}, Lsny;->i(ILandroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    const/4 v11, 0x0

    .line 291
    const/4 v12, 0x6

    .line 292
    const/4 v7, 0x0

    .line 293
    const-wide/16 v8, 0x0

    .line 294
    .line 295
    invoke-static/range {v6 .. v12}, Luk2;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 296
    .line 297
    .line 298
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 299
    .line 300
    .line 301
    goto :goto_6

    .line 302
    :cond_a
    const v0, 0x5c5c727a

    .line 303
    .line 304
    .line 305
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 306
    .line 307
    .line 308
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 309
    .line 310
    .line 311
    goto :goto_6

    .line 312
    :cond_b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 313
    .line 314
    .line 315
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 316
    .line 317
    return-object v0
.end method
