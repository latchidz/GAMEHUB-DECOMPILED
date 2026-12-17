.class public final synthetic Li81;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# static fields
.field public static final a:Li81;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Li81;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Li81;->a:Li81;

    .line 7
    .line 8
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 9
    .line 10
    const-string v2, "com.xiaoji.egggame.core.navigation.AppNavKey.GamepadDeviceConnectPage"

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
    const-string v0, "args"

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "skipClassicBtCheck"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "pendingMenuType"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "pendingMenuTitle"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    sput-object v1, Li81;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 6

    .line 1
    sget-object p0, Lcom/xiaoji/egggame/core/navigation/e1;->e:[Lkotlin/Lazy;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    aget-object v1, p0, v0

    .line 5
    .line 6
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lkotlinx/serialization/KSerializer;

    .line 11
    .line 12
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x7

    .line 17
    aget-object p0, p0, v2

    .line 18
    .line 19
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lkotlinx/serialization/KSerializer;

    .line 24
    .line 25
    invoke-static {p0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const/16 v3, 0x9

    .line 30
    .line 31
    new-array v3, v3, [Lkotlinx/serialization/KSerializer;

    .line 32
    .line 33
    sget-object v4, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    aput-object v4, v3, v5

    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    aput-object v4, v3, v5

    .line 40
    .line 41
    aput-object v1, v3, v0

    .line 42
    .line 43
    const/4 v0, 0x3

    .line 44
    aput-object v4, v3, v0

    .line 45
    .line 46
    const/4 v0, 0x4

    .line 47
    aput-object v4, v3, v0

    .line 48
    .line 49
    sget-object v0, Lqpa;->a:Lqpa;

    .line 50
    .line 51
    const/4 v1, 0x5

    .line 52
    aput-object v0, v3, v1

    .line 53
    .line 54
    const/4 v0, 0x6

    .line 55
    aput-object v4, v3, v0

    .line 56
    .line 57
    aput-object p0, v3, v2

    .line 58
    .line 59
    sget-object p0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 60
    .line 61
    const/16 v0, 0x8

    .line 62
    .line 63
    aput-object p0, v3, v0

    .line 64
    .line 65
    return-object v3
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 34

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Li81;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    sget-object v2, Lcom/xiaoji/egggame/core/navigation/e1;->e:[Lkotlin/Lazy;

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
    if-eqz v3, :cond_0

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
    sget-object v12, Lqpa;->a:Lqpa;

    .line 62
    .line 63
    invoke-interface {v1, v0, v5, v12, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Lspa;

    .line 68
    .line 69
    invoke-interface {v1, v0, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    aget-object v2, v2, v9

    .line 74
    .line 75
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Lkotlinx/serialization/DeserializationStrategy;

    .line 80
    .line 81
    invoke-interface {v1, v0, v9, v2, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Lrsa;

    .line 86
    .line 87
    invoke-interface {v1, v0, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    const/16 v9, 0x1ff

    .line 92
    .line 93
    move-object/from16 v32, v2

    .line 94
    .line 95
    move/from16 v25, v3

    .line 96
    .line 97
    move/from16 v31, v4

    .line 98
    .line 99
    move-object/from16 v30, v5

    .line 100
    .line 101
    move/from16 v28, v6

    .line 102
    .line 103
    move-object/from16 v33, v7

    .line 104
    .line 105
    move/from16 v29, v8

    .line 106
    .line 107
    move/from16 v24, v9

    .line 108
    .line 109
    move-object/from16 v27, v10

    .line 110
    .line 111
    move/from16 v26, v11

    .line 112
    .line 113
    goto/16 :goto_2

    .line 114
    .line 115
    :cond_0
    move/from16 v21, v11

    .line 116
    .line 117
    move v14, v12

    .line 118
    move v15, v14

    .line 119
    move/from16 v16, v15

    .line 120
    .line 121
    move/from16 v18, v16

    .line 122
    .line 123
    move/from16 v20, v18

    .line 124
    .line 125
    move-object/from16 p0, v13

    .line 126
    .line 127
    move-object/from16 v3, p0

    .line 128
    .line 129
    move-object v11, v3

    .line 130
    move-object/from16 v17, v11

    .line 131
    .line 132
    :goto_0
    if-eqz v21, :cond_1

    .line 133
    .line 134
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 135
    .line 136
    .line 137
    move-result v22

    .line 138
    packed-switch v22, :pswitch_data_0

    .line 139
    .line 140
    .line 141
    invoke-static/range {v22 .. v22}, Lbtb;->a(I)V

    .line 142
    .line 143
    .line 144
    return-object p0

    .line 145
    :pswitch_0
    invoke-interface {v1, v0, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v17

    .line 149
    or-int/lit16 v12, v12, 0x100

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :pswitch_1
    aget-object v22, v2, v9

    .line 153
    .line 154
    invoke-interface/range {v22 .. v22}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v22

    .line 158
    move-object/from16 v7, v22

    .line 159
    .line 160
    check-cast v7, Lkotlinx/serialization/DeserializationStrategy;

    .line 161
    .line 162
    invoke-interface {v1, v0, v9, v7, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    check-cast v3, Lrsa;

    .line 167
    .line 168
    or-int/lit16 v12, v12, 0x80

    .line 169
    .line 170
    :goto_1
    const/16 v7, 0x8

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :pswitch_2
    invoke-interface {v1, v0, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 174
    .line 175
    .line 176
    move-result v15

    .line 177
    or-int/lit8 v12, v12, 0x40

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :pswitch_3
    sget-object v7, Lqpa;->a:Lqpa;

    .line 181
    .line 182
    invoke-interface {v1, v0, v5, v7, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    move-object v13, v7

    .line 187
    check-cast v13, Lspa;

    .line 188
    .line 189
    or-int/lit8 v12, v12, 0x20

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :pswitch_4
    invoke-interface {v1, v0, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 193
    .line 194
    .line 195
    move-result v18

    .line 196
    or-int/lit8 v12, v12, 0x10

    .line 197
    .line 198
    goto :goto_1

    .line 199
    :pswitch_5
    invoke-interface {v1, v0, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 200
    .line 201
    .line 202
    move-result v16

    .line 203
    or-int/lit8 v12, v12, 0x8

    .line 204
    .line 205
    goto :goto_1

    .line 206
    :pswitch_6
    aget-object v7, v2, v10

    .line 207
    .line 208
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    check-cast v7, Lkotlinx/serialization/DeserializationStrategy;

    .line 213
    .line 214
    invoke-interface {v1, v0, v10, v7, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    move-object v11, v7

    .line 219
    check-cast v11, Lgsh;

    .line 220
    .line 221
    or-int/lit8 v12, v12, 0x4

    .line 222
    .line 223
    goto :goto_1

    .line 224
    :pswitch_7
    const/4 v7, 0x1

    .line 225
    invoke-interface {v1, v0, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 226
    .line 227
    .line 228
    move-result v20

    .line 229
    or-int/lit8 v12, v12, 0x2

    .line 230
    .line 231
    goto :goto_1

    .line 232
    :pswitch_8
    const/4 v7, 0x1

    .line 233
    const/4 v14, 0x0

    .line 234
    invoke-interface {v1, v0, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 235
    .line 236
    .line 237
    move-result v19

    .line 238
    or-int/lit8 v12, v12, 0x1

    .line 239
    .line 240
    move/from16 v14, v19

    .line 241
    .line 242
    goto :goto_1

    .line 243
    :pswitch_9
    const/4 v7, 0x1

    .line 244
    const/16 v19, 0x0

    .line 245
    .line 246
    move/from16 v21, v19

    .line 247
    .line 248
    goto :goto_1

    .line 249
    :cond_1
    move-object/from16 v32, v3

    .line 250
    .line 251
    move-object/from16 v27, v11

    .line 252
    .line 253
    move/from16 v24, v12

    .line 254
    .line 255
    move-object/from16 v30, v13

    .line 256
    .line 257
    move/from16 v25, v14

    .line 258
    .line 259
    move/from16 v31, v15

    .line 260
    .line 261
    move/from16 v28, v16

    .line 262
    .line 263
    move-object/from16 v33, v17

    .line 264
    .line 265
    move/from16 v29, v18

    .line 266
    .line 267
    move/from16 v26, v20

    .line 268
    .line 269
    :goto_2
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 270
    .line 271
    .line 272
    new-instance v23, Lcom/xiaoji/egggame/core/navigation/e1;

    .line 273
    .line 274
    invoke-direct/range {v23 .. v33}, Lcom/xiaoji/egggame/core/navigation/e1;-><init>(IZZLgsh;ZZLspa;ZLrsa;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    return-object v23

    .line 278
    nop

    .line 279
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
    sget-object p0, Li81;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Lcom/xiaoji/egggame/core/navigation/e1;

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
    sget-object p0, Li81;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/e1;->e:[Lkotlin/Lazy;

    .line 19
    .line 20
    sget-object v1, Lqpa;->a:Lqpa;

    .line 21
    .line 22
    iget-object v2, p2, Lcom/xiaoji/egggame/core/navigation/e1;->a:Lspa;

    .line 23
    .line 24
    iget-object v3, p2, Lcom/xiaoji/egggame/core/navigation/e1;->d:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v4, p2, Lcom/xiaoji/egggame/core/navigation/e1;->c:Lrsa;

    .line 27
    .line 28
    iget-boolean p2, p2, Lcom/xiaoji/egggame/core/navigation/e1;->b:Z

    .line 29
    .line 30
    const/4 v5, 0x5

    .line 31
    invoke-interface {p1, p0, v5, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x6

    .line 35
    invoke-interface {p1, p0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    if-eqz p2, :cond_1

    .line 43
    .line 44
    :goto_0
    invoke-interface {p1, p0, v1, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 45
    .line 46
    .line 47
    :cond_1
    const/4 p2, 0x7

    .line 48
    invoke-interface {p1, p0, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    if-eqz v4, :cond_3

    .line 56
    .line 57
    :goto_1
    aget-object v0, v0, p2

    .line 58
    .line 59
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lkotlinx/serialization/SerializationStrategy;

    .line 64
    .line 65
    invoke-interface {p1, p0, p2, v0, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    const/16 p2, 0x8

    .line 69
    .line 70
    invoke-interface {p1, p0, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    const-string v0, ""

    .line 78
    .line 79
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_5

    .line 84
    .line 85
    :goto_2
    invoke-interface {p1, p0, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_5
    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method
