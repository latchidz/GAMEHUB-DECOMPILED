.class public final Lh6m;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Lh6m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lh6m;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lh6m;->a:Lh6m;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonArray;
    .locals 1

    .line 1
    invoke-virtual {p1, p0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lkotlinx/serialization/json/JsonElement;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    new-instance p0, Lkotlinx/serialization/json/JsonArray;

    .line 10
    .line 11
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {p0, p1}, Lkotlinx/serialization/json/JsonArray;-><init>(Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    instance-of p1, p0, Lkotlinx/serialization/json/JsonArray;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    move-object p1, p0

    .line 24
    check-cast p1, Lkotlinx/serialization/json/JsonArray;

    .line 25
    .line 26
    invoke-virtual {p1}, Lkotlinx/serialization/json/JsonArray;->size()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const v0, 0x8000

    .line 31
    .line 32
    .line 33
    if-gt p1, v0, :cond_1

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 p1, 0x0

    .line 38
    :goto_0
    sget-object v0, Lx5m;->e:Lx5m;

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    check-cast p0, Lkotlinx/serialization/json/JsonArray;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {v0}, Lj1l;->l(Lx5m;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;
    .locals 14

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    if-gt v2, v0, :cond_0

    .line 11
    .line 12
    const v3, 0x100001

    .line 13
    .line 14
    .line 15
    if-ge v0, v3, :cond_0

    .line 16
    .line 17
    move v0, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v1

    .line 20
    :goto_0
    sget-object v3, Lx5m;->e:Lx5m;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    if-eqz v0, :cond_15

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    move v5, v1

    .line 35
    move v6, v5

    .line 36
    move v7, v6

    .line 37
    move v8, v7

    .line 38
    move v9, v8

    .line 39
    :goto_1
    if-ge v5, v3, :cond_12

    .line 40
    .line 41
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    .line 42
    .line 43
    .line 44
    move-result v10

    .line 45
    const/16 v11, 0x22

    .line 46
    .line 47
    if-eqz v7, :cond_8

    .line 48
    .line 49
    if-eqz v8, :cond_1

    .line 50
    .line 51
    move v8, v1

    .line 52
    goto/16 :goto_8

    .line 53
    .line 54
    :cond_1
    const/16 v12, 0x5c

    .line 55
    .line 56
    if-ne v10, v12, :cond_2

    .line 57
    .line 58
    move v8, v2

    .line 59
    goto/16 :goto_8

    .line 60
    .line 61
    :cond_2
    if-ne v10, v11, :cond_11

    .line 62
    .line 63
    add-int/lit8 v7, v5, 0x1

    .line 64
    .line 65
    move v10, v7

    .line 66
    :goto_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result v11

    .line 70
    if-ge v10, v11, :cond_3

    .line 71
    .line 72
    invoke-virtual {p0, v10}, Ljava/lang/String;->charAt(I)C

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    invoke-static {v11}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    if-eqz v11, :cond_3

    .line 81
    .line 82
    add-int/lit8 v10, v10, 0x1

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    invoke-static {p0, v10}, Lkotlin/text/StringsKt;->getOrNull(Ljava/lang/CharSequence;I)Ljava/lang/Character;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    if-nez v10, :cond_4

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_4
    invoke-virtual {v10}, Ljava/lang/Character;->charValue()C

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    const/16 v11, 0x3a

    .line 97
    .line 98
    if-ne v10, v11, :cond_7

    .line 99
    .line 100
    :try_start_0
    sget-object v10, Lkotlinx/serialization/json/Json;->Default:Lkotlinx/serialization/json/Json$Default;

    .line 101
    .line 102
    invoke-virtual {p0, v9, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    invoke-virtual {v10, v7}, Lkotlinx/serialization/json/Json;->parseToJsonElement(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    invoke-static {v7}, Lh6m;->j(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    invoke-virtual {v7}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v7
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 118
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    check-cast v10, Ljava/util/Set;

    .line 123
    .line 124
    if-eqz v10, :cond_5

    .line 125
    .line 126
    invoke-interface {v10, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    if-ne v7, v2, :cond_5

    .line 131
    .line 132
    move v7, v2

    .line 133
    goto :goto_3

    .line 134
    :cond_5
    move v7, v1

    .line 135
    :goto_3
    sget-object v10, Lx5m;->f:Lx5m;

    .line 136
    .line 137
    if-eqz v7, :cond_6

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_6
    invoke-static {v10}, Lj1l;->l(Lx5m;)V

    .line 141
    .line 142
    .line 143
    return-object v4

    .line 144
    :catch_0
    sget-object p0, Lx5m;->d:Lx5m;

    .line 145
    .line 146
    invoke-static {p0}, Lj1l;->l(Lx5m;)V

    .line 147
    .line 148
    .line 149
    return-object v4

    .line 150
    :cond_7
    :goto_4
    move v7, v1

    .line 151
    goto :goto_8

    .line 152
    :cond_8
    if-eq v10, v11, :cond_10

    .line 153
    .line 154
    const/16 v11, 0x5b

    .line 155
    .line 156
    const/16 v12, 0x7b

    .line 157
    .line 158
    if-eq v10, v11, :cond_c

    .line 159
    .line 160
    const/16 v11, 0x5d

    .line 161
    .line 162
    if-eq v10, v11, :cond_9

    .line 163
    .line 164
    if-eq v10, v12, :cond_c

    .line 165
    .line 166
    const/16 v11, 0x7d

    .line 167
    .line 168
    if-eq v10, v11, :cond_9

    .line 169
    .line 170
    goto :goto_8

    .line 171
    :cond_9
    add-int/lit8 v6, v6, -0x1

    .line 172
    .line 173
    if-ltz v6, :cond_a

    .line 174
    .line 175
    move v10, v2

    .line 176
    goto :goto_5

    .line 177
    :cond_a
    move v10, v1

    .line 178
    :goto_5
    sget-object v11, Lx5m;->d:Lx5m;

    .line 179
    .line 180
    if-eqz v10, :cond_b

    .line 181
    .line 182
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 183
    .line 184
    .line 185
    move-result v10

    .line 186
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    goto :goto_8

    .line 190
    :cond_b
    invoke-static {v11}, Lj1l;->l(Lx5m;)V

    .line 191
    .line 192
    .line 193
    return-object v4

    .line 194
    :cond_c
    add-int/lit8 v6, v6, 0x1

    .line 195
    .line 196
    const/16 v11, 0x20

    .line 197
    .line 198
    if-gt v6, v11, :cond_d

    .line 199
    .line 200
    move v11, v2

    .line 201
    goto :goto_6

    .line 202
    :cond_d
    move v11, v1

    .line 203
    :goto_6
    sget-object v13, Lx5m;->e:Lx5m;

    .line 204
    .line 205
    if-eqz v11, :cond_f

    .line 206
    .line 207
    if-ne v10, v12, :cond_e

    .line 208
    .line 209
    new-instance v10, Ljava/util/LinkedHashSet;

    .line 210
    .line 211
    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    .line 212
    .line 213
    .line 214
    goto :goto_7

    .line 215
    :cond_e
    move-object v10, v4

    .line 216
    :goto_7
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    goto :goto_8

    .line 220
    :cond_f
    invoke-static {v13}, Lj1l;->l(Lx5m;)V

    .line 221
    .line 222
    .line 223
    return-object v4

    .line 224
    :cond_10
    move v7, v2

    .line 225
    move v9, v5

    .line 226
    :cond_11
    :goto_8
    add-int/lit8 v5, v5, 0x1

    .line 227
    .line 228
    goto/16 :goto_1

    .line 229
    .line 230
    :cond_12
    if-nez v6, :cond_13

    .line 231
    .line 232
    if-nez v7, :cond_13

    .line 233
    .line 234
    move v1, v2

    .line 235
    :cond_13
    sget-object v0, Lx5m;->d:Lx5m;

    .line 236
    .line 237
    if-eqz v1, :cond_14

    .line 238
    .line 239
    :try_start_1
    sget-object v0, Lkotlinx/serialization/json/Json;->Default:Lkotlinx/serialization/json/Json$Default;

    .line 240
    .line 241
    invoke-virtual {v0, p0}, Lkotlinx/serialization/json/Json;->parseToJsonElement(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    invoke-static {p0}, Lh6m;->g(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 246
    .line 247
    .line 248
    move-result-object p0
    :try_end_1
    .catch Lw5m; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 249
    return-object p0

    .line 250
    :catch_1
    sget-object p0, Lx5m;->d:Lx5m;

    .line 251
    .line 252
    invoke-static {p0}, Lj1l;->l(Lx5m;)V

    .line 253
    .line 254
    .line 255
    return-object v4

    .line 256
    :catch_2
    move-exception p0

    .line 257
    throw p0

    .line 258
    :cond_14
    invoke-static {v0}, Lj1l;->l(Lx5m;)V

    .line 259
    .line 260
    .line 261
    return-object v4

    .line 262
    :cond_15
    invoke-static {v3}, Lj1l;->l(Lx5m;)V

    .line 263
    .line 264
    .line 265
    return-object v4
.end method

.method public static c(Lkotlinx/serialization/json/JsonObject;)Lj4m;
    .locals 4

    .line 1
    const-string v0, "branch"

    .line 2
    .line 3
    invoke-static {v0, p0}, Lh6m;->l(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_2

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/16 v3, 0x100

    .line 19
    .line 20
    if-gt v1, v3, :cond_2

    .line 21
    .line 22
    move v1, v2

    .line 23
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-ge v1, v3, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-static {v3}, Ljava/lang/Character;->isISOControl(C)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v2, 0x1

    .line 44
    :cond_2
    :goto_1
    sget-object v1, Lx5m;->b:Lx5m;

    .line 45
    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    new-instance v1, Lj4m;

    .line 49
    .line 50
    const-string v2, "app_id"

    .line 51
    .line 52
    invoke-static {v2, p0}, Lh6m;->d(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-static {v2}, Lh6m;->i(I)V

    .line 57
    .line 58
    .line 59
    const-string v3, "install_root"

    .line 60
    .line 61
    invoke-static {v3, p0}, Lh6m;->l(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {p0}, Lzd2;->M(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-direct {v1, v2, v0, p0}, Lj4m;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object v1

    .line 72
    :cond_3
    invoke-static {v1}, Lj1l;->l(Lx5m;)V

    .line 73
    .line 74
    .line 75
    const/4 p0, 0x0

    .line 76
    return-object p0
.end method

.method public static d(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lh6m;->l(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    sget-object p0, Lx5m;->d:Lx5m;

    .line 17
    .line 18
    invoke-static {p0}, Lj1l;->l(Lx5m;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public static e(Lkotlinx/serialization/json/JsonObject;)Ljava/util/Map;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_6

    .line 3
    .line 4
    invoke-virtual {p0}, Lkotlinx/serialization/json/JsonObject;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/16 v2, 0x80

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x1

    .line 12
    if-gt v1, v2, :cond_0

    .line 13
    .line 14
    move v1, v4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v1, v3

    .line 17
    :goto_0
    sget-object v2, Lx5m;->e:Lx5m;

    .line 18
    .line 19
    if-eqz v1, :cond_5

    .line 20
    .line 21
    invoke-virtual {p0}, Lkotlinx/serialization/json/JsonObject;->entrySet()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ljava/lang/Iterable;

    .line 26
    .line 27
    const/16 v1, 0x10

    .line 28
    .line 29
    invoke-static {p0, v1}, Lsny;->d(Ljava/lang/Iterable;I)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_4

    .line 47
    .line 48
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Ljava/util/Map$Entry;

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    check-cast v5, Ljava/lang/String;

    .line 59
    .line 60
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    .line 65
    .line 66
    invoke-static {v5}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    if-eqz v6, :cond_1

    .line 71
    .line 72
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-lez v7, :cond_1

    .line 77
    .line 78
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_1

    .line 91
    .line 92
    move v5, v4

    .line 93
    goto :goto_2

    .line 94
    :cond_1
    move v5, v3

    .line 95
    :goto_2
    sget-object v7, Lx5m;->b:Lx5m;

    .line 96
    .line 97
    if-eqz v5, :cond_3

    .line 98
    .line 99
    if-eqz v6, :cond_2

    .line 100
    .line 101
    invoke-static {v1}, Lh6m;->j(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-static {v1}, Lzd2;->M(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v6, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-interface {v2, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_2
    const-string p0, "Required value was null."

    .line 129
    .line 130
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-object v0

    .line 134
    :cond_3
    invoke-static {v7}, Lj1l;->l(Lx5m;)V

    .line 135
    .line 136
    .line 137
    return-object v0

    .line 138
    :cond_4
    move-object v0, v2

    .line 139
    goto :goto_3

    .line 140
    :cond_5
    invoke-static {v2}, Lj1l;->l(Lx5m;)V

    .line 141
    .line 142
    .line 143
    return-object v0

    .line 144
    :cond_6
    :goto_3
    if-nez v0, :cond_7

    .line 145
    .line 146
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    return-object p0

    .line 151
    :cond_7
    return-object v0
.end method

.method public static f(Ljava/lang/String;)Lm6m;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, -0x31ffc737    # -5.378013E8f

    .line 6
    .line 7
    .line 8
    if-eq v0, v1, :cond_4

    .line 9
    .line 10
    const v1, -0x30df7787

    .line 11
    .line 12
    .line 13
    if-eq v0, v1, :cond_2

    .line 14
    .line 15
    const v1, 0x74ae259b

    .line 16
    .line 17
    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string v0, "install"

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    sget-object p0, Lm6m;->a:Lm6m;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_2
    const-string v0, "verify"

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-nez p0, :cond_3

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    sget-object p0, Lm6m;->c:Lm6m;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_4
    const-string v0, "update"

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-nez p0, :cond_5

    .line 52
    .line 53
    :goto_0
    sget-object p0, Lm6m;->d:Lm6m;

    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_5
    sget-object p0, Lm6m;->b:Lm6m;

    .line 57
    .line 58
    return-object p0
.end method

.method public static g(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lkotlinx/serialization/json/JsonObject;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Lkotlinx/serialization/json/JsonObject;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object p0, v1

    .line 13
    :goto_0
    if-eqz p0, :cond_1

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_1
    sget-object p0, Lx5m;->d:Lx5m;

    .line 17
    .line 18
    invoke-static {p0}, Lj1l;->l(Lx5m;)V

    .line 19
    .line 20
    .line 21
    return-object v1
.end method

.method public static h(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;
    .locals 1

    .line 1
    invoke-virtual {p1, p0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lkotlinx/serialization/json/JsonElement;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    sget-object v0, Lkotlinx/serialization/json/JsonNull;->INSTANCE:Lkotlinx/serialization/json/JsonNull;

    .line 11
    .line 12
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object p0, p1

    .line 20
    :goto_0
    if-eqz p0, :cond_1

    .line 21
    .line 22
    invoke-static {p0}, Lh6m;->g(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    return-object p1
.end method

.method public static i(I)V
    .locals 1

    .line 1
    if-lez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    :goto_0
    sget-object v0, Lx5m;->b:Lx5m;

    .line 7
    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    invoke-static {v0}, Lj1l;->l(Lx5m;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static j(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lkotlinx/serialization/json/JsonPrimitive;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Lkotlinx/serialization/json/JsonPrimitive;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object p0, v1

    .line 13
    :goto_0
    if-eqz p0, :cond_1

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_1
    sget-object p0, Lx5m;->d:Lx5m;

    .line 17
    .line 18
    invoke-static {p0}, Lj1l;->l(Lx5m;)V

    .line 19
    .line 20
    .line 21
    return-object v1
.end method

.method public static k(Ljava/lang/String;)Lg6m;
    .locals 24

    .line 1
    invoke-static/range {p0 .. p0}, Lh6m;->b(Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "schema_version"

    .line 6
    .line 7
    invoke-static {v1, v0}, Lh6m;->d(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v4, 0x3

    .line 12
    if-gt v4, v1, :cond_0

    .line 13
    .line 14
    const/16 v5, 0x9

    .line 15
    .line 16
    if-ge v1, v5, :cond_0

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v5, 0x0

    .line 21
    :goto_0
    sget-object v6, Lx5m;->a:Lx5m;

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    if-eqz v5, :cond_15

    .line 25
    .line 26
    const-string v5, "checkpoint"

    .line 27
    .line 28
    invoke-static {v5, v0}, Lh6m;->h(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    if-eqz v6, :cond_1

    .line 33
    .line 34
    const-string v8, "task"

    .line 35
    .line 36
    invoke-static {v8, v6}, Lh6m;->h(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move-object v8, v7

    .line 42
    :goto_1
    if-eqz v8, :cond_2

    .line 43
    .line 44
    const-string v9, "mode"

    .line 45
    .line 46
    invoke-static {v9, v8}, Lh6m;->m(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    if-eqz v9, :cond_2

    .line 51
    .line 52
    invoke-static {v9}, Lh6m;->f(Ljava/lang/String;)Lm6m;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    :goto_2
    move-object v13, v9

    .line 57
    goto :goto_3

    .line 58
    :cond_2
    sget-object v9, Lm6m;->d:Lm6m;

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :goto_3
    if-eqz v8, :cond_8

    .line 62
    .line 63
    const-string v9, "state"

    .line 64
    .line 65
    invoke-static {v9, v8}, Lh6m;->m(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    if-eqz v9, :cond_8

    .line 70
    .line 71
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    sparse-switch v10, :sswitch_data_0

    .line 76
    .line 77
    .line 78
    goto :goto_4

    .line 79
    :sswitch_0
    const-string v10, "running"

    .line 80
    .line 81
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    if-nez v9, :cond_7

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :sswitch_1
    const-string v10, "cancelled"

    .line 89
    .line 90
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    if-nez v9, :cond_3

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_3
    sget-object v9, Ln6m;->f:Ln6m;

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :sswitch_2
    const-string v10, "paused"

    .line 101
    .line 102
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    if-nez v9, :cond_4

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_4
    sget-object v9, Ln6m;->c:Ln6m;

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :sswitch_3
    const-string v10, "failed"

    .line 113
    .line 114
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    if-nez v9, :cond_5

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_5
    sget-object v9, Ln6m;->e:Ln6m;

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :sswitch_4
    const-string v10, "completed"

    .line 125
    .line 126
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    if-nez v9, :cond_6

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_6
    sget-object v9, Ln6m;->d:Ln6m;

    .line 134
    .line 135
    goto :goto_5

    .line 136
    :sswitch_5
    const-string v10, "verifying"

    .line 137
    .line 138
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    if-nez v9, :cond_7

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :sswitch_6
    const-string v10, "interrupted"

    .line 146
    .line 147
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v9

    .line 151
    if-nez v9, :cond_7

    .line 152
    .line 153
    :goto_4
    sget-object v9, Ln6m;->g:Ln6m;

    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_7
    sget-object v9, Ln6m;->b:Ln6m;

    .line 157
    .line 158
    :goto_5
    move-object v14, v9

    .line 159
    goto :goto_6

    .line 160
    :cond_8
    move-object v14, v7

    .line 161
    :goto_6
    const-string v9, "depots"

    .line 162
    .line 163
    const-string v10, "installed_size"

    .line 164
    .line 165
    const-string v11, "build_id"

    .line 166
    .line 167
    if-gt v4, v1, :cond_9

    .line 168
    .line 169
    const/4 v4, 0x5

    .line 170
    if-ge v1, v4, :cond_9

    .line 171
    .line 172
    if-eqz v8, :cond_9

    .line 173
    .line 174
    invoke-virtual {v0, v11}, Lkotlinx/serialization/json/JsonObject;->containsKey(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    if-eqz v4, :cond_9

    .line 179
    .line 180
    invoke-virtual {v0, v11}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    sget-object v8, Lkotlinx/serialization/json/JsonNull;->INSTANCE:Lkotlinx/serialization/json/JsonNull;

    .line 185
    .line 186
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    if-eqz v4, :cond_9

    .line 191
    .line 192
    invoke-virtual {v0, v10}, Lkotlinx/serialization/json/JsonObject;->containsKey(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    if-eqz v4, :cond_9

    .line 197
    .line 198
    invoke-virtual {v0, v10}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    if-eqz v4, :cond_9

    .line 207
    .line 208
    invoke-virtual {v0, v9}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    instance-of v4, v4, Lkotlinx/serialization/json/JsonArray;

    .line 213
    .line 214
    if-eqz v4, :cond_9

    .line 215
    .line 216
    invoke-static {v9, v0}, Lh6m;->a(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonArray;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    invoke-virtual {v4}, Lkotlinx/serialization/json/JsonArray;->isEmpty()Z

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    if-eqz v4, :cond_9

    .line 225
    .line 226
    const/16 v20, 0x1

    .line 227
    .line 228
    goto :goto_7

    .line 229
    :cond_9
    const/16 v20, 0x0

    .line 230
    .line 231
    :goto_7
    invoke-static {v11, v0}, Lh6m;->m(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    if-eqz v4, :cond_a

    .line 236
    .line 237
    invoke-static {v4}, Lkotlin/text/UStringsKt;->toULongOrNull(Ljava/lang/String;)Lkotlin/ULong;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    if-eqz v4, :cond_a

    .line 242
    .line 243
    invoke-virtual {v4}, Lkotlin/ULong;->unbox-impl()J

    .line 244
    .line 245
    .line 246
    move-result-wide v11

    .line 247
    const-wide/16 v2, 0x0

    .line 248
    .line 249
    invoke-static {v11, v12, v2, v3}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 250
    .line 251
    .line 252
    move-result v8

    .line 253
    if-lez v8, :cond_a

    .line 254
    .line 255
    invoke-static {v10, v0}, Lh6m;->m(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v8

    .line 259
    if-eqz v8, :cond_a

    .line 260
    .line 261
    invoke-static {v8}, Lkotlin/text/UStringsKt;->toULongOrNull(Ljava/lang/String;)Lkotlin/ULong;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    if-eqz v8, :cond_a

    .line 266
    .line 267
    invoke-virtual {v8}, Lkotlin/ULong;->unbox-impl()J

    .line 268
    .line 269
    .line 270
    move-result-wide v10

    .line 271
    invoke-static {v10, v11, v2, v3}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    if-lez v2, :cond_a

    .line 276
    .line 277
    const/16 v21, 0x1

    .line 278
    .line 279
    goto :goto_8

    .line 280
    :cond_a
    const/16 v21, 0x0

    .line 281
    .line 282
    :goto_8
    invoke-static {v9, v0}, Lh6m;->a(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonArray;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    new-instance v3, Ljava/util/ArrayList;

    .line 287
    .line 288
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 289
    .line 290
    .line 291
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    :cond_b
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 296
    .line 297
    .line 298
    move-result v8

    .line 299
    if-eqz v8, :cond_11

    .line 300
    .line 301
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    check-cast v8, Lkotlinx/serialization/json/JsonElement;

    .line 306
    .line 307
    invoke-static {v8}, Lh6m;->g(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 308
    .line 309
    .line 310
    move-result-object v8

    .line 311
    const-string v9, "is_shared"

    .line 312
    .line 313
    invoke-virtual {v8, v9}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v9

    .line 317
    check-cast v9, Lkotlinx/serialization/json/JsonElement;

    .line 318
    .line 319
    if-eqz v9, :cond_c

    .line 320
    .line 321
    invoke-static {v9}, Lh6m;->j(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 322
    .line 323
    .line 324
    move-result-object v9

    .line 325
    invoke-static {v9}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v9

    .line 329
    goto :goto_a

    .line 330
    :cond_c
    move-object v9, v7

    .line 331
    :goto_a
    const-string v10, "true"

    .line 332
    .line 333
    if-eqz v9, :cond_e

    .line 334
    .line 335
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v11

    .line 339
    if-nez v11, :cond_e

    .line 340
    .line 341
    const-string v11, "false"

    .line 342
    .line 343
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v11

    .line 347
    if-eqz v11, :cond_d

    .line 348
    .line 349
    goto :goto_b

    .line 350
    :cond_d
    const/4 v11, 0x0

    .line 351
    goto :goto_c

    .line 352
    :cond_e
    :goto_b
    const/4 v11, 0x1

    .line 353
    :goto_c
    sget-object v12, Lx5m;->d:Lx5m;

    .line 354
    .line 355
    if-eqz v11, :cond_10

    .line 356
    .line 357
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v9

    .line 361
    if-eqz v9, :cond_f

    .line 362
    .line 363
    const-string v9, "depot_app_id"

    .line 364
    .line 365
    invoke-static {v9, v8}, Lh6m;->d(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)I

    .line 366
    .line 367
    .line 368
    move-result v8

    .line 369
    invoke-static {v8}, Lh6m;->i(I)V

    .line 370
    .line 371
    .line 372
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 373
    .line 374
    .line 375
    move-result-object v8

    .line 376
    goto :goto_d

    .line 377
    :cond_f
    move-object v8, v7

    .line 378
    :goto_d
    if-eqz v8, :cond_b

    .line 379
    .line 380
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    goto :goto_9

    .line 384
    :cond_10
    invoke-static {v12}, Lj1l;->l(Lx5m;)V

    .line 385
    .line 386
    .line 387
    return-object v7

    .line 388
    :cond_11
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 389
    .line 390
    .line 391
    move-result-object v17

    .line 392
    invoke-static {v0}, Lh6m;->c(Lkotlinx/serialization/json/JsonObject;)Lj4m;

    .line 393
    .line 394
    .line 395
    move-result-object v11

    .line 396
    sget-object v12, Ll6m;->a:Ll6m;

    .line 397
    .line 398
    const-string v2, "install_dir_name"

    .line 399
    .line 400
    invoke-static {v2, v0}, Lh6m;->m(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    if-eqz v2, :cond_12

    .line 405
    .line 406
    invoke-static {v2}, Lzd2;->N(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    move-object v15, v2

    .line 410
    goto :goto_e

    .line 411
    :cond_12
    move-object v15, v7

    .line 412
    :goto_e
    if-eqz v6, :cond_13

    .line 413
    .line 414
    const-string v2, "install_library_roots"

    .line 415
    .line 416
    invoke-static {v2, v6}, Lh6m;->h(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    .line 417
    .line 418
    .line 419
    move-result-object v7

    .line 420
    :cond_13
    invoke-static {v7}, Lh6m;->e(Lkotlinx/serialization/json/JsonObject;)Ljava/util/Map;

    .line 421
    .line 422
    .line 423
    move-result-object v16

    .line 424
    const/16 v2, 0x8

    .line 425
    .line 426
    if-ne v1, v2, :cond_14

    .line 427
    .line 428
    if-eqz v21, :cond_14

    .line 429
    .line 430
    invoke-virtual {v0, v5}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    sget-object v1, Lkotlinx/serialization/json/JsonNull;->INSTANCE:Lkotlinx/serialization/json/JsonNull;

    .line 435
    .line 436
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    if-eqz v0, :cond_14

    .line 441
    .line 442
    const/16 v22, 0x1

    .line 443
    .line 444
    goto :goto_f

    .line 445
    :cond_14
    const/16 v22, 0x0

    .line 446
    .line 447
    :goto_f
    new-instance v10, Lg6m;

    .line 448
    .line 449
    const/16 v18, 0x0

    .line 450
    .line 451
    const/16 v19, 0x0

    .line 452
    .line 453
    const/16 v23, 0x180

    .line 454
    .line 455
    invoke-direct/range {v10 .. v23}, Lg6m;-><init>(Lj4m;Ll6m;Lm6m;Ln6m;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;ZZZI)V

    .line 456
    .line 457
    .line 458
    return-object v10

    .line 459
    :cond_15
    invoke-static {v6}, Lj1l;->l(Lx5m;)V

    .line 460
    .line 461
    .line 462
    return-object v7

    .line 463
    :sswitch_data_0
    .sparse-switch
        -0x7416d1be -> :sswitch_6
        -0x6514ef37 -> :sswitch_5
        -0x539f09b5 -> :sswitch_4
        -0x4c696bc3 -> :sswitch_3
        -0x3b5366d2 -> :sswitch_2
        0x1c682951 -> :sswitch_1
        0x5c6f15bf -> :sswitch_0
    .end sparse-switch
.end method

.method public static l(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lh6m;->m(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    sget-object p0, Lx5m;->d:Lx5m;

    .line 9
    .line 10
    invoke-static {p0}, Lj1l;->l(Lx5m;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0
.end method

.method public static m(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1, p0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lkotlinx/serialization/json/JsonElement;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    sget-object v0, Lkotlinx/serialization/json/JsonNull;->INSTANCE:Lkotlinx/serialization/json/JsonNull;

    .line 11
    .line 12
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object p0, p1

    .line 20
    :goto_0
    if-eqz p0, :cond_1

    .line 21
    .line 22
    invoke-static {p0}, Lh6m;->j(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_1
    return-object p1
.end method
