.class public final synthetic Lbki;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lzki;

.field public final synthetic c:Landroidx/compose/runtime/snapshots/SnapshotStateMap;


# direct methods
.method public synthetic constructor <init>(Lzki;Landroidx/compose/runtime/snapshots/SnapshotStateMap;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lbki;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lbki;->b:Lzki;

    .line 4
    .line 5
    iput-object p2, p0, Lbki;->c:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lbki;->a:B

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x5

    .line 5
    const/16 v3, 0x36

    .line 6
    .line 7
    iget-object v4, p0, Lbki;->b:Lzki;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x2

    .line 11
    const/4 v7, 0x1

    .line 12
    iget-object v8, p0, Lbki;->c:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    check-cast p2, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    and-int/lit8 p2, p0, 0x3

    .line 26
    .line 27
    if-eq p2, v6, :cond_0

    .line 28
    .line 29
    move v5, v7

    .line 30
    :cond_0
    and-int/2addr p0, v7

    .line 31
    invoke-interface {p1, v5, p0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 42
    .line 43
    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    if-ne p0, p2, :cond_1

    .line 48
    .line 49
    new-instance p0, La8b;

    .line 50
    .line 51
    const/4 p2, 0x7

    .line 52
    invoke-direct {p0, v8, p2}, La8b;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateMap;B)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 59
    .line 60
    const/16 p2, 0xc00

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    invoke-static {v0, v4, p0, p1, p2}, Lrh9;->g(Lrqs;Lzki;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 68
    .line 69
    .line 70
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 71
    .line 72
    return-object p0

    .line 73
    :pswitch_0
    move-object v4, p1

    .line 74
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 75
    .line 76
    check-cast p2, Ljava/lang/Integer;

    .line 77
    .line 78
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    and-int/lit8 p2, p1, 0x3

    .line 83
    .line 84
    if-eq p2, v6, :cond_3

    .line 85
    .line 86
    move v5, v7

    .line 87
    :cond_3
    and-int/2addr p1, v7

    .line 88
    invoke-interface {v4, v5, p1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_5

    .line 93
    .line 94
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 99
    .line 100
    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    if-ne p1, p2, :cond_4

    .line 105
    .line 106
    new-instance p1, La8b;

    .line 107
    .line 108
    invoke-direct {p1, v8, v2}, La8b;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateMap;B)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_4
    move-object v3, p1

    .line 115
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 116
    .line 117
    const/16 v5, 0xc00

    .line 118
    .line 119
    const/4 v6, 0x5

    .line 120
    const/4 v0, 0x0

    .line 121
    iget-object v1, p0, Lbki;->b:Lzki;

    .line 122
    .line 123
    const/4 v2, 0x0

    .line 124
    invoke-static/range {v0 .. v6}, Lc3v;->a(Lt7v;Lzki;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_5
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 129
    .line 130
    .line 131
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 132
    .line 133
    return-object p0

    .line 134
    :pswitch_1
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 135
    .line 136
    check-cast p2, Ljava/lang/Integer;

    .line 137
    .line 138
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    and-int/lit8 v0, p2, 0x3

    .line 143
    .line 144
    if-eq v0, v6, :cond_6

    .line 145
    .line 146
    move v5, v7

    .line 147
    :cond_6
    and-int/2addr p2, v7

    .line 148
    invoke-interface {p1, v5, p2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    if-eqz p2, :cond_8

    .line 153
    .line 154
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 159
    .line 160
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    if-ne p2, v0, :cond_7

    .line 165
    .line 166
    new-instance p2, La8b;

    .line 167
    .line 168
    invoke-direct {p2, v8, v1}, La8b;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateMap;B)V

    .line 169
    .line 170
    .line 171
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_7
    move-object v1, p2

    .line 175
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 176
    .line 177
    const/16 v7, 0x30

    .line 178
    .line 179
    const/16 v8, 0x3c

    .line 180
    .line 181
    iget-object v0, p0, Lbki;->b:Lzki;

    .line 182
    .line 183
    const/4 v2, 0x0

    .line 184
    const/4 v3, 0x0

    .line 185
    const/4 v4, 0x0

    .line 186
    const/4 v5, 0x0

    .line 187
    move-object v6, p1

    .line 188
    invoke-static/range {v0 .. v8}, Ldgm;->a(Lzki;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLjava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_8
    move-object v6, p1

    .line 193
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 194
    .line 195
    .line 196
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 197
    .line 198
    return-object p0

    .line 199
    :pswitch_2
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 200
    .line 201
    check-cast p2, Ljava/lang/Integer;

    .line 202
    .line 203
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 204
    .line 205
    .line 206
    move-result p0

    .line 207
    and-int/lit8 p2, p0, 0x3

    .line 208
    .line 209
    if-eq p2, v6, :cond_9

    .line 210
    .line 211
    move v5, v7

    .line 212
    :cond_9
    and-int/2addr p0, v7

    .line 213
    invoke-interface {p1, v5, p0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 214
    .line 215
    .line 216
    move-result p0

    .line 217
    if-eqz p0, :cond_a

    .line 218
    .line 219
    sget-object p0, Lali;->e:Lali;

    .line 220
    .line 221
    new-instance p2, Lbki;

    .line 222
    .line 223
    invoke-direct {p2, v4, v8, v1}, Lbki;-><init>(Lzki;Landroidx/compose/runtime/snapshots/SnapshotStateMap;B)V

    .line 224
    .line 225
    .line 226
    const v0, -0x10ef317e

    .line 227
    .line 228
    .line 229
    invoke-static {v0, v7, p2, p1, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    invoke-static {p0, p2, p1, v3}, Lyki;->d(Lali;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 234
    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_a
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 238
    .line 239
    .line 240
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 241
    .line 242
    return-object p0

    .line 243
    :pswitch_3
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 244
    .line 245
    check-cast p2, Ljava/lang/Integer;

    .line 246
    .line 247
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 248
    .line 249
    .line 250
    move-result p0

    .line 251
    and-int/lit8 p2, p0, 0x3

    .line 252
    .line 253
    if-eq p2, v6, :cond_b

    .line 254
    .line 255
    move v5, v7

    .line 256
    :cond_b
    and-int/2addr p0, v7

    .line 257
    invoke-interface {p1, v5, p0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 258
    .line 259
    .line 260
    move-result p0

    .line 261
    if-eqz p0, :cond_c

    .line 262
    .line 263
    sget-object p0, Lali;->a:Lali;

    .line 264
    .line 265
    new-instance p2, Lbki;

    .line 266
    .line 267
    invoke-direct {p2, v4, v8, v2}, Lbki;-><init>(Lzki;Landroidx/compose/runtime/snapshots/SnapshotStateMap;B)V

    .line 268
    .line 269
    .line 270
    const v0, 0x9bfcd09

    .line 271
    .line 272
    .line 273
    invoke-static {v0, v7, p2, p1, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 274
    .line 275
    .line 276
    move-result-object p2

    .line 277
    invoke-static {p0, p2, p1, v3}, Lyki;->d(Lali;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 278
    .line 279
    .line 280
    goto :goto_4

    .line 281
    :cond_c
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 282
    .line 283
    .line 284
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 285
    .line 286
    return-object p0

    .line 287
    :pswitch_4
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 288
    .line 289
    check-cast p2, Ljava/lang/Integer;

    .line 290
    .line 291
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 292
    .line 293
    .line 294
    move-result p0

    .line 295
    and-int/lit8 p2, p0, 0x3

    .line 296
    .line 297
    if-eq p2, v6, :cond_d

    .line 298
    .line 299
    move v5, v7

    .line 300
    :cond_d
    and-int/2addr p0, v7

    .line 301
    invoke-interface {p1, v5, p0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 302
    .line 303
    .line 304
    move-result p0

    .line 305
    if-eqz p0, :cond_e

    .line 306
    .line 307
    sget-object p0, Lali;->d:Lali;

    .line 308
    .line 309
    new-instance p2, Lbki;

    .line 310
    .line 311
    const/4 v0, 0x3

    .line 312
    invoke-direct {p2, v4, v8, v0}, Lbki;-><init>(Lzki;Landroidx/compose/runtime/snapshots/SnapshotStateMap;B)V

    .line 313
    .line 314
    .line 315
    const v0, 0x2459cbb9

    .line 316
    .line 317
    .line 318
    invoke-static {v0, v7, p2, p1, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 319
    .line 320
    .line 321
    move-result-object p2

    .line 322
    invoke-static {p0, p2, p1, v3}, Lyki;->d(Lali;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 323
    .line 324
    .line 325
    goto :goto_5

    .line 326
    :cond_e
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 327
    .line 328
    .line 329
    :goto_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 330
    .line 331
    return-object p0

    .line 332
    nop

    .line 333
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
