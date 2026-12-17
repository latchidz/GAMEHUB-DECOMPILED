.class public final Lklc;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lhxz;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/List;

.field public final g:Ljava/util/List;

.field public final h:Z

.field public final i:Lfj70;


# direct methods
.method public constructor <init>(Lhxz;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;ZLfj70;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lklc;->a:Lhxz;

    .line 17
    .line 18
    iput-object p2, p0, Lklc;->b:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p3, p0, Lklc;->c:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p4, p0, Lklc;->d:Ljava/util/List;

    .line 23
    .line 24
    iput-object p5, p0, Lklc;->e:Ljava/util/ArrayList;

    .line 25
    .line 26
    iput-object p6, p0, Lklc;->f:Ljava/util/List;

    .line 27
    .line 28
    iput-object p7, p0, Lklc;->g:Ljava/util/List;

    .line 29
    .line 30
    iput-boolean p8, p0, Lklc;->h:Z

    .line 31
    .line 32
    iput-object p9, p0, Lklc;->i:Lfj70;

    .line 33
    .line 34
    sget-object p0, Lhxz;->c:Lhxz;

    .line 35
    .line 36
    const/16 p3, 0x27

    .line 37
    .line 38
    if-ne p1, p0, :cond_1

    .line 39
    .line 40
    invoke-virtual {p5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_0

    .line 45
    .line 46
    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_0

    .line 51
    .line 52
    invoke-interface {p6}, Ljava/util/List;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-eqz p0, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string p7, "Inconsistent combination of EquatableCallableSignature values. kind: "

    .line 62
    .line 63
    invoke-direct {p0, p7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result p4

    .line 77
    invoke-interface {p6}, Ljava/util/List;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result p5

    .line 81
    const-string p6, ", kotlinParameterTypes.isEmpty(): "

    .line 82
    .line 83
    invoke-virtual {p0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string p1, ",typeParameters.isEmpty(): "

    .line 90
    .line 91
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string p1, ", javaParameterTypesIfFunction.isEmpty(): "

    .line 98
    .line 99
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string p1, ".For member: \'"

    .line 106
    .line 107
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 121
    .line 122
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw p1

    .line 130
    :cond_1
    :goto_0
    invoke-interface {p6}, Ljava/util/List;->size()I

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    invoke-interface {p7}, Ljava/util/List;->size()I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-ne p0, p1, :cond_2

    .line 139
    .line 140
    return-void

    .line 141
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    const-string p1, "javaParameterTypesIfFunction.size ("

    .line 144
    .line 145
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-interface {p6}, Ljava/util/List;->size()I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string p1, ") and javaGenericParameterTypesIfFunction.size ("

    .line 156
    .line 157
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-interface {p7}, Ljava/util/List;->size()I

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string p1, ") must be equal. For member: \'"

    .line 168
    .line 169
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-static {p0, p2, p3}, Le9b;->n(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-static {p0}, Lz760;->s(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    const/4 p0, 0x0

    .line 180
    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_c

    .line 8
    .line 9
    :cond_0
    instance-of v2, v1, Lklc;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez v2, :cond_1

    .line 13
    .line 14
    goto/16 :goto_7

    .line 15
    .line 16
    :cond_1
    check-cast v1, Lklc;

    .line 17
    .line 18
    iget-object v2, v1, Lklc;->d:Ljava/util/List;

    .line 19
    .line 20
    iget-object v4, v1, Lklc;->f:Ljava/util/List;

    .line 21
    .line 22
    iget-object v5, v1, Lklc;->b:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v6, v1, Lklc;->e:Ljava/util/ArrayList;

    .line 25
    .line 26
    iget-object v7, v1, Lklc;->i:Lfj70;

    .line 27
    .line 28
    iget-object v8, v0, Lklc;->i:Lfj70;

    .line 29
    .line 30
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    iget-object v9, v0, Lklc;->b:Ljava/lang/String;

    .line 35
    .line 36
    if-eqz v7, :cond_1e

    .line 37
    .line 38
    iget-object v7, v1, Lklc;->a:Lhxz;

    .line 39
    .line 40
    iget-object v10, v0, Lklc;->a:Lhxz;

    .line 41
    .line 42
    if-eq v10, v7, :cond_2

    .line 43
    .line 44
    goto/16 :goto_7

    .line 45
    .line 46
    :cond_2
    iget-boolean v7, v0, Lklc;->h:Z

    .line 47
    .line 48
    iget-boolean v11, v1, Lklc;->h:Z

    .line 49
    .line 50
    if-eq v7, v11, :cond_3

    .line 51
    .line 52
    goto/16 :goto_7

    .line 53
    .line 54
    :cond_3
    iget-object v7, v0, Lklc;->e:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v11

    .line 60
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result v12

    .line 64
    if-eq v11, v12, :cond_4

    .line 65
    .line 66
    goto/16 :goto_7

    .line 67
    .line 68
    :cond_4
    sget-object v11, Lilc;->s:Lilc;

    .line 69
    .line 70
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    if-eqz v8, :cond_11

    .line 75
    .line 76
    sget-object v8, Lhxz;->a:Lhxz;

    .line 77
    .line 78
    if-ne v10, v8, :cond_11

    .line 79
    .line 80
    iget-object v2, v0, Lklc;->c:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v8, v1, Lklc;->c:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-nez v2, :cond_5

    .line 89
    .line 90
    goto/16 :goto_7

    .line 91
    .line 92
    :cond_5
    iget-object v2, v0, Lklc;->f:Ljava/util/List;

    .line 93
    .line 94
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    if-eq v8, v10, :cond_6

    .line 103
    .line 104
    goto/16 :goto_7

    .line 105
    .line 106
    :cond_6
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    if-ne v8, v10, :cond_10

    .line 115
    .line 116
    move-object v8, v2

    .line 117
    check-cast v8, Ljava/util/Collection;

    .line 118
    .line 119
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    move v10, v3

    .line 124
    :goto_0
    if-ge v10, v8, :cond_1d

    .line 125
    .line 126
    iget-object v12, v0, Lklc;->g:Ljava/util/List;

    .line 127
    .line 128
    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v12

    .line 132
    check-cast v12, Ljava/lang/reflect/Type;

    .line 133
    .line 134
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v13

    .line 138
    check-cast v13, Ljava/lang/Class;

    .line 139
    .line 140
    iget-object v14, v1, Lklc;->g:Ljava/util/List;

    .line 141
    .line 142
    invoke-interface {v14, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v14

    .line 146
    check-cast v14, Ljava/lang/reflect/Type;

    .line 147
    .line 148
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v15

    .line 152
    check-cast v15, Ljava/lang/Class;

    .line 153
    .line 154
    const/16 p1, 0x0

    .line 155
    .line 156
    instance-of v11, v12, Ljava/lang/reflect/TypeVariable;

    .line 157
    .line 158
    if-eqz v11, :cond_7

    .line 159
    .line 160
    check-cast v12, Ljava/lang/reflect/TypeVariable;

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_7
    move-object/from16 v12, p1

    .line 164
    .line 165
    :goto_1
    if-eqz v12, :cond_8

    .line 166
    .line 167
    invoke-interface {v12}, Ljava/lang/reflect/TypeVariable;->getGenericDeclaration()Ljava/lang/reflect/GenericDeclaration;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    goto :goto_2

    .line 172
    :cond_8
    move-object/from16 v11, p1

    .line 173
    .line 174
    :goto_2
    instance-of v11, v11, Ljava/lang/Class;

    .line 175
    .line 176
    instance-of v12, v14, Ljava/lang/reflect/TypeVariable;

    .line 177
    .line 178
    if-eqz v12, :cond_9

    .line 179
    .line 180
    check-cast v14, Ljava/lang/reflect/TypeVariable;

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_9
    move-object/from16 v14, p1

    .line 184
    .line 185
    :goto_3
    if-eqz v14, :cond_a

    .line 186
    .line 187
    invoke-interface {v14}, Ljava/lang/reflect/TypeVariable;->getGenericDeclaration()Ljava/lang/reflect/GenericDeclaration;

    .line 188
    .line 189
    .line 190
    move-result-object v12

    .line 191
    goto :goto_4

    .line 192
    :cond_a
    move-object/from16 v12, p1

    .line 193
    .line 194
    :goto_4
    instance-of v12, v12, Ljava/lang/Class;

    .line 195
    .line 196
    if-nez v11, :cond_c

    .line 197
    .line 198
    if-eqz v12, :cond_b

    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_b
    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v11

    .line 205
    if-nez v11, :cond_e

    .line 206
    .line 207
    goto/16 :goto_7

    .line 208
    .line 209
    :cond_c
    :goto_5
    invoke-virtual {v13}, Ljava/lang/Class;->isPrimitive()Z

    .line 210
    .line 211
    .line 212
    move-result v11

    .line 213
    invoke-virtual {v15}, Ljava/lang/Class;->isPrimitive()Z

    .line 214
    .line 215
    .line 216
    move-result v12

    .line 217
    if-eq v11, v12, :cond_d

    .line 218
    .line 219
    goto/16 :goto_7

    .line 220
    .line 221
    :cond_d
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v11

    .line 225
    check-cast v11, Lkotlin/reflect/KType;

    .line 226
    .line 227
    invoke-static {v11, v9}, Lvuc;->a(Lkotlin/reflect/KType;Ljava/lang/String;)Lkotlin/reflect/KType;

    .line 228
    .line 229
    .line 230
    move-result-object v11

    .line 231
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v12

    .line 235
    check-cast v12, Lkotlin/reflect/KType;

    .line 236
    .line 237
    invoke-static {v12, v5}, Lvuc;->a(Lkotlin/reflect/KType;Ljava/lang/String;)Lkotlin/reflect/KType;

    .line 238
    .line 239
    .line 240
    move-result-object v12

    .line 241
    invoke-static {v11, v12}, Lth9;->B(Lkotlin/reflect/KType;Lkotlin/reflect/KType;)Z

    .line 242
    .line 243
    .line 244
    move-result v13

    .line 245
    if-eqz v13, :cond_f

    .line 246
    .line 247
    invoke-static {v12, v11}, Lth9;->B(Lkotlin/reflect/KType;Lkotlin/reflect/KType;)Z

    .line 248
    .line 249
    .line 250
    move-result v11

    .line 251
    if-eqz v11, :cond_f

    .line 252
    .line 253
    :cond_e
    add-int/lit8 v10, v10, 0x1

    .line 254
    .line 255
    goto/16 :goto_0

    .line 256
    .line 257
    :cond_f
    return v3

    .line 258
    :cond_10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    const-string v1, "javaParameterTypesIfFunction.size ("

    .line 261
    .line 262
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    const-string v1, ") and kotlinParameterTypes.size ("

    .line 273
    .line 274
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    const-string v1, ") must be equal for member \'"

    .line 285
    .line 286
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    const/16 v1, 0x27

    .line 290
    .line 291
    invoke-static {v0, v9, v1}, Le9b;->n(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-static {v0}, Lz760;->s(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    return v3

    .line 299
    :cond_11
    const/16 p1, 0x0

    .line 300
    .line 301
    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    if-nez v1, :cond_12

    .line 306
    .line 307
    goto :goto_7

    .line 308
    :cond_12
    iget-object v0, v0, Lklc;->d:Ljava/util/List;

    .line 309
    .line 310
    invoke-static {v0, v2}, Lvuc;->g(Ljava/util/List;Ljava/util/List;)Lruk;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    if-nez v1, :cond_13

    .line 315
    .line 316
    goto :goto_7

    .line 317
    :cond_13
    move-object v4, v0

    .line 318
    check-cast v4, Ljava/util/Collection;

    .line 319
    .line 320
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 321
    .line 322
    .line 323
    move-result v4

    .line 324
    move v8, v3

    .line 325
    :goto_6
    if-ge v8, v4, :cond_1a

    .line 326
    .line 327
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v10

    .line 331
    check-cast v10, Lkotlin/reflect/KTypeParameter;

    .line 332
    .line 333
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v11

    .line 337
    check-cast v11, Lkotlin/reflect/KTypeParameter;

    .line 338
    .line 339
    invoke-interface {v10}, Lkotlin/reflect/KTypeParameter;->getUpperBounds()Ljava/util/List;

    .line 340
    .line 341
    .line 342
    move-result-object v12

    .line 343
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 344
    .line 345
    .line 346
    move-result v12

    .line 347
    invoke-interface {v11}, Lkotlin/reflect/KTypeParameter;->getUpperBounds()Ljava/util/List;

    .line 348
    .line 349
    .line 350
    move-result-object v13

    .line 351
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 352
    .line 353
    .line 354
    move-result v13

    .line 355
    if-eq v12, v13, :cond_14

    .line 356
    .line 357
    :goto_7
    return v3

    .line 358
    :cond_14
    invoke-interface {v10}, Lkotlin/reflect/KTypeParameter;->getUpperBounds()Ljava/util/List;

    .line 359
    .line 360
    .line 361
    move-result-object v10

    .line 362
    check-cast v10, Ljava/lang/Iterable;

    .line 363
    .line 364
    new-instance v12, Ljava/util/ArrayList;

    .line 365
    .line 366
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 367
    .line 368
    .line 369
    move-result v13

    .line 370
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 371
    .line 372
    .line 373
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 374
    .line 375
    .line 376
    move-result-object v10

    .line 377
    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 378
    .line 379
    .line 380
    move-result v13

    .line 381
    if-eqz v13, :cond_16

    .line 382
    .line 383
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v13

    .line 387
    check-cast v13, Lkotlin/reflect/KType;

    .line 388
    .line 389
    sget-object v14, Lruk;->c:Lruk;

    .line 390
    .line 391
    sget-object v14, Lkotlin/reflect/KVariance;->INVARIANT:Lkotlin/reflect/KVariance;

    .line 392
    .line 393
    invoke-virtual {v1, v13, v14}, Lruk;->b(Lkotlin/reflect/KType;Lkotlin/reflect/KVariance;)Lkotlin/reflect/KTypeProjection;

    .line 394
    .line 395
    .line 396
    move-result-object v13

    .line 397
    invoke-virtual {v13}, Lkotlin/reflect/KTypeProjection;->getType()Lkotlin/reflect/KType;

    .line 398
    .line 399
    .line 400
    move-result-object v13

    .line 401
    if-eqz v13, :cond_15

    .line 402
    .line 403
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    goto :goto_8

    .line 407
    :cond_15
    invoke-static {v9}, Lvuc;->f(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    throw p1

    .line 411
    :cond_16
    new-instance v10, Luuc;

    .line 412
    .line 413
    invoke-direct {v10, v9, v3}, Luuc;-><init>(Ljava/lang/String;B)V

    .line 414
    .line 415
    .line 416
    invoke-static {v12, v10}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 417
    .line 418
    .line 419
    move-result-object v10

    .line 420
    check-cast v10, Ljava/lang/Iterable;

    .line 421
    .line 422
    invoke-interface {v11}, Lkotlin/reflect/KTypeParameter;->getUpperBounds()Ljava/util/List;

    .line 423
    .line 424
    .line 425
    move-result-object v11

    .line 426
    check-cast v11, Ljava/lang/Iterable;

    .line 427
    .line 428
    new-instance v12, Luuc;

    .line 429
    .line 430
    invoke-direct {v12, v5, v3}, Luuc;-><init>(Ljava/lang/String;B)V

    .line 431
    .line 432
    .line 433
    invoke-static {v11, v12}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 434
    .line 435
    .line 436
    move-result-object v11

    .line 437
    check-cast v11, Ljava/lang/Iterable;

    .line 438
    .line 439
    invoke-static {v10, v11}, Lkotlin/collections/CollectionsKt;->zip(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    .line 440
    .line 441
    .line 442
    move-result-object v10

    .line 443
    check-cast v10, Ljava/lang/Iterable;

    .line 444
    .line 445
    instance-of v11, v10, Ljava/util/Collection;

    .line 446
    .line 447
    if-eqz v11, :cond_17

    .line 448
    .line 449
    move-object v11, v10

    .line 450
    check-cast v11, Ljava/util/Collection;

    .line 451
    .line 452
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 453
    .line 454
    .line 455
    move-result v11

    .line 456
    if-eqz v11, :cond_17

    .line 457
    .line 458
    goto :goto_a

    .line 459
    :cond_17
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 460
    .line 461
    .line 462
    move-result-object v10

    .line 463
    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 464
    .line 465
    .line 466
    move-result v11

    .line 467
    if-eqz v11, :cond_19

    .line 468
    .line 469
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v11

    .line 473
    check-cast v11, Lkotlin/Pair;

    .line 474
    .line 475
    invoke-virtual {v11}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v12

    .line 479
    check-cast v12, Lkotlin/reflect/KType;

    .line 480
    .line 481
    invoke-virtual {v11}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v11

    .line 485
    check-cast v11, Lkotlin/reflect/KType;

    .line 486
    .line 487
    invoke-static {v12, v11}, Lth9;->B(Lkotlin/reflect/KType;Lkotlin/reflect/KType;)Z

    .line 488
    .line 489
    .line 490
    move-result v13

    .line 491
    if-eqz v13, :cond_18

    .line 492
    .line 493
    invoke-static {v11, v12}, Lth9;->B(Lkotlin/reflect/KType;Lkotlin/reflect/KType;)Z

    .line 494
    .line 495
    .line 496
    move-result v11

    .line 497
    if-eqz v11, :cond_18

    .line 498
    .line 499
    goto :goto_9

    .line 500
    :cond_18
    return v3

    .line 501
    :cond_19
    :goto_a
    add-int/lit8 v8, v8, 0x1

    .line 502
    .line 503
    goto/16 :goto_6

    .line 504
    .line 505
    :cond_1a
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 506
    .line 507
    .line 508
    move-result v0

    .line 509
    move v2, v3

    .line 510
    :goto_b
    if-ge v2, v0, :cond_1d

    .line 511
    .line 512
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v4

    .line 516
    check-cast v4, Lkotlin/reflect/KType;

    .line 517
    .line 518
    sget-object v5, Lruk;->c:Lruk;

    .line 519
    .line 520
    sget-object v5, Lkotlin/reflect/KVariance;->INVARIANT:Lkotlin/reflect/KVariance;

    .line 521
    .line 522
    invoke-virtual {v1, v4, v5}, Lruk;->b(Lkotlin/reflect/KType;Lkotlin/reflect/KVariance;)Lkotlin/reflect/KTypeProjection;

    .line 523
    .line 524
    .line 525
    move-result-object v4

    .line 526
    invoke-virtual {v4}, Lkotlin/reflect/KTypeProjection;->getType()Lkotlin/reflect/KType;

    .line 527
    .line 528
    .line 529
    move-result-object v4

    .line 530
    if-eqz v4, :cond_1c

    .line 531
    .line 532
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v5

    .line 536
    check-cast v5, Lkotlin/reflect/KType;

    .line 537
    .line 538
    invoke-static {v4, v5}, Lth9;->B(Lkotlin/reflect/KType;Lkotlin/reflect/KType;)Z

    .line 539
    .line 540
    .line 541
    move-result v8

    .line 542
    if-eqz v8, :cond_1b

    .line 543
    .line 544
    invoke-static {v5, v4}, Lth9;->B(Lkotlin/reflect/KType;Lkotlin/reflect/KType;)Z

    .line 545
    .line 546
    .line 547
    move-result v4

    .line 548
    if-eqz v4, :cond_1b

    .line 549
    .line 550
    add-int/lit8 v2, v2, 0x1

    .line 551
    .line 552
    goto :goto_b

    .line 553
    :cond_1b
    return v3

    .line 554
    :cond_1c
    invoke-static {v9}, Lvuc;->f(Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    throw p1

    .line 558
    :cond_1d
    :goto_c
    const/4 v0, 0x1

    .line 559
    return v0

    .line 560
    :cond_1e
    const-string v0, "Equality modes must be the same for member \'"

    .line 561
    .line 562
    const-string v1, "\'. Please recreate signatures on inheritance"

    .line 563
    .line 564
    invoke-static {v0, v9, v1}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    invoke-static {v0}, Lz760;->s(Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    return v3
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lklc;->i:Lfj70;

    .line 2
    .line 3
    sget-object v1, Lilc;->s:Lilc;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    iget-object v3, p0, Lklc;->a:Lhxz;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lhxz;->a:Lhxz;

    .line 16
    .line 17
    if-ne v3, v0, :cond_0

    .line 18
    .line 19
    move v0, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v1

    .line 22
    :goto_0
    iget-boolean v4, p0, Lklc;->h:Z

    .line 23
    .line 24
    iget-object v5, p0, Lklc;->e:Ljava/util/ArrayList;

    .line 25
    .line 26
    if-ne v0, v2, :cond_2

    .line 27
    .line 28
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object p0, p0, Lklc;->c:Ljava/lang/String;

    .line 41
    .line 42
    if-nez p0, :cond_1

    .line 43
    .line 44
    const-string p0, ""

    .line 45
    .line 46
    :cond_1
    filled-new-array {v3, v0, v1, p0}, [Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    return p0

    .line 55
    :cond_2
    if-nez v0, :cond_3

    .line 56
    .line 57
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget-object p0, p0, Lklc;->b:Ljava/lang/String;

    .line 70
    .line 71
    filled-new-array {v3, v0, v1, p0}, [Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    return p0

    .line 80
    :cond_3
    invoke-static {}, Lz760;->a()V

    .line 81
    .line 82
    .line 83
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "EquatableCallableSignature(kind="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lklc;->a:Lhxz;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", name="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lklc;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", jvmNameIfFunction="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lklc;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", typeParameters="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lklc;->d:Ljava/util/List;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", kotlinParameterTypes="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lklc;->e:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", javaParameterTypesIfFunction="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lklc;->f:Ljava/util/List;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", javaGenericParameterTypesIfFunction="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lklc;->g:Ljava/util/List;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", isStatic="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-boolean v1, p0, Lklc;->h:Z

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", equalityMode="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object p0, p0, Lklc;->i:Lfj70;

    .line 89
    .line 90
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const/16 p0, 0x29

    .line 94
    .line 95
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0
.end method
