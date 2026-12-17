.class public final synthetic Lcn7;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Li07;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Li07;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lcn7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcn7;->b:Li07;

    .line 4
    .line 5
    iput p2, p0, Lcn7;->c:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lcn7;->a:B

    .line 4
    .line 5
    const/high16 v2, 0x380000

    .line 6
    .line 7
    const/high16 v3, 0x30000

    .line 8
    .line 9
    const/16 v4, 0x36

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x4

    .line 13
    const/16 v7, 0x12

    .line 14
    .line 15
    iget-object v8, v0, Lcn7;->b:Li07;

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x1

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object/from16 v1, p1

    .line 23
    .line 24
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    move-object/from16 v11, p2

    .line 27
    .line 28
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 29
    .line 30
    move-object/from16 v12, p3

    .line 31
    .line 32
    check-cast v12, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v12

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    and-int/lit8 v13, v12, 0x6

    .line 42
    .line 43
    if-nez v13, :cond_1

    .line 44
    .line 45
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v13

    .line 49
    if-eqz v13, :cond_0

    .line 50
    .line 51
    move v5, v6

    .line 52
    :cond_0
    or-int/2addr v12, v5

    .line 53
    :cond_1
    and-int/lit8 v5, v12, 0x13

    .line 54
    .line 55
    if-eq v5, v7, :cond_2

    .line 56
    .line 57
    move v9, v10

    .line 58
    :cond_2
    and-int/lit8 v5, v12, 0x1

    .line 59
    .line 60
    invoke-interface {v11, v9, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_3

    .line 65
    .line 66
    iget-object v5, v8, Li07;->a:Lq07;

    .line 67
    .line 68
    new-instance v6, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const-string v9, "community_post_land_linked_config_"

    .line 71
    .line 72
    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    sget-object v13, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 83
    .line 84
    const/16 v6, 0xc

    .line 85
    .line 86
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-static {v6}, Loy70;->r(Ljava/lang/Number;)F

    .line 91
    .line 92
    .line 93
    move-result v15

    .line 94
    const/16 v18, 0xd

    .line 95
    .line 96
    const/16 v19, 0x0

    .line 97
    .line 98
    const/4 v14, 0x0

    .line 99
    const/16 v16, 0x0

    .line 100
    .line 101
    const/16 v17, 0x0

    .line 102
    .line 103
    invoke-static/range {v13 .. v19}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 104
    .line 105
    .line 106
    move-result-object v14

    .line 107
    new-instance v6, Ldn7;

    .line 108
    .line 109
    invoke-direct {v6, v8, v1, v10}, Ldn7;-><init>(Li07;Lkotlin/jvm/functions/Function0;B)V

    .line 110
    .line 111
    .line 112
    const v8, -0x97cd62a

    .line 113
    .line 114
    .line 115
    invoke-static {v8, v10, v6, v11, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 116
    .line 117
    .line 118
    move-result-object v33

    .line 119
    shl-int/lit8 v4, v12, 0x12

    .line 120
    .line 121
    and-int/2addr v2, v4

    .line 122
    or-int v35, v2, v3

    .line 123
    .line 124
    const/16 v37, 0x180

    .line 125
    .line 126
    const v38, 0x3fff94

    .line 127
    .line 128
    .line 129
    iget v12, v0, Lcn7;->c:I

    .line 130
    .line 131
    const/4 v13, 0x0

    .line 132
    const/4 v15, 0x0

    .line 133
    const-string v16, "community_post_land_linked"

    .line 134
    .line 135
    const/16 v18, 0x0

    .line 136
    .line 137
    const/16 v20, 0x0

    .line 138
    .line 139
    const/16 v21, 0x0

    .line 140
    .line 141
    const/16 v22, 0x0

    .line 142
    .line 143
    const/16 v23, 0x0

    .line 144
    .line 145
    const/16 v24, 0x0

    .line 146
    .line 147
    const/16 v25, 0x0

    .line 148
    .line 149
    const/16 v26, 0x0

    .line 150
    .line 151
    const/16 v27, 0x0

    .line 152
    .line 153
    const/16 v28, 0x0

    .line 154
    .line 155
    const/16 v29, 0x0

    .line 156
    .line 157
    const/16 v30, 0x0

    .line 158
    .line 159
    const/16 v31, 0x0

    .line 160
    .line 161
    const/16 v32, 0x0

    .line 162
    .line 163
    const/16 v36, 0x0

    .line 164
    .line 165
    move-object/from16 v17, v1

    .line 166
    .line 167
    move-object/from16 v34, v11

    .line 168
    .line 169
    move-object v11, v5

    .line 170
    invoke-static/range {v11 .. v38}, Lnod;->a(Ljava/lang/String;IILandroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 171
    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_3
    move-object/from16 v34, v11

    .line 175
    .line 176
    invoke-interface/range {v34 .. v34}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 177
    .line 178
    .line 179
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 180
    .line 181
    return-object v0

    .line 182
    :pswitch_0
    move-object/from16 v1, p1

    .line 183
    .line 184
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 185
    .line 186
    move-object/from16 v11, p2

    .line 187
    .line 188
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 189
    .line 190
    move-object/from16 v12, p3

    .line 191
    .line 192
    check-cast v12, Ljava/lang/Integer;

    .line 193
    .line 194
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 195
    .line 196
    .line 197
    move-result v12

    .line 198
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    and-int/lit8 v13, v12, 0x6

    .line 202
    .line 203
    if-nez v13, :cond_5

    .line 204
    .line 205
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v13

    .line 209
    if-eqz v13, :cond_4

    .line 210
    .line 211
    move v5, v6

    .line 212
    :cond_4
    or-int/2addr v12, v5

    .line 213
    :cond_5
    and-int/lit8 v5, v12, 0x13

    .line 214
    .line 215
    if-eq v5, v7, :cond_6

    .line 216
    .line 217
    move v5, v10

    .line 218
    goto :goto_1

    .line 219
    :cond_6
    move v5, v9

    .line 220
    :goto_1
    and-int/lit8 v6, v12, 0x1

    .line 221
    .line 222
    invoke-interface {v11, v5, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    if-eqz v5, :cond_7

    .line 227
    .line 228
    iget-object v5, v8, Li07;->a:Lq07;

    .line 229
    .line 230
    new-instance v6, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    const-string v13, "community_post_linked_config_"

    .line 233
    .line 234
    invoke-direct {v6, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 245
    .line 246
    const/16 v13, 0x10

    .line 247
    .line 248
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v13

    .line 252
    invoke-static {v13}, Loy70;->r(Ljava/lang/Number;)F

    .line 253
    .line 254
    .line 255
    move-result v13

    .line 256
    const/4 v14, 0x6

    .line 257
    invoke-static {v14, v6, v13}, Lon6;->e(ILandroidx/compose/ui/Modifier$Companion;F)Landroidx/compose/ui/Modifier;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    new-instance v13, Ldn7;

    .line 262
    .line 263
    invoke-direct {v13, v8, v1, v9}, Ldn7;-><init>(Li07;Lkotlin/jvm/functions/Function0;B)V

    .line 264
    .line 265
    .line 266
    const v8, -0x245d04c5

    .line 267
    .line 268
    .line 269
    invoke-static {v8, v10, v13, v11, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 270
    .line 271
    .line 272
    move-result-object v23

    .line 273
    shl-int/lit8 v4, v12, 0x12

    .line 274
    .line 275
    and-int/2addr v2, v4

    .line 276
    or-int v25, v2, v3

    .line 277
    .line 278
    const/16 v27, 0x180

    .line 279
    .line 280
    const v28, 0x3fff94

    .line 281
    .line 282
    .line 283
    iget v2, v0, Lcn7;->c:I

    .line 284
    .line 285
    const/4 v3, 0x0

    .line 286
    move-object v7, v1

    .line 287
    move-object v1, v5

    .line 288
    const/4 v5, 0x0

    .line 289
    move-object v4, v6

    .line 290
    const-string v6, "community_post_linked"

    .line 291
    .line 292
    const/4 v8, 0x0

    .line 293
    const/4 v9, 0x0

    .line 294
    const/4 v10, 0x0

    .line 295
    move-object/from16 v24, v11

    .line 296
    .line 297
    const/4 v11, 0x0

    .line 298
    const/4 v12, 0x0

    .line 299
    const/4 v13, 0x0

    .line 300
    const/4 v14, 0x0

    .line 301
    const/4 v15, 0x0

    .line 302
    const/16 v16, 0x0

    .line 303
    .line 304
    const/16 v17, 0x0

    .line 305
    .line 306
    const/16 v18, 0x0

    .line 307
    .line 308
    const/16 v19, 0x0

    .line 309
    .line 310
    const/16 v20, 0x0

    .line 311
    .line 312
    const/16 v21, 0x0

    .line 313
    .line 314
    const/16 v22, 0x0

    .line 315
    .line 316
    const/16 v26, 0x0

    .line 317
    .line 318
    invoke-static/range {v1 .. v28}, Lnod;->a(Ljava/lang/String;IILandroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 319
    .line 320
    .line 321
    goto :goto_2

    .line 322
    :cond_7
    move-object/from16 v24, v11

    .line 323
    .line 324
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 325
    .line 326
    .line 327
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 328
    .line 329
    return-object v0

    .line 330
    nop

    .line 331
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
