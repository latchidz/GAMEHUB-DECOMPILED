.class public final synthetic Lueg;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Lagg;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(ZILagg;Lkotlin/jvm/functions/Function1;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lueg;->a:B

    .line 2
    .line 3
    iput-boolean p1, p0, Lueg;->b:Z

    .line 4
    .line 5
    iput p2, p0, Lueg;->c:I

    .line 6
    .line 7
    iput-object p3, p0, Lueg;->d:Lagg;

    .line 8
    .line 9
    iput-object p4, p0, Lueg;->e:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lueg;->a:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, -0x1

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    iget v6, v0, Lueg;->c:I

    .line 10
    .line 11
    iget-boolean v7, v0, Lueg;->b:Z

    .line 12
    .line 13
    const/4 v8, 0x3

    .line 14
    iget-object v9, v0, Lueg;->e:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    iget-object v10, v0, Lueg;->d:Lagg;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object/from16 v11, p1

    .line 22
    .line 23
    check-cast v11, Luid;

    .line 24
    .line 25
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    move-object v1, v10

    .line 29
    check-cast v1, Lhom;

    .line 30
    .line 31
    iget v14, v1, Lhom;->b:F

    .line 32
    .line 33
    iget v15, v1, Lhom;->c:F

    .line 34
    .line 35
    iget v1, v1, Lhom;->d:F

    .line 36
    .line 37
    new-instance v2, Lqeg;

    .line 38
    .line 39
    invoke-direct {v2, v9, v10, v8}, Lqeg;-><init>(Lkotlin/jvm/functions/Function1;Lagg;B)V

    .line 40
    .line 41
    .line 42
    iget-boolean v12, v0, Lueg;->b:Z

    .line 43
    .line 44
    iget v13, v0, Lueg;->c:I

    .line 45
    .line 46
    move/from16 v16, v1

    .line 47
    .line 48
    move-object/from16 v17, v2

    .line 49
    .line 50
    invoke-static/range {v11 .. v17}, Lafg;->j(Luid;ZIFFFLkotlin/jvm/functions/Function3;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0

    .line 59
    :pswitch_0
    move-object/from16 v0, p1

    .line 60
    .line 61
    check-cast v0, Luid;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    check-cast v10, Lqcs;

    .line 67
    .line 68
    if-nez v7, :cond_0

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    sget-object v1, Luid;->a:Luid;

    .line 72
    .line 73
    if-eq v0, v1, :cond_e

    .line 74
    .line 75
    sget-object v1, Luid;->b:Luid;

    .line 76
    .line 77
    if-ne v0, v1, :cond_1

    .line 78
    .line 79
    goto/16 :goto_3

    .line 80
    .line 81
    :cond_1
    sget-object v1, Luid;->c:Luid;

    .line 82
    .line 83
    if-eq v0, v1, :cond_2

    .line 84
    .line 85
    sget-object v1, Luid;->d:Luid;

    .line 86
    .line 87
    if-eq v0, v1, :cond_2

    .line 88
    .line 89
    :goto_0
    move v4, v5

    .line 90
    goto/16 :goto_3

    .line 91
    .line 92
    :cond_2
    iget-object v1, v10, Lqcs;->c:Ljava/util/List;

    .line 93
    .line 94
    check-cast v1, Ljava/lang/Iterable;

    .line 95
    .line 96
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-eqz v5, :cond_5

    .line 105
    .line 106
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    move-object v7, v5

    .line 111
    check-cast v7, Lpcs;

    .line 112
    .line 113
    iget-byte v7, v7, Lpcs;->a:B

    .line 114
    .line 115
    iget-object v11, v10, Lqcs;->b:Ljava/lang/Integer;

    .line 116
    .line 117
    if-nez v11, :cond_4

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_4
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    if-ne v7, v11, :cond_3

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_5
    const/4 v5, 0x0

    .line 128
    :goto_2
    check-cast v5, Lpcs;

    .line 129
    .line 130
    if-nez v5, :cond_6

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_6
    iget-byte v1, v5, Lpcs;->a:B

    .line 134
    .line 135
    iget v7, v5, Lpcs;->d:F

    .line 136
    .line 137
    iget v10, v5, Lpcs;->c:F

    .line 138
    .line 139
    iget v5, v5, Lpcs;->e:F

    .line 140
    .line 141
    sget-object v11, Luid;->d:Luid;

    .line 142
    .line 143
    if-ne v0, v11, :cond_7

    .line 144
    .line 145
    move v3, v4

    .line 146
    :cond_7
    const/high16 v0, 0x3f800000    # 1.0f

    .line 147
    .line 148
    const/4 v11, 0x0

    .line 149
    if-eq v6, v4, :cond_c

    .line 150
    .line 151
    const v12, 0x3c23d70a    # 0.01f

    .line 152
    .line 153
    .line 154
    if-eq v6, v2, :cond_a

    .line 155
    .line 156
    if-eq v6, v8, :cond_8

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_8
    int-to-float v2, v3

    .line 160
    mul-float/2addr v2, v12

    .line 161
    add-float/2addr v2, v5

    .line 162
    invoke-static {v2, v11, v0}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    cmpg-float v2, v0, v5

    .line 167
    .line 168
    if-nez v2, :cond_9

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_9
    invoke-static {v1, v10, v7, v0, v9}, Lafg;->g(IFFFLkotlin/jvm/functions/Function1;)V

    .line 172
    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_a
    int-to-float v2, v3

    .line 176
    mul-float/2addr v2, v12

    .line 177
    add-float/2addr v2, v7

    .line 178
    invoke-static {v2, v11, v0}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    cmpg-float v2, v0, v7

    .line 183
    .line 184
    if-nez v2, :cond_b

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_b
    invoke-static {v1, v10, v0, v5, v9}, Lafg;->g(IFFFLkotlin/jvm/functions/Function1;)V

    .line 188
    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_c
    int-to-float v2, v3

    .line 192
    mul-float/2addr v2, v0

    .line 193
    add-float/2addr v2, v10

    .line 194
    const v0, 0x43b38000    # 359.0f

    .line 195
    .line 196
    .line 197
    invoke-static {v2, v11, v0}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    cmpg-float v2, v0, v10

    .line 202
    .line 203
    if-nez v2, :cond_d

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_d
    invoke-static {v1, v0, v7, v5, v9}, Lafg;->g(IFFFLkotlin/jvm/functions/Function1;)V

    .line 207
    .line 208
    .line 209
    :cond_e
    :goto_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    return-object v0

    .line 214
    :pswitch_1
    move-object/from16 v0, p1

    .line 215
    .line 216
    check-cast v0, Luid;

    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    check-cast v10, Lqcs;

    .line 222
    .line 223
    if-nez v7, :cond_f

    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_f
    sget-object v1, Luid;->a:Luid;

    .line 227
    .line 228
    if-eq v0, v1, :cond_17

    .line 229
    .line 230
    sget-object v1, Luid;->b:Luid;

    .line 231
    .line 232
    if-ne v0, v1, :cond_10

    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_10
    sget-object v1, Luid;->c:Luid;

    .line 236
    .line 237
    if-eq v0, v1, :cond_11

    .line 238
    .line 239
    sget-object v1, Luid;->d:Luid;

    .line 240
    .line 241
    if-eq v0, v1, :cond_11

    .line 242
    .line 243
    :goto_4
    move v4, v5

    .line 244
    goto :goto_5

    .line 245
    :cond_11
    sget-object v1, Luid;->d:Luid;

    .line 246
    .line 247
    if-ne v0, v1, :cond_12

    .line 248
    .line 249
    move v3, v4

    .line 250
    :cond_12
    invoke-static {v10}, Lysk;->O(Lqcs;)Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    iget v1, v10, Lqcs;->g:I

    .line 255
    .line 256
    iget v7, v10, Lqcs;->e:I

    .line 257
    .line 258
    iget v11, v10, Lqcs;->f:I

    .line 259
    .line 260
    const/16 v12, 0x64

    .line 261
    .line 262
    if-eqz v0, :cond_13

    .line 263
    .line 264
    if-ne v6, v4, :cond_14

    .line 265
    .line 266
    add-int/2addr v3, v11

    .line 267
    invoke-static {v3, v5, v12}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-eq v0, v11, :cond_17

    .line 272
    .line 273
    invoke-static {v9, v10, v7, v0, v1}, Lafg;->k(Lkotlin/jvm/functions/Function1;Lqcs;III)V

    .line 274
    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_13
    move v2, v4

    .line 278
    :cond_14
    invoke-static {v10}, Lysk;->Q(Lqcs;)Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-eqz v0, :cond_16

    .line 283
    .line 284
    if-ne v6, v2, :cond_15

    .line 285
    .line 286
    add-int/2addr v3, v7

    .line 287
    invoke-static {v3, v5, v12}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-eq v0, v7, :cond_17

    .line 292
    .line 293
    invoke-static {v9, v10, v0, v11, v1}, Lafg;->k(Lkotlin/jvm/functions/Function1;Lqcs;III)V

    .line 294
    .line 295
    .line 296
    goto :goto_5

    .line 297
    :cond_15
    add-int/lit8 v2, v2, 0x1

    .line 298
    .line 299
    :cond_16
    iget v0, v10, Lqcs;->d:I

    .line 300
    .line 301
    if-ne v0, v8, :cond_17

    .line 302
    .line 303
    if-ne v6, v2, :cond_17

    .line 304
    .line 305
    add-int/2addr v3, v1

    .line 306
    invoke-static {v3, v5, v12}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    if-eq v0, v1, :cond_17

    .line 311
    .line 312
    invoke-static {v9, v10, v7, v11, v0}, Lafg;->k(Lkotlin/jvm/functions/Function1;Lqcs;III)V

    .line 313
    .line 314
    .line 315
    :cond_17
    :goto_5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    return-object v0

    .line 320
    nop

    .line 321
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
