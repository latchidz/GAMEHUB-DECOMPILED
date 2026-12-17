.class public abstract Ljhx;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Lhhx;

.field public static final b:Landroidx/compose/runtime/ProvidableCompositionLocal;

.field public static final c:Lihx;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lhhx;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljhx;->a:Lhhx;

    .line 7
    .line 8
    new-instance v0, Lmex;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {v0, v1}, Lmex;-><init>(B)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Landroidx/compose/runtime/CompositionLocalKt;->staticCompositionLocalOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Ljhx;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 19
    .line 20
    sget-object v0, Lihx;->a:Lihx;

    .line 21
    .line 22
    sput-object v0, Ljhx;->c:Lihx;

    .line 23
    .line 24
    return-void
.end method

.method public static final a(Ljava/util/ArrayList;Lorg/jetbrains/compose/resources/Qualifier;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_3

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    move-object v3, v2

    .line 21
    check-cast v3, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 22
    .line 23
    iget-object v3, v3, Lorg/jetbrains/compose/resources/ResourceItem;->a:Ljava/util/Set;

    .line 24
    .line 25
    check-cast v3, Ljava/lang/Iterable;

    .line 26
    .line 27
    instance-of v4, v3, Ljava/util/Collection;

    .line 28
    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    move-object v4, v3

    .line 32
    check-cast v4, Ljava/util/Collection;

    .line 33
    .line 34
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_0

    .line 50
    .line 51
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Lorg/jetbrains/compose/resources/Qualifier;

    .line 56
    .line 57
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_4

    .line 72
    .line 73
    return-object v0

    .line 74
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_8

    .line 88
    .line 89
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    move-object v2, v1

    .line 94
    check-cast v2, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 95
    .line 96
    iget-object v2, v2, Lorg/jetbrains/compose/resources/ResourceItem;->a:Ljava/util/Set;

    .line 97
    .line 98
    check-cast v2, Ljava/lang/Iterable;

    .line 99
    .line 100
    instance-of v3, v2, Ljava/util/Collection;

    .line 101
    .line 102
    if-eqz v3, :cond_5

    .line 103
    .line 104
    move-object v3, v2

    .line 105
    check-cast v3, Ljava/util/Collection;

    .line 106
    .line 107
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_5

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_5
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-eqz v3, :cond_7

    .line 123
    .line 124
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    check-cast v3, Lorg/jetbrains/compose/resources/Qualifier;

    .line 129
    .line 130
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    if-ne v3, v4, :cond_6

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_7
    :goto_2
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_8
    return-object v0
.end method

.method public static final b(Lehx;Lghx;)Lorg/jetbrains/compose/resources/ResourceItem;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lehx;->b:Ljava/util/Set;

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Iterable;

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p1, Lghx;->a:Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 16
    .line 17
    iget-object v2, p1, Lghx;->b:Lvmy;

    .line 18
    .line 19
    iget-object v3, p1, Lghx;->c:Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 20
    .line 21
    check-cast v0, Ljava/lang/Iterable;

    .line 22
    .line 23
    new-instance v4, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-eqz v6, :cond_4

    .line 37
    .line 38
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    move-object v7, v6

    .line 43
    check-cast v7, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 44
    .line 45
    iget-object v7, v7, Lorg/jetbrains/compose/resources/ResourceItem;->a:Ljava/util/Set;

    .line 46
    .line 47
    check-cast v7, Ljava/lang/Iterable;

    .line 48
    .line 49
    instance-of v8, v7, Ljava/util/Collection;

    .line 50
    .line 51
    if-eqz v8, :cond_1

    .line 52
    .line 53
    move-object v8, v7

    .line 54
    check-cast v8, Ljava/util/Collection;

    .line 55
    .line 56
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-eqz v8, :cond_1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    if-eqz v8, :cond_3

    .line 72
    .line 73
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    check-cast v8, Lorg/jetbrains/compose/resources/Qualifier;

    .line 78
    .line 79
    instance-of v9, v8, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 80
    .line 81
    if-nez v9, :cond_0

    .line 82
    .line 83
    instance-of v9, v8, Lvmy;

    .line 84
    .line 85
    if-nez v9, :cond_0

    .line 86
    .line 87
    instance-of v8, v8, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 88
    .line 89
    if-eqz v8, :cond_2

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    :goto_1
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    new-instance v5, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-eqz v6, :cond_8

    .line 110
    .line 111
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    move-object v7, v6

    .line 116
    check-cast v7, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 117
    .line 118
    iget-object v7, v7, Lorg/jetbrains/compose/resources/ResourceItem;->a:Ljava/util/Set;

    .line 119
    .line 120
    check-cast v7, Ljava/lang/Iterable;

    .line 121
    .line 122
    instance-of v8, v7, Ljava/util/Collection;

    .line 123
    .line 124
    if-eqz v8, :cond_6

    .line 125
    .line 126
    move-object v8, v7

    .line 127
    check-cast v8, Ljava/util/Collection;

    .line 128
    .line 129
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    if-eqz v8, :cond_6

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_6
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    :cond_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    if-eqz v8, :cond_5

    .line 145
    .line 146
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    check-cast v8, Lorg/jetbrains/compose/resources/Qualifier;

    .line 151
    .line 152
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    if-eqz v8, :cond_7

    .line 157
    .line 158
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_8
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_9

    .line 167
    .line 168
    goto/16 :goto_7

    .line 169
    .line 170
    :cond_9
    new-instance v0, Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    :cond_a
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    if-eqz v6, :cond_d

    .line 184
    .line 185
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    move-object v7, v6

    .line 190
    check-cast v7, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 191
    .line 192
    iget-object v7, v7, Lorg/jetbrains/compose/resources/ResourceItem;->a:Ljava/util/Set;

    .line 193
    .line 194
    check-cast v7, Ljava/lang/Iterable;

    .line 195
    .line 196
    instance-of v8, v7, Ljava/util/Collection;

    .line 197
    .line 198
    if-eqz v8, :cond_b

    .line 199
    .line 200
    move-object v8, v7

    .line 201
    check-cast v8, Ljava/util/Collection;

    .line 202
    .line 203
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 204
    .line 205
    .line 206
    move-result v8

    .line 207
    if-eqz v8, :cond_b

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_b
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    :cond_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 215
    .line 216
    .line 217
    move-result v8

    .line 218
    if-eqz v8, :cond_a

    .line 219
    .line 220
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    check-cast v8, Lorg/jetbrains/compose/resources/Qualifier;

    .line 225
    .line 226
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v8

    .line 230
    if-eqz v8, :cond_c

    .line 231
    .line 232
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_d
    invoke-static {v0, v3}, Ljhx;->a(Ljava/util/ArrayList;Lorg/jetbrains/compose/resources/Qualifier;)Ljava/util/ArrayList;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    if-nez v1, :cond_e

    .line 245
    .line 246
    :goto_4
    move-object v4, v0

    .line 247
    goto :goto_7

    .line 248
    :cond_e
    new-instance v0, Ljava/util/ArrayList;

    .line 249
    .line 250
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 258
    .line 259
    .line 260
    move-result v6

    .line 261
    if-eqz v6, :cond_12

    .line 262
    .line 263
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    move-object v7, v6

    .line 268
    check-cast v7, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 269
    .line 270
    iget-object v7, v7, Lorg/jetbrains/compose/resources/ResourceItem;->a:Ljava/util/Set;

    .line 271
    .line 272
    check-cast v7, Ljava/lang/Iterable;

    .line 273
    .line 274
    instance-of v8, v7, Ljava/util/Collection;

    .line 275
    .line 276
    if-eqz v8, :cond_f

    .line 277
    .line 278
    move-object v8, v7

    .line 279
    check-cast v8, Ljava/util/Collection;

    .line 280
    .line 281
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 282
    .line 283
    .line 284
    move-result v8

    .line 285
    if-eqz v8, :cond_f

    .line 286
    .line 287
    goto :goto_6

    .line 288
    :cond_f
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    :cond_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 293
    .line 294
    .line 295
    move-result v8

    .line 296
    if-eqz v8, :cond_11

    .line 297
    .line 298
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v8

    .line 302
    check-cast v8, Lorg/jetbrains/compose/resources/Qualifier;

    .line 303
    .line 304
    instance-of v8, v8, Lvmy;

    .line 305
    .line 306
    if-eqz v8, :cond_10

    .line 307
    .line 308
    goto :goto_5

    .line 309
    :cond_11
    :goto_6
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    goto :goto_5

    .line 313
    :cond_12
    invoke-static {v0, v3}, Ljhx;->a(Ljava/util/ArrayList;Lorg/jetbrains/compose/resources/Qualifier;)Ljava/util/ArrayList;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    if-nez v1, :cond_13

    .line 322
    .line 323
    goto :goto_4

    .line 324
    :cond_13
    iget-object v0, v2, Lvmy;->a:Ljava/lang/String;

    .line 325
    .line 326
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-nez v0, :cond_14

    .line 331
    .line 332
    invoke-static {v5, v3}, Ljhx;->a(Ljava/util/ArrayList;Lorg/jetbrains/compose/resources/Qualifier;)Ljava/util/ArrayList;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    if-nez v1, :cond_14

    .line 341
    .line 342
    goto :goto_4

    .line 343
    :cond_14
    :goto_7
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    const/4 v1, 0x1

    .line 348
    if-ne v0, v1, :cond_15

    .line 349
    .line 350
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    check-cast p0, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 355
    .line 356
    return-object p0

    .line 357
    :cond_15
    iget-object v0, p1, Lghx;->d:Las20;

    .line 358
    .line 359
    invoke-static {v4, v0}, Ljhx;->a(Ljava/util/ArrayList;Lorg/jetbrains/compose/resources/Qualifier;)Ljava/util/ArrayList;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    if-ne v2, v1, :cond_16

    .line 368
    .line 369
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object p0

    .line 373
    check-cast p0, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 374
    .line 375
    return-object p0

    .line 376
    :cond_16
    iget-object p1, p1, Lghx;->e:Lj8a;

    .line 377
    .line 378
    iget-short p1, p1, Lj8a;->a:S

    .line 379
    .line 380
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    sget-object v3, Lj8a;->j:Lkotlin/enums/EnumEntries;

    .line 385
    .line 386
    new-instance v4, Ljava/util/ArrayList;

    .line 387
    .line 388
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 389
    .line 390
    .line 391
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    :cond_17
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 396
    .line 397
    .line 398
    move-result v5

    .line 399
    if-eqz v5, :cond_18

    .line 400
    .line 401
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    move-object v6, v5

    .line 406
    check-cast v6, Lj8a;

    .line 407
    .line 408
    iget-short v6, v6, Lj8a;->a:S

    .line 409
    .line 410
    if-lt v6, p1, :cond_17

    .line 411
    .line 412
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    goto :goto_8

    .line 416
    :cond_18
    new-instance v3, Li6x;

    .line 417
    .line 418
    invoke-direct {v3, v1}, Li6x;-><init>(B)V

    .line 419
    .line 420
    .line 421
    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 430
    .line 431
    .line 432
    move-result v4

    .line 433
    if-eqz v4, :cond_1e

    .line 434
    .line 435
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    check-cast v2, Lj8a;

    .line 440
    .line 441
    new-instance v4, Ljava/util/ArrayList;

    .line 442
    .line 443
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 447
    .line 448
    .line 449
    move-result-object v5

    .line 450
    :cond_19
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 451
    .line 452
    .line 453
    move-result v6

    .line 454
    if-eqz v6, :cond_1c

    .line 455
    .line 456
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v6

    .line 460
    move-object v7, v6

    .line 461
    check-cast v7, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 462
    .line 463
    iget-object v7, v7, Lorg/jetbrains/compose/resources/ResourceItem;->a:Ljava/util/Set;

    .line 464
    .line 465
    check-cast v7, Ljava/lang/Iterable;

    .line 466
    .line 467
    instance-of v8, v7, Ljava/util/Collection;

    .line 468
    .line 469
    if-eqz v8, :cond_1a

    .line 470
    .line 471
    move-object v8, v7

    .line 472
    check-cast v8, Ljava/util/Collection;

    .line 473
    .line 474
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 475
    .line 476
    .line 477
    move-result v8

    .line 478
    if-eqz v8, :cond_1a

    .line 479
    .line 480
    goto :goto_a

    .line 481
    :cond_1a
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 482
    .line 483
    .line 484
    move-result-object v7

    .line 485
    :cond_1b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 486
    .line 487
    .line 488
    move-result v8

    .line 489
    if-eqz v8, :cond_19

    .line 490
    .line 491
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v8

    .line 495
    check-cast v8, Lorg/jetbrains/compose/resources/Qualifier;

    .line 496
    .line 497
    if-ne v8, v2, :cond_1b

    .line 498
    .line 499
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    goto :goto_a

    .line 503
    :cond_1c
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 504
    .line 505
    .line 506
    move-result v2

    .line 507
    if-nez v2, :cond_1d

    .line 508
    .line 509
    move-object v2, v4

    .line 510
    goto :goto_b

    .line 511
    :cond_1d
    move-object v2, v4

    .line 512
    goto :goto_9

    .line 513
    :cond_1e
    :goto_b
    move-object v3, v2

    .line 514
    check-cast v3, Ljava/util/Collection;

    .line 515
    .line 516
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 517
    .line 518
    .line 519
    move-result v3

    .line 520
    if-nez v3, :cond_1f

    .line 521
    .line 522
    goto/16 :goto_13

    .line 523
    .line 524
    :cond_1f
    sget-object v3, Lj8a;->j:Lkotlin/enums/EnumEntries;

    .line 525
    .line 526
    sget-object v4, Lj8a;->c:Lj8a;

    .line 527
    .line 528
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->minus(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    .line 529
    .line 530
    .line 531
    move-result-object v3

    .line 532
    check-cast v3, Ljava/lang/Iterable;

    .line 533
    .line 534
    new-instance v4, Ljava/util/ArrayList;

    .line 535
    .line 536
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 537
    .line 538
    .line 539
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 540
    .line 541
    .line 542
    move-result-object v3

    .line 543
    :cond_20
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 544
    .line 545
    .line 546
    move-result v5

    .line 547
    if-eqz v5, :cond_21

    .line 548
    .line 549
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v5

    .line 553
    move-object v6, v5

    .line 554
    check-cast v6, Lj8a;

    .line 555
    .line 556
    iget-short v6, v6, Lj8a;->a:S

    .line 557
    .line 558
    if-ge v6, p1, :cond_20

    .line 559
    .line 560
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    goto :goto_c

    .line 564
    :cond_21
    new-instance p1, Li6x;

    .line 565
    .line 566
    const/4 v3, 0x2

    .line 567
    invoke-direct {p1, v3}, Li6x;-><init>(B)V

    .line 568
    .line 569
    .line 570
    invoke-static {v4, p1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 571
    .line 572
    .line 573
    move-result-object p1

    .line 574
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 575
    .line 576
    .line 577
    move-result-object p1

    .line 578
    :goto_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 579
    .line 580
    .line 581
    move-result v3

    .line 582
    if-eqz v3, :cond_27

    .line 583
    .line 584
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    check-cast v2, Lj8a;

    .line 589
    .line 590
    new-instance v3, Ljava/util/ArrayList;

    .line 591
    .line 592
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 596
    .line 597
    .line 598
    move-result-object v4

    .line 599
    :cond_22
    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 600
    .line 601
    .line 602
    move-result v5

    .line 603
    if-eqz v5, :cond_25

    .line 604
    .line 605
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v5

    .line 609
    move-object v6, v5

    .line 610
    check-cast v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 611
    .line 612
    iget-object v6, v6, Lorg/jetbrains/compose/resources/ResourceItem;->a:Ljava/util/Set;

    .line 613
    .line 614
    check-cast v6, Ljava/lang/Iterable;

    .line 615
    .line 616
    instance-of v7, v6, Ljava/util/Collection;

    .line 617
    .line 618
    if-eqz v7, :cond_23

    .line 619
    .line 620
    move-object v7, v6

    .line 621
    check-cast v7, Ljava/util/Collection;

    .line 622
    .line 623
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 624
    .line 625
    .line 626
    move-result v7

    .line 627
    if-eqz v7, :cond_23

    .line 628
    .line 629
    goto :goto_e

    .line 630
    :cond_23
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 631
    .line 632
    .line 633
    move-result-object v6

    .line 634
    :cond_24
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 635
    .line 636
    .line 637
    move-result v7

    .line 638
    if-eqz v7, :cond_22

    .line 639
    .line 640
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v7

    .line 644
    check-cast v7, Lorg/jetbrains/compose/resources/Qualifier;

    .line 645
    .line 646
    if-ne v7, v2, :cond_24

    .line 647
    .line 648
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    goto :goto_e

    .line 652
    :cond_25
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 653
    .line 654
    .line 655
    move-result v2

    .line 656
    if-nez v2, :cond_26

    .line 657
    .line 658
    move-object v2, v3

    .line 659
    goto :goto_f

    .line 660
    :cond_26
    move-object v2, v3

    .line 661
    goto :goto_d

    .line 662
    :cond_27
    :goto_f
    move-object p1, v2

    .line 663
    check-cast p1, Ljava/util/Collection;

    .line 664
    .line 665
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 666
    .line 667
    .line 668
    move-result p1

    .line 669
    if-nez p1, :cond_28

    .line 670
    .line 671
    goto/16 :goto_13

    .line 672
    .line 673
    :cond_28
    new-instance v2, Ljava/util/ArrayList;

    .line 674
    .line 675
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 679
    .line 680
    .line 681
    move-result-object p1

    .line 682
    :goto_10
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 683
    .line 684
    .line 685
    move-result v3

    .line 686
    if-eqz v3, :cond_2c

    .line 687
    .line 688
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v3

    .line 692
    move-object v4, v3

    .line 693
    check-cast v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 694
    .line 695
    iget-object v4, v4, Lorg/jetbrains/compose/resources/ResourceItem;->a:Ljava/util/Set;

    .line 696
    .line 697
    check-cast v4, Ljava/lang/Iterable;

    .line 698
    .line 699
    instance-of v5, v4, Ljava/util/Collection;

    .line 700
    .line 701
    if-eqz v5, :cond_29

    .line 702
    .line 703
    move-object v5, v4

    .line 704
    check-cast v5, Ljava/util/Collection;

    .line 705
    .line 706
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 707
    .line 708
    .line 709
    move-result v5

    .line 710
    if-eqz v5, :cond_29

    .line 711
    .line 712
    goto :goto_11

    .line 713
    :cond_29
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 714
    .line 715
    .line 716
    move-result-object v4

    .line 717
    :cond_2a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 718
    .line 719
    .line 720
    move-result v5

    .line 721
    if-eqz v5, :cond_2b

    .line 722
    .line 723
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v5

    .line 727
    check-cast v5, Lorg/jetbrains/compose/resources/Qualifier;

    .line 728
    .line 729
    instance-of v5, v5, Lj8a;

    .line 730
    .line 731
    if-eqz v5, :cond_2a

    .line 732
    .line 733
    goto :goto_10

    .line 734
    :cond_2b
    :goto_11
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 735
    .line 736
    .line 737
    goto :goto_10

    .line 738
    :cond_2c
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 739
    .line 740
    .line 741
    move-result p1

    .line 742
    if-nez p1, :cond_2d

    .line 743
    .line 744
    goto :goto_13

    .line 745
    :cond_2d
    new-instance v2, Ljava/util/ArrayList;

    .line 746
    .line 747
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 751
    .line 752
    .line 753
    move-result-object p1

    .line 754
    :cond_2e
    :goto_12
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 755
    .line 756
    .line 757
    move-result v0

    .line 758
    if-eqz v0, :cond_31

    .line 759
    .line 760
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    move-object v3, v0

    .line 765
    check-cast v3, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 766
    .line 767
    iget-object v3, v3, Lorg/jetbrains/compose/resources/ResourceItem;->a:Ljava/util/Set;

    .line 768
    .line 769
    check-cast v3, Ljava/lang/Iterable;

    .line 770
    .line 771
    instance-of v4, v3, Ljava/util/Collection;

    .line 772
    .line 773
    if-eqz v4, :cond_2f

    .line 774
    .line 775
    move-object v4, v3

    .line 776
    check-cast v4, Ljava/util/Collection;

    .line 777
    .line 778
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 779
    .line 780
    .line 781
    move-result v4

    .line 782
    if-eqz v4, :cond_2f

    .line 783
    .line 784
    goto :goto_12

    .line 785
    :cond_2f
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 786
    .line 787
    .line 788
    move-result-object v3

    .line 789
    :cond_30
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 790
    .line 791
    .line 792
    move-result v4

    .line 793
    if-eqz v4, :cond_2e

    .line 794
    .line 795
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v4

    .line 799
    check-cast v4, Lorg/jetbrains/compose/resources/Qualifier;

    .line 800
    .line 801
    sget-object v5, Lj8a;->c:Lj8a;

    .line 802
    .line 803
    if-ne v4, v5, :cond_30

    .line 804
    .line 805
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 806
    .line 807
    .line 808
    goto :goto_12

    .line 809
    :cond_31
    :goto_13
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 810
    .line 811
    .line 812
    move-result p1

    .line 813
    if-ne p1, v1, :cond_32

    .line 814
    .line 815
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object p0

    .line 819
    check-cast p0, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 820
    .line 821
    return-object p0

    .line 822
    :cond_32
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 823
    .line 824
    .line 825
    move-result p1

    .line 826
    iget-object p0, p0, Lehx;->a:Ljava/lang/String;

    .line 827
    .line 828
    const/4 v0, 0x0

    .line 829
    const-string v1, "Resource with ID=\'"

    .line 830
    .line 831
    if-eqz p1, :cond_33

    .line 832
    .line 833
    const-string p1, "\' not found"

    .line 834
    .line 835
    invoke-static {p0, v1, p1}, Lpv9;->h(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 836
    .line 837
    .line 838
    return-object v0

    .line 839
    :cond_33
    check-cast v2, Ljava/lang/Iterable;

    .line 840
    .line 841
    new-instance v8, Lk9x;

    .line 842
    .line 843
    const/16 p1, 0xa

    .line 844
    .line 845
    invoke-direct {v8, p1}, Lk9x;-><init>(B)V

    .line 846
    .line 847
    .line 848
    const/16 v9, 0x1f

    .line 849
    .line 850
    const/4 v3, 0x0

    .line 851
    const/4 v4, 0x0

    .line 852
    const/4 v5, 0x0

    .line 853
    const/4 v6, 0x0

    .line 854
    const/4 v7, 0x0

    .line 855
    invoke-static/range {v2 .. v9}, Lkotlin/collections/CollectionsKt;->r(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object p1

    .line 859
    const-string v2, "\' has more than one file: "

    .line 860
    .line 861
    invoke-static {v1, p0, v2, p1}, Li5x;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 862
    .line 863
    .line 864
    return-object v0
.end method
