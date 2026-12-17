.class public final Lkotlinx/serialization/json/JsonKt;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "kotlinx-serialization-json"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic Json$default(Lkotlinx/serialization/json/Json;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/serialization/json/Json;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    sget-object p0, Lkotlinx/serialization/json/Json;->Default:Lkotlinx/serialization/json/Json$Default;

    .line 6
    .line 7
    :cond_0
    invoke-static {p0, p1}, Lkotlinx/serialization/json/JsonKt;->a(Lkotlinx/serialization/json/Json;Lkotlin/jvm/functions/Function1;)Lfok;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static final a(Lkotlinx/serialization/json/Json;Lkotlin/jvm/functions/Function1;)Lfok;
    .locals 20

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lkotlinx/serialization/json/JsonBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p0

    .line 13
    .line 14
    iget-object v2, v1, Lkotlinx/serialization/json/Json;->a:Lnnk;

    .line 15
    .line 16
    iget-boolean v3, v2, Lnnk;->a:Z

    .line 17
    .line 18
    iput-boolean v3, v0, Lkotlinx/serialization/json/JsonBuilder;->a:Z

    .line 19
    .line 20
    iget-boolean v3, v2, Lnnk;->f:Z

    .line 21
    .line 22
    iput-boolean v3, v0, Lkotlinx/serialization/json/JsonBuilder;->b:Z

    .line 23
    .line 24
    iget-boolean v3, v2, Lnnk;->b:Z

    .line 25
    .line 26
    iput-boolean v3, v0, Lkotlinx/serialization/json/JsonBuilder;->c:Z

    .line 27
    .line 28
    iget-boolean v3, v2, Lnnk;->c:Z

    .line 29
    .line 30
    iput-boolean v3, v0, Lkotlinx/serialization/json/JsonBuilder;->d:Z

    .line 31
    .line 32
    iget-boolean v3, v2, Lnnk;->e:Z

    .line 33
    .line 34
    iput-boolean v3, v0, Lkotlinx/serialization/json/JsonBuilder;->e:Z

    .line 35
    .line 36
    iget-object v3, v2, Lnnk;->g:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v3, v0, Lkotlinx/serialization/json/JsonBuilder;->f:Ljava/lang/String;

    .line 39
    .line 40
    iget-boolean v3, v2, Lnnk;->h:Z

    .line 41
    .line 42
    iput-boolean v3, v0, Lkotlinx/serialization/json/JsonBuilder;->g:Z

    .line 43
    .line 44
    iget-object v3, v2, Lnnk;->j:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v3, v0, Lkotlinx/serialization/json/JsonBuilder;->h:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, v2, Lnnk;->n:Lyd5;

    .line 49
    .line 50
    iput-object v3, v0, Lkotlinx/serialization/json/JsonBuilder;->i:Lyd5;

    .line 51
    .line 52
    iget-boolean v4, v2, Lnnk;->l:Z

    .line 53
    .line 54
    iput-boolean v4, v0, Lkotlinx/serialization/json/JsonBuilder;->j:Z

    .line 55
    .line 56
    iget-boolean v4, v2, Lnnk;->m:Z

    .line 57
    .line 58
    iput-boolean v4, v0, Lkotlinx/serialization/json/JsonBuilder;->k:Z

    .line 59
    .line 60
    iget-boolean v4, v2, Lnnk;->k:Z

    .line 61
    .line 62
    iput-boolean v4, v0, Lkotlinx/serialization/json/JsonBuilder;->l:Z

    .line 63
    .line 64
    iget-boolean v4, v2, Lnnk;->d:Z

    .line 65
    .line 66
    iput-boolean v4, v0, Lkotlinx/serialization/json/JsonBuilder;->m:Z

    .line 67
    .line 68
    iget-boolean v4, v2, Lnnk;->i:Z

    .line 69
    .line 70
    iput-boolean v4, v0, Lkotlinx/serialization/json/JsonBuilder;->n:Z

    .line 71
    .line 72
    invoke-virtual {v1}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iput-object v1, v0, Lkotlinx/serialization/json/JsonBuilder;->o:Lkotlinx/serialization/modules/SerializersModule;

    .line 77
    .line 78
    iget-boolean v1, v2, Lnnk;->o:Z

    .line 79
    .line 80
    iput-boolean v1, v0, Lkotlinx/serialization/json/JsonBuilder;->p:Z

    .line 81
    .line 82
    move-object/from16 v1, p1

    .line 83
    .line 84
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    iget-boolean v1, v0, Lkotlinx/serialization/json/JsonBuilder;->n:Z

    .line 88
    .line 89
    const/4 v2, 0x0

    .line 90
    if-eqz v1, :cond_2

    .line 91
    .line 92
    iget-object v1, v0, Lkotlinx/serialization/json/JsonBuilder;->h:Ljava/lang/String;

    .line 93
    .line 94
    const-string v4, "type"

    .line 95
    .line 96
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_1

    .line 101
    .line 102
    sget-object v1, Lyd5;->c:Lyd5;

    .line 103
    .line 104
    if-ne v3, v1, :cond_0

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_0
    const-string v0, "useArrayPolymorphism option can only be used if classDiscriminatorMode in a default POLYMORPHIC state."

    .line 108
    .line 109
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-object v2

    .line 113
    :cond_1
    const-string v0, "Class discriminator should not be specified when array polymorphism is specified"

    .line 114
    .line 115
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-object v2

    .line 119
    :cond_2
    :goto_0
    iget-boolean v1, v0, Lkotlinx/serialization/json/JsonBuilder;->e:Z

    .line 120
    .line 121
    iget-object v3, v0, Lkotlinx/serialization/json/JsonBuilder;->f:Ljava/lang/String;

    .line 122
    .line 123
    const-string v4, "    "

    .line 124
    .line 125
    if-nez v1, :cond_4

    .line 126
    .line 127
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_3

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_3
    const-string v0, "Indent should not be specified when default printing mode is used"

    .line 135
    .line 136
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-object v2

    .line 140
    :cond_4
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-nez v1, :cond_7

    .line 145
    .line 146
    iget-object v1, v0, Lkotlinx/serialization/json/JsonBuilder;->f:Ljava/lang/String;

    .line 147
    .line 148
    const/4 v3, 0x0

    .line 149
    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    if-ge v3, v4, :cond_7

    .line 154
    .line 155
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    const/16 v5, 0x20

    .line 160
    .line 161
    if-eq v4, v5, :cond_6

    .line 162
    .line 163
    const/16 v5, 0x9

    .line 164
    .line 165
    if-eq v4, v5, :cond_6

    .line 166
    .line 167
    const/16 v5, 0xd

    .line 168
    .line 169
    if-eq v4, v5, :cond_6

    .line 170
    .line 171
    const/16 v5, 0xa

    .line 172
    .line 173
    if-ne v4, v5, :cond_5

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_5
    const-string v1, "Only whitespace, tab, newline and carriage return are allowed as pretty print symbols. Had "

    .line 177
    .line 178
    iget-object v0, v0, Lkotlinx/serialization/json/JsonBuilder;->f:Ljava/lang/String;

    .line 179
    .line 180
    invoke-static {v0, v1}, Lsbp;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    return-object v2

    .line 184
    :cond_6
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_7
    :goto_3
    new-instance v4, Lnnk;

    .line 188
    .line 189
    iget-boolean v5, v0, Lkotlinx/serialization/json/JsonBuilder;->a:Z

    .line 190
    .line 191
    iget-boolean v6, v0, Lkotlinx/serialization/json/JsonBuilder;->c:Z

    .line 192
    .line 193
    iget-boolean v7, v0, Lkotlinx/serialization/json/JsonBuilder;->d:Z

    .line 194
    .line 195
    iget-boolean v8, v0, Lkotlinx/serialization/json/JsonBuilder;->m:Z

    .line 196
    .line 197
    iget-boolean v9, v0, Lkotlinx/serialization/json/JsonBuilder;->e:Z

    .line 198
    .line 199
    iget-boolean v10, v0, Lkotlinx/serialization/json/JsonBuilder;->b:Z

    .line 200
    .line 201
    iget-object v11, v0, Lkotlinx/serialization/json/JsonBuilder;->f:Ljava/lang/String;

    .line 202
    .line 203
    iget-boolean v12, v0, Lkotlinx/serialization/json/JsonBuilder;->g:Z

    .line 204
    .line 205
    iget-boolean v13, v0, Lkotlinx/serialization/json/JsonBuilder;->n:Z

    .line 206
    .line 207
    iget-object v14, v0, Lkotlinx/serialization/json/JsonBuilder;->h:Ljava/lang/String;

    .line 208
    .line 209
    iget-boolean v15, v0, Lkotlinx/serialization/json/JsonBuilder;->l:Z

    .line 210
    .line 211
    iget-boolean v1, v0, Lkotlinx/serialization/json/JsonBuilder;->j:Z

    .line 212
    .line 213
    iget-boolean v2, v0, Lkotlinx/serialization/json/JsonBuilder;->k:Z

    .line 214
    .line 215
    iget-object v3, v0, Lkotlinx/serialization/json/JsonBuilder;->i:Lyd5;

    .line 216
    .line 217
    move/from16 v16, v1

    .line 218
    .line 219
    iget-boolean v1, v0, Lkotlinx/serialization/json/JsonBuilder;->p:Z

    .line 220
    .line 221
    move/from16 v19, v1

    .line 222
    .line 223
    move/from16 v17, v2

    .line 224
    .line 225
    move-object/from16 v18, v3

    .line 226
    .line 227
    invoke-direct/range {v4 .. v19}, Lnnk;-><init>(ZZZZZZLjava/lang/String;ZZLjava/lang/String;ZZZLyd5;Z)V

    .line 228
    .line 229
    .line 230
    new-instance v1, Lfok;

    .line 231
    .line 232
    iget-object v0, v0, Lkotlinx/serialization/json/JsonBuilder;->o:Lkotlinx/serialization/modules/SerializersModule;

    .line 233
    .line 234
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-direct {v1, v4, v0}, Lkotlinx/serialization/json/Json;-><init>(Lnnk;Lkotlinx/serialization/modules/SerializersModule;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    sget-object v2, Lzhz;->a:Llhz;

    .line 245
    .line 246
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-eqz v0, :cond_8

    .line 251
    .line 252
    return-object v1

    .line 253
    :cond_8
    new-instance v0, Lvgd;

    .line 254
    .line 255
    invoke-direct {v0, v4}, Lvgd;-><init>(Lnnk;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-virtual {v2, v0}, Lkotlinx/serialization/modules/SerializersModule;->a(Lyhz;)V

    .line 263
    .line 264
    .line 265
    return-object v1
.end method
