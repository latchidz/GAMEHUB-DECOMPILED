.class public final synthetic Lw240;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# static fields
.field public static final a:Lw240;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lw240;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lw240;->a:Lw240;

    .line 7
    .line 8
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 9
    .line 10
    const-string v2, "com.xiaoji.egggame.common.ui.vjoy.model.VJoyLayout"

    .line 11
    .line 12
    const/16 v3, 0xa

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "formatVersion"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "id"

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    const-string v0, "name"

    .line 30
    .line 31
    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    const-string v0, "description"

    .line 35
    .line 36
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v0, "meta"

    .line 40
    .line 41
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "settings"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "controls"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "layers"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "activeLayerIndex"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "nextLayerIndex"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    sput-object v1, Lw240;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 4

    .line 1
    sget-object p0, Ly240;->k:[Lkotlin/Lazy;

    .line 2
    .line 3
    const/16 v0, 0xa

    .line 4
    .line 5
    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    .line 6
    .line 7
    sget-object v1, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v1, v0, v2

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 14
    .line 15
    aput-object v3, v0, v2

    .line 16
    .line 17
    sget-object v2, Li4n;->a:Li4n;

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    aput-object v2, v0, v3

    .line 21
    .line 22
    const/4 v3, 0x3

    .line 23
    aput-object v2, v0, v3

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    aget-object v3, p0, v2

    .line 27
    .line 28
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    aput-object v3, v0, v2

    .line 33
    .line 34
    const/4 v2, 0x5

    .line 35
    sget-object v3, Lc840;->a:Lc840;

    .line 36
    .line 37
    aput-object v3, v0, v2

    .line 38
    .line 39
    const/4 v2, 0x6

    .line 40
    aget-object v3, p0, v2

    .line 41
    .line 42
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    aput-object v3, v0, v2

    .line 47
    .line 48
    const/4 v2, 0x7

    .line 49
    aget-object p0, p0, v2

    .line 50
    .line 51
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    aput-object p0, v0, v2

    .line 56
    .line 57
    const/16 p0, 0x8

    .line 58
    .line 59
    aput-object v1, v0, p0

    .line 60
    .line 61
    const/16 p0, 0x9

    .line 62
    .line 63
    aput-object v1, v0, p0

    .line 64
    .line 65
    return-object v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 35

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lw240;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 5
    .line 6
    move-object/from16 v1, p1

    .line 7
    .line 8
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeDecoder;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Ly240;->k:[Lkotlin/Lazy;

    .line 13
    .line 14
    invoke-interface {v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSequentially()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/16 v4, 0x9

    .line 19
    .line 20
    const/4 v5, 0x5

    .line 21
    const/4 v6, 0x3

    .line 22
    const/16 v7, 0x8

    .line 23
    .line 24
    const/4 v8, 0x2

    .line 25
    const/4 v9, 0x7

    .line 26
    const/4 v10, 0x6

    .line 27
    const/4 v11, 0x4

    .line 28
    const/4 v12, 0x1

    .line 29
    const/4 v13, 0x0

    .line 30
    const/4 v14, 0x0

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    invoke-interface {v1, v0, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-interface {v1, v0, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v12

    .line 41
    sget-object v13, Li4n;->a:Li4n;

    .line 42
    .line 43
    invoke-interface {v1, v0, v8, v13, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    check-cast v8, Lk4n;

    .line 48
    .line 49
    invoke-interface {v1, v0, v6, v13, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    check-cast v6, Lk4n;

    .line 54
    .line 55
    aget-object v13, v2, v11

    .line 56
    .line 57
    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v13

    .line 61
    check-cast v13, Lkotlinx/serialization/DeserializationStrategy;

    .line 62
    .line 63
    invoke-interface {v1, v0, v11, v13, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    check-cast v11, Ljava/util/Map;

    .line 68
    .line 69
    sget-object v13, Lc840;->a:Lc840;

    .line 70
    .line 71
    invoke-interface {v1, v0, v5, v13, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    check-cast v5, Le840;

    .line 76
    .line 77
    aget-object v13, v2, v10

    .line 78
    .line 79
    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v13

    .line 83
    check-cast v13, Lkotlinx/serialization/DeserializationStrategy;

    .line 84
    .line 85
    invoke-interface {v1, v0, v10, v13, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    check-cast v10, Ljava/util/List;

    .line 90
    .line 91
    aget-object v2, v2, v9

    .line 92
    .line 93
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Lkotlinx/serialization/DeserializationStrategy;

    .line 98
    .line 99
    invoke-interface {v1, v0, v9, v2, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Ljava/util/List;

    .line 104
    .line 105
    invoke-interface {v1, v0, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    invoke-interface {v1, v0, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    const/16 v9, 0x3ff

    .line 114
    .line 115
    move-object/from16 v32, v2

    .line 116
    .line 117
    move/from16 v25, v3

    .line 118
    .line 119
    move/from16 v34, v4

    .line 120
    .line 121
    move-object/from16 v30, v5

    .line 122
    .line 123
    move-object/from16 v28, v6

    .line 124
    .line 125
    move/from16 v33, v7

    .line 126
    .line 127
    move-object/from16 v27, v8

    .line 128
    .line 129
    move/from16 v24, v9

    .line 130
    .line 131
    move-object/from16 v31, v10

    .line 132
    .line 133
    move-object/from16 v29, v11

    .line 134
    .line 135
    move-object/from16 v26, v12

    .line 136
    .line 137
    goto/16 :goto_4

    .line 138
    .line 139
    :cond_0
    move/from16 v21, v12

    .line 140
    .line 141
    move v8, v13

    .line 142
    move v15, v8

    .line 143
    move/from16 v16, v15

    .line 144
    .line 145
    move/from16 v17, v16

    .line 146
    .line 147
    move-object/from16 p0, v14

    .line 148
    .line 149
    move-object/from16 v3, p0

    .line 150
    .line 151
    move-object v6, v3

    .line 152
    move-object v12, v6

    .line 153
    move-object v13, v12

    .line 154
    move-object/from16 v19, v13

    .line 155
    .line 156
    move-object/from16 v20, v19

    .line 157
    .line 158
    :goto_0
    if-eqz v21, :cond_1

    .line 159
    .line 160
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 161
    .line 162
    .line 163
    move-result v22

    .line 164
    packed-switch v22, :pswitch_data_0

    .line 165
    .line 166
    .line 167
    invoke-static/range {v22 .. v22}, Lbtb;->a(I)V

    .line 168
    .line 169
    .line 170
    return-object p0

    .line 171
    :pswitch_0
    invoke-interface {v1, v0, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 172
    .line 173
    .line 174
    move-result v16

    .line 175
    or-int/lit16 v8, v8, 0x200

    .line 176
    .line 177
    goto :goto_0

    .line 178
    :pswitch_1
    invoke-interface {v1, v0, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 179
    .line 180
    .line 181
    move-result v17

    .line 182
    or-int/lit16 v8, v8, 0x100

    .line 183
    .line 184
    goto :goto_0

    .line 185
    :pswitch_2
    aget-object v22, v2, v9

    .line 186
    .line 187
    invoke-interface/range {v22 .. v22}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v22

    .line 191
    move-object/from16 v4, v22

    .line 192
    .line 193
    check-cast v4, Lkotlinx/serialization/DeserializationStrategy;

    .line 194
    .line 195
    invoke-interface {v1, v0, v9, v4, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    check-cast v3, Ljava/util/List;

    .line 200
    .line 201
    or-int/lit16 v8, v8, 0x80

    .line 202
    .line 203
    :goto_1
    const/16 v4, 0x9

    .line 204
    .line 205
    goto :goto_0

    .line 206
    :pswitch_3
    aget-object v4, v2, v10

    .line 207
    .line 208
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    check-cast v4, Lkotlinx/serialization/DeserializationStrategy;

    .line 213
    .line 214
    invoke-interface {v1, v0, v10, v4, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    move-object v6, v4

    .line 219
    check-cast v6, Ljava/util/List;

    .line 220
    .line 221
    or-int/lit8 v8, v8, 0x40

    .line 222
    .line 223
    goto :goto_1

    .line 224
    :pswitch_4
    sget-object v4, Lc840;->a:Lc840;

    .line 225
    .line 226
    invoke-interface {v1, v0, v5, v4, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    move-object v14, v4

    .line 231
    check-cast v14, Le840;

    .line 232
    .line 233
    or-int/lit8 v8, v8, 0x20

    .line 234
    .line 235
    goto :goto_1

    .line 236
    :pswitch_5
    aget-object v4, v2, v11

    .line 237
    .line 238
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    check-cast v4, Lkotlinx/serialization/DeserializationStrategy;

    .line 243
    .line 244
    move-object/from16 v5, v19

    .line 245
    .line 246
    invoke-interface {v1, v0, v11, v4, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    move-object/from16 v19, v4

    .line 251
    .line 252
    check-cast v19, Ljava/util/Map;

    .line 253
    .line 254
    or-int/lit8 v8, v8, 0x10

    .line 255
    .line 256
    :goto_2
    const/16 v4, 0x9

    .line 257
    .line 258
    const/4 v5, 0x5

    .line 259
    goto :goto_0

    .line 260
    :pswitch_6
    move-object/from16 v5, v19

    .line 261
    .line 262
    sget-object v4, Li4n;->a:Li4n;

    .line 263
    .line 264
    const/4 v7, 0x3

    .line 265
    invoke-interface {v1, v0, v7, v4, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    move-object v13, v4

    .line 270
    check-cast v13, Lk4n;

    .line 271
    .line 272
    or-int/lit8 v8, v8, 0x8

    .line 273
    .line 274
    :goto_3
    const/16 v4, 0x9

    .line 275
    .line 276
    const/4 v5, 0x5

    .line 277
    const/16 v7, 0x8

    .line 278
    .line 279
    goto :goto_0

    .line 280
    :pswitch_7
    move-object/from16 v5, v19

    .line 281
    .line 282
    const/4 v7, 0x3

    .line 283
    sget-object v4, Li4n;->a:Li4n;

    .line 284
    .line 285
    const/4 v7, 0x2

    .line 286
    invoke-interface {v1, v0, v7, v4, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    move-object v12, v4

    .line 291
    check-cast v12, Lk4n;

    .line 292
    .line 293
    or-int/lit8 v8, v8, 0x4

    .line 294
    .line 295
    goto :goto_3

    .line 296
    :pswitch_8
    move-object/from16 v5, v19

    .line 297
    .line 298
    const/4 v4, 0x1

    .line 299
    const/4 v7, 0x2

    .line 300
    invoke-interface {v1, v0, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v20

    .line 304
    or-int/lit8 v8, v8, 0x2

    .line 305
    .line 306
    goto :goto_3

    .line 307
    :pswitch_9
    move-object/from16 v5, v19

    .line 308
    .line 309
    const/4 v4, 0x1

    .line 310
    const/4 v7, 0x2

    .line 311
    const/4 v15, 0x0

    .line 312
    invoke-interface {v1, v0, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 313
    .line 314
    .line 315
    move-result v18

    .line 316
    or-int/lit8 v8, v8, 0x1

    .line 317
    .line 318
    move/from16 v15, v18

    .line 319
    .line 320
    goto :goto_3

    .line 321
    :pswitch_a
    move-object/from16 v5, v19

    .line 322
    .line 323
    const/4 v4, 0x1

    .line 324
    const/16 v18, 0x0

    .line 325
    .line 326
    move/from16 v21, v18

    .line 327
    .line 328
    goto :goto_2

    .line 329
    :cond_1
    move-object/from16 v5, v19

    .line 330
    .line 331
    move-object/from16 v32, v3

    .line 332
    .line 333
    move-object/from16 v29, v5

    .line 334
    .line 335
    move-object/from16 v31, v6

    .line 336
    .line 337
    move/from16 v24, v8

    .line 338
    .line 339
    move-object/from16 v27, v12

    .line 340
    .line 341
    move-object/from16 v28, v13

    .line 342
    .line 343
    move-object/from16 v30, v14

    .line 344
    .line 345
    move/from16 v25, v15

    .line 346
    .line 347
    move/from16 v34, v16

    .line 348
    .line 349
    move/from16 v33, v17

    .line 350
    .line 351
    move-object/from16 v26, v20

    .line 352
    .line 353
    :goto_4
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 354
    .line 355
    .line 356
    new-instance v23, Ly240;

    .line 357
    .line 358
    invoke-direct/range {v23 .. v34}, Ly240;-><init>(IILjava/lang/String;Lk4n;Lk4n;Ljava/util/Map;Le840;Ljava/util/List;Ljava/util/List;II)V

    .line 359
    .line 360
    .line 361
    return-object v23

    .line 362
    nop

    .line 363
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    .line 1
    sget-object p0, Lw240;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Ly240;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    sget-object p0, Lw240;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 10
    .line 11
    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v0, Ly240;->k:[Lkotlin/Lazy;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iget v2, p2, Ly240;->a:I

    .line 19
    .line 20
    invoke-interface {p1, p0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    iget-object v2, p2, Ly240;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-interface {p1, p0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object v1, Li4n;->a:Li4n;

    .line 30
    .line 31
    iget-object v2, p2, Ly240;->c:Lk4n;

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    invoke-interface {p1, p0, v3, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x3

    .line 38
    iget-object v3, p2, Ly240;->d:Lk4n;

    .line 39
    .line 40
    invoke-interface {p1, p0, v2, v1, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x4

    .line 44
    aget-object v2, v0, v1

    .line 45
    .line 46
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lkotlinx/serialization/SerializationStrategy;

    .line 51
    .line 52
    iget-object v3, p2, Ly240;->e:Ljava/util/Map;

    .line 53
    .line 54
    invoke-interface {p1, p0, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    sget-object v1, Lc840;->a:Lc840;

    .line 58
    .line 59
    iget-object v2, p2, Ly240;->f:Le840;

    .line 60
    .line 61
    const/4 v3, 0x5

    .line 62
    invoke-interface {p1, p0, v3, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const/4 v1, 0x6

    .line 66
    aget-object v2, v0, v1

    .line 67
    .line 68
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Lkotlinx/serialization/SerializationStrategy;

    .line 73
    .line 74
    iget-object v3, p2, Ly240;->g:Ljava/util/List;

    .line 75
    .line 76
    invoke-interface {p1, p0, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    const/4 v1, 0x7

    .line 80
    aget-object v0, v0, v1

    .line 81
    .line 82
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lkotlinx/serialization/SerializationStrategy;

    .line 87
    .line 88
    iget-object v2, p2, Ly240;->h:Ljava/util/List;

    .line 89
    .line 90
    invoke-interface {p1, p0, v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    const/16 v0, 0x8

    .line 94
    .line 95
    iget v1, p2, Ly240;->i:I

    .line 96
    .line 97
    invoke-interface {p1, p0, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 98
    .line 99
    .line 100
    const/16 v0, 0x9

    .line 101
    .line 102
    iget p2, p2, Ly240;->j:I

    .line 103
    .line 104
    invoke-interface {p1, p0, v0, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 105
    .line 106
    .line 107
    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method
