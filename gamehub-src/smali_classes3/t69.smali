.class public abstract Lt69;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Ljava/lang/Class;)Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Llu7;->w:Llu7;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/sequences/SequencesKt;->generateSequence(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Llu7;->x:Llu7;

    .line 8
    .line 9
    invoke-static {p0, v0}, Lkotlin/sequences/SequencesKt;->flatMap(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static b(Ljava/lang/reflect/Type;Lkotlin/reflect/KClassifier;Ljava/util/List;Z)Lhyz;
    .locals 11

    .line 1
    new-instance v0, Lhyz;

    .line 2
    .line 3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    new-instance v10, Ls69;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-direct {v10, p0, v1}, Ls69;-><init>(Ljava/lang/reflect/Type;B)V

    .line 11
    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x0

    .line 18
    move-object v1, p1

    .line 19
    move-object v2, p2

    .line 20
    move v3, p3

    .line 21
    invoke-direct/range {v0 .. v10}, Lhyz;-><init>(Lkotlin/reflect/KClassifier;Ljava/util/List;ZLjava/util/List;Lkotlin/reflect/KType;ZZZLkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public static final c(Lhyz;Ljava/lang/reflect/Type;)Lhyz;
    .locals 14

    .line 1
    iget-object v0, p0, Lhyz;->b:Lkotlin/reflect/KClassifier;

    .line 2
    .line 3
    instance-of v1, v0, Lkotlin/reflect/KClass;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    check-cast v0, Lkotlin/reflect/KClass;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v2

    .line 12
    :goto_0
    if-nez v0, :cond_1

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_1
    sget-object v1, Lzek;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {v0}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    new-instance v3, Lvsd;

    .line 24
    .line 25
    invoke-direct {v3, v1}, Lvsd;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    move-object v3, v2

    .line 30
    :goto_1
    invoke-static {v3}, Lzek;->i(Lvsd;)Lusd;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-nez v1, :cond_3

    .line 35
    .line 36
    :goto_2
    return-object v2

    .line 37
    :cond_3
    iget-object v4, p0, Lhyz;->b:Lkotlin/reflect/KClassifier;

    .line 38
    .line 39
    iget-object v5, p0, Lhyz;->c:Ljava/util/List;

    .line 40
    .line 41
    iget-boolean v6, p0, Lhyz;->d:Z

    .line 42
    .line 43
    invoke-static {v1, v0}, Llep;->a(Lusd;Lkotlin/reflect/KClass;)Ljep;

    .line 44
    .line 45
    .line 46
    move-result-object v12

    .line 47
    new-instance v3, Lhyz;

    .line 48
    .line 49
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    new-instance v13, Ls69;

    .line 54
    .line 55
    const/4 p0, 0x3

    .line 56
    invoke-direct {v13, p1, p0}, Ls69;-><init>(Ljava/lang/reflect/Type;B)V

    .line 57
    .line 58
    .line 59
    const/4 v8, 0x0

    .line 60
    const/4 v9, 0x0

    .line 61
    const/4 v10, 0x0

    .line 62
    const/4 v11, 0x0

    .line 63
    invoke-direct/range {v3 .. v13}, Lhyz;-><init>(Lkotlin/reflect/KClassifier;Ljava/util/List;ZLjava/util/List;Lkotlin/reflect/KType;ZZZLkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;)V

    .line 64
    .line 65
    .line 66
    return-object v3
.end method

.method public static final d(Ljava/lang/reflect/TypeVariable;)Louk;
    .locals 14

    .line 1
    invoke-interface {p0}, Ljava/lang/reflect/TypeVariable;->getGenericDeclaration()Ljava/lang/reflect/GenericDeclaration;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Ljava/lang/Class;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Class;

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    check-cast p0, Lssk;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    instance-of v1, v0, Ljava/lang/reflect/Constructor;

    .line 22
    .line 23
    const-string v2, ":\n"

    .line 24
    .line 25
    const-string v3, " is not found in "

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x0

    .line 30
    if-eqz v1, :cond_6

    .line 31
    .line 32
    move-object p0, v0

    .line 33
    check-cast p0, Ljava/lang/reflect/Constructor;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/reflect/Constructor;->getDeclaringClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    check-cast p0, Lssk;

    .line 50
    .line 51
    invoke-virtual {p0}, Lssk;->f()Ljava/util/Collection;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Ljava/lang/Iterable;

    .line 56
    .line 57
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    move-object v7, v6

    .line 62
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    if-eqz v8, :cond_3

    .line 67
    .line 68
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    move-object v9, v8

    .line 73
    check-cast v9, Lkotlin/reflect/KFunction;

    .line 74
    .line 75
    invoke-static {v9}, Llf60;->y(Lkotlin/reflect/KFunction;)Ljava/lang/reflect/Constructor;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    if-eqz v9, :cond_1

    .line 84
    .line 85
    if-eqz v5, :cond_2

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    move v5, v4

    .line 89
    move-object v7, v8

    .line 90
    goto :goto_0

    .line 91
    :cond_3
    if-nez v5, :cond_4

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    move-object v6, v7

    .line 95
    :goto_1
    check-cast v6, Lzdk;

    .line 96
    .line 97
    if-eqz v6, :cond_5

    .line 98
    .line 99
    return-object v6

    .line 100
    :cond_5
    new-instance v1, Lab9;

    .line 101
    .line 102
    new-instance v4, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    const-string v5, "Constructor "

    .line 105
    .line 106
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lssk;->f()Ljava/util/Collection;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    move-object v5, p0

    .line 123
    check-cast v5, Ljava/lang/Iterable;

    .line 124
    .line 125
    sget-object v11, Llu7;->A:Llu7;

    .line 126
    .line 127
    const/16 v12, 0x1e

    .line 128
    .line 129
    const-string v6, "\n"

    .line 130
    .line 131
    const/4 v7, 0x0

    .line 132
    const/4 v8, 0x0

    .line 133
    const/4 v9, 0x0

    .line 134
    const/4 v10, 0x0

    .line 135
    invoke-static/range {v5 .. v12}, Lkotlin/collections/CollectionsKt;->r(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-direct {v1, p0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw v1

    .line 153
    :cond_6
    instance-of v1, v0, Ljava/lang/reflect/Method;

    .line 154
    .line 155
    if-eqz v1, :cond_d

    .line 156
    .line 157
    move-object p0, v0

    .line 158
    check-cast p0, Ljava/lang/reflect/Method;

    .line 159
    .line 160
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    invoke-static {v1}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_c

    .line 169
    .line 170
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    check-cast p0, Lssk;

    .line 185
    .line 186
    invoke-static {p0}, Lysk;->x(Lssk;)Ljava/util/ArrayList;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    move-object v7, v6

    .line 195
    :cond_7
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result v8

    .line 199
    if-eqz v8, :cond_9

    .line 200
    .line 201
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    move-object v9, v8

    .line 206
    check-cast v9, Lkotlin/reflect/KFunction;

    .line 207
    .line 208
    invoke-static {v9}, Llf60;->A(Lkotlin/reflect/KFunction;)Ljava/lang/reflect/Method;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v9

    .line 216
    if-eqz v9, :cond_7

    .line 217
    .line 218
    if-eqz v5, :cond_8

    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_8
    move v5, v4

    .line 222
    move-object v7, v8

    .line 223
    goto :goto_2

    .line 224
    :cond_9
    if-nez v5, :cond_a

    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_a
    move-object v6, v7

    .line 228
    :goto_3
    check-cast v6, Lbek;

    .line 229
    .line 230
    if-eqz v6, :cond_b

    .line 231
    .line 232
    return-object v6

    .line 233
    :cond_b
    new-instance v1, Lab9;

    .line 234
    .line 235
    new-instance v4, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    const-string v5, "Method "

    .line 238
    .line 239
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-static {p0}, Lysk;->x(Lssk;)Ljava/util/ArrayList;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    sget-object v12, Llu7;->u:Llu7;

    .line 256
    .line 257
    const/16 v13, 0x1e

    .line 258
    .line 259
    const-string v7, "\n"

    .line 260
    .line 261
    const/4 v8, 0x0

    .line 262
    const/4 v9, 0x0

    .line 263
    const/4 v10, 0x0

    .line 264
    const/4 v11, 0x0

    .line 265
    invoke-static/range {v6 .. v13}, Lkotlin/collections/CollectionsKt;->r(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    invoke-direct {v1, p0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    throw v1

    .line 283
    :cond_c
    const-string p0, "Only static methods are supported for now: "

    .line 284
    .line 285
    invoke-static {v0, p0}, Lsbp;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    return-object v6

    .line 289
    :cond_d
    const-string v1, "Unsupported container of a type parameter: "

    .line 290
    .line 291
    const-string v2, " ("

    .line 292
    .line 293
    invoke-static {v1, v0, v2, p0}, Lr69;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    return-object v6
.end method

.method public static final e(Ljava/lang/reflect/Member;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Ljava/lang/reflect/Method;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    check-cast p0, Ljava/lang/reflect/Method;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Class;->isEnum()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v2, "values"

    .line 36
    .line 37
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v2, 0x1

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    array-length v0, v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    :cond_0
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v3, "valueOf"

    .line 56
    .line 57
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    array-length v0, p0

    .line 71
    if-ne v0, v2, :cond_1

    .line 72
    .line 73
    aget-object p0, p0, v1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    const/4 p0, 0x0

    .line 77
    :goto_0
    const-class v0, Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-eqz p0, :cond_3

    .line 84
    .line 85
    :cond_2
    return v2

    .line 86
    :cond_3
    return v1
.end method

.method public static final f(Lhyz;Ljava/lang/reflect/Type;Lba30;Z)Ls5;
    .locals 5

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_0
    iget-object p3, p0, Lhyz;->b:Lkotlin/reflect/KClassifier;

    .line 5
    .line 6
    iget-object v0, p0, Lhyz;->c:Ljava/util/List;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Iterable;

    .line 9
    .line 10
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lkotlin/reflect/KTypeProjection;

    .line 34
    .line 35
    invoke-virtual {v2}, Lkotlin/reflect/KTypeProjection;->getType()Lkotlin/reflect/KType;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    sget-object v2, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$Companion;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    new-instance v2, Lkotlin/reflect/KTypeProjection;

    .line 47
    .line 48
    sget-object v4, Lkotlin/reflect/KVariance;->b:Lkotlin/reflect/KVariance;

    .line 49
    .line 50
    invoke-direct {v2, v3, v4}, Lkotlin/reflect/KTypeProjection;-><init>(Lkotlin/reflect/KType;Lkotlin/reflect/KVariance;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    sget-object v0, Lba30;->a:Lba30;

    .line 58
    .line 59
    const/4 v2, 0x1

    .line 60
    const/4 v3, 0x0

    .line 61
    if-eq p2, v0, :cond_3

    .line 62
    .line 63
    move p2, v2

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    move p2, v3

    .line 66
    :goto_1
    invoke-static {p1, p3, v1, p2}, Lt69;->b(Ljava/lang/reflect/Type;Lkotlin/reflect/KClassifier;Ljava/util/List;Z)Lhyz;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    new-instance p3, Ls69;

    .line 71
    .line 72
    invoke-direct {p3, p1, v2}, Ls69;-><init>(Ljava/lang/reflect/Type;B)V

    .line 73
    .line 74
    .line 75
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_4

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    new-instance p1, Laed;

    .line 83
    .line 84
    invoke-direct {p1, p0, p2, v3, p3}, Laed;-><init>(Ls5;Ls5;ZLkotlin/jvm/functions/Function0;)V

    .line 85
    .line 86
    .line 87
    move-object p0, p1

    .line 88
    :goto_2
    check-cast p0, Laed;

    .line 89
    .line 90
    return-object p0
.end method

.method public static g(Ljava/lang/reflect/Type;Ljava/util/Map;Lba30;ZZLwa30;I)Lkotlin/reflect/KType;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llu7;->z:Llu7;

    .line 4
    .line 5
    sget-object v2, Llu7;->y:Llu7;

    .line 6
    .line 7
    and-int/lit8 v3, p6, 0x2

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    sget-object v3, Lba30;->c:Lba30;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object/from16 v3, p2

    .line 15
    .line 16
    :goto_0
    and-int/lit8 v4, p6, 0x4

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    if-eqz v4, :cond_1

    .line 20
    .line 21
    move v8, v7

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move/from16 v8, p3

    .line 24
    .line 25
    :goto_1
    and-int/lit8 v4, p6, 0x8

    .line 26
    .line 27
    if-eqz v4, :cond_2

    .line 28
    .line 29
    move v4, v7

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    move/from16 v4, p4

    .line 32
    .line 33
    :goto_2
    and-int/lit8 v5, p6, 0x10

    .line 34
    .line 35
    if-eqz v5, :cond_3

    .line 36
    .line 37
    sget-object v5, Lwa30;->b:Lwa30;

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_3
    move-object/from16 v5, p5

    .line 41
    .line 42
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 55
    .line 56
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_4

    .line 61
    .line 62
    sget-object v0, Lzg00;->e:Lhyz;

    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_4
    instance-of v6, v0, Ljava/lang/Class;

    .line 66
    .line 67
    const-class v9, Lkotlin/reflect/KClass;

    .line 68
    .line 69
    const-class v10, Ljava/lang/Class;

    .line 70
    .line 71
    const/4 v11, 0x1

    .line 72
    const/4 v12, 0x0

    .line 73
    if-eqz v6, :cond_12

    .line 74
    .line 75
    move-object v13, v0

    .line 76
    check-cast v13, Ljava/lang/Class;

    .line 77
    .line 78
    invoke-static {v13}, Lt69;->a(Ljava/lang/Class;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Ljava/util/Collection;

    .line 83
    .line 84
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-nez v1, :cond_e

    .line 89
    .line 90
    if-nez v4, :cond_e

    .line 91
    .line 92
    if-eqz v8, :cond_5

    .line 93
    .line 94
    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_5

    .line 99
    .line 100
    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    :goto_4
    move-object v9, v0

    .line 105
    goto :goto_5

    .line 106
    :cond_5
    invoke-static {v13}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    goto :goto_4

    .line 111
    :goto_5
    invoke-static {v13}, Lt69;->a(Ljava/lang/Class;)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Ljava/lang/Iterable;

    .line 116
    .line 117
    new-instance v10, Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    invoke-direct {v10, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v14

    .line 130
    move v0, v7

    .line 131
    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_a

    .line 136
    .line 137
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    add-int/lit8 v15, v0, 0x1

    .line 142
    .line 143
    if-gez v0, :cond_6

    .line 144
    .line 145
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 146
    .line 147
    .line 148
    :cond_6
    check-cast v1, Ljava/lang/reflect/TypeVariable;

    .line 149
    .line 150
    sget-object v2, Llu7;->v:Llu7;

    .line 151
    .line 152
    invoke-static {v1, v2}, Lkotlin/sequences/SequencesKt;->generateSequence(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-static {v1}, Lkotlin/sequences/SequencesKt;->i(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    check-cast v1, Ljava/lang/reflect/TypeVariable;

    .line 161
    .line 162
    invoke-interface {v1}, Ljava/lang/reflect/TypeVariable;->getBounds()[Ljava/lang/reflect/Type;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-static {v1}, Lkotlin/collections/ArraysKt;->first([Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    check-cast v1, Ljava/lang/reflect/Type;

    .line 174
    .line 175
    if-eqz v8, :cond_7

    .line 176
    .line 177
    sget-object v0, Lba30;->a:Lba30;

    .line 178
    .line 179
    :goto_7
    move-object v2, v0

    .line 180
    goto :goto_8

    .line 181
    :cond_7
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-static {v9}, Lkotlin/jvm/JvmClassMappingKt;->getJavaClass(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-interface {v9}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-nez v2, :cond_9

    .line 201
    .line 202
    invoke-static {v9}, Luw4;->a(Lkotlin/reflect/KClass;)Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Lkotlin/reflect/KClassifier;

    .line 211
    .line 212
    const/4 v2, 0x7

    .line 213
    invoke-static {v0, v12, v7, v2}, Lzsk;->c(Lkotlin/reflect/KClassifier;Ljava/util/List;ZI)Ls5;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    sget-object v2, Lzg00;->a:Lkotlin/reflect/KType;

    .line 218
    .line 219
    invoke-static {v0, v2}, Lth9;->B(Lkotlin/reflect/KType;Lkotlin/reflect/KType;)Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_8

    .line 224
    .line 225
    sget-object v0, Lba30;->a:Lba30;

    .line 226
    .line 227
    goto :goto_7

    .line 228
    :cond_8
    sget-object v0, Lba30;->b:Lba30;

    .line 229
    .line 230
    goto :goto_7

    .line 231
    :cond_9
    sget-object v0, Lba30;->c:Lba30;

    .line 232
    .line 233
    goto :goto_7

    .line 234
    :goto_8
    sget-object v0, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$Companion;

    .line 235
    .line 236
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    const/4 v5, 0x0

    .line 240
    const/16 v6, 0x14

    .line 241
    .line 242
    const/4 v3, 0x0

    .line 243
    const/4 v4, 0x1

    .line 244
    move-object/from16 p2, v12

    .line 245
    .line 246
    move-object v12, v0

    .line 247
    move-object v0, v1

    .line 248
    move-object/from16 v1, p1

    .line 249
    .line 250
    invoke-static/range {v0 .. v6}, Lt69;->g(Ljava/lang/reflect/Type;Ljava/util/Map;Lba30;ZZLwa30;I)Lkotlin/reflect/KType;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {v12, v0}, Lkotlin/reflect/KTypeProjection$Companion;->invariant(Lkotlin/reflect/KType;)Lkotlin/reflect/KTypeProjection;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-object/from16 v12, p2

    .line 262
    .line 263
    move v0, v15

    .line 264
    goto/16 :goto_6

    .line 265
    .line 266
    :cond_a
    invoke-static {v13, v9, v10, v7}, Lt69;->b(Ljava/lang/reflect/Type;Lkotlin/reflect/KClassifier;Ljava/util/List;Z)Lhyz;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-static {v0, v13}, Lt69;->c(Lhyz;Ljava/lang/reflect/Type;)Lhyz;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    if-nez v1, :cond_b

    .line 275
    .line 276
    goto :goto_9

    .line 277
    :cond_b
    move-object v0, v1

    .line 278
    :goto_9
    invoke-static {v13}, Lt69;->a(Ljava/lang/Class;)Ljava/util/List;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    check-cast v1, Ljava/lang/Iterable;

    .line 283
    .line 284
    new-instance v2, Ljava/util/ArrayList;

    .line 285
    .line 286
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 291
    .line 292
    .line 293
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    if-eqz v3, :cond_c

    .line 302
    .line 303
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    check-cast v3, Ljava/lang/reflect/TypeVariable;

    .line 308
    .line 309
    sget-object v3, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$Companion;

    .line 310
    .line 311
    invoke-virtual {v3}, Lkotlin/reflect/KTypeProjection$Companion;->getSTAR()Lkotlin/reflect/KTypeProjection;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    goto :goto_a

    .line 319
    :cond_c
    invoke-static {v13, v9, v2, v11}, Lt69;->b(Ljava/lang/reflect/Type;Lkotlin/reflect/KClassifier;Ljava/util/List;Z)Lhyz;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    new-instance v2, Lc8;

    .line 324
    .line 325
    const/16 v3, 0xf

    .line 326
    .line 327
    invoke-direct {v2, v13, v3}, Lc8;-><init>(Ljava/lang/Object;B)V

    .line 328
    .line 329
    .line 330
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    if-eqz v3, :cond_d

    .line 335
    .line 336
    goto :goto_b

    .line 337
    :cond_d
    new-instance v3, Laed;

    .line 338
    .line 339
    invoke-direct {v3, v0, v1, v11, v2}, Laed;-><init>(Ls5;Ls5;ZLkotlin/jvm/functions/Function0;)V

    .line 340
    .line 341
    .line 342
    move-object v0, v3

    .line 343
    :goto_b
    return-object v0

    .line 344
    :cond_e
    move-object/from16 v1, p1

    .line 345
    .line 346
    move-object/from16 p2, v12

    .line 347
    .line 348
    invoke-virtual {v13}, Ljava/lang/Class;->isArray()Z

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    if-eqz v2, :cond_10

    .line 353
    .line 354
    invoke-virtual {v13}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    invoke-virtual {v2}, Ljava/lang/Class;->isPrimitive()Z

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    if-eqz v2, :cond_f

    .line 363
    .line 364
    move-object/from16 v12, p2

    .line 365
    .line 366
    goto :goto_c

    .line 367
    :cond_f
    invoke-virtual {v13}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    invoke-static {v2, v1, v8}, Lt69;->i(Ljava/lang/reflect/Type;Ljava/util/Map;Z)Lkotlin/reflect/KTypeProjection;

    .line 375
    .line 376
    .line 377
    move-result-object v12

    .line 378
    :goto_c
    invoke-static {v13}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->listOfNotNull(Ljava/lang/Object;)Ljava/util/List;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    invoke-static {v0, v1, v2, v7}, Lt69;->b(Ljava/lang/reflect/Type;Lkotlin/reflect/KClassifier;Ljava/util/List;Z)Lhyz;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    invoke-static {v1, v0, v3, v8}, Lt69;->f(Lhyz;Ljava/lang/reflect/Type;Lba30;Z)Ls5;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    return-object v0

    .line 395
    :cond_10
    invoke-static {v13}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    invoke-static {v13}, Lt69;->a(Ljava/lang/Class;)Ljava/util/List;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    check-cast v2, Ljava/lang/Iterable;

    .line 404
    .line 405
    new-instance v4, Ljava/util/ArrayList;

    .line 406
    .line 407
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 408
    .line 409
    .line 410
    move-result v9

    .line 411
    invoke-direct {v4, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 412
    .line 413
    .line 414
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 419
    .line 420
    .line 421
    move-result v9

    .line 422
    if-eqz v9, :cond_11

    .line 423
    .line 424
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v9

    .line 428
    check-cast v9, Ljava/lang/reflect/TypeVariable;

    .line 429
    .line 430
    sget-object v9, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$Companion;

    .line 431
    .line 432
    invoke-virtual {v9}, Lkotlin/reflect/KTypeProjection$Companion;->getSTAR()Lkotlin/reflect/KTypeProjection;

    .line 433
    .line 434
    .line 435
    move-result-object v9

    .line 436
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    goto :goto_d

    .line 440
    :cond_11
    invoke-static {v0, v1, v4, v7}, Lt69;->b(Ljava/lang/reflect/Type;Lkotlin/reflect/KClassifier;Ljava/util/List;Z)Lhyz;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    goto/16 :goto_15

    .line 445
    .line 446
    :cond_12
    move-object/from16 p2, v12

    .line 447
    .line 448
    move-object/from16 v12, p1

    .line 449
    .line 450
    instance-of v13, v0, Ljava/lang/reflect/GenericArrayType;

    .line 451
    .line 452
    if-eqz v13, :cond_13

    .line 453
    .line 454
    move-object v1, v0

    .line 455
    check-cast v1, Ljava/lang/reflect/GenericArrayType;

    .line 456
    .line 457
    invoke-interface {v1}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    invoke-static {v1, v12, v8}, Lt69;->i(Ljava/lang/reflect/Type;Ljava/util/Map;Z)Lkotlin/reflect/KTypeProjection;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    invoke-virtual {v1}, Lkotlin/reflect/KTypeProjection;->getType()Lkotlin/reflect/KType;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    invoke-static {v2}, Lzq50;->l(Lkotlin/reflect/KType;)Lkotlin/reflect/KClass;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    invoke-static {v2}, Lkotlin/jvm/JvmClassMappingKt;->getJavaClass(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    invoke-static {v2}, Lls30;->e(Ljava/lang/Class;)Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    invoke-static {v0, v2, v1, v7}, Lt69;->b(Ljava/lang/reflect/Type;Lkotlin/reflect/KClassifier;Ljava/util/List;Z)Lhyz;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    invoke-static {v1, v0, v3, v8}, Lt69;->f(Lhyz;Ljava/lang/reflect/Type;Lba30;Z)Ls5;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    return-object v0

    .line 504
    :cond_13
    instance-of v13, v0, Ljava/lang/reflect/ParameterizedType;

    .line 505
    .line 506
    if-eqz v13, :cond_17

    .line 507
    .line 508
    move-object v13, v0

    .line 509
    check-cast v13, Ljava/lang/reflect/ParameterizedType;

    .line 510
    .line 511
    invoke-interface {v13}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    .line 512
    .line 513
    .line 514
    move-result-object v14

    .line 515
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    .line 517
    .line 518
    check-cast v14, Ljava/lang/Class;

    .line 519
    .line 520
    if-eqz v8, :cond_14

    .line 521
    .line 522
    invoke-static {v14, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    move-result v10

    .line 526
    if-eqz v10, :cond_14

    .line 527
    .line 528
    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 529
    .line 530
    .line 531
    move-result-object v9

    .line 532
    goto :goto_e

    .line 533
    :cond_14
    invoke-static {v14}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 534
    .line 535
    .line 536
    move-result-object v9

    .line 537
    :goto_e
    if-eqz v4, :cond_15

    .line 538
    .line 539
    invoke-static {v13, v2}, Lkotlin/sequences/SequencesKt;->generateSequence(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    invoke-static {v2, v1}, Lkotlin/sequences/SequencesKt;->d(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lzdd;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    invoke-static {v1}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    check-cast v1, Ljava/lang/Iterable;

    .line 552
    .line 553
    new-instance v2, Ljava/util/ArrayList;

    .line 554
    .line 555
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 556
    .line 557
    .line 558
    move-result v4

    .line 559
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 560
    .line 561
    .line 562
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 567
    .line 568
    .line 569
    move-result v4

    .line 570
    if-eqz v4, :cond_16

    .line 571
    .line 572
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v4

    .line 576
    check-cast v4, Ljava/lang/reflect/Type;

    .line 577
    .line 578
    sget-object v4, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$Companion;

    .line 579
    .line 580
    invoke-virtual {v4}, Lkotlin/reflect/KTypeProjection$Companion;->getSTAR()Lkotlin/reflect/KTypeProjection;

    .line 581
    .line 582
    .line 583
    move-result-object v4

    .line 584
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    goto :goto_f

    .line 588
    :cond_15
    invoke-static {v13, v2}, Lkotlin/sequences/SequencesKt;->generateSequence(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    invoke-static {v2, v1}, Lkotlin/sequences/SequencesKt;->d(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lzdd;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    invoke-static {v1}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    check-cast v1, Ljava/lang/Iterable;

    .line 601
    .line 602
    new-instance v2, Ljava/util/ArrayList;

    .line 603
    .line 604
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 605
    .line 606
    .line 607
    move-result v4

    .line 608
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 609
    .line 610
    .line 611
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 616
    .line 617
    .line 618
    move-result v4

    .line 619
    if-eqz v4, :cond_16

    .line 620
    .line 621
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v4

    .line 625
    check-cast v4, Ljava/lang/reflect/Type;

    .line 626
    .line 627
    invoke-static {v4, v12, v8}, Lt69;->i(Ljava/lang/reflect/Type;Ljava/util/Map;Z)Lkotlin/reflect/KTypeProjection;

    .line 628
    .line 629
    .line 630
    move-result-object v4

    .line 631
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    goto :goto_10

    .line 635
    :cond_16
    invoke-static {v0, v9, v2, v7}, Lt69;->b(Ljava/lang/reflect/Type;Lkotlin/reflect/KClassifier;Ljava/util/List;Z)Lhyz;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    goto/16 :goto_15

    .line 640
    .line 641
    :cond_17
    instance-of v1, v0, Ljava/lang/reflect/TypeVariable;

    .line 642
    .line 643
    if-eqz v1, :cond_2b

    .line 644
    .line 645
    move-object v1, v0

    .line 646
    check-cast v1, Ljava/lang/reflect/TypeVariable;

    .line 647
    .line 648
    invoke-interface {v12, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v2

    .line 652
    check-cast v2, Lkotlin/reflect/KTypeParameter;

    .line 653
    .line 654
    if-nez v2, :cond_1d

    .line 655
    .line 656
    invoke-static {v1}, Lt69;->d(Ljava/lang/reflect/TypeVariable;)Louk;

    .line 657
    .line 658
    .line 659
    move-result-object v2

    .line 660
    invoke-interface {v2}, Louk;->getTypeParameters()Ljava/util/List;

    .line 661
    .line 662
    .line 663
    move-result-object v2

    .line 664
    check-cast v2, Ljava/lang/Iterable;

    .line 665
    .line 666
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    move-object/from16 v9, p2

    .line 671
    .line 672
    move v4, v7

    .line 673
    :cond_18
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 674
    .line 675
    .line 676
    move-result v10

    .line 677
    if-eqz v10, :cond_1a

    .line 678
    .line 679
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v10

    .line 683
    move-object v12, v10

    .line 684
    check-cast v12, Lkotlin/reflect/KTypeParameter;

    .line 685
    .line 686
    invoke-interface {v12}, Lkotlin/reflect/KTypeParameter;->getName()Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v12

    .line 690
    invoke-interface {v1}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v13

    .line 694
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    move-result v12

    .line 698
    if-eqz v12, :cond_18

    .line 699
    .line 700
    if-eqz v4, :cond_19

    .line 701
    .line 702
    :goto_12
    move-object/from16 v9, p2

    .line 703
    .line 704
    goto :goto_13

    .line 705
    :cond_19
    move-object v9, v10

    .line 706
    move v4, v11

    .line 707
    goto :goto_11

    .line 708
    :cond_1a
    if-nez v4, :cond_1b

    .line 709
    .line 710
    goto :goto_12

    .line 711
    :cond_1b
    :goto_13
    move-object v2, v9

    .line 712
    check-cast v2, Lkotlin/reflect/KTypeParameter;

    .line 713
    .line 714
    if-eqz v2, :cond_1c

    .line 715
    .line 716
    goto :goto_14

    .line 717
    :cond_1c
    new-instance v0, Lab9;

    .line 718
    .line 719
    invoke-interface {v1}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v2

    .line 723
    invoke-static {v1}, Lt69;->d(Ljava/lang/reflect/TypeVariable;)Louk;

    .line 724
    .line 725
    .line 726
    move-result-object v1

    .line 727
    new-instance v3, Ljava/lang/StringBuilder;

    .line 728
    .line 729
    const-string v4, "Type parameter "

    .line 730
    .line 731
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 735
    .line 736
    .line 737
    const-string v2, " is not found in "

    .line 738
    .line 739
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 740
    .line 741
    .line 742
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 743
    .line 744
    .line 745
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    throw v0

    .line 753
    :cond_1d
    :goto_14
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 754
    .line 755
    .line 756
    move-result-object v1

    .line 757
    invoke-static {v0, v2, v1, v7}, Lt69;->b(Ljava/lang/reflect/Type;Lkotlin/reflect/KClassifier;Ljava/util/List;Z)Lhyz;

    .line 758
    .line 759
    .line 760
    move-result-object v1

    .line 761
    :goto_15
    if-eqz v8, :cond_1e

    .line 762
    .line 763
    goto/16 :goto_19

    .line 764
    .line 765
    :cond_1e
    invoke-static {v1, v0}, Lt69;->c(Lhyz;Ljava/lang/reflect/Type;)Lhyz;

    .line 766
    .line 767
    .line 768
    move-result-object v2

    .line 769
    sget-object v4, Lwa30;->a:Lwa30;

    .line 770
    .line 771
    if-eq v5, v4, :cond_22

    .line 772
    .line 773
    instance-of v4, v0, Ljava/lang/reflect/ParameterizedType;

    .line 774
    .line 775
    if-eqz v4, :cond_1f

    .line 776
    .line 777
    move-object v4, v0

    .line 778
    check-cast v4, Ljava/lang/reflect/ParameterizedType;

    .line 779
    .line 780
    invoke-interface {v4}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 781
    .line 782
    .line 783
    move-result-object v4

    .line 784
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 785
    .line 786
    .line 787
    invoke-static {v4}, Lkotlin/collections/ArraysKt;->O0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v4

    .line 791
    check-cast v4, Ljava/lang/reflect/Type;

    .line 792
    .line 793
    instance-of v5, v4, Ljava/lang/reflect/WildcardType;

    .line 794
    .line 795
    if-eqz v5, :cond_1f

    .line 796
    .line 797
    check-cast v4, Ljava/lang/reflect/WildcardType;

    .line 798
    .line 799
    invoke-interface {v4}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    .line 800
    .line 801
    .line 802
    move-result-object v4

    .line 803
    array-length v4, v4

    .line 804
    if-ne v4, v11, :cond_1f

    .line 805
    .line 806
    if-eqz v2, :cond_1f

    .line 807
    .line 808
    iget-object v4, v2, Lhyz;->b:Lkotlin/reflect/KClassifier;

    .line 809
    .line 810
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 811
    .line 812
    .line 813
    check-cast v4, Lkotlin/reflect/KClass;

    .line 814
    .line 815
    invoke-interface {v4}, Lkotlin/reflect/KClass;->getTypeParameters()Ljava/util/List;

    .line 816
    .line 817
    .line 818
    move-result-object v4

    .line 819
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v4

    .line 823
    check-cast v4, Lkotlin/reflect/KTypeParameter;

    .line 824
    .line 825
    invoke-interface {v4}, Lkotlin/reflect/KTypeParameter;->j()Lkotlin/reflect/KVariance;

    .line 826
    .line 827
    .line 828
    move-result-object v4

    .line 829
    sget-object v5, Lkotlin/reflect/KVariance;->b:Lkotlin/reflect/KVariance;

    .line 830
    .line 831
    if-ne v4, v5, :cond_1f

    .line 832
    .line 833
    goto :goto_17

    .line 834
    :cond_1f
    if-eqz v2, :cond_21

    .line 835
    .line 836
    new-instance v4, Ls69;

    .line 837
    .line 838
    invoke-direct {v4, v0, v7}, Ls69;-><init>(Ljava/lang/reflect/Type;B)V

    .line 839
    .line 840
    .line 841
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 842
    .line 843
    .line 844
    move-result v5

    .line 845
    if-eqz v5, :cond_20

    .line 846
    .line 847
    goto :goto_18

    .line 848
    :cond_20
    new-instance v5, Laed;

    .line 849
    .line 850
    invoke-direct {v5, v2, v1, v7, v4}, Laed;-><init>(Ls5;Ls5;ZLkotlin/jvm/functions/Function0;)V

    .line 851
    .line 852
    .line 853
    move-object v2, v5

    .line 854
    goto :goto_18

    .line 855
    :cond_21
    :goto_16
    move-object v2, v1

    .line 856
    goto :goto_18

    .line 857
    :cond_22
    :goto_17
    if-nez v2, :cond_23

    .line 858
    .line 859
    goto :goto_16

    .line 860
    :cond_23
    :goto_18
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 861
    .line 862
    .line 863
    move-result v3

    .line 864
    if-eqz v3, :cond_2a

    .line 865
    .line 866
    if-eq v3, v11, :cond_29

    .line 867
    .line 868
    const/4 v4, 0x2

    .line 869
    if-ne v3, v4, :cond_28

    .line 870
    .line 871
    if-eqz v6, :cond_24

    .line 872
    .line 873
    move-object v3, v0

    .line 874
    check-cast v3, Ljava/lang/Class;

    .line 875
    .line 876
    invoke-virtual {v3}, Ljava/lang/Class;->isPrimitive()Z

    .line 877
    .line 878
    .line 879
    move-result v3

    .line 880
    if-eqz v3, :cond_24

    .line 881
    .line 882
    :goto_19
    return-object v1

    .line 883
    :cond_24
    invoke-virtual {v2}, Ls5;->w()Ls5;

    .line 884
    .line 885
    .line 886
    move-result-object v1

    .line 887
    if-nez v1, :cond_25

    .line 888
    .line 889
    move-object v1, v2

    .line 890
    :cond_25
    invoke-virtual {v2}, Ls5;->z()Ls5;

    .line 891
    .line 892
    .line 893
    move-result-object v3

    .line 894
    if-nez v3, :cond_26

    .line 895
    .line 896
    goto :goto_1a

    .line 897
    :cond_26
    move-object v2, v3

    .line 898
    :goto_1a
    invoke-virtual {v2, v11}, Ls5;->y(Z)Ls5;

    .line 899
    .line 900
    .line 901
    move-result-object v2

    .line 902
    new-instance v3, Ls69;

    .line 903
    .line 904
    invoke-direct {v3, v0, v4}, Ls69;-><init>(Ljava/lang/reflect/Type;B)V

    .line 905
    .line 906
    .line 907
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 908
    .line 909
    .line 910
    move-result v0

    .line 911
    if-eqz v0, :cond_27

    .line 912
    .line 913
    return-object v1

    .line 914
    :cond_27
    new-instance v0, Laed;

    .line 915
    .line 916
    invoke-direct {v0, v1, v2, v7, v3}, Laed;-><init>(Ls5;Ls5;ZLkotlin/jvm/functions/Function0;)V

    .line 917
    .line 918
    .line 919
    return-object v0

    .line 920
    :cond_28
    invoke-static {}, Lz760;->a()V

    .line 921
    .line 922
    .line 923
    return-object p2

    .line 924
    :cond_29
    invoke-virtual {v2, v11}, Ls5;->y(Z)Ls5;

    .line 925
    .line 926
    .line 927
    move-result-object v0

    .line 928
    return-object v0

    .line 929
    :cond_2a
    return-object v2

    .line 930
    :cond_2b
    instance-of v1, v0, Ljava/lang/reflect/WildcardType;

    .line 931
    .line 932
    if-eqz v1, :cond_2c

    .line 933
    .line 934
    const-string v1, "Wildcard type is not possible here: "

    .line 935
    .line 936
    invoke-static {v0, v1}, Lt2h;->A(Ljava/lang/Object;Ljava/lang/String;)V

    .line 937
    .line 938
    .line 939
    return-object p2

    .line 940
    :cond_2c
    new-instance v1, Lab9;

    .line 941
    .line 942
    new-instance v2, Ljava/lang/StringBuilder;

    .line 943
    .line 944
    const-string v3, "Type is not supported: "

    .line 945
    .line 946
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 947
    .line 948
    .line 949
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 950
    .line 951
    .line 952
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 953
    .line 954
    .line 955
    move-result-object v0

    .line 956
    const-string v3, " ("

    .line 957
    .line 958
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 959
    .line 960
    .line 961
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 962
    .line 963
    .line 964
    const/16 v0, 0x29

    .line 965
    .line 966
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 967
    .line 968
    .line 969
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 970
    .line 971
    .line 972
    move-result-object v0

    .line 973
    invoke-direct {v1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 974
    .line 975
    .line 976
    throw v1
.end method

.method public static final h([Ljava/lang/reflect/TypeVariable;Louk;)Ljava/util/List;
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    array-length v0, p0

    .line 7
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v2, 0x10

    .line 12
    .line 13
    invoke-static {v0, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 18
    .line 19
    .line 20
    array-length v0, p0

    .line 21
    const/4 v7, 0x0

    .line 22
    move v2, v7

    .line 23
    :goto_0
    if-ge v2, v0, :cond_2

    .line 24
    .line 25
    aget-object v3, p0, v2

    .line 26
    .line 27
    instance-of v4, p1, Ly4x;

    .line 28
    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    move-object v4, p1

    .line 32
    check-cast v4, Ly4x;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    const/4 v4, 0x0

    .line 36
    :goto_1
    if-eqz v4, :cond_1

    .line 37
    .line 38
    invoke-static {v4}, La5x;->a0(Ly4x;)Ly4x;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    move-object v4, p1

    .line 46
    :goto_2
    new-instance v5, Lnuk;

    .line 47
    .line 48
    invoke-interface {v3}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    sget-object v8, Lkotlin/reflect/KVariance;->INVARIANT:Lkotlin/reflect/KVariance;

    .line 56
    .line 57
    invoke-direct {v5, v4, v6, v8}, Lnuk;-><init>(Louk;Ljava/lang/String;Lkotlin/reflect/KVariance;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v1, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    add-int/lit8 v2, v2, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_4

    .line 79
    .line 80
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Ljava/util/Map$Entry;

    .line 85
    .line 86
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Ljava/lang/reflect/TypeVariable;

    .line 91
    .line 92
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Lnuk;

    .line 97
    .line 98
    invoke-interface {v0}, Ljava/lang/reflect/TypeVariable;->getBounds()[Ljava/lang/reflect/Type;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    new-instance v9, Ljava/util/ArrayList;

    .line 106
    .line 107
    array-length v0, v8

    .line 108
    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 109
    .line 110
    .line 111
    array-length v10, v8

    .line 112
    move v11, v7

    .line 113
    :goto_4
    if-ge v11, v10, :cond_3

    .line 114
    .line 115
    aget-object v0, v8, v11

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    const/4 v5, 0x0

    .line 121
    const/16 v6, 0x1e

    .line 122
    .line 123
    const/4 v2, 0x0

    .line 124
    const/4 v3, 0x0

    .line 125
    const/4 v4, 0x0

    .line 126
    invoke-static/range {v0 .. v6}, Lt69;->g(Ljava/lang/reflect/Type;Ljava/util/Map;Lba30;ZZLwa30;I)Lkotlin/reflect/KType;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    add-int/lit8 v11, v11, 0x1

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    iput-object v9, p1, Lnuk;->f:Ljava/util/List;

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_4
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    check-cast p0, Ljava/lang/Iterable;

    .line 147
    .line 148
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    return-object p0
.end method

.method public static final i(Ljava/lang/reflect/Type;Ljava/util/Map;Z)Lkotlin/reflect/KTypeProjection;
    .locals 8

    .line 1
    instance-of v0, p0, Ljava/lang/reflect/WildcardType;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$Companion;

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    const/16 v7, 0x1a

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    move-object v1, p0

    .line 13
    move-object v2, p1

    .line 14
    move v4, p2

    .line 15
    invoke-static/range {v1 .. v7}, Lt69;->g(Ljava/lang/reflect/Type;Ljava/util/Map;Lba30;ZZLwa30;I)Lkotlin/reflect/KType;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {v0, p0}, Lkotlin/reflect/KTypeProjection$Companion;->invariant(Lkotlin/reflect/KType;)Lkotlin/reflect/KTypeProjection;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    move-object v1, p0

    .line 25
    move-object v2, p1

    .line 26
    move v3, p2

    .line 27
    move-object p0, v1

    .line 28
    check-cast p0, Ljava/lang/reflect/WildcardType;

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    array-length p2, p1

    .line 39
    const/4 v0, 0x1

    .line 40
    if-gt p2, v0, :cond_4

    .line 41
    .line 42
    array-length p2, p0

    .line 43
    if-gt p2, v0, :cond_4

    .line 44
    .line 45
    array-length p2, p0

    .line 46
    if-ne p2, v0, :cond_1

    .line 47
    .line 48
    sget-object p1, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$Companion;

    .line 49
    .line 50
    invoke-static {p0}, Lkotlin/collections/ArraysKt;->U0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    move-object v0, p0

    .line 58
    check-cast v0, Ljava/lang/reflect/Type;

    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    const/16 v6, 0x1a

    .line 62
    .line 63
    move-object v1, v2

    .line 64
    const/4 v2, 0x0

    .line 65
    const/4 v4, 0x0

    .line 66
    invoke-static/range {v0 .. v6}, Lt69;->g(Ljava/lang/reflect/Type;Ljava/util/Map;Lba30;ZZLwa30;I)Lkotlin/reflect/KType;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    new-instance p1, Lkotlin/reflect/KTypeProjection;

    .line 77
    .line 78
    sget-object p2, Lkotlin/reflect/KVariance;->a:Lkotlin/reflect/KVariance;

    .line 79
    .line 80
    invoke-direct {p1, p0, p2}, Lkotlin/reflect/KTypeProjection;-><init>(Lkotlin/reflect/KType;Lkotlin/reflect/KVariance;)V

    .line 81
    .line 82
    .line 83
    return-object p1

    .line 84
    :cond_1
    move-object v1, v2

    .line 85
    array-length p0, p1

    .line 86
    if-ne p0, v0, :cond_3

    .line 87
    .line 88
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->U0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Ljava/lang/reflect/Type;

    .line 93
    .line 94
    const-class p2, Ljava/lang/Object;

    .line 95
    .line 96
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    if-eqz p0, :cond_2

    .line 101
    .line 102
    sget-object p0, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$Companion;

    .line 103
    .line 104
    invoke-virtual {p0}, Lkotlin/reflect/KTypeProjection$Companion;->getSTAR()Lkotlin/reflect/KTypeProjection;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :cond_2
    sget-object p0, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$Companion;

    .line 110
    .line 111
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->U0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    move-object v0, p1

    .line 119
    check-cast v0, Ljava/lang/reflect/Type;

    .line 120
    .line 121
    const/4 v5, 0x0

    .line 122
    const/16 v6, 0x1a

    .line 123
    .line 124
    const/4 v2, 0x0

    .line 125
    const/4 v4, 0x0

    .line 126
    invoke-static/range {v0 .. v6}, Lt69;->g(Ljava/lang/reflect/Type;Ljava/util/Map;Lba30;ZZLwa30;I)Lkotlin/reflect/KType;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    new-instance p0, Lkotlin/reflect/KTypeProjection;

    .line 137
    .line 138
    sget-object p2, Lkotlin/reflect/KVariance;->b:Lkotlin/reflect/KVariance;

    .line 139
    .line 140
    invoke-direct {p0, p1, p2}, Lkotlin/reflect/KTypeProjection;-><init>(Lkotlin/reflect/KType;Lkotlin/reflect/KVariance;)V

    .line 141
    .line 142
    .line 143
    return-object p0

    .line 144
    :cond_3
    sget-object p0, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$Companion;

    .line 145
    .line 146
    invoke-virtual {p0}, Lkotlin/reflect/KTypeProjection$Companion;->getSTAR()Lkotlin/reflect/KTypeProjection;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    return-object p0

    .line 151
    :cond_4
    const-string p0, "Wildcard types with many bounds are not supported: "

    .line 152
    .line 153
    invoke-static {v1, p0}, Lt2h;->A(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    const/4 p0, 0x0

    .line 157
    return-object p0
.end method
