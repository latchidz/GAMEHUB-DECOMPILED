.class public final synthetic Lqxf;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lozf;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lrsa;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lozf;ZLjava/lang/String;Ljava/lang/String;Lrsa;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lqxf;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lqxf;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lqxf;->c:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iput-object p4, p0, Lqxf;->d:Lozf;

    .line 11
    .line 12
    iput-boolean p5, p0, Lqxf;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Lqxf;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lqxf;->g:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Lqxf;->h:Lrsa;

    .line 19
    .line 20
    iput-object p9, p0, Lqxf;->i:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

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
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v11, p2

    .line 11
    .line 12
    check-cast v11, Lqw8;

    .line 13
    .line 14
    move-object/from16 v1, p3

    .line 15
    .line 16
    check-cast v1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v12

    .line 22
    move-object/from16 v14, p4

    .line 23
    .line 24
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    move-object/from16 v2, p5

    .line 27
    .line 28
    check-cast v2, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    and-int/lit8 v3, v2, 0x30

    .line 38
    .line 39
    const/16 v4, 0x20

    .line 40
    .line 41
    if-nez v3, :cond_2

    .line 42
    .line 43
    and-int/lit8 v3, v2, 0x40

    .line 44
    .line 45
    if-nez v3, :cond_0

    .line 46
    .line 47
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    :goto_0
    if-eqz v3, :cond_1

    .line 57
    .line 58
    move v3, v4

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const/16 v3, 0x10

    .line 61
    .line 62
    :goto_1
    or-int/2addr v3, v2

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    move v3, v2

    .line 65
    :goto_2
    and-int/lit16 v2, v2, 0x180

    .line 66
    .line 67
    const/16 v5, 0x100

    .line 68
    .line 69
    if-nez v2, :cond_4

    .line 70
    .line 71
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_3

    .line 76
    .line 77
    move v2, v5

    .line 78
    goto :goto_3

    .line 79
    :cond_3
    const/16 v2, 0x80

    .line 80
    .line 81
    :goto_3
    or-int/2addr v3, v2

    .line 82
    :cond_4
    move v10, v3

    .line 83
    and-int/lit16 v2, v10, 0x491

    .line 84
    .line 85
    const/16 v3, 0x490

    .line 86
    .line 87
    const/4 v13, 0x0

    .line 88
    const/4 v15, 0x1

    .line 89
    if-eq v2, v3, :cond_5

    .line 90
    .line 91
    move v2, v15

    .line 92
    goto :goto_4

    .line 93
    :cond_5
    move v2, v13

    .line 94
    :goto_4
    and-int/lit8 v3, v10, 0x1

    .line 95
    .line 96
    invoke-interface {v14, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_f

    .line 101
    .line 102
    iget-boolean v9, v0, Lqxf;->a:Z

    .line 103
    .line 104
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    and-int/lit16 v3, v10, 0x380

    .line 109
    .line 110
    if-ne v3, v5, :cond_6

    .line 111
    .line 112
    move v3, v15

    .line 113
    goto :goto_5

    .line 114
    :cond_6
    move v3, v13

    .line 115
    :goto_5
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    or-int/2addr v3, v5

    .line 120
    iget-object v5, v0, Lqxf;->b:Ljava/lang/String;

    .line 121
    .line 122
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    or-int/2addr v3, v6

    .line 127
    and-int/lit8 v6, v10, 0x70

    .line 128
    .line 129
    if-eq v6, v4, :cond_8

    .line 130
    .line 131
    and-int/lit8 v4, v10, 0x40

    .line 132
    .line 133
    if-eqz v4, :cond_7

    .line 134
    .line 135
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    if-eqz v4, :cond_7

    .line 140
    .line 141
    goto :goto_6

    .line 142
    :cond_7
    move v4, v13

    .line 143
    goto :goto_7

    .line 144
    :cond_8
    :goto_6
    move v4, v15

    .line 145
    :goto_7
    or-int/2addr v3, v4

    .line 146
    iget-object v6, v0, Lqxf;->c:Lkotlin/jvm/functions/Function1;

    .line 147
    .line 148
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    or-int/2addr v3, v4

    .line 153
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    if-nez v3, :cond_9

    .line 158
    .line 159
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 160
    .line 161
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    if-ne v4, v3, :cond_a

    .line 166
    .line 167
    :cond_9
    move-object v3, v2

    .line 168
    goto :goto_8

    .line 169
    :cond_a
    move-object v5, v11

    .line 170
    move-object v11, v2

    .line 171
    goto :goto_9

    .line 172
    :goto_8
    new-instance v2, Lwg2;

    .line 173
    .line 174
    const/4 v7, 0x0

    .line 175
    move-object v4, v3

    .line 176
    const/16 v3, 0xe

    .line 177
    .line 178
    move-object v8, v11

    .line 179
    move-object v11, v4

    .line 180
    move-object v4, v5

    .line 181
    move-object v5, v8

    .line 182
    move v8, v12

    .line 183
    invoke-direct/range {v2 .. v9}, Lwg2;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;ZZ)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    move-object v4, v2

    .line 190
    :goto_9
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 191
    .line 192
    shr-int/lit8 v2, v10, 0x6

    .line 193
    .line 194
    const/16 v3, 0xe

    .line 195
    .line 196
    and-int/2addr v2, v3

    .line 197
    invoke-static {v1, v11, v4, v14, v2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 198
    .line 199
    .line 200
    sget-object v1, Lnw8;->a:Lnw8;

    .line 201
    .line 202
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-eqz v1, :cond_b

    .line 207
    .line 208
    const v0, -0x4f17ae46

    .line 209
    .line 210
    .line 211
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 212
    .line 213
    .line 214
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 215
    .line 216
    const/16 v1, 0xc

    .line 217
    .line 218
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-static {v0, v14, v13}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 231
    .line 232
    .line 233
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 234
    .line 235
    .line 236
    goto :goto_d

    .line 237
    :cond_b
    const v1, -0x4f157142

    .line 238
    .line 239
    .line 240
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 241
    .line 242
    .line 243
    instance-of v1, v5, Low8;

    .line 244
    .line 245
    if-eqz v1, :cond_c

    .line 246
    .line 247
    move-object v11, v5

    .line 248
    check-cast v11, Low8;

    .line 249
    .line 250
    :goto_a
    move-object v4, v11

    .line 251
    goto :goto_b

    .line 252
    :cond_c
    const/4 v11, 0x0

    .line 253
    goto :goto_a

    .line 254
    :goto_b
    if-eqz v4, :cond_d

    .line 255
    .line 256
    iget v13, v4, Low8;->b:I

    .line 257
    .line 258
    :cond_d
    move v8, v13

    .line 259
    if-eqz v4, :cond_e

    .line 260
    .line 261
    iget-object v1, v0, Lqxf;->d:Lozf;

    .line 262
    .line 263
    iget-object v1, v1, Lozf;->b:Lkotlinx/collections/immutable/ImmutableList;

    .line 264
    .line 265
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    move v9, v1

    .line 270
    goto :goto_c

    .line 271
    :cond_e
    move v9, v15

    .line 272
    :goto_c
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 277
    .line 278
    .line 279
    move-result v13

    .line 280
    invoke-static {v8, v9, v13}, Lxlz;->g(IIF)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    new-instance v2, Lrxf;

    .line 285
    .line 286
    iget-boolean v3, v0, Lqxf;->e:Z

    .line 287
    .line 288
    move-object v11, v5

    .line 289
    iget-object v5, v0, Lqxf;->f:Ljava/lang/String;

    .line 290
    .line 291
    iget-object v6, v0, Lqxf;->g:Ljava/lang/String;

    .line 292
    .line 293
    iget-object v7, v0, Lqxf;->h:Lrsa;

    .line 294
    .line 295
    iget-object v10, v0, Lqxf;->i:Lkotlin/jvm/functions/Function1;

    .line 296
    .line 297
    invoke-direct/range {v2 .. v13}, Lrxf;-><init>(ZLow8;Ljava/lang/String;Ljava/lang/String;Lrsa;IILkotlin/jvm/functions/Function1;Lqw8;ZF)V

    .line 298
    .line 299
    .line 300
    const/16 v0, 0x36

    .line 301
    .line 302
    const v3, 0x5e909780

    .line 303
    .line 304
    .line 305
    invoke-static {v3, v15, v2, v14, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    const/16 v8, 0x6000

    .line 310
    .line 311
    const/4 v9, 0x3

    .line 312
    const/4 v2, 0x0

    .line 313
    const/4 v3, 0x0

    .line 314
    move-object v5, v1

    .line 315
    move v4, v13

    .line 316
    move-object v7, v14

    .line 317
    invoke-static/range {v2 .. v9}, Lopz;->e(ILandroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 318
    .line 319
    .line 320
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 321
    .line 322
    .line 323
    goto :goto_d

    .line 324
    :cond_f
    move-object v7, v14

    .line 325
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 326
    .line 327
    .line 328
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 329
    .line 330
    return-object v0
.end method
