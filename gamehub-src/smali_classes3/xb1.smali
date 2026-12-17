.class public final synthetic Lxb1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# static fields
.field public static final a:Lxb1;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lxb1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxb1;->a:Lxb1;

    .line 7
    .line 8
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 9
    .line 10
    const-string v2, "com.xiaoji.egggame.core.navigation.AppNavKey.PcGamepadMapping"

    .line 11
    .line 12
    const/16 v3, 0x9

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "requiresLogin"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "requiresFullAccount"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "guestScene"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "requiresDeviceConnection"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "isLandscapeLock"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "deviceDescriptor"

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "deviceTitle"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "isVirtualDevice"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "gameId"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    sput-object v1, Lxb1;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 5

    .line 1
    sget-object p0, Lcom/xiaoji/egggame/core/navigation/w3;->e:[Lkotlin/Lazy;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    aget-object p0, p0, v0

    .line 5
    .line 6
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lkotlinx/serialization/KSerializer;

    .line 11
    .line 12
    invoke-static {p0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object v1, Lhem;->a:Lhem;

    .line 17
    .line 18
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/16 v2, 0x9

    .line 23
    .line 24
    new-array v2, v2, [Lkotlinx/serialization/KSerializer;

    .line 25
    .line 26
    sget-object v3, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    aput-object v3, v2, v4

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    aput-object v3, v2, v4

    .line 33
    .line 34
    aput-object p0, v2, v0

    .line 35
    .line 36
    const/4 p0, 0x3

    .line 37
    aput-object v3, v2, p0

    .line 38
    .line 39
    const/4 p0, 0x4

    .line 40
    aput-object v3, v2, p0

    .line 41
    .line 42
    sget-object p0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 43
    .line 44
    const/4 v0, 0x5

    .line 45
    aput-object p0, v2, v0

    .line 46
    .line 47
    const/4 v0, 0x6

    .line 48
    aput-object p0, v2, v0

    .line 49
    .line 50
    const/4 p0, 0x7

    .line 51
    aput-object v3, v2, p0

    .line 52
    .line 53
    const/16 p0, 0x8

    .line 54
    .line 55
    aput-object v1, v2, p0

    .line 56
    .line 57
    return-object v2
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 34

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lxb1;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    sget-object v2, Lcom/xiaoji/egggame/core/navigation/w3;->e:[Lkotlin/Lazy;

    .line 13
    .line 14
    invoke-interface {v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSequentially()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x7

    .line 19
    const/4 v5, 0x6

    .line 20
    const/4 v6, 0x5

    .line 21
    const/4 v7, 0x3

    .line 22
    const/16 v8, 0x8

    .line 23
    .line 24
    const/4 v9, 0x4

    .line 25
    const/4 v10, 0x2

    .line 26
    const/4 v11, 0x1

    .line 27
    const/4 v12, 0x0

    .line 28
    const/4 v13, 0x0

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    invoke-interface {v1, v0, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-interface {v1, v0, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 36
    .line 37
    .line 38
    move-result v11

    .line 39
    aget-object v2, v2, v10

    .line 40
    .line 41
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lkotlinx/serialization/DeserializationStrategy;

    .line 46
    .line 47
    invoke-interface {v1, v0, v10, v2, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lgsh;

    .line 52
    .line 53
    invoke-interface {v1, v0, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    invoke-interface {v1, v0, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    invoke-interface {v1, v0, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-interface {v1, v0, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    sget-object v10, Lhem;->a:Lhem;

    .line 74
    .line 75
    invoke-interface {v1, v0, v8, v10, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    check-cast v8, Ljem;

    .line 80
    .line 81
    if-eqz v8, :cond_0

    .line 82
    .line 83
    iget-object v13, v8, Ljem;->a:Ljava/lang/String;

    .line 84
    .line 85
    :cond_0
    const/16 v8, 0x1ff

    .line 86
    .line 87
    move-object/from16 v26, v2

    .line 88
    .line 89
    move/from16 v24, v3

    .line 90
    .line 91
    move/from16 v31, v4

    .line 92
    .line 93
    move-object/from16 v30, v5

    .line 94
    .line 95
    move-object/from16 v29, v6

    .line 96
    .line 97
    move/from16 v27, v7

    .line 98
    .line 99
    move/from16 v23, v8

    .line 100
    .line 101
    move/from16 v28, v9

    .line 102
    .line 103
    move/from16 v25, v11

    .line 104
    .line 105
    move-object/from16 v32, v13

    .line 106
    .line 107
    goto/16 :goto_5

    .line 108
    .line 109
    :cond_1
    move/from16 v21, v11

    .line 110
    .line 111
    move v14, v12

    .line 112
    move v15, v14

    .line 113
    move/from16 v18, v15

    .line 114
    .line 115
    move/from16 v19, v18

    .line 116
    .line 117
    move/from16 v20, v19

    .line 118
    .line 119
    move-object/from16 p0, v13

    .line 120
    .line 121
    move-object/from16 v3, p0

    .line 122
    .line 123
    move-object/from16 v16, v3

    .line 124
    .line 125
    move-object/from16 v17, v16

    .line 126
    .line 127
    move/from16 v13, v20

    .line 128
    .line 129
    move-object/from16 v12, v17

    .line 130
    .line 131
    :goto_0
    if-eqz v21, :cond_4

    .line 132
    .line 133
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 134
    .line 135
    .line 136
    move-result v22

    .line 137
    packed-switch v22, :pswitch_data_0

    .line 138
    .line 139
    .line 140
    invoke-static/range {v22 .. v22}, Lbtb;->a(I)V

    .line 141
    .line 142
    .line 143
    return-object p0

    .line 144
    :pswitch_0
    sget-object v11, Lhem;->a:Lhem;

    .line 145
    .line 146
    move/from16 v23, v10

    .line 147
    .line 148
    if-eqz v12, :cond_2

    .line 149
    .line 150
    new-instance v10, Ljem;

    .line 151
    .line 152
    invoke-direct {v10, v12}, Ljem;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_2
    move-object/from16 v10, p0

    .line 157
    .line 158
    :goto_1
    invoke-interface {v1, v0, v8, v11, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    check-cast v10, Ljem;

    .line 163
    .line 164
    if-eqz v10, :cond_3

    .line 165
    .line 166
    iget-object v10, v10, Ljem;->a:Ljava/lang/String;

    .line 167
    .line 168
    move-object v12, v10

    .line 169
    goto :goto_2

    .line 170
    :cond_3
    move-object/from16 v12, p0

    .line 171
    .line 172
    :goto_2
    or-int/lit16 v13, v13, 0x100

    .line 173
    .line 174
    move/from16 v10, v23

    .line 175
    .line 176
    :goto_3
    const/4 v11, 0x1

    .line 177
    goto :goto_0

    .line 178
    :pswitch_1
    move/from16 v23, v10

    .line 179
    .line 180
    invoke-interface {v1, v0, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 181
    .line 182
    .line 183
    move-result v15

    .line 184
    or-int/lit16 v13, v13, 0x80

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :pswitch_2
    move/from16 v23, v10

    .line 188
    .line 189
    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v16

    .line 193
    or-int/lit8 v13, v13, 0x40

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :pswitch_3
    move/from16 v23, v10

    .line 197
    .line 198
    invoke-interface {v1, v0, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v17

    .line 202
    or-int/lit8 v13, v13, 0x20

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :pswitch_4
    move/from16 v23, v10

    .line 206
    .line 207
    invoke-interface {v1, v0, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 208
    .line 209
    .line 210
    move-result v19

    .line 211
    or-int/lit8 v13, v13, 0x10

    .line 212
    .line 213
    goto :goto_3

    .line 214
    :pswitch_5
    move/from16 v23, v10

    .line 215
    .line 216
    invoke-interface {v1, v0, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 217
    .line 218
    .line 219
    move-result v18

    .line 220
    or-int/lit8 v13, v13, 0x8

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :pswitch_6
    move/from16 v23, v10

    .line 224
    .line 225
    aget-object v10, v2, v23

    .line 226
    .line 227
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v10

    .line 231
    check-cast v10, Lkotlinx/serialization/DeserializationStrategy;

    .line 232
    .line 233
    move/from16 v11, v23

    .line 234
    .line 235
    invoke-interface {v1, v0, v11, v10, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    check-cast v3, Lgsh;

    .line 240
    .line 241
    or-int/lit8 v13, v13, 0x4

    .line 242
    .line 243
    move v10, v11

    .line 244
    goto :goto_3

    .line 245
    :pswitch_7
    move/from16 v33, v11

    .line 246
    .line 247
    move v11, v10

    .line 248
    move/from16 v10, v33

    .line 249
    .line 250
    invoke-interface {v1, v0, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 251
    .line 252
    .line 253
    move-result v20

    .line 254
    or-int/lit8 v13, v13, 0x2

    .line 255
    .line 256
    :goto_4
    move/from16 v33, v11

    .line 257
    .line 258
    move v11, v10

    .line 259
    move/from16 v10, v33

    .line 260
    .line 261
    goto/16 :goto_0

    .line 262
    .line 263
    :pswitch_8
    move v14, v11

    .line 264
    move v11, v10

    .line 265
    move v10, v14

    .line 266
    const/4 v14, 0x0

    .line 267
    invoke-interface {v1, v0, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 268
    .line 269
    .line 270
    move-result v22

    .line 271
    or-int/lit8 v13, v13, 0x1

    .line 272
    .line 273
    move v14, v11

    .line 274
    move v11, v10

    .line 275
    move v10, v14

    .line 276
    move/from16 v14, v22

    .line 277
    .line 278
    goto/16 :goto_0

    .line 279
    .line 280
    :pswitch_9
    move/from16 v21, v11

    .line 281
    .line 282
    move v11, v10

    .line 283
    move/from16 v10, v21

    .line 284
    .line 285
    const/16 v21, 0x0

    .line 286
    .line 287
    goto :goto_4

    .line 288
    :cond_4
    move-object/from16 v26, v3

    .line 289
    .line 290
    move-object/from16 v32, v12

    .line 291
    .line 292
    move/from16 v23, v13

    .line 293
    .line 294
    move/from16 v24, v14

    .line 295
    .line 296
    move/from16 v31, v15

    .line 297
    .line 298
    move-object/from16 v30, v16

    .line 299
    .line 300
    move-object/from16 v29, v17

    .line 301
    .line 302
    move/from16 v27, v18

    .line 303
    .line 304
    move/from16 v28, v19

    .line 305
    .line 306
    move/from16 v25, v20

    .line 307
    .line 308
    :goto_5
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 309
    .line 310
    .line 311
    new-instance v22, Lcom/xiaoji/egggame/core/navigation/w3;

    .line 312
    .line 313
    invoke-direct/range {v22 .. v32}, Lcom/xiaoji/egggame/core/navigation/w3;-><init>(IZZLgsh;ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 314
    .line 315
    .line 316
    return-object v22

    .line 317
    :pswitch_data_0
    .packed-switch -0x1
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
    sget-object p0, Lxb1;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lcom/xiaoji/egggame/core/navigation/w3;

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
    sget-object p0, Lxb1;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 10
    .line 11
    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p2, p1, p0}, Lcom/xiaoji/egggame/core/navigation/s7;->write$Self(Lcom/xiaoji/egggame/core/navigation/s7;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/xiaoji/egggame/core/navigation/w3;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/xiaoji/egggame/core/navigation/w3;->d:Ljava/lang/String;

    .line 21
    .line 22
    iget-boolean v2, p2, Lcom/xiaoji/egggame/core/navigation/w3;->c:Z

    .line 23
    .line 24
    const/4 v3, 0x5

    .line 25
    invoke-interface {p1, p0, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x6

    .line 29
    iget-object p2, p2, Lcom/xiaoji/egggame/core/navigation/w3;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {p1, p0, v0, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p2, 0x7

    .line 35
    invoke-interface {p1, p0, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    if-eqz v2, :cond_1

    .line 43
    .line 44
    :goto_0
    invoke-interface {p1, p0, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 45
    .line 46
    .line 47
    :cond_1
    const/16 p2, 0x8

    .line 48
    .line 49
    invoke-interface {p1, p0, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    if-eqz v1, :cond_4

    .line 57
    .line 58
    :goto_1
    sget-object v0, Lhem;->a:Lhem;

    .line 59
    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    new-instance v2, Ljem;

    .line 63
    .line 64
    invoke-direct {v2, v1}, Ljem;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    const/4 v2, 0x0

    .line 69
    :goto_2
    invoke-interface {p1, p0, p2, v0, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_4
    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method
