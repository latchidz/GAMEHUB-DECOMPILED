.class public final synthetic Lauy;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final a:Lauy;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lauy;

    .line 2
    .line 3
    const-string v4, "toDomain(Lcom/xiaoji/egggame/search/data/SearchTeamRoomDto;)Lcom/xiaoji/egggame/core/domain/cloud/model/TeamRoom;"

    .line 4
    .line 5
    const/4 v5, 0x1

    .line 6
    const/4 v1, 0x1

    .line 7
    const-class v2, Lcuy;

    .line 8
    .line 9
    const-string v3, "toDomain"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lauy;->a:Lauy;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Ly3z;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v1, Li920;

    .line 9
    .line 10
    iget-object v2, v0, Ly3z;->a:Lkotlinx/serialization/json/JsonElement;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-static {v2, v3}, Lcuy;->g(Lkotlinx/serialization/json/JsonElement;I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iget-object v4, v0, Ly3z;->b:Lkotlinx/serialization/json/JsonElement;

    .line 18
    .line 19
    instance-of v5, v4, Lkotlinx/serialization/json/JsonPrimitive;

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    check-cast v4, Lkotlinx/serialization/json/JsonPrimitive;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v4, v6

    .line 28
    :goto_0
    const-string v5, ""

    .line 29
    .line 30
    if-nez v4, :cond_2

    .line 31
    .line 32
    :cond_1
    const-wide/16 v9, 0x0

    .line 33
    .line 34
    goto/16 :goto_5

    .line 35
    .line 36
    :cond_2
    invoke-static {v4}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    if-nez v9, :cond_3

    .line 41
    .line 42
    move-object v9, v5

    .line 43
    :cond_3
    invoke-static {v4}, Lkotlinx/serialization/json/JsonElementKt;->getLongOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    if-eqz v10, :cond_4

    .line 48
    .line 49
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 50
    .line 51
    .line 52
    move-result-wide v9

    .line 53
    goto :goto_5

    .line 54
    :cond_4
    invoke-static {v4}, Lkotlinx/serialization/json/JsonElementKt;->getIntOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    if-eqz v4, :cond_5

    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    int-to-long v10, v4

    .line 65
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    goto :goto_1

    .line 70
    :cond_5
    move-object v4, v6

    .line 71
    :goto_1
    if-eqz v4, :cond_6

    .line 72
    .line 73
    :goto_2
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 74
    .line 75
    .line 76
    move-result-wide v9

    .line 77
    goto :goto_5

    .line 78
    :cond_6
    invoke-static {v9}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    if-eqz v4, :cond_7

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_7
    new-instance v4, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    move v11, v3

    .line 95
    :goto_3
    if-ge v11, v10, :cond_9

    .line 96
    .line 97
    invoke-virtual {v9, v11}, Ljava/lang/String;->charAt(I)C

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    invoke-static {v12}, Ljava/lang/Character;->isDigit(C)Z

    .line 102
    .line 103
    .line 104
    move-result v13

    .line 105
    if-eqz v13, :cond_8

    .line 106
    .line 107
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 108
    .line 109
    .line 110
    :cond_8
    add-int/lit8 v11, v11, 0x1

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_9
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    if-nez v9, :cond_a

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_a
    move-object v4, v6

    .line 125
    :goto_4
    if-eqz v4, :cond_b

    .line 126
    .line 127
    invoke-static {v4}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    :cond_b
    if-eqz v6, :cond_1

    .line 132
    .line 133
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 134
    .line 135
    .line 136
    move-result-wide v9

    .line 137
    :goto_5
    iget-object v4, v0, Ly3z;->c:Lkotlinx/serialization/json/JsonElement;

    .line 138
    .line 139
    invoke-static {v4, v3}, Lcuy;->g(Lkotlinx/serialization/json/JsonElement;I)I

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    iget-object v6, v0, Ly3z;->d:Ljava/lang/String;

    .line 144
    .line 145
    if-nez v6, :cond_c

    .line 146
    .line 147
    move-object v6, v5

    .line 148
    :cond_c
    iget-object v11, v0, Ly3z;->e:Ljava/lang/String;

    .line 149
    .line 150
    if-nez v11, :cond_d

    .line 151
    .line 152
    move-object v11, v5

    .line 153
    :cond_d
    iget-object v12, v0, Ly3z;->f:Lkotlinx/serialization/json/JsonElement;

    .line 154
    .line 155
    invoke-static {v12, v3}, Lcuy;->g(Lkotlinx/serialization/json/JsonElement;I)I

    .line 156
    .line 157
    .line 158
    move-result v12

    .line 159
    iget-object v13, v0, Ly3z;->g:Ljava/lang/String;

    .line 160
    .line 161
    if-nez v13, :cond_e

    .line 162
    .line 163
    move-object v13, v5

    .line 164
    :cond_e
    iget-object v14, v0, Ly3z;->h:Ljava/lang/String;

    .line 165
    .line 166
    if-nez v14, :cond_f

    .line 167
    .line 168
    move-object v14, v5

    .line 169
    :cond_f
    iget-object v15, v0, Ly3z;->i:Ljava/lang/String;

    .line 170
    .line 171
    if-nez v15, :cond_10

    .line 172
    .line 173
    move-object v15, v5

    .line 174
    :cond_10
    iget-object v7, v0, Ly3z;->j:Ljava/lang/String;

    .line 175
    .line 176
    if-nez v7, :cond_11

    .line 177
    .line 178
    move-object v7, v5

    .line 179
    :cond_11
    iget-object v8, v0, Ly3z;->k:Lkotlinx/serialization/json/JsonElement;

    .line 180
    .line 181
    const/4 v3, 0x1

    .line 182
    invoke-static {v8, v3}, Lcuy;->g(Lkotlinx/serialization/json/JsonElement;I)I

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    iget-object v3, v0, Ly3z;->l:Lkotlinx/serialization/json/JsonElement;

    .line 187
    .line 188
    move-object/from16 v18, v1

    .line 189
    .line 190
    const/4 v1, 0x0

    .line 191
    invoke-static {v3, v1}, Lcuy;->g(Lkotlinx/serialization/json/JsonElement;I)I

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    move/from16 v16, v2

    .line 196
    .line 197
    iget-object v2, v0, Ly3z;->m:Lkotlinx/serialization/json/JsonElement;

    .line 198
    .line 199
    invoke-static {v2, v1}, Lcuy;->g(Lkotlinx/serialization/json/JsonElement;I)I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    move/from16 v19, v2

    .line 204
    .line 205
    iget-object v2, v0, Ly3z;->n:Lkotlinx/serialization/json/JsonElement;

    .line 206
    .line 207
    invoke-static {v2, v1}, Lcuy;->g(Lkotlinx/serialization/json/JsonElement;I)I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    iget-object v2, v0, Ly3z;->o:Lkotlinx/serialization/json/JsonElement;

    .line 212
    .line 213
    move/from16 v20, v1

    .line 214
    .line 215
    const/4 v1, 0x1

    .line 216
    invoke-static {v2, v1}, Lcuy;->g(Lkotlinx/serialization/json/JsonElement;I)I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    iget-object v2, v0, Ly3z;->p:Ljava/lang/String;

    .line 221
    .line 222
    if-nez v2, :cond_12

    .line 223
    .line 224
    goto :goto_6

    .line 225
    :cond_12
    move-object v5, v2

    .line 226
    :goto_6
    iget-object v0, v0, Ly3z;->q:Lkotlinx/serialization/json/JsonElement;

    .line 227
    .line 228
    move/from16 v17, v1

    .line 229
    .line 230
    const-wide/16 v1, 0x0

    .line 231
    .line 232
    invoke-static {v0, v1, v2}, Lcuy;->i(Lkotlinx/serialization/json/JsonElement;J)J

    .line 233
    .line 234
    .line 235
    move-result-wide v0

    .line 236
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 237
    .line 238
    .line 239
    move-result-object v22

    .line 240
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 241
    .line 242
    .line 243
    move-result-object v23

    .line 244
    const/16 v25, 0x0

    .line 245
    .line 246
    move/from16 v2, v16

    .line 247
    .line 248
    move/from16 v16, v19

    .line 249
    .line 250
    move-object/from16 v19, v5

    .line 251
    .line 252
    move v5, v4

    .line 253
    move-object/from16 v30, v15

    .line 254
    .line 255
    move v15, v3

    .line 256
    move-wide v3, v9

    .line 257
    move-object v9, v13

    .line 258
    move-object v10, v14

    .line 259
    move v13, v8

    .line 260
    move v8, v12

    .line 261
    move-object v12, v7

    .line 262
    move-object v7, v11

    .line 263
    move-object/from16 v11, v30

    .line 264
    .line 265
    const-string v14, ""

    .line 266
    .line 267
    const/16 v29, 0x0

    .line 268
    .line 269
    move-object/from16 v24, v14

    .line 270
    .line 271
    move-object/from16 v26, v14

    .line 272
    .line 273
    move-object/from16 v27, v14

    .line 274
    .line 275
    move-object/from16 v28, v14

    .line 276
    .line 277
    move-object/from16 v30, v18

    .line 278
    .line 279
    move/from16 v18, v17

    .line 280
    .line 281
    move/from16 v17, v20

    .line 282
    .line 283
    move-wide/from16 v20, v0

    .line 284
    .line 285
    move-object/from16 v1, v30

    .line 286
    .line 287
    invoke-direct/range {v1 .. v29}, Li920;-><init>(IJILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IIIILjava/lang/String;JLjava/util/List;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    .line 288
    .line 289
    .line 290
    return-object v1
.end method
