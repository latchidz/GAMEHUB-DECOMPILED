.class public final synthetic Lma1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# static fields
.field public static final a:Lma1;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lma1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lma1;->a:Lma1;

    .line 7
    .line 8
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 9
    .line 10
    const-string v2, "com.xiaoji.egggame.core.navigation.AppNavKey.PcGameCompatibilitySetting"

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
    const-string v0, "gameId"

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "steamAppId"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "gameSource"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "canUseSteamClient"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    sput-object v1, Lma1;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 4

    .line 1
    sget-object p0, Lcom/xiaoji/egggame/core/navigation/d3;->e:[Lkotlin/Lazy;

    .line 2
    .line 3
    const/16 v0, 0x9

    .line 4
    .line 5
    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    .line 6
    .line 7
    sget-object v1, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v1, v0, v2

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    aget-object v3, p0, v2

    .line 17
    .line 18
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lkotlinx/serialization/KSerializer;

    .line 23
    .line 24
    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    aput-object v3, v0, v2

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    aput-object v1, v0, v2

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    aput-object v1, v0, v2

    .line 35
    .line 36
    const/4 v2, 0x5

    .line 37
    sget-object v3, Lhem;->a:Lhem;

    .line 38
    .line 39
    aput-object v3, v0, v2

    .line 40
    .line 41
    const/4 v2, 0x6

    .line 42
    sget-object v3, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 43
    .line 44
    aput-object v3, v0, v2

    .line 45
    .line 46
    const/4 v2, 0x7

    .line 47
    aget-object p0, p0, v2

    .line 48
    .line 49
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    aput-object p0, v0, v2

    .line 54
    .line 55
    const/16 p0, 0x8

    .line 56
    .line 57
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    aput-object v1, v0, p0

    .line 62
    .line 63
    return-object v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 34

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lma1;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    sget-object v2, Lcom/xiaoji/egggame/core/navigation/d3;->e:[Lkotlin/Lazy;

    .line 13
    .line 14
    invoke-interface {v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSequentially()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x6

    .line 19
    const/4 v5, 0x5

    .line 20
    const/4 v6, 0x3

    .line 21
    const/16 v7, 0x8

    .line 22
    .line 23
    const/4 v8, 0x4

    .line 24
    const/4 v9, 0x7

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
    aget-object v12, v2, v10

    .line 40
    .line 41
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v12

    .line 45
    check-cast v12, Lkotlinx/serialization/DeserializationStrategy;

    .line 46
    .line 47
    invoke-interface {v1, v0, v10, v12, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    check-cast v10, Lgsh;

    .line 52
    .line 53
    invoke-interface {v1, v0, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    invoke-interface {v1, v0, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    sget-object v12, Lhem;->a:Lhem;

    .line 62
    .line 63
    invoke-interface {v1, v0, v5, v12, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Ljem;

    .line 68
    .line 69
    if-eqz v5, :cond_0

    .line 70
    .line 71
    iget-object v5, v5, Ljem;->a:Ljava/lang/String;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    move-object v5, v13

    .line 75
    :goto_0
    invoke-interface {v1, v0, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    aget-object v2, v2, v9

    .line 80
    .line 81
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Lkotlinx/serialization/DeserializationStrategy;

    .line 86
    .line 87
    invoke-interface {v1, v0, v9, v2, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Lapf;

    .line 92
    .line 93
    sget-object v9, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    .line 94
    .line 95
    invoke-interface {v1, v0, v7, v9, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    check-cast v7, Ljava/lang/Boolean;

    .line 100
    .line 101
    const/16 v9, 0x1ff

    .line 102
    .line 103
    move-object/from16 v32, v2

    .line 104
    .line 105
    move/from16 v25, v3

    .line 106
    .line 107
    move/from16 v31, v4

    .line 108
    .line 109
    move-object/from16 v30, v5

    .line 110
    .line 111
    move/from16 v28, v6

    .line 112
    .line 113
    move-object/from16 v33, v7

    .line 114
    .line 115
    move/from16 v29, v8

    .line 116
    .line 117
    move/from16 v24, v9

    .line 118
    .line 119
    move/from16 v26, v11

    .line 120
    .line 121
    :goto_1
    move-object/from16 v27, v10

    .line 122
    .line 123
    goto/16 :goto_9

    .line 124
    .line 125
    :cond_1
    move/from16 v21, v11

    .line 126
    .line 127
    move v11, v12

    .line 128
    move v14, v11

    .line 129
    move v15, v14

    .line 130
    move/from16 v16, v15

    .line 131
    .line 132
    move/from16 v17, v16

    .line 133
    .line 134
    move/from16 v20, v17

    .line 135
    .line 136
    move-object/from16 p0, v13

    .line 137
    .line 138
    move-object/from16 v3, p0

    .line 139
    .line 140
    move-object v12, v3

    .line 141
    move-object/from16 v19, v12

    .line 142
    .line 143
    :goto_2
    if-eqz v21, :cond_4

    .line 144
    .line 145
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 146
    .line 147
    .line 148
    move-result v22

    .line 149
    packed-switch v22, :pswitch_data_0

    .line 150
    .line 151
    .line 152
    invoke-static/range {v22 .. v22}, Lbtb;->a(I)V

    .line 153
    .line 154
    .line 155
    return-object p0

    .line 156
    :pswitch_0
    move/from16 v22, v10

    .line 157
    .line 158
    sget-object v10, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    .line 159
    .line 160
    invoke-interface {v1, v0, v7, v10, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    move-object v12, v10

    .line 165
    check-cast v12, Ljava/lang/Boolean;

    .line 166
    .line 167
    or-int/lit16 v11, v11, 0x100

    .line 168
    .line 169
    :goto_3
    move/from16 v10, v22

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :pswitch_1
    move/from16 v22, v10

    .line 173
    .line 174
    aget-object v10, v2, v9

    .line 175
    .line 176
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    check-cast v10, Lkotlinx/serialization/DeserializationStrategy;

    .line 181
    .line 182
    invoke-interface {v1, v0, v9, v10, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    check-cast v3, Lapf;

    .line 187
    .line 188
    or-int/lit16 v11, v11, 0x80

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :pswitch_2
    move/from16 v22, v10

    .line 192
    .line 193
    invoke-interface {v1, v0, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 194
    .line 195
    .line 196
    move-result v15

    .line 197
    or-int/lit8 v11, v11, 0x40

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :pswitch_3
    move/from16 v22, v10

    .line 201
    .line 202
    sget-object v10, Lhem;->a:Lhem;

    .line 203
    .line 204
    if-eqz v13, :cond_2

    .line 205
    .line 206
    new-instance v4, Ljem;

    .line 207
    .line 208
    invoke-direct {v4, v13}, Ljem;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_2
    move-object/from16 v4, p0

    .line 213
    .line 214
    :goto_4
    invoke-interface {v1, v0, v5, v10, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    check-cast v4, Ljem;

    .line 219
    .line 220
    if-eqz v4, :cond_3

    .line 221
    .line 222
    iget-object v4, v4, Ljem;->a:Ljava/lang/String;

    .line 223
    .line 224
    move-object v13, v4

    .line 225
    goto :goto_5

    .line 226
    :cond_3
    move-object/from16 v13, p0

    .line 227
    .line 228
    :goto_5
    or-int/lit8 v11, v11, 0x20

    .line 229
    .line 230
    move/from16 v10, v22

    .line 231
    .line 232
    :goto_6
    const/4 v4, 0x6

    .line 233
    goto :goto_2

    .line 234
    :pswitch_4
    move/from16 v22, v10

    .line 235
    .line 236
    invoke-interface {v1, v0, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 237
    .line 238
    .line 239
    move-result v17

    .line 240
    or-int/lit8 v11, v11, 0x10

    .line 241
    .line 242
    goto :goto_6

    .line 243
    :pswitch_5
    move/from16 v22, v10

    .line 244
    .line 245
    invoke-interface {v1, v0, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 246
    .line 247
    .line 248
    move-result v16

    .line 249
    or-int/lit8 v11, v11, 0x8

    .line 250
    .line 251
    goto :goto_6

    .line 252
    :pswitch_6
    move/from16 v22, v10

    .line 253
    .line 254
    aget-object v4, v2, v22

    .line 255
    .line 256
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    check-cast v4, Lkotlinx/serialization/DeserializationStrategy;

    .line 261
    .line 262
    move-object/from16 v10, v19

    .line 263
    .line 264
    move/from16 v5, v22

    .line 265
    .line 266
    invoke-interface {v1, v0, v5, v4, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    check-cast v4, Lgsh;

    .line 271
    .line 272
    or-int/lit8 v11, v11, 0x4

    .line 273
    .line 274
    move-object/from16 v19, v4

    .line 275
    .line 276
    move v10, v5

    .line 277
    const/4 v4, 0x6

    .line 278
    :goto_7
    const/4 v5, 0x5

    .line 279
    goto/16 :goto_2

    .line 280
    .line 281
    :pswitch_7
    move v5, v10

    .line 282
    move-object/from16 v10, v19

    .line 283
    .line 284
    const/4 v4, 0x1

    .line 285
    invoke-interface {v1, v0, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 286
    .line 287
    .line 288
    move-result v20

    .line 289
    or-int/lit8 v11, v11, 0x2

    .line 290
    .line 291
    :goto_8
    const/4 v4, 0x6

    .line 292
    move v10, v5

    .line 293
    goto :goto_7

    .line 294
    :pswitch_8
    move v5, v10

    .line 295
    move-object/from16 v10, v19

    .line 296
    .line 297
    const/4 v4, 0x1

    .line 298
    const/4 v14, 0x0

    .line 299
    invoke-interface {v1, v0, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 300
    .line 301
    .line 302
    move-result v18

    .line 303
    or-int/lit8 v11, v11, 0x1

    .line 304
    .line 305
    move/from16 v14, v18

    .line 306
    .line 307
    goto :goto_8

    .line 308
    :pswitch_9
    move v5, v10

    .line 309
    move-object/from16 v10, v19

    .line 310
    .line 311
    const/4 v4, 0x1

    .line 312
    const/16 v18, 0x0

    .line 313
    .line 314
    move/from16 v21, v18

    .line 315
    .line 316
    goto :goto_8

    .line 317
    :cond_4
    move-object/from16 v10, v19

    .line 318
    .line 319
    move-object/from16 v32, v3

    .line 320
    .line 321
    move/from16 v24, v11

    .line 322
    .line 323
    move-object/from16 v33, v12

    .line 324
    .line 325
    move-object/from16 v30, v13

    .line 326
    .line 327
    move/from16 v25, v14

    .line 328
    .line 329
    move/from16 v31, v15

    .line 330
    .line 331
    move/from16 v28, v16

    .line 332
    .line 333
    move/from16 v29, v17

    .line 334
    .line 335
    move/from16 v26, v20

    .line 336
    .line 337
    goto/16 :goto_1

    .line 338
    .line 339
    :goto_9
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 340
    .line 341
    .line 342
    new-instance v23, Lcom/xiaoji/egggame/core/navigation/d3;

    .line 343
    .line 344
    invoke-direct/range {v23 .. v33}, Lcom/xiaoji/egggame/core/navigation/d3;-><init>(IZZLgsh;ZZLjava/lang/String;ILapf;Ljava/lang/Boolean;)V

    .line 345
    .line 346
    .line 347
    return-object v23

    .line 348
    nop

    .line 349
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
    sget-object p0, Lma1;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Lcom/xiaoji/egggame/core/navigation/d3;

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
    sget-object p0, Lma1;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/d3;->e:[Lkotlin/Lazy;

    .line 19
    .line 20
    sget-object v1, Lhem;->a:Lhem;

    .line 21
    .line 22
    iget-object v2, p2, Lcom/xiaoji/egggame/core/navigation/d3;->a:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, p2, Lcom/xiaoji/egggame/core/navigation/d3;->d:Ljava/lang/Boolean;

    .line 25
    .line 26
    iget-object v4, p2, Lcom/xiaoji/egggame/core/navigation/d3;->c:Lapf;

    .line 27
    .line 28
    iget p2, p2, Lcom/xiaoji/egggame/core/navigation/d3;->b:I

    .line 29
    .line 30
    new-instance v5, Ljem;

    .line 31
    .line 32
    invoke-direct {v5, v2}, Ljem;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x5

    .line 36
    invoke-interface {p1, p0, v2, v1, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x6

    .line 40
    invoke-interface {p1, p0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    if-eqz p2, :cond_1

    .line 48
    .line 49
    :goto_0
    invoke-interface {p1, p0, v1, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 50
    .line 51
    .line 52
    :cond_1
    const/4 p2, 0x7

    .line 53
    invoke-interface {p1, p0, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    sget-object v1, Lapf;->c:Lapf;

    .line 61
    .line 62
    if-eq v4, v1, :cond_3

    .line 63
    .line 64
    :goto_1
    aget-object v0, v0, p2

    .line 65
    .line 66
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lkotlinx/serialization/SerializationStrategy;

    .line 71
    .line 72
    invoke-interface {p1, p0, p2, v0, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    const/16 p2, 0x8

    .line 76
    .line 77
    invoke-interface {p1, p0, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    if-eqz v3, :cond_5

    .line 85
    .line 86
    :goto_2
    sget-object v0, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    .line 87
    .line 88
    invoke-interface {p1, p0, p2, v0, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_5
    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method
