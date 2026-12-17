.class public final Lhd10;
.super Lum60;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/serialization/json/JsonDecoder;


# instance fields
.field public final i:Lkotlinx/serialization/json/Json;

.field public final j:Lx360;

.field public final k:Lp5;

.field public final l:Lkotlinx/serialization/modules/SerializersModule;

.field public m:I

.field public n:Lvi;

.field public final o:Lnnk;

.field public final p:Lxnk;


# direct methods
.method public constructor <init>(Lkotlinx/serialization/json/Json;Lx360;Lp5;Lkotlinx/serialization/descriptors/SerialDescriptor;Lvi;)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lhd10;->i:Lkotlinx/serialization/json/Json;

    .line 8
    .line 9
    iput-object p2, p0, Lhd10;->j:Lx360;

    .line 10
    .line 11
    iput-object p3, p0, Lhd10;->k:Lp5;

    .line 12
    .line 13
    invoke-virtual {p1}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    iput-object p2, p0, Lhd10;->l:Lkotlinx/serialization/modules/SerializersModule;

    .line 18
    .line 19
    const/4 p2, -0x1

    .line 20
    iput p2, p0, Lhd10;->m:I

    .line 21
    .line 22
    iput-object p5, p0, Lhd10;->n:Lvi;

    .line 23
    .line 24
    iget-object p1, p1, Lkotlinx/serialization/json/Json;->a:Lnnk;

    .line 25
    .line 26
    iput-object p1, p0, Lhd10;->o:Lnnk;

    .line 27
    .line 28
    iget-boolean p1, p1, Lnnk;->f:Z

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance p1, Lxnk;

    .line 35
    .line 36
    invoke-direct {p1, p4}, Lxnk;-><init>(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    iput-object p1, p0, Lhd10;->p:Lxnk;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final b()Lkotlinx/serialization/json/Json;
    .locals 0

    .line 1
    iget-object p0, p0, Lhd10;->i:Lkotlinx/serialization/json/Json;

    .line 2
    .line 3
    return-object p0
.end method

.method public final beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeDecoder;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lhd10;->i:Lkotlinx/serialization/json/Json;

    .line 5
    .line 6
    invoke-static {p1, v1}, Ly360;->h(Lkotlinx/serialization/descriptors/SerialDescriptor;Lkotlinx/serialization/json/Json;)Lx360;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iget-object v3, p0, Lhd10;->k:Lp5;

    .line 11
    .line 12
    iget-object v0, v3, Lp5;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Le980;

    .line 15
    .line 16
    iget v4, v0, Le980;->b:I

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    add-int/2addr v4, v5

    .line 20
    iput v4, v0, Le980;->b:I

    .line 21
    .line 22
    iget-object v6, v0, Le980;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v6, [Ljava/lang/Object;

    .line 25
    .line 26
    array-length v6, v6

    .line 27
    if-ne v4, v6, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Le980;->f()V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, v0, Le980;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, [Ljava/lang/Object;

    .line 35
    .line 36
    aput-object p1, v0, v4

    .line 37
    .line 38
    iget-char v0, v2, Lx360;->a:C

    .line 39
    .line 40
    invoke-virtual {v3, v0}, Lp5;->i(C)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Lp5;->w()B

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/4 v4, 0x4

    .line 48
    if-eq v0, v4, :cond_3

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eq v0, v5, :cond_2

    .line 55
    .line 56
    const/4 v4, 0x2

    .line 57
    if-eq v0, v4, :cond_2

    .line 58
    .line 59
    const/4 v4, 0x3

    .line 60
    if-eq v0, v4, :cond_2

    .line 61
    .line 62
    iget-object v0, p0, Lhd10;->j:Lx360;

    .line 63
    .line 64
    if-ne v0, v2, :cond_1

    .line 65
    .line 66
    iget-object v0, v1, Lkotlinx/serialization/json/Json;->a:Lnnk;

    .line 67
    .line 68
    iget-boolean v0, v0, Lnnk;->f:Z

    .line 69
    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    return-object p0

    .line 73
    :cond_1
    new-instance v0, Lhd10;

    .line 74
    .line 75
    iget-object v5, p0, Lhd10;->n:Lvi;

    .line 76
    .line 77
    move-object v4, p1

    .line 78
    invoke-direct/range {v0 .. v5}, Lhd10;-><init>(Lkotlinx/serialization/json/Json;Lx360;Lp5;Lkotlinx/serialization/descriptors/SerialDescriptor;Lvi;)V

    .line 79
    .line 80
    .line 81
    return-object v0

    .line 82
    :cond_2
    move-object v4, p1

    .line 83
    new-instance v0, Lhd10;

    .line 84
    .line 85
    iget-object v5, p0, Lhd10;->n:Lvi;

    .line 86
    .line 87
    invoke-direct/range {v0 .. v5}, Lhd10;-><init>(Lkotlinx/serialization/json/Json;Lx360;Lp5;Lkotlinx/serialization/descriptors/SerialDescriptor;Lvi;)V

    .line 88
    .line 89
    .line 90
    return-object v0

    .line 91
    :cond_3
    const/4 p0, 0x0

    .line 92
    const/4 p1, 0x6

    .line 93
    const-string v0, "Unexpected leading comma"

    .line 94
    .line 95
    const/4 v1, 0x0

    .line 96
    invoke-static {v3, v0, p0, v1, p1}, Lp5;->r(Lp5;Ljava/lang/String;ILjava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    throw v1
.end method

.method public final c(Lkotlinx/serialization/descriptors/SerialDescriptor;)I
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lhd10;->decodeString()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lhd10;->k:Lp5;

    .line 9
    .line 10
    iget-object v1, v1, Lp5;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Le980;

    .line 13
    .line 14
    invoke-virtual {v1}, Le980;->b()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, " at path "

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object p0, p0, Lhd10;->i:Lkotlinx/serialization/json/Json;

    .line 25
    .line 26
    invoke-static {p1, p0, v0, v1}, Lig60;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;Lkotlinx/serialization/json/Json;Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0
.end method

.method public final decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lhd10;->i:Lkotlinx/serialization/json/Json;

    .line 6
    .line 7
    iget-object v3, v2, Lkotlinx/serialization/json/Json;->a:Lnnk;

    .line 8
    .line 9
    iget-object v4, v0, Lhd10;->k:Lp5;

    .line 10
    .line 11
    iget-object v5, v4, Lp5;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v5, Le980;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v6, v0, Lhd10;->j:Lx360;

    .line 19
    .line 20
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result v7

    .line 24
    const-string v8, "object"

    .line 25
    .line 26
    const/4 v9, 0x6

    .line 27
    const/16 v10, 0x3a

    .line 28
    .line 29
    const/4 v11, 0x0

    .line 30
    const/4 v12, 0x1

    .line 31
    const/4 v13, -0x1

    .line 32
    const/4 v14, 0x0

    .line 33
    if-eqz v7, :cond_e

    .line 34
    .line 35
    const/4 v1, 0x2

    .line 36
    if-eq v7, v1, :cond_4

    .line 37
    .line 38
    invoke-virtual {v4}, Lp5;->C()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {v4}, Lp5;->d()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    iget v2, v0, Lhd10;->m:I

    .line 49
    .line 50
    if-eq v2, v13, :cond_1

    .line 51
    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const-string v0, "Expected end of the array or comma"

    .line 56
    .line 57
    invoke-static {v4, v0, v11, v14, v9}, Lp5;->r(Lp5;Ljava/lang/String;ILjava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    throw v14

    .line 61
    :cond_1
    :goto_0
    add-int/lit8 v13, v2, 0x1

    .line 62
    .line 63
    iput v13, v0, Lhd10;->m:I

    .line 64
    .line 65
    goto/16 :goto_16

    .line 66
    .line 67
    :cond_2
    if-eqz v1, :cond_32

    .line 68
    .line 69
    iget-boolean v0, v3, Lnnk;->m:Z

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    goto/16 :goto_16

    .line 74
    .line 75
    :cond_3
    const-string v0, "array"

    .line 76
    .line 77
    invoke-static {v4, v0}, Lop60;->O(Lp5;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v14

    .line 81
    :cond_4
    iget v1, v0, Lhd10;->m:I

    .line 82
    .line 83
    rem-int/lit8 v2, v1, 0x2

    .line 84
    .line 85
    if-eqz v2, :cond_5

    .line 86
    .line 87
    move v2, v12

    .line 88
    goto :goto_1

    .line 89
    :cond_5
    move v2, v11

    .line 90
    :goto_1
    if-eqz v2, :cond_6

    .line 91
    .line 92
    if-eq v1, v13, :cond_7

    .line 93
    .line 94
    invoke-virtual {v4}, Lp5;->C()Z

    .line 95
    .line 96
    .line 97
    move-result v11

    .line 98
    goto :goto_2

    .line 99
    :cond_6
    invoke-virtual {v4, v10}, Lp5;->i(C)V

    .line 100
    .line 101
    .line 102
    :cond_7
    :goto_2
    invoke-virtual {v4}, Lp5;->d()Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_c

    .line 107
    .line 108
    if-eqz v2, :cond_b

    .line 109
    .line 110
    iget v1, v0, Lhd10;->m:I

    .line 111
    .line 112
    iget v2, v4, Lp5;->b:I

    .line 113
    .line 114
    const/4 v3, 0x4

    .line 115
    if-ne v1, v13, :cond_9

    .line 116
    .line 117
    if-nez v11, :cond_8

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_8
    const-string v0, "Unexpected leading comma"

    .line 121
    .line 122
    invoke-static {v4, v0, v2, v14, v3}, Lp5;->r(Lp5;Ljava/lang/String;ILjava/lang/String;I)V

    .line 123
    .line 124
    .line 125
    throw v14

    .line 126
    :cond_9
    if-eqz v11, :cond_a

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_a
    const-string v0, "Expected comma after the key-value pair"

    .line 130
    .line 131
    invoke-static {v4, v0, v2, v14, v3}, Lp5;->r(Lp5;Ljava/lang/String;ILjava/lang/String;I)V

    .line 132
    .line 133
    .line 134
    throw v14

    .line 135
    :cond_b
    :goto_3
    iget v1, v0, Lhd10;->m:I

    .line 136
    .line 137
    add-int/lit8 v13, v1, 0x1

    .line 138
    .line 139
    iput v13, v0, Lhd10;->m:I

    .line 140
    .line 141
    goto/16 :goto_16

    .line 142
    .line 143
    :cond_c
    if-eqz v11, :cond_32

    .line 144
    .line 145
    iget-boolean v0, v3, Lnnk;->m:Z

    .line 146
    .line 147
    if-eqz v0, :cond_d

    .line 148
    .line 149
    goto/16 :goto_16

    .line 150
    .line 151
    :cond_d
    invoke-static {v4, v8}, Lop60;->O(Lp5;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw v14

    .line 155
    :cond_e
    invoke-virtual {v4}, Lp5;->C()Z

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    :goto_4
    invoke-virtual {v4}, Lp5;->d()Z

    .line 160
    .line 161
    .line 162
    move-result v15

    .line 163
    const-wide/16 v16, 0x1

    .line 164
    .line 165
    move/from16 v18, v13

    .line 166
    .line 167
    iget-object v13, v0, Lhd10;->p:Lxnk;

    .line 168
    .line 169
    if-eqz v15, :cond_2a

    .line 170
    .line 171
    iget-object v7, v0, Lhd10;->o:Lnnk;

    .line 172
    .line 173
    iget-boolean v15, v7, Lnnk;->c:Z

    .line 174
    .line 175
    if-eqz v15, :cond_f

    .line 176
    .line 177
    invoke-virtual {v4}, Lp5;->n()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v19

    .line 181
    :goto_5
    move-object/from16 v14, v19

    .line 182
    .line 183
    goto :goto_6

    .line 184
    :cond_f
    invoke-virtual {v4}, Lp5;->f()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v19

    .line 188
    goto :goto_5

    .line 189
    :goto_6
    invoke-virtual {v4, v10}, Lp5;->i(C)V

    .line 190
    .line 191
    .line 192
    invoke-static {v1, v2, v14}, Lig60;->I(Lkotlinx/serialization/descriptors/SerialDescriptor;Lkotlinx/serialization/json/Json;Ljava/lang/String;)I

    .line 193
    .line 194
    .line 195
    move-result v10

    .line 196
    const/4 v9, -0x3

    .line 197
    if-eq v10, v9, :cond_19

    .line 198
    .line 199
    iget-boolean v7, v7, Lnnk;->h:Z

    .line 200
    .line 201
    if-eqz v7, :cond_15

    .line 202
    .line 203
    invoke-interface {v1, v10}, Lkotlinx/serialization/descriptors/SerialDescriptor;->g(I)Z

    .line 204
    .line 205
    .line 206
    move-result v7

    .line 207
    invoke-interface {v1, v10}, Lkotlinx/serialization/descriptors/SerialDescriptor;->f(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    if-eqz v7, :cond_10

    .line 212
    .line 213
    invoke-interface {v9}, Lkotlinx/serialization/descriptors/SerialDescriptor;->isNullable()Z

    .line 214
    .line 215
    .line 216
    move-result v21

    .line 217
    if-nez v21, :cond_10

    .line 218
    .line 219
    invoke-virtual {v4, v12}, Lp5;->D(Z)Z

    .line 220
    .line 221
    .line 222
    move-result v21

    .line 223
    if-eqz v21, :cond_10

    .line 224
    .line 225
    move/from16 v21, v12

    .line 226
    .line 227
    goto :goto_9

    .line 228
    :cond_10
    move/from16 v21, v12

    .line 229
    .line 230
    invoke-interface {v9}, Lkotlinx/serialization/descriptors/SerialDescriptor;->o()Lqk70;

    .line 231
    .line 232
    .line 233
    move-result-object v12

    .line 234
    sget-object v11, Lkhz;->p:Lkhz;

    .line 235
    .line 236
    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v11

    .line 240
    if-eqz v11, :cond_16

    .line 241
    .line 242
    invoke-interface {v9}, Lkotlinx/serialization/descriptors/SerialDescriptor;->isNullable()Z

    .line 243
    .line 244
    .line 245
    move-result v11

    .line 246
    if-eqz v11, :cond_11

    .line 247
    .line 248
    const/4 v11, 0x0

    .line 249
    invoke-virtual {v4, v11}, Lp5;->D(Z)Z

    .line 250
    .line 251
    .line 252
    move-result v12

    .line 253
    if-eqz v12, :cond_11

    .line 254
    .line 255
    goto :goto_a

    .line 256
    :cond_11
    invoke-virtual {v4, v15}, Lp5;->x(Z)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v11

    .line 260
    if-nez v11, :cond_12

    .line 261
    .line 262
    goto :goto_a

    .line 263
    :cond_12
    invoke-static {v9, v2, v11}, Lig60;->I(Lkotlinx/serialization/descriptors/SerialDescriptor;Lkotlinx/serialization/json/Json;Ljava/lang/String;)I

    .line 264
    .line 265
    .line 266
    move-result v11

    .line 267
    iget-boolean v12, v3, Lnnk;->f:Z

    .line 268
    .line 269
    if-nez v12, :cond_13

    .line 270
    .line 271
    invoke-interface {v9}, Lkotlinx/serialization/descriptors/SerialDescriptor;->isNullable()Z

    .line 272
    .line 273
    .line 274
    move-result v9

    .line 275
    if-eqz v9, :cond_13

    .line 276
    .line 277
    move/from16 v9, v21

    .line 278
    .line 279
    :goto_7
    const/4 v12, -0x3

    .line 280
    goto :goto_8

    .line 281
    :cond_13
    const/4 v9, 0x0

    .line 282
    goto :goto_7

    .line 283
    :goto_8
    if-ne v11, v12, :cond_16

    .line 284
    .line 285
    if-nez v7, :cond_14

    .line 286
    .line 287
    if-eqz v9, :cond_16

    .line 288
    .line 289
    :cond_14
    invoke-virtual {v4}, Lp5;->k()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    :goto_9
    invoke-virtual {v4}, Lp5;->C()Z

    .line 293
    .line 294
    .line 295
    move-result v7

    .line 296
    const/4 v9, 0x0

    .line 297
    goto :goto_c

    .line 298
    :cond_15
    move/from16 v21, v12

    .line 299
    .line 300
    :cond_16
    :goto_a
    if-eqz v13, :cond_17

    .line 301
    .line 302
    iget-object v0, v13, Lxnk;->a:Lpub;

    .line 303
    .line 304
    const/16 v1, 0x40

    .line 305
    .line 306
    if-ge v10, v1, :cond_18

    .line 307
    .line 308
    iget-wide v1, v0, Lpub;->a:J

    .line 309
    .line 310
    shl-long v3, v16, v10

    .line 311
    .line 312
    or-long/2addr v1, v3

    .line 313
    iput-wide v1, v0, Lpub;->a:J

    .line 314
    .line 315
    :cond_17
    :goto_b
    move v13, v10

    .line 316
    goto/16 :goto_16

    .line 317
    .line 318
    :cond_18
    ushr-int/lit8 v1, v10, 0x6

    .line 319
    .line 320
    add-int/lit8 v1, v1, -0x1

    .line 321
    .line 322
    and-int/lit8 v2, v10, 0x3f

    .line 323
    .line 324
    iget-object v0, v0, Lpub;->d:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v0, [J

    .line 327
    .line 328
    aget-wide v3, v0, v1

    .line 329
    .line 330
    shl-long v7, v16, v2

    .line 331
    .line 332
    or-long v2, v3, v7

    .line 333
    .line 334
    aput-wide v2, v0, v1

    .line 335
    .line 336
    goto :goto_b

    .line 337
    :cond_19
    move/from16 v21, v12

    .line 338
    .line 339
    move/from16 v9, v21

    .line 340
    .line 341
    const/4 v7, 0x0

    .line 342
    :goto_c
    if-eqz v9, :cond_29

    .line 343
    .line 344
    invoke-static {v1, v2}, Lig60;->L(Lkotlinx/serialization/descriptors/SerialDescriptor;Lkotlinx/serialization/json/Json;)Z

    .line 345
    .line 346
    .line 347
    move-result v7

    .line 348
    if-nez v7, :cond_1a

    .line 349
    .line 350
    iget-object v7, v0, Lhd10;->n:Lvi;

    .line 351
    .line 352
    if-eqz v7, :cond_1b

    .line 353
    .line 354
    iget-object v9, v7, Lvi;->b:Ljava/lang/String;

    .line 355
    .line 356
    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v9

    .line 360
    if-eqz v9, :cond_1b

    .line 361
    .line 362
    const/4 v9, 0x0

    .line 363
    iput-object v9, v7, Lvi;->b:Ljava/lang/String;

    .line 364
    .line 365
    :cond_1a
    move/from16 v9, v18

    .line 366
    .line 367
    goto :goto_d

    .line 368
    :cond_1b
    iget v0, v5, Le980;->b:I

    .line 369
    .line 370
    iget-object v1, v5, Le980;->e:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v1, [I

    .line 373
    .line 374
    aget v2, v1, v0

    .line 375
    .line 376
    const/4 v3, -0x2

    .line 377
    if-ne v2, v3, :cond_1c

    .line 378
    .line 379
    aput v18, v1, v0

    .line 380
    .line 381
    add-int/lit8 v0, v0, -0x1

    .line 382
    .line 383
    iput v0, v5, Le980;->b:I

    .line 384
    .line 385
    :cond_1c
    move/from16 v9, v18

    .line 386
    .line 387
    if-eq v0, v9, :cond_1d

    .line 388
    .line 389
    add-int/2addr v0, v9

    .line 390
    iput v0, v5, Le980;->b:I

    .line 391
    .line 392
    :cond_1d
    iget v0, v4, Lp5;->b:I

    .line 393
    .line 394
    const/4 v11, 0x0

    .line 395
    invoke-virtual {v4, v11, v0}, Lp5;->A(II)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    const/4 v1, 0x6

    .line 400
    invoke-static {v11, v1, v0, v14}, Lkotlin/text/StringsKt;->z0(IILjava/lang/String;Ljava/lang/String;)I

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    const-string v1, "Encountered an unknown key \'"

    .line 405
    .line 406
    const/16 v2, 0x27

    .line 407
    .line 408
    invoke-static {v1, v2, v14}, Lqm3;->i(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    const-string v2, "Use \'ignoreUnknownKeys = true\' in \'Json {}\' builder or \'@JsonIgnoreUnknownKeys\' annotation to ignore unknown keys."

    .line 413
    .line 414
    invoke-virtual {v4, v0, v1, v2}, Lp5;->q(ILjava/lang/String;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    const/16 v20, 0x0

    .line 418
    .line 419
    throw v20

    .line 420
    :goto_d
    new-instance v10, Ljava/util/ArrayList;

    .line 421
    .line 422
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v4}, Lp5;->w()B

    .line 426
    .line 427
    .line 428
    move-result v7

    .line 429
    const/16 v11, 0x8

    .line 430
    .line 431
    if-eq v7, v11, :cond_1e

    .line 432
    .line 433
    const/4 v12, 0x6

    .line 434
    if-eq v7, v12, :cond_1e

    .line 435
    .line 436
    invoke-virtual {v4}, Lp5;->m()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move/from16 v12, v21

    .line 440
    .line 441
    const/4 v13, 0x0

    .line 442
    const/4 v14, 0x6

    .line 443
    goto/16 :goto_12

    .line 444
    .line 445
    :cond_1e
    :goto_e
    invoke-virtual {v4}, Lp5;->w()B

    .line 446
    .line 447
    .line 448
    move-result v7

    .line 449
    move/from16 v12, v21

    .line 450
    .line 451
    if-ne v7, v12, :cond_20

    .line 452
    .line 453
    if-eqz v15, :cond_1f

    .line 454
    .line 455
    invoke-virtual {v4}, Lp5;->m()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    goto :goto_f

    .line 459
    :cond_1f
    invoke-virtual {v4}, Lp5;->f()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    :goto_f
    move/from16 v21, v12

    .line 463
    .line 464
    goto :goto_e

    .line 465
    :cond_20
    const/4 v14, 0x6

    .line 466
    if-eq v7, v11, :cond_21

    .line 467
    .line 468
    if-ne v7, v14, :cond_22

    .line 469
    .line 470
    :cond_21
    const/4 v13, 0x0

    .line 471
    goto :goto_10

    .line 472
    :cond_22
    const/16 v13, 0x9

    .line 473
    .line 474
    if-ne v7, v13, :cond_24

    .line 475
    .line 476
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v7

    .line 480
    check-cast v7, Ljava/lang/Number;

    .line 481
    .line 482
    invoke-virtual {v7}, Ljava/lang/Number;->byteValue()B

    .line 483
    .line 484
    .line 485
    move-result v7

    .line 486
    if-ne v7, v11, :cond_23

    .line 487
    .line 488
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->removeLast(Ljava/util/List;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    const/4 v13, 0x0

    .line 492
    goto :goto_11

    .line 493
    :cond_23
    const-string v0, "found ] instead of }"

    .line 494
    .line 495
    const/4 v1, 0x0

    .line 496
    const/4 v13, 0x0

    .line 497
    invoke-static {v4, v0, v13, v1, v14}, Lp5;->r(Lp5;Ljava/lang/String;ILjava/lang/String;I)V

    .line 498
    .line 499
    .line 500
    throw v1

    .line 501
    :cond_24
    const/4 v9, 0x0

    .line 502
    const/4 v13, 0x0

    .line 503
    const/4 v11, 0x7

    .line 504
    if-ne v7, v11, :cond_26

    .line 505
    .line 506
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v7

    .line 510
    check-cast v7, Ljava/lang/Number;

    .line 511
    .line 512
    invoke-virtual {v7}, Ljava/lang/Number;->byteValue()B

    .line 513
    .line 514
    .line 515
    move-result v7

    .line 516
    if-ne v7, v14, :cond_25

    .line 517
    .line 518
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->removeLast(Ljava/util/List;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    goto :goto_11

    .line 522
    :cond_25
    const-string v0, "found } instead of ]"

    .line 523
    .line 524
    invoke-static {v4, v0, v13, v9, v14}, Lp5;->r(Lp5;Ljava/lang/String;ILjava/lang/String;I)V

    .line 525
    .line 526
    .line 527
    throw v9

    .line 528
    :cond_26
    const/16 v11, 0xa

    .line 529
    .line 530
    if-eq v7, v11, :cond_27

    .line 531
    .line 532
    goto :goto_11

    .line 533
    :cond_27
    const-string v0, "Unexpected end of input due to malformed JSON during ignoring unknown keys"

    .line 534
    .line 535
    invoke-static {v4, v0, v13, v9, v14}, Lp5;->r(Lp5;Ljava/lang/String;ILjava/lang/String;I)V

    .line 536
    .line 537
    .line 538
    throw v9

    .line 539
    :goto_10
    invoke-static {v7}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 540
    .line 541
    .line 542
    move-result-object v7

    .line 543
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    :goto_11
    invoke-virtual {v4}, Lp5;->g()B

    .line 547
    .line 548
    .line 549
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 550
    .line 551
    .line 552
    move-result v7

    .line 553
    if-nez v7, :cond_28

    .line 554
    .line 555
    :goto_12
    invoke-virtual {v4}, Lp5;->C()Z

    .line 556
    .line 557
    .line 558
    move-result v7

    .line 559
    move v11, v13

    .line 560
    move v9, v14

    .line 561
    const/16 v10, 0x3a

    .line 562
    .line 563
    :goto_13
    const/4 v13, -0x1

    .line 564
    const/4 v14, 0x0

    .line 565
    goto/16 :goto_4

    .line 566
    .line 567
    :cond_28
    move/from16 v21, v12

    .line 568
    .line 569
    const/4 v9, -0x1

    .line 570
    const/16 v11, 0x8

    .line 571
    .line 572
    goto :goto_e

    .line 573
    :cond_29
    move/from16 v12, v21

    .line 574
    .line 575
    const/4 v9, 0x6

    .line 576
    const/16 v10, 0x3a

    .line 577
    .line 578
    const/4 v11, 0x0

    .line 579
    goto :goto_13

    .line 580
    :cond_2a
    move/from16 v22, v11

    .line 581
    .line 582
    if-eqz v7, :cond_2c

    .line 583
    .line 584
    iget-boolean v0, v3, Lnnk;->m:Z

    .line 585
    .line 586
    if-eqz v0, :cond_2b

    .line 587
    .line 588
    goto :goto_14

    .line 589
    :cond_2b
    invoke-static {v4, v8}, Lop60;->O(Lp5;Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    const/16 v20, 0x0

    .line 593
    .line 594
    throw v20

    .line 595
    :cond_2c
    :goto_14
    if-eqz v13, :cond_31

    .line 596
    .line 597
    iget-object v0, v13, Lxnk;->a:Lpub;

    .line 598
    .line 599
    iget-object v1, v0, Lpub;->c:Ljava/lang/Object;

    .line 600
    .line 601
    check-cast v1, Lrph;

    .line 602
    .line 603
    iget-object v2, v0, Lpub;->b:Ljava/lang/Object;

    .line 604
    .line 605
    check-cast v2, Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 606
    .line 607
    invoke-interface {v2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->c()I

    .line 608
    .line 609
    .line 610
    move-result v3

    .line 611
    :cond_2d
    iget-wide v7, v0, Lpub;->a:J

    .line 612
    .line 613
    const-wide/16 v9, -0x1

    .line 614
    .line 615
    cmp-long v4, v7, v9

    .line 616
    .line 617
    if-eqz v4, :cond_2e

    .line 618
    .line 619
    not-long v7, v7

    .line 620
    invoke-static {v7, v8}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 621
    .line 622
    .line 623
    move-result v4

    .line 624
    iget-wide v7, v0, Lpub;->a:J

    .line 625
    .line 626
    shl-long v9, v16, v4

    .line 627
    .line 628
    or-long/2addr v7, v9

    .line 629
    iput-wide v7, v0, Lpub;->a:J

    .line 630
    .line 631
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 632
    .line 633
    .line 634
    move-result-object v7

    .line 635
    invoke-virtual {v1, v2, v7}, Lrph;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v7

    .line 639
    check-cast v7, Ljava/lang/Boolean;

    .line 640
    .line 641
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 642
    .line 643
    .line 644
    move-result v7

    .line 645
    if-eqz v7, :cond_2d

    .line 646
    .line 647
    move v13, v4

    .line 648
    goto :goto_16

    .line 649
    :cond_2e
    const/16 v4, 0x40

    .line 650
    .line 651
    if-le v3, v4, :cond_31

    .line 652
    .line 653
    iget-object v0, v0, Lpub;->d:Ljava/lang/Object;

    .line 654
    .line 655
    check-cast v0, [J

    .line 656
    .line 657
    array-length v3, v0

    .line 658
    move/from16 v11, v22

    .line 659
    .line 660
    :goto_15
    if-ge v11, v3, :cond_31

    .line 661
    .line 662
    add-int/lit8 v4, v11, 0x1

    .line 663
    .line 664
    mul-int/lit8 v7, v4, 0x40

    .line 665
    .line 666
    aget-wide v12, v0, v11

    .line 667
    .line 668
    :cond_2f
    cmp-long v8, v12, v9

    .line 669
    .line 670
    if-eqz v8, :cond_30

    .line 671
    .line 672
    not-long v14, v12

    .line 673
    invoke-static {v14, v15}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 674
    .line 675
    .line 676
    move-result v8

    .line 677
    shl-long v14, v16, v8

    .line 678
    .line 679
    or-long/2addr v12, v14

    .line 680
    add-int/2addr v8, v7

    .line 681
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 682
    .line 683
    .line 684
    move-result-object v14

    .line 685
    invoke-virtual {v1, v2, v14}, Lrph;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v14

    .line 689
    check-cast v14, Ljava/lang/Boolean;

    .line 690
    .line 691
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 692
    .line 693
    .line 694
    move-result v14

    .line 695
    if-eqz v14, :cond_2f

    .line 696
    .line 697
    aput-wide v12, v0, v11

    .line 698
    .line 699
    move v13, v8

    .line 700
    goto :goto_16

    .line 701
    :cond_30
    aput-wide v12, v0, v11

    .line 702
    .line 703
    move v11, v4

    .line 704
    goto :goto_15

    .line 705
    :cond_31
    const/4 v13, -0x1

    .line 706
    :cond_32
    :goto_16
    sget-object v0, Lx360;->e:Lx360;

    .line 707
    .line 708
    if-eq v6, v0, :cond_33

    .line 709
    .line 710
    iget-object v0, v5, Le980;->e:Ljava/lang/Object;

    .line 711
    .line 712
    check-cast v0, [I

    .line 713
    .line 714
    iget v1, v5, Le980;->b:I

    .line 715
    .line 716
    aput v13, v0, v1

    .line 717
    .line 718
    :cond_33
    return v13
.end method

.method public final decodeInline(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Decoder;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljd10;->a(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    new-instance p1, Lunk;

    .line 11
    .line 12
    iget-object v0, p0, Lhd10;->k:Lp5;

    .line 13
    .line 14
    iget-object p0, p0, Lhd10;->i:Lkotlinx/serialization/json/Json;

    .line 15
    .line 16
    invoke-direct {p1, v0, p0}, Lunk;-><init>(Lp5;Lkotlinx/serialization/json/Json;)V

    .line 17
    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    return-object p0
.end method

.method public final decodeInt()I
    .locals 5

    .line 1
    iget-object p0, p0, Lhd10;->k:Lp5;

    .line 2
    .line 3
    invoke-virtual {p0}, Lp5;->j()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    long-to-int v2, v0

    .line 8
    int-to-long v3, v2

    .line 9
    cmp-long v3, v0, v3

    .line 10
    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    return v2

    .line 14
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v3, "Failed to parse int for input \'"

    .line 17
    .line 18
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const/16 v0, 0x27

    .line 25
    .line 26
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x0

    .line 34
    const/4 v2, 0x6

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-static {p0, v0, v1, v3, v2}, Lp5;->r(Lp5;Ljava/lang/String;ILjava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    throw v3
.end method

.method public final decodeJsonElement()Lkotlinx/serialization/json/JsonElement;
    .locals 2

    .line 1
    new-instance v0, Lg09;

    .line 2
    .line 3
    iget-object v1, p0, Lhd10;->i:Lkotlinx/serialization/json/Json;

    .line 4
    .line 5
    iget-object v1, v1, Lkotlinx/serialization/json/Json;->a:Lnnk;

    .line 6
    .line 7
    iget-object p0, p0, Lhd10;->k:Lp5;

    .line 8
    .line 9
    invoke-direct {v0, v1, p0}, Lg09;-><init>(Lnnk;Lp5;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lg09;->b()Lkotlinx/serialization/json/JsonElement;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final decodeLong()J
    .locals 2

    .line 1
    iget-object p0, p0, Lhd10;->k:Lp5;

    .line 2
    .line 3
    invoke-virtual {p0}, Lp5;->j()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object p4, p0, Lhd10;->k:Lp5;

    .line 2
    .line 3
    iget-object p4, p4, Lp5;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p4, Le980;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lhd10;->j:Lx360;

    .line 14
    .line 15
    sget-object v0, Lx360;->e:Lx360;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    if-ne p1, v0, :cond_0

    .line 19
    .line 20
    and-int/lit8 p1, p2, 0x1

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    move p1, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    const/4 p2, -0x2

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget-object v0, p4, Le980;->e:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, [I

    .line 33
    .line 34
    iget v2, p4, Le980;->b:I

    .line 35
    .line 36
    aget v0, v0, v2

    .line 37
    .line 38
    if-ne v0, p2, :cond_1

    .line 39
    .line 40
    iget-object v0, p4, Le980;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, [Ljava/lang/Object;

    .line 43
    .line 44
    sget-object v3, Lefx;->e:Lefx;

    .line 45
    .line 46
    aput-object v3, v0, v2

    .line 47
    .line 48
    :cond_1
    invoke-virtual {p0, p3}, Lhd10;->m(Lkotlinx/serialization/DeserializationStrategy;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-eqz p1, :cond_4

    .line 53
    .line 54
    iget-object p1, p4, Le980;->e:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, [I

    .line 57
    .line 58
    iget p3, p4, Le980;->b:I

    .line 59
    .line 60
    aget p1, p1, p3

    .line 61
    .line 62
    if-eq p1, p2, :cond_2

    .line 63
    .line 64
    add-int/2addr p3, v1

    .line 65
    iput p3, p4, Le980;->b:I

    .line 66
    .line 67
    iget-object p1, p4, Le980;->d:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p1, [Ljava/lang/Object;

    .line 70
    .line 71
    array-length p1, p1

    .line 72
    if-ne p3, p1, :cond_2

    .line 73
    .line 74
    invoke-virtual {p4}, Le980;->f()V

    .line 75
    .line 76
    .line 77
    :cond_2
    iget-object p1, p4, Le980;->d:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p1, [Ljava/lang/Object;

    .line 80
    .line 81
    iget p3, p4, Le980;->b:I

    .line 82
    .line 83
    iget-object v0, p4, Le980;->c:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Lnnk;

    .line 86
    .line 87
    iget-boolean v0, v0, Lnnk;->o:Z

    .line 88
    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    move-object v0, p0

    .line 92
    goto :goto_1

    .line 93
    :cond_3
    sget-object v0, Lhdv;->d:Lhdv;

    .line 94
    .line 95
    :goto_1
    aput-object v0, p1, p3

    .line 96
    .line 97
    iget-object p1, p4, Le980;->e:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p1, [I

    .line 100
    .line 101
    aput p2, p1, p3

    .line 102
    .line 103
    :cond_4
    return-object p0
.end method

.method public final decodeString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lhd10;->o:Lnnk;

    .line 2
    .line 3
    iget-boolean v0, v0, Lnnk;->c:Z

    .line 4
    .line 5
    iget-object p0, p0, Lhd10;->k:Lp5;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lp5;->n()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lp5;->k()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->c()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, -0x1

    .line 9
    iget-object v2, p0, Lhd10;->i:Lkotlinx/serialization/json/Json;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-static {p1, v2}, Lig60;->L(Lkotlinx/serialization/descriptors/SerialDescriptor;Lkotlinx/serialization/json/Json;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0, p1}, Lhd10;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    :cond_1
    iget-object p1, p0, Lhd10;->k:Lp5;

    .line 26
    .line 27
    invoke-virtual {p1}, Lp5;->C()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    iget-object v0, v2, Lkotlinx/serialization/json/Json;->a:Lnnk;

    .line 34
    .line 35
    iget-boolean v0, v0, Lnnk;->m:Z

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const-string p0, ""

    .line 41
    .line 42
    invoke-static {p1, p0}, Lop60;->O(Lp5;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    throw p0

    .line 47
    :cond_3
    :goto_0
    iget-object p0, p0, Lhd10;->j:Lx360;

    .line 48
    .line 49
    iget-char p0, p0, Lx360;->b:C

    .line 50
    .line 51
    invoke-virtual {p1, p0}, Lp5;->i(C)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p1, Lp5;->d:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Le980;

    .line 57
    .line 58
    iget p1, p0, Le980;->b:I

    .line 59
    .line 60
    iget-object v0, p0, Le980;->e:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, [I

    .line 63
    .line 64
    aget v2, v0, p1

    .line 65
    .line 66
    const/4 v3, -0x2

    .line 67
    if-ne v2, v3, :cond_4

    .line 68
    .line 69
    aput v1, v0, p1

    .line 70
    .line 71
    add-int/lit8 p1, p1, -0x1

    .line 72
    .line 73
    iput p1, p0, Le980;->b:I

    .line 74
    .line 75
    :cond_4
    if-eq p1, v1, :cond_5

    .line 76
    .line 77
    add-int/2addr p1, v1

    .line 78
    iput p1, p0, Le980;->b:I

    .line 79
    .line 80
    :cond_5
    return-void
.end method

.method public final f()S
    .locals 5

    .line 1
    iget-object p0, p0, Lhd10;->k:Lp5;

    .line 2
    .line 3
    invoke-virtual {p0}, Lp5;->j()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    long-to-int v2, v0

    .line 8
    int-to-short v2, v2

    .line 9
    int-to-long v3, v2

    .line 10
    cmp-long v3, v0, v3

    .line 11
    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    return v2

    .line 15
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v3, "Failed to parse short for input \'"

    .line 18
    .line 19
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 v0, 0x27

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x0

    .line 35
    const/4 v2, 0x6

    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-static {p0, v0, v1, v3, v2}, Lp5;->r(Lp5;Ljava/lang/String;ILjava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    throw v3
.end method

.method public final g()F
    .locals 5

    .line 1
    iget-object v0, p0, Lhd10;->k:Lp5;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp5;->m()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    :try_start_0
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 10
    .line 11
    .line 12
    move-result v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    iget-object p0, p0, Lhd10;->i:Lkotlinx/serialization/json/Json;

    .line 14
    .line 15
    iget-object p0, p0, Lkotlinx/serialization/json/Json;->a:Lnnk;

    .line 16
    .line 17
    iget-boolean p0, p0, Lnnk;->k:Z

    .line 18
    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    .line 26
    .line 27
    .line 28
    cmpg-float p0, p0, v4

    .line 29
    .line 30
    if-gtz p0, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0, v3}, Lop60;->S(Ljava/lang/Number;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string v1, "It is possible to deserialize them using \'JsonBuilder.allowSpecialFloatingPointValues = true\'"

    .line 42
    .line 43
    const/4 v4, 0x2

    .line 44
    invoke-static {v0, p0, v2, v1, v4}, Lp5;->r(Lp5;Ljava/lang/String;ILjava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    throw v3

    .line 48
    :cond_1
    :goto_0
    return v1

    .line 49
    :catch_0
    const-string p0, "Failed to parse type \'float\' for input \'"

    .line 50
    .line 51
    const/16 v4, 0x27

    .line 52
    .line 53
    invoke-static {p0, v4, v1}, Lqm3;->i(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const/4 v1, 0x6

    .line 58
    invoke-static {v0, p0, v2, v3, v1}, Lp5;->r(Lp5;Ljava/lang/String;ILjava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    throw v3
.end method

.method public final getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;
    .locals 0

    .line 1
    iget-object p0, p0, Lhd10;->l:Lkotlinx/serialization/modules/SerializersModule;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()D
    .locals 10

    .line 1
    iget-object v0, p0, Lhd10;->k:Lp5;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp5;->m()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    :try_start_0
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 10
    .line 11
    .line 12
    move-result-wide v4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    iget-object p0, p0, Lhd10;->i:Lkotlinx/serialization/json/Json;

    .line 14
    .line 15
    iget-object p0, p0, Lkotlinx/serialization/json/Json;->a:Lnnk;

    .line 16
    .line 17
    iget-boolean p0, p0, Lnnk;->k:Z

    .line 18
    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 22
    .line 23
    .line 24
    move-result-wide v6

    .line 25
    const-wide v8, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    cmpg-double p0, v6, v8

    .line 31
    .line 32
    if-gtz p0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0, v3}, Lop60;->S(Ljava/lang/Number;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const-string v1, "It is possible to deserialize them using \'JsonBuilder.allowSpecialFloatingPointValues = true\'"

    .line 44
    .line 45
    const/4 v4, 0x2

    .line 46
    invoke-static {v0, p0, v2, v1, v4}, Lp5;->r(Lp5;Ljava/lang/String;ILjava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    throw v3

    .line 50
    :cond_1
    :goto_0
    return-wide v4

    .line 51
    :catch_0
    const-string p0, "Failed to parse type \'double\' for input \'"

    .line 52
    .line 53
    const/16 v4, 0x27

    .line 54
    .line 55
    invoke-static {p0, v4, v1}, Lqm3;->i(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const/4 v1, 0x6

    .line 60
    invoke-static {v0, p0, v2, v3, v1}, Lp5;->r(Lp5;Ljava/lang/String;ILjava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    throw v3
.end method

.method public final i()Z
    .locals 10

    .line 1
    iget-object p0, p0, Lhd10;->k:Lp5;

    .line 2
    .line 3
    invoke-virtual {p0}, Lp5;->z()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0}, Lp5;->t()Ljava/lang/CharSequence;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const-string v2, "EOF"

    .line 16
    .line 17
    const/4 v3, 0x6

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    if-eq v0, v1, :cond_7

    .line 21
    .line 22
    invoke-virtual {p0}, Lp5;->t()Ljava/lang/CharSequence;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/16 v6, 0x22

    .line 31
    .line 32
    const/4 v7, 0x1

    .line 33
    if-ne v1, v6, :cond_0

    .line 34
    .line 35
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    move v1, v7

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v1, v5

    .line 40
    :goto_0
    invoke-virtual {p0, v0}, Lp5;->y(I)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {p0}, Lp5;->t()Ljava/lang/CharSequence;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-ge v0, v8, :cond_6

    .line 53
    .line 54
    const/4 v8, -0x1

    .line 55
    if-eq v0, v8, :cond_6

    .line 56
    .line 57
    invoke-virtual {p0}, Lp5;->t()Ljava/lang/CharSequence;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    add-int/lit8 v9, v0, 0x1

    .line 62
    .line 63
    invoke-interface {v8, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    or-int/lit8 v0, v0, 0x20

    .line 68
    .line 69
    const/16 v8, 0x66

    .line 70
    .line 71
    if-eq v0, v8, :cond_2

    .line 72
    .line 73
    const/16 v8, 0x74

    .line 74
    .line 75
    if-ne v0, v8, :cond_1

    .line 76
    .line 77
    const-string v0, "rue"

    .line 78
    .line 79
    invoke-virtual {p0, v9, v0}, Lp5;->e(ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    move v0, v7

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    const-string v1, "Expected valid boolean literal prefix, but had \'"

    .line 87
    .line 88
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lp5;->m()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const/16 v1, 0x27

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {p0, v0, v5, v4, v3}, Lp5;->r(Lp5;Ljava/lang/String;ILjava/lang/String;I)V

    .line 108
    .line 109
    .line 110
    throw v4

    .line 111
    :cond_2
    const-string v0, "alse"

    .line 112
    .line 113
    invoke-virtual {p0, v9, v0}, Lp5;->e(ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    move v0, v5

    .line 117
    :goto_1
    if-eqz v1, :cond_5

    .line 118
    .line 119
    iget v1, p0, Lp5;->b:I

    .line 120
    .line 121
    invoke-virtual {p0}, Lp5;->t()Ljava/lang/CharSequence;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    if-eq v1, v8, :cond_4

    .line 130
    .line 131
    invoke-virtual {p0}, Lp5;->t()Ljava/lang/CharSequence;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    iget v2, p0, Lp5;->b:I

    .line 136
    .line 137
    invoke-interface {v1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-ne v1, v6, :cond_3

    .line 142
    .line 143
    iget v1, p0, Lp5;->b:I

    .line 144
    .line 145
    add-int/2addr v1, v7

    .line 146
    iput v1, p0, Lp5;->b:I

    .line 147
    .line 148
    return v0

    .line 149
    :cond_3
    const-string v0, "Expected closing quotation mark"

    .line 150
    .line 151
    invoke-static {p0, v0, v5, v4, v3}, Lp5;->r(Lp5;Ljava/lang/String;ILjava/lang/String;I)V

    .line 152
    .line 153
    .line 154
    throw v4

    .line 155
    :cond_4
    invoke-static {p0, v2, v5, v4, v3}, Lp5;->r(Lp5;Ljava/lang/String;ILjava/lang/String;I)V

    .line 156
    .line 157
    .line 158
    throw v4

    .line 159
    :cond_5
    return v0

    .line 160
    :cond_6
    invoke-static {p0, v2, v5, v4, v3}, Lp5;->r(Lp5;Ljava/lang/String;ILjava/lang/String;I)V

    .line 161
    .line 162
    .line 163
    throw v4

    .line 164
    :cond_7
    invoke-static {p0, v2, v5, v4, v3}, Lp5;->r(Lp5;Ljava/lang/String;ILjava/lang/String;I)V

    .line 165
    .line 166
    .line 167
    throw v4
.end method

.method public final j()C
    .locals 4

    .line 1
    iget-object p0, p0, Lhd10;->k:Lp5;

    .line 2
    .line 3
    invoke-virtual {p0}, Lp5;->m()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    const-string v1, "Expected single char, but got \'"

    .line 21
    .line 22
    const/16 v2, 0x27

    .line 23
    .line 24
    invoke-static {v1, v2, v0}, Lqm3;->i(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x6

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-static {p0, v0, v3, v2, v1}, Lp5;->r(Lp5;Ljava/lang/String;ILjava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    throw v2
.end method

.method public final l()Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lhd10;->p:Lxnk;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    iget-boolean v1, v1, Lxnk;->b:Z

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v1, v0

    .line 10
    :goto_0
    if-nez v1, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Lhd10;->k:Lp5;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {p0, v1}, Lp5;->D(Z)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    return v1

    .line 22
    :cond_1
    return v0
.end method

.method public final m(Lkotlinx/serialization/DeserializationStrategy;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lhd10;->i:Lkotlinx/serialization/json/Json;

    .line 2
    .line 3
    iget-object v1, p0, Lhd10;->k:Lp5;

    .line 4
    .line 5
    iget-object v2, v1, Lp5;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Le980;

    .line 8
    .line 9
    const-string v3, "Expected "

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    :try_start_0
    instance-of v4, p1, Lf7;

    .line 15
    .line 16
    if-eqz v4, :cond_7

    .line 17
    .line 18
    iget-object v4, v0, Lkotlinx/serialization/json/Json;->a:Lnnk;

    .line 19
    .line 20
    iget-boolean v4, v4, Lnnk;->i:Z

    .line 21
    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    goto/16 :goto_3

    .line 25
    .line 26
    :cond_0
    move-object v4, p1

    .line 27
    check-cast v4, Lf7;

    .line 28
    .line 29
    invoke-interface {v4}, Lkotlinx/serialization/KSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-static {v4, v0}, Lzd2;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;Lkotlinx/serialization/json/Json;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget-object v5, p0, Lhd10;->o:Lnnk;

    .line 38
    .line 39
    iget-boolean v5, v5, Lnnk;->c:Z

    .line 40
    .line 41
    invoke-virtual {v1, v4, v5}, Lp5;->v(Ljava/lang/String;Z)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    const/4 v6, 0x0

    .line 46
    if-nez v5, :cond_6

    .line 47
    .line 48
    iget-object v1, v0, Lkotlinx/serialization/json/Json;->a:Lnnk;

    .line 49
    .line 50
    iget-boolean v1, v1, Lnnk;->i:Z

    .line 51
    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    invoke-interface {p1, p0}, Lkotlinx/serialization/DeserializationStrategy;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :catch_0
    move-exception p0

    .line 60
    goto/16 :goto_4

    .line 61
    .line 62
    :cond_1
    move-object v1, p1

    .line 63
    check-cast v1, Lf7;

    .line 64
    .line 65
    invoke-interface {v1}, Lkotlinx/serialization/KSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v1, v0}, Lzd2;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;Lkotlinx/serialization/json/Json;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {p0}, Lhd10;->decodeJsonElement()Lkotlinx/serialization/json/JsonElement;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    move-object v5, p1

    .line 78
    check-cast v5, Lf7;

    .line 79
    .line 80
    invoke-interface {v5}, Lkotlinx/serialization/KSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-interface {v5}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getSerialName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    instance-of v7, v4, Lkotlinx/serialization/json/JsonObject;

    .line 89
    .line 90
    const/4 v8, -0x1

    .line 91
    if-nez v7, :cond_3

    .line 92
    .line 93
    new-instance p0, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-class p1, Lkotlinx/serialization/json/JsonObject;

    .line 99
    .line 100
    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-interface {p1}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string p1, ", but had "

    .line 112
    .line 113
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-interface {p1}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string p1, " as the serialized body of "

    .line 132
    .line 133
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-virtual {v2}, Le980;->b()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    iget-object v0, v0, Lkotlinx/serialization/json/Json;->a:Lnnk;

    .line 148
    .line 149
    iget-boolean v0, v0, Lnnk;->o:Z

    .line 150
    .line 151
    if-eqz v0, :cond_2

    .line 152
    .line 153
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-static {v0, v8}, Lop60;->Q(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    goto :goto_0

    .line 166
    :cond_2
    move-object v0, v6

    .line 167
    :goto_0
    new-instance v1, Lvnk;

    .line 168
    .line 169
    invoke-static {v8, p0, p1, v6, v0}, Lop60;->B(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-direct {v1, p0}, Lcok;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw v1

    .line 177
    :cond_3
    check-cast v4, Lkotlinx/serialization/json/JsonObject;

    .line 178
    .line 179
    invoke-virtual {v4, v1}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    check-cast v3, Lkotlinx/serialization/json/JsonElement;

    .line 184
    .line 185
    if-eqz v3, :cond_4

    .line 186
    .line 187
    invoke-static {v3}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    if-eqz v3, :cond_4

    .line 192
    .line 193
    invoke-static {v3}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v3
    :try_end_0
    .catch Llqo; {:try_start_0 .. :try_end_0} :catch_0

    .line 197
    goto :goto_1

    .line 198
    :cond_4
    move-object v3, v6

    .line 199
    :goto_1
    :try_start_1
    check-cast p1, Lf7;

    .line 200
    .line 201
    invoke-static {p1, p0, v3}, Llj3;->t(Lf7;Lkotlinx/serialization/encoding/CompositeDecoder;Ljava/lang/String;)Lkotlinx/serialization/DeserializationStrategy;

    .line 202
    .line 203
    .line 204
    move-result-object p0
    :try_end_1
    .catch Lkotlinx/serialization/SerializationException; {:try_start_1 .. :try_end_1} :catch_1

    .line 205
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    new-instance p1, Lepk;

    .line 209
    .line 210
    invoke-interface {p0}, Lkotlinx/serialization/DeserializationStrategy;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-direct {p1, v0, v4, v1, v3}, Lepk;-><init>(Lkotlinx/serialization/json/Json;Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1, p0}, Lq5;->m(Lkotlinx/serialization/DeserializationStrategy;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    return-object p0

    .line 222
    :catch_1
    move-exception p0

    .line 223
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    iget-object p1, v0, Lkotlinx/serialization/json/Json;->a:Lnnk;

    .line 231
    .line 232
    iget-boolean p1, p1, Lnnk;->o:Z

    .line 233
    .line 234
    if-eqz p1, :cond_5

    .line 235
    .line 236
    invoke-virtual {v4}, Lkotlinx/serialization/json/JsonObject;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-static {p1, v8}, Lop60;->Q(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    goto :goto_2

    .line 249
    :cond_5
    move-object p1, v6

    .line 250
    :goto_2
    new-instance v0, Lvnk;

    .line 251
    .line 252
    invoke-static {v8, p0, v6, v6, p1}, Lop60;->B(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    invoke-direct {v0, p0}, Lcok;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    throw v0
    :try_end_2
    .catch Llqo; {:try_start_2 .. :try_end_2} :catch_0

    .line 260
    :cond_6
    :try_start_3
    check-cast p1, Lf7;

    .line 261
    .line 262
    invoke-static {p1, p0, v5}, Llj3;->t(Lf7;Lkotlinx/serialization/encoding/CompositeDecoder;Ljava/lang/String;)Lkotlinx/serialization/DeserializationStrategy;

    .line 263
    .line 264
    .line 265
    move-result-object p1
    :try_end_3
    .catch Lkotlinx/serialization/SerializationException; {:try_start_3 .. :try_end_3} :catch_2

    .line 266
    :try_start_4
    new-instance v0, Lvi;

    .line 267
    .line 268
    invoke-direct {v0}, Lvi;-><init>()V

    .line 269
    .line 270
    .line 271
    iput-object v4, v0, Lvi;->b:Ljava/lang/String;

    .line 272
    .line 273
    iput-object v0, p0, Lhd10;->n:Lvi;

    .line 274
    .line 275
    invoke-interface {p1, p0}, Lkotlinx/serialization/DeserializationStrategy;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    return-object p0

    .line 280
    :catch_2
    move-exception p0

    .line 281
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    const/16 v0, 0xa

    .line 289
    .line 290
    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->i1(Ljava/lang/String;C)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    const-string v3, "."

    .line 295
    .line 296
    invoke-static {p1, v3}, Lkotlin/text/StringsKt;->I0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->b1(Ljava/lang/String;C)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    const/4 v0, 0x0

    .line 312
    const/4 v3, 0x2

    .line 313
    invoke-static {v1, p1, v0, p0, v3}, Lp5;->r(Lp5;Ljava/lang/String;ILjava/lang/String;I)V

    .line 314
    .line 315
    .line 316
    throw v6

    .line 317
    :cond_7
    :goto_3
    invoke-interface {p1, p0}, Lkotlinx/serialization/DeserializationStrategy;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object p0
    :try_end_4
    .catch Llqo; {:try_start_4 .. :try_end_4} :catch_0

    .line 321
    return-object p0

    .line 322
    :goto_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    const-string v0, "at path"

    .line 330
    .line 331
    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->n0(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 332
    .line 333
    .line 334
    move-result p1

    .line 335
    if-eqz p1, :cond_8

    .line 336
    .line 337
    throw p0

    .line 338
    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 339
    .line 340
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 341
    .line 342
    .line 343
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    const-string v0, " at path: "

    .line 351
    .line 352
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v2}, Le980;->b()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    new-instance v0, Llqo;

    .line 367
    .line 368
    iget-object v1, p0, Llqo;->a:Ljava/util/List;

    .line 369
    .line 370
    iget-object v2, p0, Llqo;->b:Ljava/lang/String;

    .line 371
    .line 372
    invoke-direct {v0, p1, p0, v1, v2}, Llqo;-><init>(Ljava/lang/String;Llqo;Ljava/util/List;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    throw v0
.end method

.method public final n()B
    .locals 5

    .line 1
    iget-object p0, p0, Lhd10;->k:Lp5;

    .line 2
    .line 3
    invoke-virtual {p0}, Lp5;->j()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    long-to-int v2, v0

    .line 8
    int-to-byte v2, v2

    .line 9
    int-to-long v3, v2

    .line 10
    cmp-long v3, v0, v3

    .line 11
    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    return v2

    .line 15
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v3, "Failed to parse byte for input \'"

    .line 18
    .line 19
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 v0, 0x27

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x0

    .line 35
    const/4 v2, 0x6

    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-static {p0, v0, v1, v3, v2}, Lp5;->r(Lp5;Ljava/lang/String;ILjava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    throw v3
.end method
