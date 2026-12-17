.class public abstract Lyo0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lfo0;
.implements Ldrc;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lfo0;",
        "Ldrc;"
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
    with = Lap0;
.end annotation


# static fields
.field public static final Companion:Llo0;


# instance fields
.field public final a:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Llo0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyo0;->Companion:Llo0;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lyo0;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(Ljlk;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v1, v0

    .line 10
    :goto_0
    if-eqz v1, :cond_5

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    sparse-switch v2, :sswitch_data_0

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :sswitch_0
    const-string v2, "createPath"

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    new-instance p1, Lxo0;

    .line 31
    .line 32
    invoke-direct {p1, p0, v0, v3}, Lxo0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 33
    .line 34
    .line 35
    new-instance p0, Ldh4;

    .line 36
    .line 37
    invoke-direct {p0, p1}, Ldh4;-><init>(Lkotlin/jvm/functions/Function3;)V

    .line 38
    .line 39
    .line 40
    return-object p0

    .line 41
    :sswitch_1
    const-string v2, "outTangents"

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    new-instance p1, Lvo0;

    .line 51
    .line 52
    const/4 p3, 0x2

    .line 53
    invoke-direct {p1, p0, p2, v0, p3}, Lvo0;-><init>(Lyo0;Lwmy;Lkotlin/coroutines/Continuation;B)V

    .line 54
    .line 55
    .line 56
    new-instance p0, Ldh4;

    .line 57
    .line 58
    invoke-direct {p0, p1}, Ldh4;-><init>(Lkotlin/jvm/functions/Function3;)V

    .line 59
    .line 60
    .line 61
    return-object p0

    .line 62
    :sswitch_2
    const-string v2, "isClosed"

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_3

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    new-instance p1, Lwo0;

    .line 72
    .line 73
    invoke-direct {p1, p0, v0, v3}, Lwo0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 74
    .line 75
    .line 76
    new-instance p0, Ldh4;

    .line 77
    .line 78
    invoke-direct {p0, p1}, Ldh4;-><init>(Lkotlin/jvm/functions/Function3;)V

    .line 79
    .line 80
    .line 81
    return-object p0

    .line 82
    :sswitch_3
    const-string v2, "inTangents"

    .line 83
    .line 84
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-nez v1, :cond_4

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    new-instance p1, Lvo0;

    .line 92
    .line 93
    const/4 p3, 0x1

    .line 94
    invoke-direct {p1, p0, p2, v0, p3}, Lvo0;-><init>(Lyo0;Lwmy;Lkotlin/coroutines/Continuation;B)V

    .line 95
    .line 96
    .line 97
    new-instance p0, Ldh4;

    .line 98
    .line 99
    invoke-direct {p0, p1}, Ldh4;-><init>(Lkotlin/jvm/functions/Function3;)V

    .line 100
    .line 101
    .line 102
    return-object p0

    .line 103
    :sswitch_4
    const-string v2, "points"

    .line 104
    .line 105
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_5

    .line 110
    .line 111
    new-instance p1, Lvo0;

    .line 112
    .line 113
    invoke-direct {p1, p0, p2, v0, v3}, Lvo0;-><init>(Lyo0;Lwmy;Lkotlin/coroutines/Continuation;B)V

    .line 114
    .line 115
    .line 116
    new-instance p0, Ldh4;

    .line 117
    .line 118
    invoke-direct {p0, p1}, Ldh4;-><init>(Lkotlin/jvm/functions/Function3;)V

    .line 119
    .line 120
    .line 121
    return-object p0

    .line 122
    :cond_5
    :goto_1
    invoke-super {p0, p1, p2, p3}, Luhw;->a(Ljlk;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :sswitch_data_0
    .sparse-switch
        -0x3a93a31d -> :sswitch_4
        -0x35c99ced -> :sswitch_3
        -0x28bd2cca -> :sswitch_2
        0x466bcc3c -> :sswitch_1
        0x519a9b41 -> :sswitch_0
    .end sparse-switch
.end method

.method public abstract e()Lyo0;
.end method

.method public final j0()Lgp0;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final l(Lvq0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, p1}, Luhw;->d0(Lvq0;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Landroidx/compose/ui/graphics/Path;

    .line 9
    .line 10
    return-object p0
.end method

.method public final l0()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lyo0;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public final p(Lwmy;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v2, Lto0;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lto0;

    .line 13
    .line 14
    iget v4, v3, Lto0;->A:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lto0;->A:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lto0;

    .line 27
    .line 28
    move-object/from16 v4, p0

    .line 29
    .line 30
    invoke-direct {v3, v4, v2}, Lto0;-><init>(Lyo0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v2, v3, Lto0;->y:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iget v5, v3, Lto0;->A:I

    .line 40
    .line 41
    const/4 v6, 0x1

    .line 42
    const/4 v7, 0x0

    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    if-ne v5, v6, :cond_1

    .line 46
    .line 47
    iget-object v0, v3, Lto0;->x:Ljava/util/List;

    .line 48
    .line 49
    check-cast v0, Ljava/util/List;

    .line 50
    .line 51
    iget-object v1, v3, Lto0;->w:Ljava/util/List;

    .line 52
    .line 53
    check-cast v1, Ljava/util/List;

    .line 54
    .line 55
    iget-object v4, v3, Lto0;->v:Ljava/util/List;

    .line 56
    .line 57
    check-cast v4, Ljava/util/List;

    .line 58
    .line 59
    iget-object v5, v3, Lto0;->u:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v5, Lwmy;

    .line 62
    .line 63
    iget-object v3, v3, Lto0;->t:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v3, Ljava/util/List;

    .line 66
    .line 67
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_10

    .line 71
    .line 72
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    .line 74
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-object v7

    .line 78
    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    const/4 v2, 0x0

    .line 82
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    check-cast v5, Ljlk;

    .line 87
    .line 88
    if-eqz v5, :cond_3

    .line 89
    .line 90
    invoke-interface {v5, v0}, Ljlk;->d(Lwmy;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    goto :goto_1

    .line 95
    :cond_3
    move-object v5, v7

    .line 96
    :goto_1
    instance-of v8, v5, Ljava/util/List;

    .line 97
    .line 98
    if-eqz v8, :cond_4

    .line 99
    .line 100
    check-cast v5, Ljava/util/List;

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    move-object v5, v7

    .line 104
    :goto_2
    if-eqz v5, :cond_7

    .line 105
    .line 106
    new-instance v8, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 113
    .line 114
    .line 115
    move-object v9, v5

    .line 116
    check-cast v9, Ljava/util/Collection;

    .line 117
    .line 118
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    move v10, v2

    .line 123
    :goto_3
    if-ge v10, v9, :cond_6

    .line 124
    .line 125
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    check-cast v11, Ljava/util/List;

    .line 130
    .line 131
    new-instance v12, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 134
    .line 135
    .line 136
    move-result v13

    .line 137
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 138
    .line 139
    .line 140
    move-object v13, v11

    .line 141
    check-cast v13, Ljava/util/Collection;

    .line 142
    .line 143
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 144
    .line 145
    .line 146
    move-result v13

    .line 147
    move v14, v2

    .line 148
    :goto_4
    if-ge v14, v13, :cond_5

    .line 149
    .line 150
    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v15

    .line 154
    check-cast v15, Ljava/lang/Number;

    .line 155
    .line 156
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 157
    .line 158
    .line 159
    move-result v15

    .line 160
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 161
    .line 162
    .line 163
    move-result-object v15

    .line 164
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    add-int/lit8 v14, v14, 0x1

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_5
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->K(Ljava/util/Collection;)[F

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    add-int/lit8 v10, v10, 0x1

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_6
    move-object v5, v8

    .line 181
    goto :goto_5

    .line 182
    :cond_7
    sget-object v5, Lzo0;->a:Lkotlin/Lazy;

    .line 183
    .line 184
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    check-cast v5, Ljava/util/List;

    .line 189
    .line 190
    :goto_5
    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    check-cast v8, Ljlk;

    .line 195
    .line 196
    if-eqz v8, :cond_8

    .line 197
    .line 198
    invoke-interface {v8, v0}, Ljlk;->d(Lwmy;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    goto :goto_6

    .line 203
    :cond_8
    move-object v8, v7

    .line 204
    :goto_6
    instance-of v9, v8, Ljava/util/List;

    .line 205
    .line 206
    if-eqz v9, :cond_9

    .line 207
    .line 208
    check-cast v8, Ljava/util/List;

    .line 209
    .line 210
    goto :goto_7

    .line 211
    :cond_9
    move-object v8, v7

    .line 212
    :goto_7
    if-eqz v8, :cond_c

    .line 213
    .line 214
    new-instance v9, Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 217
    .line 218
    .line 219
    move-result v10

    .line 220
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 221
    .line 222
    .line 223
    move-object v10, v8

    .line 224
    check-cast v10, Ljava/util/Collection;

    .line 225
    .line 226
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 227
    .line 228
    .line 229
    move-result v10

    .line 230
    move v11, v2

    .line 231
    :goto_8
    if-ge v11, v10, :cond_b

    .line 232
    .line 233
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v12

    .line 237
    check-cast v12, Ljava/util/List;

    .line 238
    .line 239
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 240
    .line 241
    .line 242
    move-result v13

    .line 243
    new-array v14, v13, [F

    .line 244
    .line 245
    move v15, v2

    .line 246
    :goto_9
    if-ge v15, v13, :cond_a

    .line 247
    .line 248
    invoke-interface {v12, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v16

    .line 252
    check-cast v16, Ljava/lang/Number;

    .line 253
    .line 254
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    .line 255
    .line 256
    .line 257
    move-result v16

    .line 258
    aput v16, v14, v15

    .line 259
    .line 260
    add-int/lit8 v15, v15, 0x1

    .line 261
    .line 262
    goto :goto_9

    .line 263
    :cond_a
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    add-int/lit8 v11, v11, 0x1

    .line 267
    .line 268
    goto :goto_8

    .line 269
    :cond_b
    move-object v8, v9

    .line 270
    goto :goto_a

    .line 271
    :cond_c
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 272
    .line 273
    .line 274
    move-result-object v8

    .line 275
    :goto_a
    const/4 v9, 0x2

    .line 276
    invoke-static {v1, v9}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    check-cast v9, Ljlk;

    .line 281
    .line 282
    if-eqz v9, :cond_d

    .line 283
    .line 284
    invoke-interface {v9, v0}, Ljlk;->d(Lwmy;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v9

    .line 288
    goto :goto_b

    .line 289
    :cond_d
    move-object v9, v7

    .line 290
    :goto_b
    instance-of v10, v9, Ljava/util/List;

    .line 291
    .line 292
    if-eqz v10, :cond_e

    .line 293
    .line 294
    check-cast v9, Ljava/util/List;

    .line 295
    .line 296
    goto :goto_c

    .line 297
    :cond_e
    move-object v9, v7

    .line 298
    :goto_c
    if-eqz v9, :cond_11

    .line 299
    .line 300
    new-instance v10, Ljava/util/ArrayList;

    .line 301
    .line 302
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 303
    .line 304
    .line 305
    move-result v11

    .line 306
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 307
    .line 308
    .line 309
    move-object v11, v9

    .line 310
    check-cast v11, Ljava/util/Collection;

    .line 311
    .line 312
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 313
    .line 314
    .line 315
    move-result v11

    .line 316
    move v12, v2

    .line 317
    :goto_d
    if-ge v12, v11, :cond_10

    .line 318
    .line 319
    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v13

    .line 323
    check-cast v13, Ljava/util/List;

    .line 324
    .line 325
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 326
    .line 327
    .line 328
    move-result v14

    .line 329
    new-array v15, v14, [F

    .line 330
    .line 331
    :goto_e
    if-ge v2, v14, :cond_f

    .line 332
    .line 333
    invoke-interface {v13, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v16

    .line 337
    check-cast v16, Ljava/lang/Number;

    .line 338
    .line 339
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    .line 340
    .line 341
    .line 342
    move-result v16

    .line 343
    aput v16, v15, v2

    .line 344
    .line 345
    add-int/lit8 v2, v2, 0x1

    .line 346
    .line 347
    goto :goto_e

    .line 348
    :cond_f
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    add-int/lit8 v12, v12, 0x1

    .line 352
    .line 353
    const/4 v2, 0x0

    .line 354
    goto :goto_d

    .line 355
    :cond_10
    move-object v2, v10

    .line 356
    goto :goto_f

    .line 357
    :cond_11
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    :goto_f
    const/4 v9, 0x3

    .line 362
    invoke-static {v1, v9}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v9

    .line 366
    check-cast v9, Ljlk;

    .line 367
    .line 368
    if-nez v9, :cond_12

    .line 369
    .line 370
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 371
    .line 372
    .line 373
    move-result-object v9

    .line 374
    :cond_12
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    iput-object v1, v3, Lto0;->t:Ljava/lang/Object;

    .line 379
    .line 380
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    iput-object v1, v3, Lto0;->u:Ljava/lang/Object;

    .line 385
    .line 386
    move-object v1, v5

    .line 387
    check-cast v1, Ljava/util/List;

    .line 388
    .line 389
    iput-object v1, v3, Lto0;->v:Ljava/util/List;

    .line 390
    .line 391
    move-object v1, v8

    .line 392
    check-cast v1, Ljava/util/List;

    .line 393
    .line 394
    iput-object v1, v3, Lto0;->w:Ljava/util/List;

    .line 395
    .line 396
    move-object v1, v2

    .line 397
    check-cast v1, Ljava/util/List;

    .line 398
    .line 399
    iput-object v1, v3, Lto0;->x:Ljava/util/List;

    .line 400
    .line 401
    iput v6, v3, Lto0;->A:I

    .line 402
    .line 403
    invoke-interface {v0, v9, v3}, Lwmy;->E(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    if-ne v0, v4, :cond_13

    .line 408
    .line 409
    return-object v4

    .line 410
    :cond_13
    move-object v1, v2

    .line 411
    move-object v2, v0

    .line 412
    move-object v0, v1

    .line 413
    move-object v4, v5

    .line 414
    move-object v1, v8

    .line 415
    :goto_10
    check-cast v2, Ljava/lang/Boolean;

    .line 416
    .line 417
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 418
    .line 419
    .line 420
    move-result v2

    .line 421
    xor-int/2addr v2, v6

    .line 422
    new-instance v3, Loo0;

    .line 423
    .line 424
    new-instance v5, Lk93;

    .line 425
    .line 426
    invoke-direct {v5, v2, v1, v0, v4}, Lk93;-><init>(ZLjava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 427
    .line 428
    .line 429
    invoke-direct {v3, v7, v7, v5}, Loo0;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lk93;)V

    .line 430
    .line 431
    .line 432
    return-object v3
.end method

.method public abstract s(Lvq0;)Lk93;
.end method

.method public u(Z)V
    .locals 0

    .line 1
    return-void
.end method
