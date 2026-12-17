.class public final synthetic Lclo;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# static fields
.field public static final a:Lclo;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lclo;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lclo;->a:Lclo;

    .line 7
    .line 8
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 9
    .line 10
    const-string v2, "com.xiaoji.egggame.pluginbridge.api.descriptor.MethodDescriptor"

    .line 11
    .line 12
    const/16 v3, 0x9

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "method_id"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "schema_hash"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "payload_version"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "payload_limit"

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v0, "call_policy"

    .line 40
    .line 41
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "stream_policy"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "permissions"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "failure_codes"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "sensitive_fields"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    sput-object v1, Lclo;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 3

    .line 1
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->j:[Lkotlin/Lazy;

    .line 2
    .line 3
    const/16 v0, 0x9

    .line 4
    .line 5
    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    sget-object v2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/a;->a:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/a;

    .line 9
    .line 10
    aput-object v2, v0, v1

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    sget-object v2, Lyu4;->a:Lyu4;

    .line 14
    .line 15
    aput-object v2, v0, v1

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    sget-object v2, Lkq3;->a:Lkq3;

    .line 19
    .line 20
    aput-object v2, v0, v1

    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    sget-object v2, Liq3;->a:Liq3;

    .line 24
    .line 25
    aput-object v2, v0, v1

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    sget-object v2, Lmn3;->a:Lmn3;

    .line 29
    .line 30
    aput-object v2, v0, v1

    .line 31
    .line 32
    sget-object v1, Lm14;->a:Lm14;

    .line 33
    .line 34
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/4 v2, 0x5

    .line 39
    aput-object v1, v0, v2

    .line 40
    .line 41
    const/4 v1, 0x6

    .line 42
    aget-object v2, p0, v1

    .line 43
    .line 44
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    aput-object v2, v0, v1

    .line 49
    .line 50
    const/4 v1, 0x7

    .line 51
    aget-object v2, p0, v1

    .line 52
    .line 53
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    aput-object v2, v0, v1

    .line 58
    .line 59
    const/16 v1, 0x8

    .line 60
    .line 61
    aget-object p0, p0, v1

    .line 62
    .line 63
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    aput-object p0, v0, v1

    .line 68
    .line 69
    return-object v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 31

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lclo;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    sget-object v2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->j:[Lkotlin/Lazy;

    .line 13
    .line 14
    invoke-interface {v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSequentially()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x5

    .line 19
    const/4 v5, 0x3

    .line 20
    const/4 v6, 0x4

    .line 21
    const/4 v7, 0x2

    .line 22
    const/4 v8, 0x7

    .line 23
    const/4 v9, 0x6

    .line 24
    const/16 v10, 0x8

    .line 25
    .line 26
    const/4 v11, 0x1

    .line 27
    const/4 v12, 0x0

    .line 28
    const/4 v13, 0x0

    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    sget-object v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/a;->a:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/a;

    .line 32
    .line 33
    invoke-interface {v1, v0, v12, v3, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;

    .line 38
    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    iget-object v3, v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;->a:Ljava/lang/String;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-object v3, v13

    .line 45
    :goto_0
    sget-object v12, Lyu4;->a:Lyu4;

    .line 46
    .line 47
    invoke-interface {v1, v0, v11, v12, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v11

    .line 51
    check-cast v11, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash;

    .line 52
    .line 53
    if-eqz v11, :cond_1

    .line 54
    .line 55
    iget-object v11, v11, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash;->a:Ljava/lang/String;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move-object v11, v13

    .line 59
    :goto_1
    sget-object v12, Lkq3;->a:Lkq3;

    .line 60
    .line 61
    invoke-interface {v1, v0, v7, v12, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    check-cast v7, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;

    .line 66
    .line 67
    sget-object v12, Liq3;->a:Liq3;

    .line 68
    .line 69
    invoke-interface {v1, v0, v5, v12, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    check-cast v5, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;

    .line 74
    .line 75
    sget-object v12, Lmn3;->a:Lmn3;

    .line 76
    .line 77
    invoke-interface {v1, v0, v6, v12, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    check-cast v6, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 82
    .line 83
    sget-object v12, Lm14;->a:Lm14;

    .line 84
    .line 85
    invoke-interface {v1, v0, v4, v12, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;

    .line 90
    .line 91
    aget-object v12, v2, v9

    .line 92
    .line 93
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v12

    .line 97
    check-cast v12, Lkotlinx/serialization/DeserializationStrategy;

    .line 98
    .line 99
    invoke-interface {v1, v0, v9, v12, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    check-cast v9, Ljava/util/List;

    .line 104
    .line 105
    aget-object v12, v2, v8

    .line 106
    .line 107
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    check-cast v12, Lkotlinx/serialization/DeserializationStrategy;

    .line 112
    .line 113
    invoke-interface {v1, v0, v8, v12, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    check-cast v8, Ljava/util/List;

    .line 118
    .line 119
    aget-object v2, v2, v10

    .line 120
    .line 121
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Lkotlinx/serialization/DeserializationStrategy;

    .line 126
    .line 127
    invoke-interface {v1, v0, v10, v2, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    check-cast v2, Ljava/util/List;

    .line 132
    .line 133
    const/16 v10, 0x1ff

    .line 134
    .line 135
    move-object/from16 v30, v2

    .line 136
    .line 137
    move-object/from16 v22, v3

    .line 138
    .line 139
    move-object/from16 v27, v4

    .line 140
    .line 141
    move-object/from16 v25, v5

    .line 142
    .line 143
    move-object/from16 v26, v6

    .line 144
    .line 145
    move-object/from16 v24, v7

    .line 146
    .line 147
    move-object/from16 v29, v8

    .line 148
    .line 149
    move-object/from16 v28, v9

    .line 150
    .line 151
    move/from16 v21, v10

    .line 152
    .line 153
    move-object/from16 v23, v11

    .line 154
    .line 155
    goto/16 :goto_e

    .line 156
    .line 157
    :cond_2
    move/from16 v18, v11

    .line 158
    .line 159
    move v6, v12

    .line 160
    move-object/from16 p0, v13

    .line 161
    .line 162
    move-object/from16 v3, p0

    .line 163
    .line 164
    move-object v5, v3

    .line 165
    move-object v7, v5

    .line 166
    move-object v11, v7

    .line 167
    move-object v12, v11

    .line 168
    move-object v14, v12

    .line 169
    move-object v15, v14

    .line 170
    move-object/from16 v17, v15

    .line 171
    .line 172
    :goto_2
    if-eqz v18, :cond_7

    .line 173
    .line 174
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 175
    .line 176
    .line 177
    move-result v19

    .line 178
    packed-switch v19, :pswitch_data_0

    .line 179
    .line 180
    .line 181
    invoke-static/range {v19 .. v19}, Lbtb;->a(I)V

    .line 182
    .line 183
    .line 184
    return-object p0

    .line 185
    :pswitch_0
    aget-object v19, v2, v10

    .line 186
    .line 187
    invoke-interface/range {v19 .. v19}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v19

    .line 191
    move-object/from16 v4, v19

    .line 192
    .line 193
    check-cast v4, Lkotlinx/serialization/DeserializationStrategy;

    .line 194
    .line 195
    invoke-interface {v1, v0, v10, v4, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    check-cast v3, Ljava/util/List;

    .line 200
    .line 201
    or-int/lit16 v6, v6, 0x100

    .line 202
    .line 203
    :goto_3
    const/4 v4, 0x5

    .line 204
    goto :goto_2

    .line 205
    :pswitch_1
    aget-object v4, v2, v8

    .line 206
    .line 207
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    check-cast v4, Lkotlinx/serialization/DeserializationStrategy;

    .line 212
    .line 213
    invoke-interface {v1, v0, v8, v4, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    move-object v7, v4

    .line 218
    check-cast v7, Ljava/util/List;

    .line 219
    .line 220
    or-int/lit16 v6, v6, 0x80

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :pswitch_2
    aget-object v4, v2, v9

    .line 224
    .line 225
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    check-cast v4, Lkotlinx/serialization/DeserializationStrategy;

    .line 230
    .line 231
    invoke-interface {v1, v0, v9, v4, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    move-object v5, v4

    .line 236
    check-cast v5, Ljava/util/List;

    .line 237
    .line 238
    or-int/lit8 v6, v6, 0x40

    .line 239
    .line 240
    goto :goto_3

    .line 241
    :pswitch_3
    sget-object v4, Lm14;->a:Lm14;

    .line 242
    .line 243
    const/4 v8, 0x5

    .line 244
    invoke-interface {v1, v0, v8, v4, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    move-object v15, v4

    .line 249
    check-cast v15, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;

    .line 250
    .line 251
    or-int/lit8 v6, v6, 0x20

    .line 252
    .line 253
    move v4, v8

    .line 254
    :goto_4
    const/4 v8, 0x7

    .line 255
    goto :goto_2

    .line 256
    :pswitch_4
    move v8, v4

    .line 257
    sget-object v4, Lmn3;->a:Lmn3;

    .line 258
    .line 259
    const/4 v8, 0x4

    .line 260
    invoke-interface {v1, v0, v8, v4, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    move-object v12, v4

    .line 265
    check-cast v12, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 266
    .line 267
    or-int/lit8 v6, v6, 0x10

    .line 268
    .line 269
    :goto_5
    const/4 v4, 0x5

    .line 270
    goto :goto_4

    .line 271
    :pswitch_5
    const/4 v8, 0x4

    .line 272
    sget-object v4, Liq3;->a:Liq3;

    .line 273
    .line 274
    const/4 v8, 0x3

    .line 275
    invoke-interface {v1, v0, v8, v4, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    move-object v13, v4

    .line 280
    check-cast v13, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;

    .line 281
    .line 282
    or-int/lit8 v6, v6, 0x8

    .line 283
    .line 284
    goto :goto_5

    .line 285
    :pswitch_6
    const/4 v8, 0x3

    .line 286
    sget-object v4, Lkq3;->a:Lkq3;

    .line 287
    .line 288
    const/4 v8, 0x2

    .line 289
    invoke-interface {v1, v0, v8, v4, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    move-object v11, v4

    .line 294
    check-cast v11, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;

    .line 295
    .line 296
    or-int/lit8 v6, v6, 0x4

    .line 297
    .line 298
    goto :goto_5

    .line 299
    :pswitch_7
    const/4 v8, 0x2

    .line 300
    sget-object v4, Lyu4;->a:Lyu4;

    .line 301
    .line 302
    if-eqz v17, :cond_3

    .line 303
    .line 304
    invoke-static/range {v17 .. v17}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash;->box-impl(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash;

    .line 305
    .line 306
    .line 307
    move-result-object v16

    .line 308
    move-object/from16 v8, v16

    .line 309
    .line 310
    :goto_6
    const/4 v9, 0x1

    .line 311
    goto :goto_7

    .line 312
    :cond_3
    move-object/from16 v8, p0

    .line 313
    .line 314
    goto :goto_6

    .line 315
    :goto_7
    invoke-interface {v1, v0, v9, v4, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    check-cast v4, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash;

    .line 320
    .line 321
    if-eqz v4, :cond_4

    .line 322
    .line 323
    iget-object v4, v4, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash;->a:Ljava/lang/String;

    .line 324
    .line 325
    move-object/from16 v17, v4

    .line 326
    .line 327
    goto :goto_8

    .line 328
    :cond_4
    move-object/from16 v17, p0

    .line 329
    .line 330
    :goto_8
    or-int/lit8 v6, v6, 0x2

    .line 331
    .line 332
    :goto_9
    const/4 v4, 0x5

    .line 333
    const/4 v8, 0x7

    .line 334
    :goto_a
    const/4 v9, 0x6

    .line 335
    goto/16 :goto_2

    .line 336
    .line 337
    :pswitch_8
    const/4 v9, 0x1

    .line 338
    sget-object v4, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/a;->a:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/a;

    .line 339
    .line 340
    if-eqz v14, :cond_5

    .line 341
    .line 342
    invoke-static {v14}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;->box-impl(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;

    .line 343
    .line 344
    .line 345
    move-result-object v8

    .line 346
    :goto_b
    const/4 v14, 0x0

    .line 347
    goto :goto_c

    .line 348
    :cond_5
    move-object/from16 v8, p0

    .line 349
    .line 350
    goto :goto_b

    .line 351
    :goto_c
    invoke-interface {v1, v0, v14, v4, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    check-cast v4, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;

    .line 356
    .line 357
    if-eqz v4, :cond_6

    .line 358
    .line 359
    iget-object v4, v4, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;->a:Ljava/lang/String;

    .line 360
    .line 361
    goto :goto_d

    .line 362
    :cond_6
    move-object/from16 v4, p0

    .line 363
    .line 364
    :goto_d
    or-int/lit8 v6, v6, 0x1

    .line 365
    .line 366
    move-object v14, v4

    .line 367
    goto :goto_9

    .line 368
    :pswitch_9
    const/4 v4, 0x0

    .line 369
    const/4 v9, 0x1

    .line 370
    move/from16 v18, v4

    .line 371
    .line 372
    const/4 v4, 0x5

    .line 373
    goto :goto_a

    .line 374
    :cond_7
    move-object/from16 v30, v3

    .line 375
    .line 376
    move-object/from16 v28, v5

    .line 377
    .line 378
    move/from16 v21, v6

    .line 379
    .line 380
    move-object/from16 v29, v7

    .line 381
    .line 382
    move-object/from16 v24, v11

    .line 383
    .line 384
    move-object/from16 v26, v12

    .line 385
    .line 386
    move-object/from16 v25, v13

    .line 387
    .line 388
    move-object/from16 v22, v14

    .line 389
    .line 390
    move-object/from16 v27, v15

    .line 391
    .line 392
    move-object/from16 v23, v17

    .line 393
    .line 394
    :goto_e
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 395
    .line 396
    .line 397
    new-instance v20, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 398
    .line 399
    invoke-direct/range {v20 .. v30}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 400
    .line 401
    .line 402
    return-object v20

    .line 403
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
    sget-object p0, Lclo;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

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
    sget-object p0, Lclo;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 10
    .line 11
    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->j:[Lkotlin/Lazy;

    .line 16
    .line 17
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/a;->a:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/a;

    .line 18
    .line 19
    iget-object v2, p2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->a:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v3, p2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->i:Ljava/util/List;

    .line 22
    .line 23
    iget-object v4, p2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->h:Ljava/util/List;

    .line 24
    .line 25
    iget-object v5, p2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->g:Ljava/util/List;

    .line 26
    .line 27
    iget-object v6, p2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->f:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;

    .line 28
    .line 29
    iget v7, p2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->d:I

    .line 30
    .line 31
    invoke-static {v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;->box-impl(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const/4 v8, 0x0

    .line 36
    invoke-interface {p1, p0, v8, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    sget-object v1, Lyu4;->a:Lyu4;

    .line 40
    .line 41
    iget-object v2, p2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->b:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash;->box-impl(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const/4 v8, 0x1

    .line 48
    invoke-interface {p1, p0, v8, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object v1, Lkq3;->a:Lkq3;

    .line 52
    .line 53
    iget v2, p2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->c:I

    .line 54
    .line 55
    new-instance v8, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;

    .line 56
    .line 57
    invoke-direct {v8, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;-><init>(I)V

    .line 58
    .line 59
    .line 60
    const/4 v2, 0x2

    .line 61
    invoke-interface {p1, p0, v2, v1, v8}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    const/4 v1, 0x3

    .line 65
    invoke-interface {p1, p0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_0

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const/high16 v2, 0x40000

    .line 73
    .line 74
    invoke-static {v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-ne v7, v2, :cond_1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    :goto_0
    sget-object v2, Liq3;->a:Liq3;

    .line 82
    .line 83
    new-instance v8, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;

    .line 84
    .line 85
    invoke-direct {v8, v7}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;-><init>(I)V

    .line 86
    .line 87
    .line 88
    invoke-interface {p1, p0, v1, v2, v8}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :goto_1
    sget-object v1, Lmn3;->a:Lmn3;

    .line 92
    .line 93
    iget-object p2, p2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->e:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 94
    .line 95
    const/4 v2, 0x4

    .line 96
    invoke-interface {p1, p0, v2, v1, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    const/4 p2, 0x5

    .line 100
    invoke-interface {p1, p0, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_2

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_2
    if-eqz v6, :cond_3

    .line 108
    .line 109
    :goto_2
    sget-object v1, Lm14;->a:Lm14;

    .line 110
    .line 111
    invoke-interface {p1, p0, p2, v1, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    const/4 p2, 0x6

    .line 115
    invoke-interface {p1, p0, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_4

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-nez v1, :cond_5

    .line 131
    .line 132
    :goto_3
    aget-object v1, v0, p2

    .line 133
    .line 134
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    .line 139
    .line 140
    invoke-interface {p1, p0, p2, v1, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_5
    const/4 p2, 0x7

    .line 144
    invoke-interface {p1, p0, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_6

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_6
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-nez v1, :cond_7

    .line 160
    .line 161
    :goto_4
    aget-object v1, v0, p2

    .line 162
    .line 163
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    .line 168
    .line 169
    invoke-interface {p1, p0, p2, v1, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_7
    const/16 p2, 0x8

    .line 173
    .line 174
    invoke-interface {p1, p0, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-eqz v1, :cond_8

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_8
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-nez v1, :cond_9

    .line 190
    .line 191
    :goto_5
    aget-object v0, v0, p2

    .line 192
    .line 193
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Lkotlinx/serialization/SerializationStrategy;

    .line 198
    .line 199
    invoke-interface {p1, p0, p2, v0, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_9
    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 203
    .line 204
    .line 205
    return-void
.end method
