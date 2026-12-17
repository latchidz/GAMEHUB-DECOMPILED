.class public final Lxf6;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lxoz;

.field public final b:Lkotlinx/serialization/json/Json;


# direct methods
.method public constructor <init>(Lxoz;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxf6;->a:Lxoz;

    .line 8
    .line 9
    new-instance p1, Lns5;

    .line 10
    .line 11
    const/16 v0, 0xf

    .line 12
    .line 13
    invoke-direct {p1, v0}, Lns5;-><init>(B)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {v1, p1, v0, v1}, Lkotlinx/serialization/json/JsonKt;->Json$default(Lkotlinx/serialization/json/Json;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/serialization/json/Json;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lxf6;->b:Lkotlinx/serialization/json/Json;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ltf6;
    .locals 7

    .line 1
    iget-object p0, p0, Lxf6;->b:Lkotlinx/serialization/json/Json;

    .line 2
    .line 3
    invoke-virtual {p0}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 4
    .line 5
    .line 6
    sget-object v0, Ltf6;->Companion:Lsf6;

    .line 7
    .line 8
    invoke-virtual {v0}, Lsf6;->serializer()Lkotlinx/serialization/KSerializer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lkotlinx/serialization/DeserializationStrategy;

    .line 13
    .line 14
    invoke-virtual {p0, v0, p1}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ltf6;

    .line 19
    .line 20
    iget p1, p0, Ltf6;->a:I

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    const/4 v1, 0x0

    .line 24
    const-string v2, "Failed requirement."

    .line 25
    .line 26
    if-ne p1, v0, :cond_10

    .line 27
    .line 28
    iget-object p1, p0, Ltf6;->c:Ljava/util/List;

    .line 29
    .line 30
    check-cast p1, Ljava/lang/Iterable;

    .line 31
    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_0

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Lwf6;

    .line 56
    .line 57
    invoke-virtual {v3}, Lwf6;->b()Lfh6;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_2

    .line 79
    .line 80
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    move-object v5, v4

    .line 85
    check-cast v5, Lfh6;

    .line 86
    .line 87
    iget-boolean v5, v5, Lfh6;->m:Z

    .line 88
    .line 89
    if-nez v5, :cond_1

    .line 90
    .line 91
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-eqz v5, :cond_3

    .line 113
    .line 114
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    check-cast v5, Lfh6;

    .line 119
    .line 120
    iget-object v5, v5, Lfh6;->a:Lyf6;

    .line 121
    .line 122
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_3
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-ne v3, p1, :cond_f

    .line 139
    .line 140
    new-instance p1, Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    :cond_4
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    if-eqz v4, :cond_5

    .line 154
    .line 155
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    check-cast v4, Lfh6;

    .line 160
    .line 161
    iget-object v4, v4, Lfh6;->e:Ljava/lang/String;

    .line 162
    .line 163
    if-eqz v4, :cond_4

    .line 164
    .line 165
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_5
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    if-ne v3, p1, :cond_e

    .line 182
    .line 183
    new-instance p1, Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    :cond_6
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    if-eqz v4, :cond_7

    .line 197
    .line 198
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    move-object v5, v4

    .line 203
    check-cast v5, Lfh6;

    .line 204
    .line 205
    iget-boolean v5, v5, Lfh6;->m:Z

    .line 206
    .line 207
    if-eqz v5, :cond_6

    .line 208
    .line 209
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_7
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    if-eqz v3, :cond_8

    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_8
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    if-eqz v3, :cond_a

    .line 229
    .line 230
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    check-cast v3, Lfh6;

    .line 235
    .line 236
    iget-object v4, v3, Lfh6;->l:Lo16;

    .line 237
    .line 238
    if-eqz v4, :cond_9

    .line 239
    .line 240
    iget-object v3, v3, Lfh6;->e:Ljava/lang/String;

    .line 241
    .line 242
    if-eqz v3, :cond_9

    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_9
    invoke-static {v2}, Lpk;->m(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    return-object v1

    .line 249
    :cond_a
    :goto_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 250
    .line 251
    .line 252
    move-result p1

    .line 253
    if-eqz p1, :cond_b

    .line 254
    .line 255
    goto :goto_8

    .line 256
    :cond_b
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-eqz v0, :cond_d

    .line 265
    .line 266
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    check-cast v0, Lfh6;

    .line 271
    .line 272
    iget-wide v3, v0, Lfh6;->p:J

    .line 273
    .line 274
    iget-wide v5, p0, Ltf6;->b:J

    .line 275
    .line 276
    cmp-long v0, v3, v5

    .line 277
    .line 278
    if-gtz v0, :cond_c

    .line 279
    .line 280
    goto :goto_7

    .line 281
    :cond_c
    invoke-static {v2}, Lpk;->m(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    return-object v1

    .line 285
    :cond_d
    :goto_8
    return-object p0

    .line 286
    :cond_e
    invoke-static {v2}, Lpk;->m(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    return-object v1

    .line 290
    :cond_f
    invoke-static {v2}, Lpk;->m(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    return-object v1

    .line 294
    :cond_10
    invoke-static {v2}, Lpk;->m(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    return-object v1
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "cloud_time_v2.pending."

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p0, p0, Lxf6;->a:Lxoz;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, p1, v0}, Lxoz;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    return-object v0
.end method

.method public final c()Ltf6;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lxf6;->a:Lxoz;

    .line 4
    .line 5
    const-string v2, "cloud_time_v2.pending_collection"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-virtual {v1, v2, v3}, Lxoz;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lxf6;->a(Ljava/lang/String;)Ltf6;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v3, v0, Lxf6;->b:Lkotlinx/serialization/json/Json;

    .line 19
    .line 20
    invoke-virtual {v3}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 21
    .line 22
    .line 23
    sget-object v4, Ltf6;->Companion:Lsf6;

    .line 24
    .line 25
    invoke-virtual {v4}, Lsf6;->serializer()Lkotlinx/serialization/KSerializer;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Lkotlinx/serialization/SerializationStrategy;

    .line 30
    .line 31
    invoke-virtual {v3, v4, v1}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lxf6;->d(Ltf6;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-object v1

    .line 45
    :cond_1
    const-string v2, "order_no"

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Lxf6;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v13

    .line 51
    const-wide/16 v4, 0x0

    .line 52
    .line 53
    if-nez v13, :cond_2

    .line 54
    .line 55
    new-instance v1, Ltf6;

    .line 56
    .line 57
    const/4 v2, 0x7

    .line 58
    invoke-direct {v1, v4, v5, v3, v2}, Ltf6;-><init>(JLjava/util/List;I)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_4

    .line 62
    .line 63
    :cond_2
    sget-object v2, Lp96;->i:Lkotlin/enums/EnumEntries;

    .line 64
    .line 65
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const/4 v6, 0x0

    .line 70
    move-object v7, v3

    .line 71
    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    const/4 v9, 0x1

    .line 76
    if-eqz v8, :cond_5

    .line 77
    .line 78
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    move-object v10, v8

    .line 83
    check-cast v10, Lp96;

    .line 84
    .line 85
    iget-object v10, v10, Lp96;->a:Ljava/lang/String;

    .line 86
    .line 87
    const-string v11, "channel"

    .line 88
    .line 89
    invoke-virtual {v0, v11}, Lxf6;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    if-eqz v10, :cond_3

    .line 98
    .line 99
    if-nez v6, :cond_4

    .line 100
    .line 101
    move-object v7, v8

    .line 102
    move v6, v9

    .line 103
    goto :goto_0

    .line 104
    :cond_4
    const-string v0, "Collection contains more than one matching element."

    .line 105
    .line 106
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-object v3

    .line 110
    :cond_5
    if-eqz v6, :cond_d

    .line 111
    .line 112
    check-cast v7, Lp96;

    .line 113
    .line 114
    sget-object v2, Ldjs;->a:Lhdv;

    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-static {}, Lhdv;->k()Ldjs;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-eqz v2, :cond_8

    .line 128
    .line 129
    if-eq v2, v9, :cond_7

    .line 130
    .line 131
    const/4 v0, 0x2

    .line 132
    if-eq v2, v0, :cond_6

    .line 133
    .line 134
    const/4 v0, 0x3

    .line 135
    if-eq v2, v0, :cond_6

    .line 136
    .line 137
    invoke-static {}, Lz760;->a()V

    .line 138
    .line 139
    .line 140
    return-object v3

    .line 141
    :cond_6
    const-string v0, "Unsupported pending purchase platform"

    .line 142
    .line 143
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-object v3

    .line 147
    :cond_7
    sget-object v2, Lzf6;->b:Lzf6;

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_8
    sget-object v2, Lzf6;->a:Lzf6;

    .line 151
    .line 152
    :goto_1
    const-string v6, "user"

    .line 153
    .line 154
    invoke-virtual {v0, v6}, Lxf6;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    const-string v8, "Required value was null."

    .line 159
    .line 160
    if-eqz v6, :cond_c

    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    const-string v10, "sku_code"

    .line 167
    .line 168
    invoke-virtual {v0, v10}, Lxf6;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    if-eqz v10, :cond_b

    .line 173
    .line 174
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    const-string v7, "payment_intent_no"

    .line 179
    .line 180
    invoke-virtual {v0, v7}, Lxf6;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v12

    .line 184
    const-string v7, "out_trade_no"

    .line 185
    .line 186
    invoke-virtual {v0, v7}, Lxf6;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v14

    .line 190
    const-string v7, "cloud_time_v2.pending.expires_at"

    .line 191
    .line 192
    invoke-static {v1, v7}, Lxoz;->g(Lxoz;Ljava/lang/String;)J

    .line 193
    .line 194
    .line 195
    move-result-wide v15

    .line 196
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    cmp-long v11, v15, v4

    .line 201
    .line 202
    if-lez v11, :cond_9

    .line 203
    .line 204
    move-object v15, v7

    .line 205
    goto :goto_2

    .line 206
    :cond_9
    move-object v15, v3

    .line 207
    :goto_2
    const-string v7, "cloud_time_v2.pending.apple.package_id"

    .line 208
    .line 209
    invoke-static {v1, v7}, Lxoz;->g(Lxoz;Ljava/lang/String;)J

    .line 210
    .line 211
    .line 212
    move-result-wide v16

    .line 213
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    cmp-long v4, v16, v4

    .line 218
    .line 219
    if-lez v4, :cond_a

    .line 220
    .line 221
    move-object/from16 v16, v7

    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_a
    move-object/from16 v16, v3

    .line 225
    .line 226
    :goto_3
    const-string v3, "apple.product_id"

    .line 227
    .line 228
    invoke-virtual {v0, v3}, Lxf6;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v20

    .line 232
    const-string v3, "apple.app_account_token"

    .line 233
    .line 234
    invoke-virtual {v0, v3}, Lxf6;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v21

    .line 238
    const-string v3, "apple.signed_transaction"

    .line 239
    .line 240
    invoke-virtual {v0, v3}, Lxf6;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v22

    .line 244
    const-string v3, "apple.transaction_id"

    .line 245
    .line 246
    invoke-virtual {v0, v3}, Lxf6;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v23

    .line 250
    const-string v3, "cloud_time_v2.pending.apple.pending_approval"

    .line 251
    .line 252
    invoke-static {v1, v3}, Lxoz;->c(Lxoz;Ljava/lang/String;)Z

    .line 253
    .line 254
    .line 255
    move-result v24

    .line 256
    new-instance v4, Lwf6;

    .line 257
    .line 258
    const/16 v27, 0x0

    .line 259
    .line 260
    const/16 v28, 0x0

    .line 261
    .line 262
    move v1, v9

    .line 263
    const-string v9, "Reconciling"

    .line 264
    .line 265
    move-object v7, v10

    .line 266
    const-wide/16 v10, 0x1

    .line 267
    .line 268
    const/16 v17, 0x0

    .line 269
    .line 270
    const/16 v18, 0x0

    .line 271
    .line 272
    const/16 v19, 0x0

    .line 273
    .line 274
    const/16 v25, 0x0

    .line 275
    .line 276
    const/16 v26, 0x0

    .line 277
    .line 278
    move-object v5, v6

    .line 279
    move-object v6, v2

    .line 280
    invoke-direct/range {v4 .. v28}, Lwf6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v4}, Lwf6;->b()Lfh6;

    .line 284
    .line 285
    .line 286
    new-instance v2, Ltf6;

    .line 287
    .line 288
    const-wide/16 v5, 0x1

    .line 289
    .line 290
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    invoke-direct {v2, v5, v6, v3, v1}, Ltf6;-><init>(JLjava/util/List;I)V

    .line 295
    .line 296
    .line 297
    move-object v1, v2

    .line 298
    :goto_4
    invoke-virtual {v0, v1}, Lxf6;->d(Ltf6;)V

    .line 299
    .line 300
    .line 301
    return-object v1

    .line 302
    :cond_b
    invoke-static {v8}, Lpk;->m(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    return-object v3

    .line 306
    :cond_c
    invoke-static {v8}, Lpk;->m(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    return-object v3

    .line 310
    :cond_d
    const-string v0, "Collection contains no element matching the predicate."

    .line 311
    .line 312
    invoke-static {v0}, Lw9z;->r(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    return-object v3
.end method

.method public final d(Ltf6;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lxf6;->b:Lkotlinx/serialization/json/Json;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 4
    .line 5
    .line 6
    sget-object v1, Ltf6;->Companion:Lsf6;

    .line 7
    .line 8
    invoke-virtual {v1}, Lsf6;->serializer()Lkotlinx/serialization/KSerializer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    .line 13
    .line 14
    invoke-virtual {v0, v1, p1}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0, v0}, Lxf6;->a(Ljava/lang/String;)Ltf6;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lxf6;->a:Lxoz;

    .line 22
    .line 23
    const-string v2, "cloud_time_v2.pending_collection"

    .line 24
    .line 25
    invoke-virtual {v1, v2, v0}, Lxoz;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {v1, v2, v0}, Lxoz;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lxf6;->a(Ljava/lang/String;)Ltf6;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_0

    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    const-string p0, "Check failed."

    .line 47
    .line 48
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    const-string p0, "Required value was null."

    .line 53
    .line 54
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
