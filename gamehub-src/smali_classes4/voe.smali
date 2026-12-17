.class public final synthetic Lvoe;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgpe;

.field public final synthetic c:Lkotlinx/serialization/KSerializer;


# direct methods
.method public synthetic constructor <init>(Lgpe;Lkotlinx/serialization/KSerializer;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lvoe;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lvoe;->b:Lgpe;

    .line 4
    .line 5
    iput-object p2, p0, Lvoe;->c:Lkotlinx/serialization/KSerializer;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lvoe;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lvoe;->c:Lkotlinx/serialization/KSerializer;

    .line 6
    .line 7
    iget-object v0, v0, Lvoe;->b:Lgpe;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p1

    .line 13
    .line 14
    check-cast v1, Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, v0, Lgpe;->a:Lp7l;

    .line 17
    .line 18
    iget-object v3, v0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 19
    .line 20
    invoke-virtual {v3, v1}, Lkotlinx/serialization/json/Json;->parseToJsonElement(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v3, "_detail_cache_host"

    .line 29
    .line 30
    invoke-virtual {v1, v3}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    instance-of v4, v3, Lkotlinx/serialization/json/JsonPrimitive;

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    check-cast v3, Lkotlinx/serialization/json/JsonPrimitive;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object v3, v5

    .line 43
    :goto_0
    if-eqz v3, :cond_1

    .line 44
    .line 45
    invoke-static {v3}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    :cond_1
    iget-object v0, v0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 50
    .line 51
    check-cast v2, Lkotlinx/serialization/DeserializationStrategy;

    .line 52
    .line 53
    invoke-virtual {v0, v2, v1}, Lkotlinx/serialization/json/Json;->decodeFromJsonElement(Lkotlinx/serialization/DeserializationStrategy;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lz9e;

    .line 58
    .line 59
    invoke-static {}, Lkv0;->c()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    goto/16 :goto_1

    .line 70
    .line 71
    :cond_2
    sget-object v1, Lz9e;->Companion:Ly9e;

    .line 72
    .line 73
    iget v3, v0, Lz9e;->a:I

    .line 74
    .line 75
    iget-object v4, v0, Lz9e;->b:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v5, v0, Lz9e;->c:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v6, v0, Lz9e;->d:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v7, v0, Lz9e;->e:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v8, v0, Lz9e;->f:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v9, v0, Lz9e;->g:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v10, v0, Lz9e;->h:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v11, v0, Lz9e;->i:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v12, v0, Lz9e;->j:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v13, v0, Lz9e;->k:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v14, v0, Lz9e;->l:Ljava/util/List;

    .line 96
    .line 97
    iget-object v15, v0, Lz9e;->m:Ljava/lang/String;

    .line 98
    .line 99
    iget v1, v0, Lz9e;->n:I

    .line 100
    .line 101
    iget-object v2, v0, Lz9e;->o:Ljava/lang/String;

    .line 102
    .line 103
    move/from16 v16, v1

    .line 104
    .line 105
    iget-object v1, v0, Lz9e;->p:Ljava/lang/String;

    .line 106
    .line 107
    move-object/from16 v18, v1

    .line 108
    .line 109
    iget-object v1, v0, Lz9e;->q:Ljava/util/List;

    .line 110
    .line 111
    move-object/from16 v19, v1

    .line 112
    .line 113
    iget-object v1, v0, Lz9e;->r:Ljava/lang/String;

    .line 114
    .line 115
    move-object/from16 v17, v2

    .line 116
    .line 117
    iget-object v2, v0, Lz9e;->s:Ljava/lang/String;

    .line 118
    .line 119
    move/from16 v20, v3

    .line 120
    .line 121
    iget-object v3, v0, Lz9e;->t:Ljava/util/List;

    .line 122
    .line 123
    move-object/from16 v22, v3

    .line 124
    .line 125
    iget-object v3, v0, Lz9e;->u:Ljava/lang/String;

    .line 126
    .line 127
    move-object/from16 v21, v5

    .line 128
    .line 129
    iget-object v5, v0, Lz9e;->v:Ljava/util/List;

    .line 130
    .line 131
    move-object/from16 v24, v5

    .line 132
    .line 133
    iget-object v5, v0, Lz9e;->w:Ljava/util/List;

    .line 134
    .line 135
    move-object/from16 v25, v5

    .line 136
    .line 137
    iget-object v5, v0, Lz9e;->x:Lu48;

    .line 138
    .line 139
    move-object/from16 v26, v5

    .line 140
    .line 141
    iget-object v5, v0, Lz9e;->y:Lu48;

    .line 142
    .line 143
    move-object/from16 v27, v5

    .line 144
    .line 145
    iget-object v5, v0, Lz9e;->z:Ljava/lang/Integer;

    .line 146
    .line 147
    move-object/from16 v28, v5

    .line 148
    .line 149
    iget-object v5, v0, Lz9e;->A:Ljava/lang/String;

    .line 150
    .line 151
    move-object/from16 v23, v14

    .line 152
    .line 153
    iget-object v14, v0, Lz9e;->B:Ljava/lang/String;

    .line 154
    .line 155
    move-object/from16 v29, v15

    .line 156
    .line 157
    iget-object v15, v0, Lz9e;->C:Ljava/lang/String;

    .line 158
    .line 159
    move-object/from16 v31, v15

    .line 160
    .line 161
    iget-object v15, v0, Lz9e;->D:Lpvl;

    .line 162
    .line 163
    move-object/from16 v32, v15

    .line 164
    .line 165
    iget-object v15, v0, Lz9e;->E:Ljava/lang/String;

    .line 166
    .line 167
    move-object/from16 v33, v15

    .line 168
    .line 169
    iget-object v15, v0, Lz9e;->F:Ljava/lang/String;

    .line 170
    .line 171
    move-object/from16 v34, v15

    .line 172
    .line 173
    iget-object v15, v0, Lz9e;->G:Ljava/lang/String;

    .line 174
    .line 175
    move-object/from16 v35, v15

    .line 176
    .line 177
    iget-object v15, v0, Lz9e;->H:Ljava/util/List;

    .line 178
    .line 179
    move-object/from16 v36, v15

    .line 180
    .line 181
    iget-object v15, v0, Lz9e;->I:Ljava/util/List;

    .line 182
    .line 183
    move-object/from16 v37, v15

    .line 184
    .line 185
    iget v15, v0, Lz9e;->J:I

    .line 186
    .line 187
    move/from16 v38, v15

    .line 188
    .line 189
    iget-object v15, v0, Lz9e;->K:Ljava/lang/String;

    .line 190
    .line 191
    iget-object v0, v0, Lz9e;->L:Ljava/lang/String;

    .line 192
    .line 193
    invoke-static {v4, v6, v7, v8, v9}, Lj320;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v10, v11, v12, v13, v1}, Lj320;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v2, v3, v5, v14, v15}, Lj320;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    move-object/from16 v39, v15

    .line 206
    .line 207
    move-object/from16 v15, v29

    .line 208
    .line 209
    move-object/from16 v29, v5

    .line 210
    .line 211
    move-object/from16 v5, v21

    .line 212
    .line 213
    move-object/from16 v21, v2

    .line 214
    .line 215
    new-instance v2, Lz9e;

    .line 216
    .line 217
    const/16 v41, 0x0

    .line 218
    .line 219
    const/16 v42, 0x0

    .line 220
    .line 221
    move-object/from16 v40, v0

    .line 222
    .line 223
    move-object/from16 v30, v14

    .line 224
    .line 225
    move-object/from16 v14, v23

    .line 226
    .line 227
    move-object/from16 v23, v3

    .line 228
    .line 229
    move/from16 v3, v20

    .line 230
    .line 231
    move-object/from16 v20, v1

    .line 232
    .line 233
    invoke-direct/range {v2 .. v42}, Lz9e;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lu48;Lu48;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpvl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Lcom/xiaoji/egggame/core/network/model/compatibility/dto/CompatibilityQueryEntryDto;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    move-object v0, v2

    .line 237
    :goto_1
    return-object v0

    .line 238
    :pswitch_0
    move-object/from16 v1, p1

    .line 239
    .line 240
    check-cast v1, Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    iget-object v0, v0, Lgpe;->a:Lp7l;

    .line 246
    .line 247
    iget-object v0, v0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 248
    .line 249
    check-cast v2, Lkotlinx/serialization/DeserializationStrategy;

    .line 250
    .line 251
    invoke-virtual {v0, v2, v1}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    check-cast v0, Ljava/util/List;

    .line 256
    .line 257
    return-object v0

    .line 258
    nop

    .line 259
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
