.class public abstract Lob40;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Landroidx/compose/runtime/saveable/Saver;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lvu30;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lvu30;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lm740;

    .line 9
    .line 10
    const/16 v2, 0x8

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lm740;-><init>(B)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Landroidx/compose/runtime/saveable/ListSaverKt;->listSaver(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/saveable/Saver;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lob40;->a:Landroidx/compose/runtime/saveable/Saver;

    .line 20
    .line 21
    return-void
.end method

.method public static final a(Ljava/util/List;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Lnb40;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    and-int/lit8 v0, p5, 0xe

    .line 11
    .line 12
    xor-int/lit8 v0, v0, 0x6

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v3, 0x4

    .line 17
    if-le v0, v3, :cond_0

    .line 18
    .line 19
    invoke-interface {p4, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    :cond_0
    and-int/lit8 v0, p5, 0x6

    .line 26
    .line 27
    if-ne v0, v3, :cond_2

    .line 28
    .line 29
    :cond_1
    move v0, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    move v0, v1

    .line 32
    :goto_0
    and-int/lit8 v3, p5, 0x70

    .line 33
    .line 34
    xor-int/lit8 v3, v3, 0x30

    .line 35
    .line 36
    const/16 v4, 0x20

    .line 37
    .line 38
    if-le v3, v4, :cond_3

    .line 39
    .line 40
    invoke-interface {p4, p1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_4

    .line 45
    .line 46
    :cond_3
    and-int/lit8 v3, p5, 0x30

    .line 47
    .line 48
    if-ne v3, v4, :cond_5

    .line 49
    .line 50
    :cond_4
    move v3, v2

    .line 51
    goto :goto_1

    .line 52
    :cond_5
    move v3, v1

    .line 53
    :goto_1
    or-int/2addr v0, v3

    .line 54
    and-int/lit16 v3, p5, 0x380

    .line 55
    .line 56
    xor-int/lit16 v3, v3, 0x180

    .line 57
    .line 58
    const/16 v4, 0x100

    .line 59
    .line 60
    if-le v3, v4, :cond_6

    .line 61
    .line 62
    invoke-interface {p4, p2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-nez v3, :cond_7

    .line 67
    .line 68
    :cond_6
    and-int/lit16 v3, p5, 0x180

    .line 69
    .line 70
    if-ne v3, v4, :cond_8

    .line 71
    .line 72
    :cond_7
    move v3, v2

    .line 73
    goto :goto_2

    .line 74
    :cond_8
    move v3, v1

    .line 75
    :goto_2
    or-int/2addr v0, v3

    .line 76
    and-int/lit16 v3, p5, 0x1c00

    .line 77
    .line 78
    xor-int/lit16 v3, v3, 0xc00

    .line 79
    .line 80
    const/16 v4, 0x800

    .line 81
    .line 82
    if-le v3, v4, :cond_9

    .line 83
    .line 84
    invoke-interface {p4, p3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-nez v3, :cond_b

    .line 89
    .line 90
    :cond_9
    and-int/lit16 p5, p5, 0xc00

    .line 91
    .line 92
    if-ne p5, v4, :cond_a

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_a
    move v2, v1

    .line 96
    :cond_b
    :goto_3
    or-int p5, v0, v2

    .line 97
    .line 98
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-nez p5, :cond_c

    .line 103
    .line 104
    sget-object p5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 105
    .line 106
    invoke-virtual {p5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p5

    .line 110
    if-ne v0, p5, :cond_12

    .line 111
    .line 112
    :cond_c
    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    move-object v4, p2

    .line 117
    check-cast v4, [I

    .line 118
    .line 119
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    array-length p2, v4

    .line 123
    new-array v5, p2, [I

    .line 124
    .line 125
    new-instance v3, Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 128
    .line 129
    .line 130
    array-length p2, v4

    .line 131
    move p5, v1

    .line 132
    move v0, p5

    .line 133
    :goto_4
    if-ge p5, p2, :cond_e

    .line 134
    .line 135
    aput v0, v5, p5

    .line 136
    .line 137
    aget v2, v4, p5

    .line 138
    .line 139
    move v6, v1

    .line 140
    :goto_5
    if-ge v6, v2, :cond_d

    .line 141
    .line 142
    new-instance v7, Lsb40;

    .line 143
    .line 144
    invoke-direct {v7, p5, v6}, Lsb40;-><init>(II)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    add-int/lit8 v6, v6, 0x1

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_d
    aget v2, v4, p5

    .line 154
    .line 155
    add-int/2addr v0, v2

    .line 156
    add-int/lit8 p5, p5, 0x1

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_e
    new-instance v2, Ldlt;

    .line 160
    .line 161
    const/16 v7, 0xc

    .line 162
    .line 163
    const/4 v6, 0x0

    .line 164
    invoke-direct/range {v2 .. v7}, Ldlt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 165
    .line 166
    .line 167
    move-object p2, p0

    .line 168
    check-cast p2, Ljava/util/Collection;

    .line 169
    .line 170
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    new-instance p5, Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p2}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    :cond_f
    :goto_6
    move-object v0, p2

    .line 184
    check-cast v0, Lc0k;

    .line 185
    .line 186
    iget-boolean v0, v0, Lc0k;->c:Z

    .line 187
    .line 188
    if-eqz v0, :cond_10

    .line 189
    .line 190
    move-object v0, p2

    .line 191
    check-cast v0, Lkotlin/collections/IntIterator;

    .line 192
    .line 193
    invoke-virtual {v0}, Lkotlin/collections/IntIterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    move-object v1, v0

    .line 198
    check-cast v1, Ljava/lang/Number;

    .line 199
    .line 200
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-interface {p3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    check-cast v1, Ljava/lang/Boolean;

    .line 213
    .line 214
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-eqz v1, :cond_f

    .line 219
    .line 220
    invoke-virtual {p5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    goto :goto_6

    .line 224
    :cond_10
    invoke-static {p5}, Lkotlin/collections/CollectionsKt;->withIndex(Ljava/lang/Iterable;)Ljava/lang/Iterable;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    const/16 p2, 0x10

    .line 229
    .line 230
    invoke-static {p0, p2}, Lsny;->d(Ljava/lang/Iterable;I)I

    .line 231
    .line 232
    .line 233
    move-result p2

    .line 234
    new-instance p3, Ljava/util/LinkedHashMap;

    .line 235
    .line 236
    invoke-direct {p3, p2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 237
    .line 238
    .line 239
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 244
    .line 245
    .line 246
    move-result p2

    .line 247
    if-eqz p2, :cond_11

    .line 248
    .line 249
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p2

    .line 253
    check-cast p2, Lkotlin/collections/IndexedValue;

    .line 254
    .line 255
    invoke-virtual {p2}, Lkotlin/collections/IndexedValue;->component1()I

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    invoke-virtual {p2}, Lkotlin/collections/IndexedValue;->component2()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object p2

    .line 263
    check-cast p2, Ljava/lang/Number;

    .line 264
    .line 265
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 266
    .line 267
    .line 268
    move-result p2

    .line 269
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 270
    .line 271
    .line 272
    move-result-object p2

    .line 273
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-static {p2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 278
    .line 279
    .line 280
    move-result-object p2

    .line 281
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object p2

    .line 289
    invoke-interface {p3, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    goto :goto_7

    .line 293
    :cond_11
    new-instance v0, Lnb40;

    .line 294
    .line 295
    invoke-direct {v0, p3, v2, p1, p5}, Lnb40;-><init>(Ljava/util/LinkedHashMap;Ldlt;ILjava/util/ArrayList;)V

    .line 296
    .line 297
    .line 298
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    :cond_12
    check-cast v0, Lnb40;

    .line 302
    .line 303
    return-object v0
.end method
