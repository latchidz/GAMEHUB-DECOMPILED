.class public final synthetic Lau4;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# static fields
.field public static final a:Lau4;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lau4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lau4;->a:Lau4;

    .line 7
    .line 8
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 9
    .line 10
    const-string v2, "com.xiaoji.egggame.pluginbridge.api.descriptor.CapabilityDescriptor"

    .line 11
    .line 12
    const/4 v3, 0x5

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "capability_id"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "version"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "bridge_protocol"

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "schema_hash"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "methods"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    sput-object v1, Lau4;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 3

    .line 1
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->f:[Lkotlin/Lazy;

    .line 2
    .line 3
    const/4 v0, 0x5

    .line 4
    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    sget-object v2, Lqu4;->a:Lqu4;

    .line 8
    .line 9
    aput-object v2, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    sget-object v2, Lhv4;->a:Lhv4;

    .line 13
    .line 14
    aput-object v2, v0, v1

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    sget-object v2, Lqs3;->a:Lqs3;

    .line 18
    .line 19
    aput-object v2, v0, v1

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    sget-object v2, Lyu4;->a:Lyu4;

    .line 23
    .line 24
    aput-object v2, v0, v1

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    aget-object p0, p0, v1

    .line 28
    .line 29
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    aput-object p0, v0, v1

    .line 34
    .line 35
    return-object v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 22

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lau4;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    sget-object v2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->f:[Lkotlin/Lazy;

    .line 13
    .line 14
    invoke-interface {v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSequentially()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x3

    .line 19
    const/4 v5, 0x2

    .line 20
    const/4 v6, 0x4

    .line 21
    const/4 v7, 0x1

    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v9, 0x0

    .line 24
    if-eqz v3, :cond_2

    .line 25
    .line 26
    sget-object v3, Lqu4;->a:Lqu4;

    .line 27
    .line 28
    invoke-interface {v1, v0, v8, v3, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityId;

    .line 33
    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    iget-object v3, v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityId;->a:Ljava/lang/String;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object v3, v9

    .line 40
    :goto_0
    sget-object v8, Lhv4;->a:Lhv4;

    .line 41
    .line 42
    invoke-interface {v1, v0, v7, v8, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    check-cast v7, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 47
    .line 48
    sget-object v8, Lqs3;->a:Lqs3;

    .line 49
    .line 50
    invoke-interface {v1, v0, v5, v8, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    check-cast v5, Lcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolRange;

    .line 55
    .line 56
    sget-object v8, Lyu4;->a:Lyu4;

    .line 57
    .line 58
    invoke-interface {v1, v0, v4, v8, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash;

    .line 63
    .line 64
    if-eqz v4, :cond_1

    .line 65
    .line 66
    iget-object v4, v4, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash;->a:Ljava/lang/String;

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    move-object v4, v9

    .line 70
    :goto_1
    aget-object v2, v2, v6

    .line 71
    .line 72
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lkotlinx/serialization/DeserializationStrategy;

    .line 77
    .line 78
    invoke-interface {v1, v0, v6, v2, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Ljava/util/List;

    .line 83
    .line 84
    const/16 v6, 0x1f

    .line 85
    .line 86
    move-object/from16 v21, v2

    .line 87
    .line 88
    move-object/from16 v17, v3

    .line 89
    .line 90
    move-object/from16 v20, v4

    .line 91
    .line 92
    move-object/from16 v19, v5

    .line 93
    .line 94
    move/from16 v16, v6

    .line 95
    .line 96
    move-object/from16 v18, v7

    .line 97
    .line 98
    goto/16 :goto_9

    .line 99
    .line 100
    :cond_2
    move v15, v7

    .line 101
    move v13, v8

    .line 102
    move-object v3, v9

    .line 103
    move-object v10, v3

    .line 104
    move-object v11, v10

    .line 105
    move-object v12, v11

    .line 106
    move-object v14, v12

    .line 107
    :goto_2
    if-eqz v15, :cond_d

    .line 108
    .line 109
    move-object/from16 p0, v9

    .line 110
    .line 111
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    const/4 v8, -0x1

    .line 116
    if-eq v9, v8, :cond_c

    .line 117
    .line 118
    if-eqz v9, :cond_9

    .line 119
    .line 120
    if-eq v9, v7, :cond_8

    .line 121
    .line 122
    if-eq v9, v5, :cond_7

    .line 123
    .line 124
    if-eq v9, v4, :cond_4

    .line 125
    .line 126
    if-ne v9, v6, :cond_3

    .line 127
    .line 128
    aget-object v8, v2, v6

    .line 129
    .line 130
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    check-cast v8, Lkotlinx/serialization/DeserializationStrategy;

    .line 135
    .line 136
    invoke-interface {v1, v0, v6, v8, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    check-cast v3, Ljava/util/List;

    .line 141
    .line 142
    or-int/lit8 v13, v13, 0x10

    .line 143
    .line 144
    :goto_3
    move-object/from16 v9, p0

    .line 145
    .line 146
    const/4 v8, 0x0

    .line 147
    goto :goto_2

    .line 148
    :cond_3
    invoke-static {v9}, Lbtb;->a(I)V

    .line 149
    .line 150
    .line 151
    return-object p0

    .line 152
    :cond_4
    sget-object v8, Lyu4;->a:Lyu4;

    .line 153
    .line 154
    if-eqz v11, :cond_5

    .line 155
    .line 156
    invoke-static {v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash;->box-impl(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    goto :goto_4

    .line 161
    :cond_5
    move-object/from16 v9, p0

    .line 162
    .line 163
    :goto_4
    invoke-interface {v1, v0, v4, v8, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    check-cast v8, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash;

    .line 168
    .line 169
    if-eqz v8, :cond_6

    .line 170
    .line 171
    iget-object v8, v8, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash;->a:Ljava/lang/String;

    .line 172
    .line 173
    move-object v11, v8

    .line 174
    goto :goto_5

    .line 175
    :cond_6
    move-object/from16 v11, p0

    .line 176
    .line 177
    :goto_5
    or-int/lit8 v13, v13, 0x8

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_7
    sget-object v8, Lqs3;->a:Lqs3;

    .line 181
    .line 182
    invoke-interface {v1, v0, v5, v8, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    move-object v12, v8

    .line 187
    check-cast v12, Lcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolRange;

    .line 188
    .line 189
    or-int/lit8 v13, v13, 0x4

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_8
    sget-object v8, Lhv4;->a:Lhv4;

    .line 193
    .line 194
    invoke-interface {v1, v0, v7, v8, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    move-object v14, v8

    .line 199
    check-cast v14, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 200
    .line 201
    or-int/lit8 v13, v13, 0x2

    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_9
    sget-object v8, Lqu4;->a:Lqu4;

    .line 205
    .line 206
    if-eqz v10, :cond_a

    .line 207
    .line 208
    new-instance v9, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityId;

    .line 209
    .line 210
    invoke-direct {v9, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityId;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    :goto_6
    const/4 v10, 0x0

    .line 214
    goto :goto_7

    .line 215
    :cond_a
    move-object/from16 v9, p0

    .line 216
    .line 217
    goto :goto_6

    .line 218
    :goto_7
    invoke-interface {v1, v0, v10, v8, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    check-cast v8, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityId;

    .line 223
    .line 224
    if-eqz v8, :cond_b

    .line 225
    .line 226
    iget-object v8, v8, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityId;->a:Ljava/lang/String;

    .line 227
    .line 228
    goto :goto_8

    .line 229
    :cond_b
    move-object/from16 v8, p0

    .line 230
    .line 231
    :goto_8
    or-int/lit8 v13, v13, 0x1

    .line 232
    .line 233
    move v9, v10

    .line 234
    move-object v10, v8

    .line 235
    move v8, v9

    .line 236
    move-object/from16 v9, p0

    .line 237
    .line 238
    goto/16 :goto_2

    .line 239
    .line 240
    :cond_c
    const/4 v8, 0x0

    .line 241
    move-object/from16 v9, p0

    .line 242
    .line 243
    move v15, v8

    .line 244
    goto/16 :goto_2

    .line 245
    .line 246
    :cond_d
    move-object/from16 v21, v3

    .line 247
    .line 248
    move-object/from16 v17, v10

    .line 249
    .line 250
    move-object/from16 v20, v11

    .line 251
    .line 252
    move-object/from16 v19, v12

    .line 253
    .line 254
    move/from16 v16, v13

    .line 255
    .line 256
    move-object/from16 v18, v14

    .line 257
    .line 258
    :goto_9
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 259
    .line 260
    .line 261
    new-instance v15, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 262
    .line 263
    invoke-direct/range {v15 .. v21}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;-><init>(ILjava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;Lcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolRange;Ljava/lang/String;Ljava/util/List;)V

    .line 264
    .line 265
    .line 266
    return-object v15
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    .line 1
    sget-object p0, Lau4;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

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
    sget-object p0, Lau4;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 10
    .line 11
    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->f:[Lkotlin/Lazy;

    .line 16
    .line 17
    sget-object v1, Lqu4;->a:Lqu4;

    .line 18
    .line 19
    iget-object v2, p2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->a:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v3, p2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->c:Lcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolRange;

    .line 22
    .line 23
    new-instance v4, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityId;

    .line 24
    .line 25
    invoke-direct {v4, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityId;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-interface {p1, p0, v2, v1, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sget-object v1, Lhv4;->a:Lhv4;

    .line 33
    .line 34
    iget-object v2, p2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->b:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    invoke-interface {p1, p0, v4, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x2

    .line 41
    invoke-interface {p1, p0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    sget-object v2, Lcom/xiaoji/egggame/pluginbridge/api/a;->b:Lcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolRange;

    .line 49
    .line 50
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_1

    .line 55
    .line 56
    :goto_0
    sget-object v2, Lqs3;->a:Lqs3;

    .line 57
    .line 58
    invoke-interface {p1, p0, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    sget-object v1, Lyu4;->a:Lyu4;

    .line 62
    .line 63
    iget-object v2, p2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->d:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash;->box-impl(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const/4 v3, 0x3

    .line 70
    invoke-interface {p1, p0, v3, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    const/4 v1, 0x4

    .line 74
    aget-object v0, v0, v1

    .line 75
    .line 76
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lkotlinx/serialization/SerializationStrategy;

    .line 81
    .line 82
    iget-object p2, p2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->e:Ljava/util/List;

    .line 83
    .line 84
    invoke-interface {p1, p0, v1, v0, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method
