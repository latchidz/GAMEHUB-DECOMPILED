.class public final synthetic Lft2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgt2;


# direct methods
.method public synthetic constructor <init>(Lgt2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lft2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lft2;->b:Lgt2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lft2;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x4

    .line 6
    const/4 v4, 0x1

    .line 7
    iget-object p0, p0, Lft2;->b:Lgt2;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Lajl;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lajl;-><init>(Lgt2;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    invoke-interface {p0}, Lril;->X()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 v0, 0x0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    move-object v1, p0

    .line 26
    check-cast v1, Ljava/util/Collection;

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    move v2, v0

    .line 33
    :goto_0
    if-ge v2, v1, :cond_2

    .line 34
    .line 35
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lg6o;

    .line 40
    .line 41
    iget-object v3, v3, Lg6o;->d:Ljava/lang/String;

    .line 42
    .line 43
    sget-object v5, Lj6o;->Companion:Li6o;

    .line 44
    .line 45
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    const-string v5, "n"

    .line 49
    .line 50
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-nez v3, :cond_1

    .line 55
    .line 56
    :cond_0
    move v4, v0

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :pswitch_1
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPaint_androidKt;->Paint()Landroidx/compose/ui/graphics/Paint;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-interface {v0, v4}, Landroidx/compose/ui/graphics/Paint;->setAntiAlias(Z)V

    .line 71
    .line 72
    .line 73
    invoke-interface {p0}, Lril;->A()Lh7o;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    if-eqz v4, :cond_4

    .line 78
    .line 79
    iget-byte v4, v4, Lh7o;->a:B

    .line 80
    .line 81
    sget-object v5, Lh7o;->Companion:Lg7o;

    .line 82
    .line 83
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    if-ne v4, v2, :cond_3

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    if-ne v4, v3, :cond_4

    .line 90
    .line 91
    :goto_2
    sget-object v2, Landroidx/compose/ui/graphics/ColorFilter;->Companion:Landroidx/compose/ui/graphics/ColorFilter$Companion;

    .line 92
    .line 93
    sget-object v4, Lgls;->a:Lkotlin/Lazy;

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    sget-object v2, Lgls;->a:Lkotlin/Lazy;

    .line 99
    .line 100
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Landroidx/compose/ui/graphics/ColorFilter;

    .line 105
    .line 106
    invoke-interface {v0, v2}, Landroidx/compose/ui/graphics/Paint;->m(Landroidx/compose/ui/graphics/ColorFilter;)V

    .line 107
    .line 108
    .line 109
    :cond_4
    invoke-interface {p0}, Lril;->A()Lh7o;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    if-eqz p0, :cond_6

    .line 114
    .line 115
    iget-byte p0, p0, Lh7o;->a:B

    .line 116
    .line 117
    sget-object v2, Lh7o;->Companion:Lg7o;

    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    if-ne p0, v1, :cond_5

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_5
    if-ne p0, v3, :cond_6

    .line 126
    .line 127
    :goto_3
    sget-object p0, Landroidx/compose/ui/graphics/BlendMode;->Companion:Landroidx/compose/ui/graphics/BlendMode$Companion;

    .line 128
    .line 129
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/BlendMode$Companion;->getDstOut-0nO6VwU()I

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    goto :goto_4

    .line 134
    :cond_6
    sget-object p0, Landroidx/compose/ui/graphics/BlendMode;->Companion:Landroidx/compose/ui/graphics/BlendMode$Companion;

    .line 135
    .line 136
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/BlendMode$Companion;->getDstIn-0nO6VwU()I

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    :goto_4
    invoke-interface {v0, p0}, Landroidx/compose/ui/graphics/Paint;->setBlendMode-s9anfk8(I)V

    .line 141
    .line 142
    .line 143
    return-object v0

    .line 144
    :pswitch_2
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPaint_androidKt;->Paint()Landroidx/compose/ui/graphics/Paint;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-interface {v0, v4}, Landroidx/compose/ui/graphics/Paint;->setAntiAlias(Z)V

    .line 149
    .line 150
    .line 151
    invoke-interface {p0}, Lril;->R()B

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    sget-object v5, Lpgn;->Companion:Logn;

    .line 156
    .line 157
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    if-nez p0, :cond_7

    .line 161
    .line 162
    sget-object p0, Landroidx/compose/ui/graphics/BlendMode;->Companion:Landroidx/compose/ui/graphics/BlendMode$Companion;

    .line 163
    .line 164
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/BlendMode$Companion;->getSrcOver-0nO6VwU()I

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    goto/16 :goto_5

    .line 169
    .line 170
    :cond_7
    if-ne p0, v4, :cond_8

    .line 171
    .line 172
    sget-object p0, Landroidx/compose/ui/graphics/BlendMode;->Companion:Landroidx/compose/ui/graphics/BlendMode$Companion;

    .line 173
    .line 174
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/BlendMode$Companion;->getMultiply-0nO6VwU()I

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    goto/16 :goto_5

    .line 179
    .line 180
    :cond_8
    if-ne p0, v1, :cond_9

    .line 181
    .line 182
    sget-object p0, Landroidx/compose/ui/graphics/BlendMode;->Companion:Landroidx/compose/ui/graphics/BlendMode$Companion;

    .line 183
    .line 184
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/BlendMode$Companion;->getScreen-0nO6VwU()I

    .line 185
    .line 186
    .line 187
    move-result p0

    .line 188
    goto/16 :goto_5

    .line 189
    .line 190
    :cond_9
    if-ne p0, v2, :cond_a

    .line 191
    .line 192
    sget-object p0, Landroidx/compose/ui/graphics/BlendMode;->Companion:Landroidx/compose/ui/graphics/BlendMode$Companion;

    .line 193
    .line 194
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/BlendMode$Companion;->getOverlay-0nO6VwU()I

    .line 195
    .line 196
    .line 197
    move-result p0

    .line 198
    goto/16 :goto_5

    .line 199
    .line 200
    :cond_a
    if-ne p0, v3, :cond_b

    .line 201
    .line 202
    sget-object p0, Landroidx/compose/ui/graphics/BlendMode;->Companion:Landroidx/compose/ui/graphics/BlendMode$Companion;

    .line 203
    .line 204
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/BlendMode$Companion;->getDarken-0nO6VwU()I

    .line 205
    .line 206
    .line 207
    move-result p0

    .line 208
    goto/16 :goto_5

    .line 209
    .line 210
    :cond_b
    const/4 v1, 0x5

    .line 211
    if-ne p0, v1, :cond_c

    .line 212
    .line 213
    sget-object p0, Landroidx/compose/ui/graphics/BlendMode;->Companion:Landroidx/compose/ui/graphics/BlendMode$Companion;

    .line 214
    .line 215
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/BlendMode$Companion;->getLighten-0nO6VwU()I

    .line 216
    .line 217
    .line 218
    move-result p0

    .line 219
    goto/16 :goto_5

    .line 220
    .line 221
    :cond_c
    const/4 v1, 0x6

    .line 222
    if-ne p0, v1, :cond_d

    .line 223
    .line 224
    sget-object p0, Landroidx/compose/ui/graphics/BlendMode;->Companion:Landroidx/compose/ui/graphics/BlendMode$Companion;

    .line 225
    .line 226
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/BlendMode$Companion;->getColorDodge-0nO6VwU()I

    .line 227
    .line 228
    .line 229
    move-result p0

    .line 230
    goto/16 :goto_5

    .line 231
    .line 232
    :cond_d
    const/4 v1, 0x7

    .line 233
    if-ne p0, v1, :cond_e

    .line 234
    .line 235
    sget-object p0, Landroidx/compose/ui/graphics/BlendMode;->Companion:Landroidx/compose/ui/graphics/BlendMode$Companion;

    .line 236
    .line 237
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/BlendMode$Companion;->getColorBurn-0nO6VwU()I

    .line 238
    .line 239
    .line 240
    move-result p0

    .line 241
    goto :goto_5

    .line 242
    :cond_e
    const/16 v1, 0x8

    .line 243
    .line 244
    if-ne p0, v1, :cond_f

    .line 245
    .line 246
    sget-object p0, Landroidx/compose/ui/graphics/BlendMode;->Companion:Landroidx/compose/ui/graphics/BlendMode$Companion;

    .line 247
    .line 248
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/BlendMode$Companion;->getHardlight-0nO6VwU()I

    .line 249
    .line 250
    .line 251
    move-result p0

    .line 252
    goto :goto_5

    .line 253
    :cond_f
    const/16 v1, 0x9

    .line 254
    .line 255
    if-ne p0, v1, :cond_10

    .line 256
    .line 257
    sget-object p0, Landroidx/compose/ui/graphics/BlendMode;->Companion:Landroidx/compose/ui/graphics/BlendMode$Companion;

    .line 258
    .line 259
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/BlendMode$Companion;->getSoftlight-0nO6VwU()I

    .line 260
    .line 261
    .line 262
    move-result p0

    .line 263
    goto :goto_5

    .line 264
    :cond_10
    const/16 v1, 0xa

    .line 265
    .line 266
    if-ne p0, v1, :cond_11

    .line 267
    .line 268
    sget-object p0, Landroidx/compose/ui/graphics/BlendMode;->Companion:Landroidx/compose/ui/graphics/BlendMode$Companion;

    .line 269
    .line 270
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/BlendMode$Companion;->getDifference-0nO6VwU()I

    .line 271
    .line 272
    .line 273
    move-result p0

    .line 274
    goto :goto_5

    .line 275
    :cond_11
    const/16 v1, 0xb

    .line 276
    .line 277
    if-ne p0, v1, :cond_12

    .line 278
    .line 279
    sget-object p0, Landroidx/compose/ui/graphics/BlendMode;->Companion:Landroidx/compose/ui/graphics/BlendMode$Companion;

    .line 280
    .line 281
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/BlendMode$Companion;->getExclusion-0nO6VwU()I

    .line 282
    .line 283
    .line 284
    move-result p0

    .line 285
    goto :goto_5

    .line 286
    :cond_12
    const/16 v1, 0xc

    .line 287
    .line 288
    if-ne p0, v1, :cond_13

    .line 289
    .line 290
    sget-object p0, Landroidx/compose/ui/graphics/BlendMode;->Companion:Landroidx/compose/ui/graphics/BlendMode$Companion;

    .line 291
    .line 292
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/BlendMode$Companion;->getHue-0nO6VwU()I

    .line 293
    .line 294
    .line 295
    move-result p0

    .line 296
    goto :goto_5

    .line 297
    :cond_13
    const/16 v1, 0xd

    .line 298
    .line 299
    if-ne p0, v1, :cond_14

    .line 300
    .line 301
    sget-object p0, Landroidx/compose/ui/graphics/BlendMode;->Companion:Landroidx/compose/ui/graphics/BlendMode$Companion;

    .line 302
    .line 303
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/BlendMode$Companion;->getSaturation-0nO6VwU()I

    .line 304
    .line 305
    .line 306
    move-result p0

    .line 307
    goto :goto_5

    .line 308
    :cond_14
    const/16 v1, 0xe

    .line 309
    .line 310
    if-ne p0, v1, :cond_15

    .line 311
    .line 312
    sget-object p0, Landroidx/compose/ui/graphics/BlendMode;->Companion:Landroidx/compose/ui/graphics/BlendMode$Companion;

    .line 313
    .line 314
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/BlendMode$Companion;->getColor-0nO6VwU()I

    .line 315
    .line 316
    .line 317
    move-result p0

    .line 318
    goto :goto_5

    .line 319
    :cond_15
    const/16 v1, 0xf

    .line 320
    .line 321
    if-ne p0, v1, :cond_16

    .line 322
    .line 323
    sget-object p0, Landroidx/compose/ui/graphics/BlendMode;->Companion:Landroidx/compose/ui/graphics/BlendMode$Companion;

    .line 324
    .line 325
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/BlendMode$Companion;->getLuminosity-0nO6VwU()I

    .line 326
    .line 327
    .line 328
    move-result p0

    .line 329
    goto :goto_5

    .line 330
    :cond_16
    sget-object p0, Landroidx/compose/ui/graphics/BlendMode;->Companion:Landroidx/compose/ui/graphics/BlendMode$Companion;

    .line 331
    .line 332
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/BlendMode$Companion;->getSrcOver-0nO6VwU()I

    .line 333
    .line 334
    .line 335
    move-result p0

    .line 336
    :goto_5
    invoke-interface {v0, p0}, Landroidx/compose/ui/graphics/Paint;->setBlendMode-s9anfk8(I)V

    .line 337
    .line 338
    .line 339
    return-object v0

    .line 340
    nop

    .line 341
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
