.class public final Lcom/haima/hmcp/fastjson/parser/deserializer/c;
.super Lcom/haima/hmcp/fastjson/parser/deserializer/g;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic b:B

.field public c:I

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/haima/hmcp/fastjson/parser/b;Ljava/util/List;I)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/haima/hmcp/fastjson/parser/deserializer/c;->b:B

    const/4 v0, 0x0

    .line 29
    invoke-direct {p0, v0}, Lcom/haima/hmcp/fastjson/parser/deserializer/g;-><init>(Lcom/haima/hmcp/fastjson/util/d;)V

    .line 30
    iput-object p1, p0, Lcom/haima/hmcp/fastjson/parser/deserializer/c;->e:Ljava/lang/Object;

    .line 31
    iput p3, p0, Lcom/haima/hmcp/fastjson/parser/deserializer/c;->c:I

    .line 32
    iput-object p2, p0, Lcom/haima/hmcp/fastjson/parser/deserializer/c;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/haima/hmcp/fastjson/util/d;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lcom/haima/hmcp/fastjson/parser/deserializer/c;->b:B

    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/haima/hmcp/fastjson/parser/deserializer/g;-><init>(Lcom/haima/hmcp/fastjson/util/d;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p1, Lcom/haima/hmcp/fastjson/util/d;->f:Ljava/lang/reflect/Type;

    .line 8
    .line 9
    instance-of v1, p1, Ljava/lang/reflect/ParameterizedType;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    aget-object p1, p1, v0

    .line 20
    .line 21
    iput-object p1, p0, Lcom/haima/hmcp/fastjson/parser/deserializer/c;->d:Ljava/lang/Object;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-class p1, Ljava/lang/Object;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/haima/hmcp/fastjson/parser/deserializer/c;->d:Ljava/lang/Object;

    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method private final d(Lcom/haima/hmcp/fastjson/parser/b;Ljava/lang/Object;Ljava/lang/reflect/Type;Ljava/util/Map;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lcom/haima/hmcp/fastjson/parser/deserializer/c;->b:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lcom/haima/hmcp/fastjson/parser/deserializer/g;->a()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    const/16 p0, 0xe

    .line 12
    .line 13
    return p0

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lcom/haima/hmcp/fastjson/parser/b;Ljava/lang/Object;Ljava/lang/reflect/Type;Ljava/util/Map;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-byte v4, v0, Lcom/haima/hmcp/fastjson/parser/deserializer/c;->b:B

    .line 10
    .line 11
    packed-switch v4, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    iget-object v4, v1, Lcom/haima/hmcp/fastjson/parser/b;->e:Lcom/haima/hmcp/fastjson/parser/e;

    .line 16
    .line 17
    iget-object v5, v1, Lcom/haima/hmcp/fastjson/parser/b;->b:Lcom/haima/hmcp/fastjson/parser/f;

    .line 18
    .line 19
    iget v6, v4, Lcom/haima/hmcp/fastjson/parser/d;->a:I

    .line 20
    .line 21
    const/16 v7, 0x8

    .line 22
    .line 23
    const/4 v8, 0x0

    .line 24
    if-ne v6, v7, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0, v2, v8}, Lcom/haima/hmcp/fastjson/parser/deserializer/g;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_7

    .line 30
    .line 31
    :cond_0
    new-instance v6, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object v7, v1, Lcom/haima/hmcp/fastjson/parser/b;->f:Lcom/haima/hmcp/utils/ping/a;

    .line 37
    .line 38
    iget-object v9, v0, Lcom/haima/hmcp/fastjson/parser/deserializer/g;->a:Lcom/haima/hmcp/fastjson/util/d;

    .line 39
    .line 40
    iget-object v10, v9, Lcom/haima/hmcp/fastjson/util/d;->a:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1, v7, v2, v10}, Lcom/haima/hmcp/fastjson/parser/b;->r(Lcom/haima/hmcp/utils/ping/a;Ljava/lang/Object;Ljava/lang/Object;)Lcom/haima/hmcp/utils/ping/a;

    .line 43
    .line 44
    .line 45
    iget-object v10, v0, Lcom/haima/hmcp/fastjson/parser/deserializer/c;->d:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v10, Ljava/lang/reflect/Type;

    .line 48
    .line 49
    iget-object v11, v0, Lcom/haima/hmcp/fastjson/parser/deserializer/c;->e:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v11, Lcom/haima/hmcp/fastjson/parser/deserializer/m;

    .line 52
    .line 53
    instance-of v12, v10, Ljava/lang/reflect/TypeVariable;

    .line 54
    .line 55
    if-eqz v12, :cond_6

    .line 56
    .line 57
    instance-of v12, v3, Ljava/lang/reflect/ParameterizedType;

    .line 58
    .line 59
    if-eqz v12, :cond_6

    .line 60
    .line 61
    move-object v12, v10

    .line 62
    check-cast v12, Ljava/lang/reflect/TypeVariable;

    .line 63
    .line 64
    move-object v14, v3

    .line 65
    check-cast v14, Ljava/lang/reflect/ParameterizedType;

    .line 66
    .line 67
    invoke-interface {v14}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    .line 68
    .line 69
    .line 70
    move-result-object v15

    .line 71
    instance-of v15, v15, Ljava/lang/Class;

    .line 72
    .line 73
    if-eqz v15, :cond_1

    .line 74
    .line 75
    invoke-interface {v14}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    check-cast v8, Ljava/lang/Class;

    .line 80
    .line 81
    :cond_1
    if-eqz v8, :cond_3

    .line 82
    .line 83
    invoke-virtual {v8}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    .line 84
    .line 85
    .line 86
    move-result-object v13

    .line 87
    array-length v13, v13

    .line 88
    const/4 v15, 0x0

    .line 89
    :goto_0
    if-ge v15, v13, :cond_3

    .line 90
    .line 91
    invoke-virtual {v8}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    .line 92
    .line 93
    .line 94
    move-result-object v16

    .line 95
    aget-object v16, v16, v15

    .line 96
    .line 97
    move-object/from16 v17, v8

    .line 98
    .line 99
    invoke-interface/range {v16 .. v16}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    move-object/from16 v16, v11

    .line 104
    .line 105
    invoke-interface {v12}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    if-eqz v8, :cond_2

    .line 114
    .line 115
    :goto_1
    const/4 v8, -0x1

    .line 116
    goto :goto_2

    .line 117
    :cond_2
    add-int/lit8 v15, v15, 0x1

    .line 118
    .line 119
    move-object/from16 v11, v16

    .line 120
    .line 121
    move-object/from16 v8, v17

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_3
    move-object/from16 v16, v11

    .line 125
    .line 126
    const/4 v15, -0x1

    .line 127
    goto :goto_1

    .line 128
    :goto_2
    if-eq v15, v8, :cond_5

    .line 129
    .line 130
    invoke-interface {v14}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    aget-object v8, v8, v15

    .line 135
    .line 136
    invoke-virtual {v8, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v10

    .line 140
    if-nez v10, :cond_4

    .line 141
    .line 142
    invoke-virtual {v5, v8}, Lcom/haima/hmcp/fastjson/parser/f;->b(Ljava/lang/reflect/Type;)Lcom/haima/hmcp/fastjson/parser/deserializer/m;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    move-object v10, v8

    .line 147
    goto :goto_4

    .line 148
    :cond_4
    move-object v10, v8

    .line 149
    :cond_5
    :goto_3
    move-object/from16 v11, v16

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_6
    move-object/from16 v16, v11

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :goto_4
    iget v8, v4, Lcom/haima/hmcp/fastjson/parser/d;->a:I

    .line 156
    .line 157
    const/16 v12, 0xe

    .line 158
    .line 159
    if-eq v8, v12, :cond_8

    .line 160
    .line 161
    invoke-static {v8}, Lcom/haima/hmcp/utils/e0;->d0(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    const-string v1, "exepct \'[\', but "

    .line 166
    .line 167
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    if-eqz v3, :cond_7

    .line 172
    .line 173
    new-instance v1, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    const-string v0, ", type : "

    .line 179
    .line 180
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    :cond_7
    invoke-static {v0}, Lcom/haima/hmcp/fastjson/e;->c(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    goto :goto_7

    .line 194
    :cond_8
    if-nez v11, :cond_9

    .line 195
    .line 196
    invoke-virtual {v5, v10}, Lcom/haima/hmcp/fastjson/parser/f;->b(Ljava/lang/reflect/Type;)Lcom/haima/hmcp/fastjson/parser/deserializer/m;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    iput-object v11, v0, Lcom/haima/hmcp/fastjson/parser/deserializer/c;->e:Ljava/lang/Object;

    .line 201
    .line 202
    invoke-interface {v11}, Lcom/haima/hmcp/fastjson/parser/deserializer/m;->a()I

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    iput v3, v0, Lcom/haima/hmcp/fastjson/parser/deserializer/c;->c:I

    .line 207
    .line 208
    :cond_9
    iget v3, v0, Lcom/haima/hmcp/fastjson/parser/deserializer/c;->c:I

    .line 209
    .line 210
    invoke-virtual {v4, v3}, Lcom/haima/hmcp/fastjson/parser/d;->m(I)V

    .line 211
    .line 212
    .line 213
    const/4 v13, 0x0

    .line 214
    :goto_5
    sget-object v3, Lcom/haima/hmcp/fastjson/parser/c;->g:Lcom/haima/hmcp/fastjson/parser/c;

    .line 215
    .line 216
    iget v5, v4, Lcom/haima/hmcp/fastjson/parser/d;->c:I

    .line 217
    .line 218
    invoke-static {v5, v3}, Lcom/haima/hmcp/fastjson/parser/c;->a(ILcom/haima/hmcp/fastjson/parser/c;)Z

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    const/16 v5, 0x10

    .line 223
    .line 224
    if-eqz v3, :cond_a

    .line 225
    .line 226
    :goto_6
    iget v3, v4, Lcom/haima/hmcp/fastjson/parser/d;->a:I

    .line 227
    .line 228
    if-ne v3, v5, :cond_a

    .line 229
    .line 230
    invoke-virtual {v4}, Lcom/haima/hmcp/fastjson/parser/d;->l()V

    .line 231
    .line 232
    .line 233
    goto :goto_6

    .line 234
    :cond_a
    iget v3, v4, Lcom/haima/hmcp/fastjson/parser/d;->a:I

    .line 235
    .line 236
    const/16 v8, 0xf

    .line 237
    .line 238
    if-ne v3, v8, :cond_c

    .line 239
    .line 240
    invoke-virtual {v4, v5}, Lcom/haima/hmcp/fastjson/parser/d;->m(I)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1, v7}, Lcom/haima/hmcp/fastjson/parser/b;->s(Lcom/haima/hmcp/utils/ping/a;)V

    .line 244
    .line 245
    .line 246
    if-nez v2, :cond_b

    .line 247
    .line 248
    iget-object v0, v9, Lcom/haima/hmcp/fastjson/util/d;->a:Ljava/lang/String;

    .line 249
    .line 250
    move-object/from16 v3, p4

    .line 251
    .line 252
    invoke-interface {v3, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    goto :goto_7

    .line 256
    :cond_b
    invoke-virtual {v0, v2, v6}, Lcom/haima/hmcp/fastjson/parser/deserializer/g;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    :goto_7
    return-void

    .line 260
    :cond_c
    move-object/from16 v3, p4

    .line 261
    .line 262
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    invoke-interface {v11, v1, v10, v8}, Lcom/haima/hmcp/fastjson/parser/deserializer/m;->b(Lcom/haima/hmcp/fastjson/parser/b;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1, v6}, Lcom/haima/hmcp/fastjson/parser/b;->d(Ljava/util/Collection;)V

    .line 274
    .line 275
    .line 276
    iget v8, v4, Lcom/haima/hmcp/fastjson/parser/d;->a:I

    .line 277
    .line 278
    if-ne v8, v5, :cond_d

    .line 279
    .line 280
    iget v5, v0, Lcom/haima/hmcp/fastjson/parser/deserializer/c;->c:I

    .line 281
    .line 282
    invoke-virtual {v4, v5}, Lcom/haima/hmcp/fastjson/parser/d;->m(I)V

    .line 283
    .line 284
    .line 285
    :cond_d
    add-int/lit8 v13, v13, 0x1

    .line 286
    .line 287
    goto :goto_5

    .line 288
    nop

    .line 289
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public c(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lcom/haima/hmcp/fastjson/parser/deserializer/c;->b:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lcom/haima/hmcp/fastjson/parser/deserializer/g;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p1, p0, Lcom/haima/hmcp/fastjson/parser/deserializer/c;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Ljava/util/List;

    .line 13
    .line 14
    iget v0, p0, Lcom/haima/hmcp/fastjson/parser/deserializer/c;->c:I

    .line 15
    .line 16
    invoke-interface {p1, v0, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    instance-of v1, p1, Lcom/haima/hmcp/fastjson/b;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    check-cast p1, Lcom/haima/hmcp/fastjson/b;

    .line 24
    .line 25
    iget-object v1, p1, Lcom/haima/hmcp/fastjson/b;->e:Ljava/lang/Object;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-static {v1}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-le v2, v0, :cond_1

    .line 34
    .line 35
    iget-object p1, p1, Lcom/haima/hmcp/fastjson/b;->f:Ljava/lang/Class;

    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    iget-object p0, p0, Lcom/haima/hmcp/fastjson/parser/deserializer/c;->e:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lcom/haima/hmcp/fastjson/parser/b;

    .line 42
    .line 43
    iget-object p0, p0, Lcom/haima/hmcp/fastjson/parser/b;->b:Lcom/haima/hmcp/fastjson/parser/f;

    .line 44
    .line 45
    invoke-static {p2, p1, p0}, Lcom/haima/hmcp/fastjson/util/h;->b(Ljava/lang/Object;Ljava/lang/reflect/Type;Lcom/haima/hmcp/fastjson/parser/f;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    :cond_0
    invoke-static {v1, v0, p2}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void

    .line 53
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
