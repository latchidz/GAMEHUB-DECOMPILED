.class public final synthetic Lp40;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lp40;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lp40;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lp40;->a:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v0, v0, Lp40;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v4, p1

    .line 12
    .line 13
    check-cast v4, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v3, 0x0

    .line 20
    :goto_0
    if-ge v3, v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    move-object v5, v2

    .line 27
    check-cast v5, Landroidx/compose/ui/layout/Placeable;

    .line 28
    .line 29
    const/4 v9, 0x4

    .line 30
    const/4 v10, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v8, 0x0

    .line 34
    invoke-static/range {v4 .. v10}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    add-int/lit8 v3, v3, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    return-object v0

    .line 43
    :pswitch_0
    move-object/from16 v1, p1

    .line 44
    .line 45
    check-cast v1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    const/4 v8, 0x0

    .line 52
    :goto_1
    if-ge v8, v7, :cond_1

    .line 53
    .line 54
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Landroidx/compose/ui/layout/Placeable;

    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    const/16 v6, 0xc

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    const/4 v4, 0x0

    .line 65
    invoke-static/range {v1 .. v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->m(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IILkotlin/jvm/functions/Function1;I)V

    .line 66
    .line 67
    .line 68
    add-int/lit8 v8, v8, 0x1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 72
    .line 73
    return-object v0

    .line 74
    :pswitch_1
    move-object/from16 v1, p1

    .line 75
    .line 76
    check-cast v1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 77
    .line 78
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    const/4 v5, 0x0

    .line 83
    :goto_2
    if-ge v5, v4, :cond_a

    .line 84
    .line 85
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    check-cast v6, Lz7o;

    .line 90
    .line 91
    iget-object v7, v6, Lz7o;->c:Ljava/util/List;

    .line 92
    .line 93
    iget-boolean v8, v6, Lz7o;->j:Z

    .line 94
    .line 95
    iget v9, v6, Lz7o;->n:I

    .line 96
    .line 97
    const/high16 v10, -0x80000000

    .line 98
    .line 99
    if-eq v9, v10, :cond_2

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_2
    const-string v9, "position() should be called first"

    .line 103
    .line 104
    invoke-static {v9}, Lzqj;->a(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :goto_3
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    const/4 v10, 0x0

    .line 112
    :goto_4
    if-ge v10, v9, :cond_9

    .line 113
    .line 114
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    check-cast v11, Landroidx/compose/ui/layout/Placeable;

    .line 119
    .line 120
    iget-object v12, v6, Lz7o;->l:[I

    .line 121
    .line 122
    mul-int/lit8 v13, v10, 0x2

    .line 123
    .line 124
    aget v14, v12, v13

    .line 125
    .line 126
    add-int/2addr v13, v2

    .line 127
    aget v12, v12, v13

    .line 128
    .line 129
    int-to-long v13, v14

    .line 130
    const/16 v15, 0x20

    .line 131
    .line 132
    shl-long/2addr v13, v15

    .line 133
    int-to-long v2, v12

    .line 134
    const-wide v16, 0xffffffffL

    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    and-long v2, v2, v16

    .line 140
    .line 141
    or-long/2addr v2, v13

    .line 142
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    .line 143
    .line 144
    .line 145
    move-result-wide v2

    .line 146
    iget-boolean v12, v6, Lz7o;->i:Z

    .line 147
    .line 148
    if-eqz v12, :cond_7

    .line 149
    .line 150
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 151
    .line 152
    .line 153
    move-result v12

    .line 154
    if-eqz v8, :cond_3

    .line 155
    .line 156
    goto :goto_6

    .line 157
    :cond_3
    iget v13, v6, Lz7o;->n:I

    .line 158
    .line 159
    sub-int/2addr v13, v12

    .line 160
    if-eqz v8, :cond_4

    .line 161
    .line 162
    invoke-virtual {v11}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 163
    .line 164
    .line 165
    move-result v12

    .line 166
    goto :goto_5

    .line 167
    :cond_4
    invoke-virtual {v11}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 168
    .line 169
    .line 170
    move-result v12

    .line 171
    :goto_5
    sub-int v12, v13, v12

    .line 172
    .line 173
    :goto_6
    if-eqz v8, :cond_6

    .line 174
    .line 175
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    iget v3, v6, Lz7o;->n:I

    .line 180
    .line 181
    sub-int/2addr v3, v2

    .line 182
    if-eqz v8, :cond_5

    .line 183
    .line 184
    invoke-virtual {v11}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    goto :goto_7

    .line 189
    :cond_5
    invoke-virtual {v11}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    :goto_7
    sub-int/2addr v3, v2

    .line 194
    goto :goto_8

    .line 195
    :cond_6
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    :goto_8
    int-to-long v12, v12

    .line 200
    shl-long/2addr v12, v15

    .line 201
    int-to-long v2, v3

    .line 202
    and-long v2, v2, v16

    .line 203
    .line 204
    or-long/2addr v2, v12

    .line 205
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    .line 206
    .line 207
    .line 208
    move-result-wide v2

    .line 209
    :cond_7
    iget-wide v12, v6, Lz7o;->d:J

    .line 210
    .line 211
    invoke-static {v2, v3, v12, v13}, Landroidx/compose/ui/unit/IntOffset;->plus-qkQi6aY(JJ)J

    .line 212
    .line 213
    .line 214
    move-result-wide v2

    .line 215
    if-eqz v8, :cond_8

    .line 216
    .line 217
    invoke-static {v1, v11, v2, v3}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->w(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;J)V

    .line 218
    .line 219
    .line 220
    goto :goto_9

    .line 221
    :cond_8
    invoke-static {v1, v11, v2, v3}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->n(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;J)V

    .line 222
    .line 223
    .line 224
    :goto_9
    add-int/lit8 v10, v10, 0x1

    .line 225
    .line 226
    const/4 v2, 0x1

    .line 227
    goto :goto_4

    .line 228
    :cond_9
    add-int/lit8 v5, v5, 0x1

    .line 229
    .line 230
    const/4 v2, 0x1

    .line 231
    goto/16 :goto_2

    .line 232
    .line 233
    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 234
    .line 235
    return-object v0

    .line 236
    :pswitch_2
    move-object/from16 v1, p1

    .line 237
    .line 238
    check-cast v1, Ljava/nio/file/Path;

    .line 239
    .line 240
    sget-object v2, Lokio/Path;->Companion:Lokio/Path$Companion;

    .line 241
    .line 242
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    const/4 v3, 0x0

    .line 247
    const/4 v4, 0x1

    .line 248
    const/4 v5, 0x0

    .line 249
    invoke-static {v2, v1, v5, v4, v3}, Lokio/Path$Companion;->get$default(Lokio/Path$Companion;Ljava/lang/String;ZILjava/lang/Object;)Lokio/Path;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 257
    .line 258
    return-object v0

    .line 259
    :pswitch_3
    const/4 v5, 0x0

    .line 260
    move-object/from16 v1, p1

    .line 261
    .line 262
    check-cast v1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 263
    .line 264
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 265
    .line 266
    .line 267
    move-result v8

    .line 268
    move v9, v5

    .line 269
    :goto_a
    if-ge v9, v8, :cond_b

    .line 270
    .line 271
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    check-cast v2, Landroidx/compose/ui/layout/Placeable;

    .line 276
    .line 277
    const/4 v6, 0x4

    .line 278
    const/4 v7, 0x0

    .line 279
    const/4 v3, 0x0

    .line 280
    const/4 v4, 0x0

    .line 281
    const/4 v5, 0x0

    .line 282
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    add-int/lit8 v9, v9, 0x1

    .line 286
    .line 287
    goto :goto_a

    .line 288
    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 289
    .line 290
    return-object v0

    .line 291
    :pswitch_4
    const/4 v5, 0x0

    .line 292
    move-object/from16 v1, p1

    .line 293
    .line 294
    check-cast v1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 295
    .line 296
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 297
    .line 298
    .line 299
    move-result v8

    .line 300
    move v9, v5

    .line 301
    :goto_b
    if-ge v9, v8, :cond_c

    .line 302
    .line 303
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    check-cast v2, Landroidx/compose/ui/layout/Placeable;

    .line 308
    .line 309
    const/4 v6, 0x4

    .line 310
    const/4 v7, 0x0

    .line 311
    const/4 v3, 0x0

    .line 312
    const/4 v4, 0x0

    .line 313
    const/4 v5, 0x0

    .line 314
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    add-int/lit8 v9, v9, 0x1

    .line 318
    .line 319
    goto :goto_b

    .line 320
    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 321
    .line 322
    return-object v0

    .line 323
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
