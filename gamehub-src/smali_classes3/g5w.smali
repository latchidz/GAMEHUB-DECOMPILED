.class public final Lg5w;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lev9;


# static fields
.field public static final a:Lg5w;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lg5w;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lg5w;->a:Lg5w;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lnd9;Ljv9;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of p0, p2, Lhv9;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    check-cast p2, Lhv9;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p2, 0x0

    .line 12
    :goto_0
    if-eqz p2, :cond_1

    .line 13
    .line 14
    iget-object p0, p2, Lhv9;->a:Lp01;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Lp01;->i:Lp5w;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    sget-object p2, Lz5w;->a:Lkotlin/Lazy;

    .line 23
    .line 24
    iget-object p1, p1, Lnd9;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {p0}, Llj3;->J(Lp5w;)Lp5w;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    sget-object p2, Lz5w;->a:Lkotlin/Lazy;

    .line 42
    .line 43
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    check-cast p2, Ln130;

    .line 48
    .line 49
    new-instance v0, Lkotlin/jvm/internal/SpreadBuilder;

    .line 50
    .line 51
    const/4 v1, 0x5

    .line 52
    invoke-direct {v0, v1}, Lkotlin/jvm/internal/SpreadBuilder;-><init>(I)V

    .line 53
    .line 54
    .line 55
    const-string v1, "msg_id"

    .line 56
    .line 57
    iget-object v2, p0, Lp5w;->b:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    const-string v1, "push_type"

    .line 67
    .line 68
    iget-object v2, p0, Lp5w;->c:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    const-string v1, "target_type"

    .line 78
    .line 79
    iget-object v2, p0, Lp5w;->d:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    const-string v1, "target_url"

    .line 89
    .line 90
    iget-object p0, p0, Lp5w;->e:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v1, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {v0, p0}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-static {p1}, Lz5w;->a(Ljava/lang/String;)[Lkotlin/Pair;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {v0, p0}, Lkotlin/jvm/internal/SpreadBuilder;->addSpread(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Lkotlin/jvm/internal/SpreadBuilder;->size()I

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    new-array p0, p0, [Lkotlin/Pair;

    .line 111
    .line 112
    invoke-virtual {v0, p0}, Lkotlin/jvm/internal/SpreadBuilder;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, [Lkotlin/Pair;

    .line 117
    .line 118
    const-string p1, "push_clicked"

    .line 119
    .line 120
    invoke-interface {p2, p1, p0}, Ln130;->b(Ljava/lang/String;[Lkotlin/Pair;)V

    .line 121
    .line 122
    .line 123
    :cond_1
    return-void
.end method

.method public final b(Lnd9;)Ljv9;
    .locals 35

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget-object v1, v0, Lnd9;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lfv9;

    .line 6
    .line 7
    iget-object v2, v1, Lfv9;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, v0, Lnd9;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    move-object v10, v0

    .line 18
    check-cast v10, Ljava/lang/String;

    .line 19
    .line 20
    const-string v0, "app_nav_target"

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lfv9;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v3, "push_target_url"

    .line 27
    .line 28
    const-string v4, "target_url"

    .line 29
    .line 30
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-virtual {v1, v5}, Lfv9;->c([Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-nez v6, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    :goto_0
    const-string v6, "push_target_id"

    .line 54
    .line 55
    const-string v7, "target_id"

    .line 56
    .line 57
    filled-new-array {v6, v7}, [Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    invoke-virtual {v1, v8}, Lfv9;->c([Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    const-string v9, "push_landing"

    .line 66
    .line 67
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    const/4 v11, 0x1

    .line 76
    if-eqz v9, :cond_2

    .line 77
    .line 78
    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    if-nez v9, :cond_1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    const/4 v9, 0x0

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    :goto_1
    move v9, v11

    .line 88
    :goto_2
    iget-boolean v13, v1, Lfv9;->g:Z

    .line 89
    .line 90
    if-eqz v13, :cond_3

    .line 91
    .line 92
    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v13

    .line 96
    if-nez v13, :cond_3

    .line 97
    .line 98
    move v13, v11

    .line 99
    goto :goto_3

    .line 100
    :cond_3
    const/4 v13, 0x0

    .line 101
    :goto_3
    if-nez v0, :cond_4

    .line 102
    .line 103
    if-nez v9, :cond_4

    .line 104
    .line 105
    if-nez v13, :cond_4

    .line 106
    .line 107
    const/4 v14, 0x0

    .line 108
    goto/16 :goto_1f

    .line 109
    .line 110
    :cond_4
    invoke-static {v5, v5}, Lvo5;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    const-string v13, ""

    .line 119
    .line 120
    if-eqz v5, :cond_6

    .line 121
    .line 122
    :cond_5
    :goto_4
    const/4 v5, 0x0

    .line 123
    goto/16 :goto_18

    .line 124
    .line 125
    :cond_6
    const/16 v5, 0x3f

    .line 126
    .line 127
    invoke-static {v0, v5}, Lkotlin/text/StringsKt;->i1(Ljava/lang/String;C)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    invoke-static {v9}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    invoke-static {v9}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 140
    .line 141
    .line 142
    move-result v15

    .line 143
    const/16 p0, 0x0

    .line 144
    .line 145
    const/16 v12, 0x23

    .line 146
    .line 147
    if-eqz v15, :cond_7

    .line 148
    .line 149
    move-object v9, v13

    .line 150
    goto :goto_5

    .line 151
    :cond_7
    const-string v15, "://"

    .line 152
    .line 153
    invoke-static {v9, v15, v9}, Lkotlin/text/StringsKt;->substringAfter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    invoke-static {v9, v12}, Lkotlin/text/StringsKt;->i1(Ljava/lang/String;C)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    invoke-static {v9}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    new-array v15, v11, [C

    .line 170
    .line 171
    const/16 v16, 0x2f

    .line 172
    .line 173
    aput-char v16, v15, p0

    .line 174
    .line 175
    invoke-static {v9, v15}, Lkotlin/text/StringsKt;->trim(Ljava/lang/String;[C)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    new-array v15, v11, [C

    .line 180
    .line 181
    aput-char v16, v15, p0

    .line 182
    .line 183
    invoke-static {v9, v15}, Lkotlin/text/StringsKt;->Q0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    check-cast v9, Ljava/lang/String;

    .line 192
    .line 193
    if-nez v9, :cond_8

    .line 194
    .line 195
    move-object v9, v13

    .line 196
    :cond_8
    invoke-static {v9}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 205
    .line 206
    invoke-virtual {v9, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    :goto_5
    invoke-static {v0, v5}, Lkotlin/text/StringsKt;->b1(Ljava/lang/String;C)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-static {v0, v12}, Lkotlin/text/StringsKt;->i1(Ljava/lang/String;C)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    if-eqz v5, :cond_9

    .line 226
    .line 227
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    goto :goto_9

    .line 232
    :cond_9
    new-array v5, v11, [C

    .line 233
    .line 234
    const/16 v11, 0x26

    .line 235
    .line 236
    aput-char v11, v5, p0

    .line 237
    .line 238
    invoke-static {v0, v5}, Lkotlin/text/StringsKt;->Q0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    check-cast v0, Ljava/lang/Iterable;

    .line 243
    .line 244
    new-instance v5, Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 247
    .line 248
    .line 249
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    :cond_a
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 254
    .line 255
    .line 256
    move-result v11

    .line 257
    if-eqz v11, :cond_d

    .line 258
    .line 259
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v11

    .line 263
    check-cast v11, Ljava/lang/String;

    .line 264
    .line 265
    const/16 v12, 0x3d

    .line 266
    .line 267
    invoke-static {v11, v12}, Lkotlin/text/StringsKt;->i1(Ljava/lang/String;C)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v15

    .line 271
    invoke-static {v15}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 272
    .line 273
    .line 274
    move-result-object v15

    .line 275
    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v15

    .line 279
    invoke-static {v15}, Lzd2;->a0(Ljava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v15

    .line 283
    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 284
    .line 285
    invoke-virtual {v15, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v14

    .line 289
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    invoke-static {v11, v12}, Lkotlin/text/StringsKt;->b1(Ljava/lang/String;C)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v11

    .line 296
    invoke-static {v11}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 297
    .line 298
    .line 299
    move-result-object v11

    .line 300
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v11

    .line 304
    invoke-static {v11}, Lzd2;->a0(Ljava/lang/String;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v11

    .line 308
    invoke-static {v14}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 309
    .line 310
    .line 311
    move-result v12

    .line 312
    if-nez v12, :cond_b

    .line 313
    .line 314
    goto :goto_7

    .line 315
    :cond_b
    const/4 v14, 0x0

    .line 316
    :goto_7
    if-eqz v14, :cond_c

    .line 317
    .line 318
    invoke-static {v14, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 319
    .line 320
    .line 321
    move-result-object v11

    .line 322
    goto :goto_8

    .line 323
    :cond_c
    const/4 v11, 0x0

    .line 324
    :goto_8
    if-eqz v11, :cond_a

    .line 325
    .line 326
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    goto :goto_6

    .line 330
    :cond_d
    invoke-static {v5}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    :goto_9
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 335
    .line 336
    .line 337
    move-result v5

    .line 338
    const-string v11, "sub_tab"

    .line 339
    .line 340
    sparse-switch v5, :sswitch_data_0

    .line 341
    .line 342
    .line 343
    goto/16 :goto_15

    .line 344
    .line 345
    :sswitch_0
    const-string v5, "play_tab"

    .line 346
    .line 347
    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v5

    .line 351
    if-nez v5, :cond_e

    .line 352
    .line 353
    goto/16 :goto_15

    .line 354
    .line 355
    :cond_e
    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    check-cast v0, Ljava/lang/String;

    .line 360
    .line 361
    if-eqz v0, :cond_f

    .line 362
    .line 363
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    if-eqz v0, :cond_f

    .line 372
    .line 373
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 374
    .line 375
    invoke-virtual {v0, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    goto :goto_a

    .line 383
    :cond_f
    const/4 v0, 0x0

    .line 384
    :goto_a
    sget-object v5, Lsms;->d:Lkotlin/enums/EnumEntries;

    .line 385
    .line 386
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    :cond_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 391
    .line 392
    .line 393
    move-result v8

    .line 394
    if-eqz v8, :cond_11

    .line 395
    .line 396
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v8

    .line 400
    move-object v9, v8

    .line 401
    check-cast v9, Lsms;

    .line 402
    .line 403
    iget-object v9, v9, Lsms;->a:Ljava/lang/String;

    .line 404
    .line 405
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v9

    .line 409
    if-eqz v9, :cond_10

    .line 410
    .line 411
    goto :goto_b

    .line 412
    :cond_11
    const/4 v8, 0x0

    .line 413
    :goto_b
    check-cast v8, Lsms;

    .line 414
    .line 415
    if-eqz v8, :cond_5

    .line 416
    .line 417
    new-instance v0, Lm5w;

    .line 418
    .line 419
    invoke-direct {v0, v8}, Lm5w;-><init>(Lsms;)V

    .line 420
    .line 421
    .line 422
    :goto_c
    move-object v5, v0

    .line 423
    goto/16 :goto_18

    .line 424
    .line 425
    :sswitch_1
    const-string v5, "rank_tab"

    .line 426
    .line 427
    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v5

    .line 431
    if-nez v5, :cond_12

    .line 432
    .line 433
    goto/16 :goto_15

    .line 434
    .line 435
    :cond_12
    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v5

    .line 439
    check-cast v5, Ljava/lang/String;

    .line 440
    .line 441
    if-eqz v5, :cond_13

    .line 442
    .line 443
    invoke-static {v5}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 444
    .line 445
    .line 446
    move-result-object v5

    .line 447
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v5

    .line 451
    if-eqz v5, :cond_13

    .line 452
    .line 453
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 454
    .line 455
    invoke-virtual {v5, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v5

    .line 459
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    .line 461
    .line 462
    goto :goto_d

    .line 463
    :cond_13
    const/4 v5, 0x0

    .line 464
    :goto_d
    const-string v8, "category"

    .line 465
    .line 466
    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    check-cast v0, Ljava/lang/String;

    .line 471
    .line 472
    if-nez v0, :cond_14

    .line 473
    .line 474
    move-object v0, v13

    .line 475
    :cond_14
    invoke-static {v0}, Lqm3;->f(Ljava/lang/String;)Ljava/lang/Integer;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    sget-object v8, Lwgw;->d:Lkotlin/enums/EnumEntries;

    .line 480
    .line 481
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 482
    .line 483
    .line 484
    move-result-object v8

    .line 485
    :cond_15
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 486
    .line 487
    .line 488
    move-result v9

    .line 489
    if-eqz v9, :cond_16

    .line 490
    .line 491
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v9

    .line 495
    move-object v11, v9

    .line 496
    check-cast v11, Lwgw;

    .line 497
    .line 498
    iget-object v11, v11, Lwgw;->a:Ljava/lang/String;

    .line 499
    .line 500
    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result v11

    .line 504
    if-eqz v11, :cond_15

    .line 505
    .line 506
    goto :goto_e

    .line 507
    :cond_16
    const/4 v9, 0x0

    .line 508
    :goto_e
    check-cast v9, Lwgw;

    .line 509
    .line 510
    if-eqz v9, :cond_5

    .line 511
    .line 512
    new-instance v5, Ln5w;

    .line 513
    .line 514
    invoke-direct {v5, v9, v0}, Ln5w;-><init>(Lwgw;Ljava/lang/Integer;)V

    .line 515
    .line 516
    .line 517
    goto/16 :goto_18

    .line 518
    .line 519
    :sswitch_2
    const-string v5, "game_detail"

    .line 520
    .line 521
    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result v5

    .line 525
    if-nez v5, :cond_17

    .line 526
    .line 527
    goto/16 :goto_15

    .line 528
    .line 529
    :cond_17
    const-string v5, "game_id"

    .line 530
    .line 531
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    check-cast v0, Ljava/lang/String;

    .line 536
    .line 537
    if-nez v0, :cond_18

    .line 538
    .line 539
    goto :goto_f

    .line 540
    :cond_18
    move-object v8, v0

    .line 541
    :goto_f
    invoke-static {v8}, Lqm3;->f(Ljava/lang/String;)Ljava/lang/Integer;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    if-eqz v0, :cond_5

    .line 546
    .line 547
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 548
    .line 549
    .line 550
    move-result v5

    .line 551
    if-lez v5, :cond_19

    .line 552
    .line 553
    goto :goto_10

    .line 554
    :cond_19
    const/4 v0, 0x0

    .line 555
    :goto_10
    if-eqz v0, :cond_5

    .line 556
    .line 557
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 558
    .line 559
    .line 560
    move-result v0

    .line 561
    new-instance v5, Lj5w;

    .line 562
    .line 563
    invoke-direct {v5, v0}, Lj5w;-><init>(I)V

    .line 564
    .line 565
    .line 566
    goto/16 :goto_18

    .line 567
    .line 568
    :sswitch_3
    const-string v5, "library_tab"

    .line 569
    .line 570
    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    move-result v5

    .line 574
    if-nez v5, :cond_1a

    .line 575
    .line 576
    goto/16 :goto_15

    .line 577
    .line 578
    :cond_1a
    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    check-cast v0, Ljava/lang/String;

    .line 583
    .line 584
    if-eqz v0, :cond_1b

    .line 585
    .line 586
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    if-eqz v0, :cond_1b

    .line 595
    .line 596
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 597
    .line 598
    invoke-virtual {v0, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 603
    .line 604
    .line 605
    goto :goto_11

    .line 606
    :cond_1b
    const/4 v0, 0x0

    .line 607
    :goto_11
    sget-object v5, Lamm;->d:Lkotlin/enums/EnumEntries;

    .line 608
    .line 609
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 610
    .line 611
    .line 612
    move-result-object v5

    .line 613
    :cond_1c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 614
    .line 615
    .line 616
    move-result v8

    .line 617
    if-eqz v8, :cond_1d

    .line 618
    .line 619
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v8

    .line 623
    move-object v9, v8

    .line 624
    check-cast v9, Lamm;

    .line 625
    .line 626
    iget-object v9, v9, Lamm;->a:Ljava/lang/String;

    .line 627
    .line 628
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    move-result v9

    .line 632
    if-eqz v9, :cond_1c

    .line 633
    .line 634
    goto :goto_12

    .line 635
    :cond_1d
    const/4 v8, 0x0

    .line 636
    :goto_12
    check-cast v8, Lamm;

    .line 637
    .line 638
    if-eqz v8, :cond_5

    .line 639
    .line 640
    new-instance v0, Lk5w;

    .line 641
    .line 642
    invoke-direct {v0, v8}, Lk5w;-><init>(Lamm;)V

    .line 643
    .line 644
    .line 645
    goto/16 :goto_c

    .line 646
    .line 647
    :sswitch_4
    const-string v5, "activity_page"

    .line 648
    .line 649
    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    move-result v5

    .line 653
    if-nez v5, :cond_1e

    .line 654
    .line 655
    goto :goto_15

    .line 656
    :cond_1e
    const-string v5, "act_id"

    .line 657
    .line 658
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    check-cast v0, Ljava/lang/String;

    .line 663
    .line 664
    if-nez v0, :cond_1f

    .line 665
    .line 666
    goto :goto_13

    .line 667
    :cond_1f
    move-object v8, v0

    .line 668
    :goto_13
    invoke-static {v8}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 677
    .line 678
    .line 679
    move-result v5

    .line 680
    if-nez v5, :cond_20

    .line 681
    .line 682
    goto :goto_14

    .line 683
    :cond_20
    const/4 v0, 0x0

    .line 684
    :goto_14
    if-eqz v0, :cond_5

    .line 685
    .line 686
    new-instance v5, Lh5w;

    .line 687
    .line 688
    invoke-direct {v5, v0}, Lh5w;-><init>(Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    goto :goto_18

    .line 692
    :sswitch_5
    const-string v0, "mine_tab"

    .line 693
    .line 694
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    move-result v0

    .line 698
    if-nez v0, :cond_21

    .line 699
    .line 700
    goto :goto_15

    .line 701
    :cond_21
    sget-object v0, Ll5w;->a:Ll5w;

    .line 702
    .line 703
    goto/16 :goto_c

    .line 704
    .line 705
    :sswitch_6
    const-string v5, "article_detail"

    .line 706
    .line 707
    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 708
    .line 709
    .line 710
    move-result v5

    .line 711
    if-nez v5, :cond_22

    .line 712
    .line 713
    :goto_15
    goto/16 :goto_4

    .line 714
    .line 715
    :cond_22
    const-string v5, "article_id"

    .line 716
    .line 717
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    check-cast v0, Ljava/lang/String;

    .line 722
    .line 723
    if-nez v0, :cond_23

    .line 724
    .line 725
    goto :goto_16

    .line 726
    :cond_23
    move-object v8, v0

    .line 727
    :goto_16
    invoke-static {v8}, Lqm3;->f(Ljava/lang/String;)Ljava/lang/Integer;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    if-eqz v0, :cond_5

    .line 732
    .line 733
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 734
    .line 735
    .line 736
    move-result v5

    .line 737
    if-lez v5, :cond_24

    .line 738
    .line 739
    goto :goto_17

    .line 740
    :cond_24
    const/4 v0, 0x0

    .line 741
    :goto_17
    if-eqz v0, :cond_5

    .line 742
    .line 743
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 744
    .line 745
    .line 746
    move-result v0

    .line 747
    new-instance v5, Li5w;

    .line 748
    .line 749
    invoke-direct {v5, v0}, Li5w;-><init>(I)V

    .line 750
    .line 751
    .line 752
    :goto_18
    if-eqz v5, :cond_26

    .line 753
    .line 754
    new-instance v0, Lp5w;

    .line 755
    .line 756
    const-string v8, "message_id"

    .line 757
    .line 758
    const-string v9, "messageId"

    .line 759
    .line 760
    const-string v11, "msg_id"

    .line 761
    .line 762
    const-string v12, "msgId"

    .line 763
    .line 764
    filled-new-array {v11, v12, v8, v9}, [Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v8

    .line 768
    invoke-virtual {v1, v8}, Lfv9;->c([Ljava/lang/String;)Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v8

    .line 772
    const-string v9, "push_type"

    .line 773
    .line 774
    const-string v11, "pushType"

    .line 775
    .line 776
    filled-new-array {v9, v11}, [Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v9

    .line 780
    invoke-virtual {v1, v9}, Lfv9;->c([Ljava/lang/String;)Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v9

    .line 784
    const-string v11, "target_type"

    .line 785
    .line 786
    const-string v12, "targetType"

    .line 787
    .line 788
    filled-new-array {v11, v12}, [Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v11

    .line 792
    invoke-virtual {v1, v11}, Lfv9;->c([Ljava/lang/String;)Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v11

    .line 796
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v3

    .line 800
    invoke-virtual {v1, v3}, Lfv9;->c([Ljava/lang/String;)Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v3

    .line 804
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 805
    .line 806
    .line 807
    move-result v4

    .line 808
    if-nez v4, :cond_25

    .line 809
    .line 810
    goto :goto_19

    .line 811
    :cond_25
    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 812
    .line 813
    .line 814
    move-result-object v2

    .line 815
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v3

    .line 819
    :goto_19
    filled-new-array {v6, v7}, [Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object v2

    .line 823
    invoke-virtual {v1, v2}, Lfv9;->c([Ljava/lang/String;)Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object v1

    .line 827
    move-object v4, v5

    .line 828
    move-object v5, v8

    .line 829
    move-object v6, v9

    .line 830
    move-object v7, v11

    .line 831
    move-object v9, v1

    .line 832
    move-object v8, v3

    .line 833
    move-object v3, v0

    .line 834
    invoke-direct/range {v3 .. v10}, Lp5w;-><init>(Lo5w;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 835
    .line 836
    .line 837
    goto :goto_1a

    .line 838
    :cond_26
    move-object v4, v5

    .line 839
    const/4 v0, 0x0

    .line 840
    :goto_1a
    if-eqz v4, :cond_32

    .line 841
    .line 842
    instance-of v1, v4, Lj5w;

    .line 843
    .line 844
    if-eqz v1, :cond_28

    .line 845
    .line 846
    new-instance v14, Lp01;

    .line 847
    .line 848
    new-instance v15, Lcom/xiaoji/egggame/core/navigation/x0;

    .line 849
    .line 850
    new-instance v16, Lw5e;

    .line 851
    .line 852
    move-object v5, v4

    .line 853
    check-cast v5, Lj5w;

    .line 854
    .line 855
    iget v1, v5, Lj5w;->a:I

    .line 856
    .line 857
    new-instance v2, Lhiz;

    .line 858
    .line 859
    invoke-direct {v2, v1}, Lhiz;-><init>(I)V

    .line 860
    .line 861
    .line 862
    sget-object v21, Lu5e;->f:Lu5e;

    .line 863
    .line 864
    const/16 v33, 0x0

    .line 865
    .line 866
    const v34, 0xfffee

    .line 867
    .line 868
    .line 869
    const/16 v18, 0x0

    .line 870
    .line 871
    const/16 v19, 0x0

    .line 872
    .line 873
    const/16 v20, 0x0

    .line 874
    .line 875
    const/16 v22, 0x0

    .line 876
    .line 877
    const/16 v23, 0x0

    .line 878
    .line 879
    const/16 v24, 0x0

    .line 880
    .line 881
    const/16 v25, 0x0

    .line 882
    .line 883
    const/16 v26, 0x0

    .line 884
    .line 885
    const/16 v27, 0x0

    .line 886
    .line 887
    const/16 v28, 0x0

    .line 888
    .line 889
    const/16 v29, 0x0

    .line 890
    .line 891
    const/16 v30, 0x0

    .line 892
    .line 893
    const/16 v31, 0x0

    .line 894
    .line 895
    const/16 v32, 0x0

    .line 896
    .line 897
    move-object/from16 v17, v2

    .line 898
    .line 899
    invoke-direct/range {v16 .. v34}, Lw5e;-><init>(Lhiz;Ljava/lang/String;IZLu5e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljge;I)V

    .line 900
    .line 901
    .line 902
    move-object/from16 v1, v16

    .line 903
    .line 904
    invoke-direct {v15, v1}, Lcom/xiaoji/egggame/core/navigation/x0;-><init>(Lw5e;)V

    .line 905
    .line 906
    .line 907
    if-eqz v0, :cond_27

    .line 908
    .line 909
    invoke-static {v0}, Llj3;->J(Lp5w;)Lp5w;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    move-object/from16 v21, v0

    .line 914
    .line 915
    goto :goto_1b

    .line 916
    :cond_27
    const/16 v21, 0x0

    .line 917
    .line 918
    :goto_1b
    const/16 v22, 0x2ee

    .line 919
    .line 920
    const/16 v16, 0x0

    .line 921
    .line 922
    const/16 v17, 0x0

    .line 923
    .line 924
    const/16 v18, 0x0

    .line 925
    .line 926
    const/16 v19, 0x0

    .line 927
    .line 928
    const/16 v20, 0x0

    .line 929
    .line 930
    invoke-direct/range {v14 .. v22}, Lp01;-><init>(Lcom/xiaoji/egggame/core/navigation/s7;Lv01;ZLjava/lang/String;Ljava/lang/Object;Ljava/util/List;Lp5w;I)V

    .line 931
    .line 932
    .line 933
    goto/16 :goto_1f

    .line 934
    .line 935
    :cond_28
    instance-of v1, v4, Li5w;

    .line 936
    .line 937
    if-eqz v1, :cond_2a

    .line 938
    .line 939
    new-instance v14, Lp01;

    .line 940
    .line 941
    new-instance v15, Lcom/xiaoji/egggame/core/navigation/y0;

    .line 942
    .line 943
    move-object v5, v4

    .line 944
    check-cast v5, Li5w;

    .line 945
    .line 946
    iget v6, v5, Li5w;->a:I

    .line 947
    .line 948
    const/4 v9, 0x0

    .line 949
    const/16 v10, 0xe

    .line 950
    .line 951
    const/4 v7, 0x0

    .line 952
    const/4 v8, 0x0

    .line 953
    move-object v5, v15

    .line 954
    invoke-direct/range {v5 .. v10}, Lcom/xiaoji/egggame/core/navigation/y0;-><init>(ILjava/lang/String;Ljava/lang/String;Lwyp;I)V

    .line 955
    .line 956
    .line 957
    if-eqz v0, :cond_29

    .line 958
    .line 959
    invoke-static {v0}, Llj3;->J(Lp5w;)Lp5w;

    .line 960
    .line 961
    .line 962
    move-result-object v0

    .line 963
    move-object/from16 v21, v0

    .line 964
    .line 965
    goto :goto_1c

    .line 966
    :cond_29
    const/16 v21, 0x0

    .line 967
    .line 968
    :goto_1c
    const/16 v22, 0x2ee

    .line 969
    .line 970
    const/16 v16, 0x0

    .line 971
    .line 972
    const/16 v17, 0x0

    .line 973
    .line 974
    const/16 v18, 0x0

    .line 975
    .line 976
    const/16 v19, 0x0

    .line 977
    .line 978
    const/16 v20, 0x0

    .line 979
    .line 980
    invoke-direct/range {v14 .. v22}, Lp01;-><init>(Lcom/xiaoji/egggame/core/navigation/s7;Lv01;ZLjava/lang/String;Ljava/lang/Object;Ljava/util/List;Lp5w;I)V

    .line 981
    .line 982
    .line 983
    goto/16 :goto_1f

    .line 984
    .line 985
    :cond_2a
    instance-of v1, v4, Lm5w;

    .line 986
    .line 987
    if-eqz v1, :cond_2b

    .line 988
    .line 989
    move-object v5, v4

    .line 990
    check-cast v5, Lm5w;

    .line 991
    .line 992
    iget-object v1, v5, Lm5w;->a:Lsms;

    .line 993
    .line 994
    iget-object v1, v1, Lsms;->b:Ljava/lang/String;

    .line 995
    .line 996
    const-string v2, "HOME"

    .line 997
    .line 998
    const/4 v3, 0x0

    .line 999
    invoke-static {v2, v1, v3, v0}, Llj3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lp5w;)Lp01;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v14

    .line 1003
    goto/16 :goto_1f

    .line 1004
    .line 1005
    :cond_2b
    instance-of v1, v4, Ln5w;

    .line 1006
    .line 1007
    if-eqz v1, :cond_2c

    .line 1008
    .line 1009
    move-object v5, v4

    .line 1010
    check-cast v5, Ln5w;

    .line 1011
    .line 1012
    iget-object v1, v5, Ln5w;->a:Lwgw;

    .line 1013
    .line 1014
    iget-object v1, v1, Lwgw;->b:Ljava/lang/String;

    .line 1015
    .line 1016
    iget-object v2, v5, Ln5w;->b:Ljava/lang/Integer;

    .line 1017
    .line 1018
    const-string v3, "LEADERBOARD"

    .line 1019
    .line 1020
    invoke-static {v3, v1, v2, v0}, Llj3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lp5w;)Lp01;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v14

    .line 1024
    goto :goto_1f

    .line 1025
    :cond_2c
    instance-of v1, v4, Lk5w;

    .line 1026
    .line 1027
    if-eqz v1, :cond_2d

    .line 1028
    .line 1029
    move-object v5, v4

    .line 1030
    check-cast v5, Lk5w;

    .line 1031
    .line 1032
    iget-object v1, v5, Lk5w;->a:Lamm;

    .line 1033
    .line 1034
    iget-object v1, v1, Lamm;->b:Ljava/lang/String;

    .line 1035
    .line 1036
    const-string v2, "LIBRARY"

    .line 1037
    .line 1038
    const/4 v3, 0x0

    .line 1039
    invoke-static {v2, v1, v3, v0}, Llj3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lp5w;)Lp01;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v14

    .line 1043
    goto :goto_1f

    .line 1044
    :cond_2d
    const/4 v3, 0x0

    .line 1045
    instance-of v1, v4, Ll5w;

    .line 1046
    .line 1047
    if-eqz v1, :cond_2e

    .line 1048
    .line 1049
    const-string v1, "PROFILE"

    .line 1050
    .line 1051
    invoke-static {v1, v13, v3, v0}, Llj3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lp5w;)Lp01;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v14

    .line 1055
    goto :goto_1f

    .line 1056
    :cond_2e
    instance-of v1, v4, Lh5w;

    .line 1057
    .line 1058
    if-eqz v1, :cond_31

    .line 1059
    .line 1060
    new-instance v5, Lp01;

    .line 1061
    .line 1062
    new-instance v6, Lcom/xiaoji/egggame/core/navigation/y4;

    .line 1063
    .line 1064
    move-object v1, v4

    .line 1065
    check-cast v1, Lh5w;

    .line 1066
    .line 1067
    iget-object v1, v1, Lh5w;->a:Ljava/lang/String;

    .line 1068
    .line 1069
    invoke-direct {v6, v1}, Lcom/xiaoji/egggame/core/navigation/y4;-><init>(Ljava/lang/String;)V

    .line 1070
    .line 1071
    .line 1072
    if-eqz v0, :cond_2f

    .line 1073
    .line 1074
    invoke-static {v0}, Llj3;->J(Lp5w;)Lp5w;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v3

    .line 1078
    move-object v10, v3

    .line 1079
    goto :goto_1d

    .line 1080
    :cond_2f
    const/4 v10, 0x0

    .line 1081
    :goto_1d
    if-eqz v0, :cond_30

    .line 1082
    .line 1083
    invoke-static {v0}, Llj3;->J(Lp5w;)Lp5w;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v14

    .line 1087
    move-object v12, v14

    .line 1088
    goto :goto_1e

    .line 1089
    :cond_30
    const/4 v12, 0x0

    .line 1090
    :goto_1e
    const/16 v13, 0x8e

    .line 1091
    .line 1092
    const/4 v7, 0x0

    .line 1093
    const/4 v8, 0x0

    .line 1094
    const-string v9, "push_activity_landing_trace"

    .line 1095
    .line 1096
    const/4 v11, 0x0

    .line 1097
    invoke-direct/range {v5 .. v13}, Lp01;-><init>(Lcom/xiaoji/egggame/core/navigation/s7;Lv01;ZLjava/lang/String;Ljava/lang/Object;Ljava/util/List;Lp5w;I)V

    .line 1098
    .line 1099
    .line 1100
    move-object v14, v5

    .line 1101
    goto :goto_1f

    .line 1102
    :cond_31
    invoke-static {}, Lz760;->a()V

    .line 1103
    .line 1104
    .line 1105
    const/4 v3, 0x0

    .line 1106
    return-object v3

    .line 1107
    :cond_32
    const/4 v3, 0x0

    .line 1108
    move-object v14, v3

    .line 1109
    :goto_1f
    if-nez v14, :cond_33

    .line 1110
    .line 1111
    sget-object v0, Liv9;->a:Liv9;

    .line 1112
    .line 1113
    return-object v0

    .line 1114
    :cond_33
    new-instance v0, Lhv9;

    .line 1115
    .line 1116
    sget-object v1, Lcv9;->b:Lcv9;

    .line 1117
    .line 1118
    sget-object v2, Lcv9;->a:Lcv9;

    .line 1119
    .line 1120
    filled-new-array {v1, v2}, [Lcv9;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v1

    .line 1124
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v1

    .line 1128
    invoke-direct {v0, v14, v1}, Lhv9;-><init>(Lp01;Ljava/util/Set;)V

    .line 1129
    .line 1130
    .line 1131
    return-object v0

    .line 1132
    nop

    .line 1133
    :sswitch_data_0
    .sparse-switch
        -0x535b1846 -> :sswitch_6
        -0x51404e57 -> :sswitch_5
        -0x3dc44641 -> :sswitch_4
        -0x2451c1ef -> :sswitch_3
        -0x19542ac2 -> :sswitch_2
        0xf484502 -> :sswitch_1
        0x7000c00a -> :sswitch_0
    .end sparse-switch
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "PushLandingDeepLinkHandler"

    .line 2
    .line 3
    return-object p0
.end method
