.class public final synthetic Lxo3;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# static fields
.field public static final a:Lxo3;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lxo3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxo3;->a:Lxo3;

    .line 7
    .line 8
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 9
    .line 10
    const-string v2, "com.xiaoji.egggame.pluginbridge.api.failure.BridgeFailure"

    .line 11
    .line 12
    const/4 v3, 0x6

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "code"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "category"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "retryable"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "message"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "details"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    const-string v0, "trace_id"

    .line 43
    .line 44
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    sput-object v1, Lxo3;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 3

    .line 1
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->g:[Lkotlin/Lazy;

    .line 2
    .line 3
    const/4 v0, 0x6

    .line 4
    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    sget-object v2, Lbp3;->a:Lbp3;

    .line 8
    .line 9
    aput-object v2, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    sget-object v2, Lzo3;->a:Lzo3;

    .line 13
    .line 14
    aput-object v2, v0, v1

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    sget-object v2, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    .line 18
    .line 19
    aput-object v2, v0, v1

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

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
    sget-object p0, Ln24;->a:Ln24;

    .line 36
    .line 37
    invoke-static {p0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const/4 v1, 0x5

    .line 42
    aput-object p0, v0, v1

    .line 43
    .line 44
    return-object v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 26

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lxo3;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    sget-object v2, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->g:[Lkotlin/Lazy;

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
    const/4 v6, 0x2

    .line 21
    const/4 v7, 0x4

    .line 22
    const/4 v8, 0x1

    .line 23
    const/4 v9, 0x0

    .line 24
    const/4 v10, 0x0

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    sget-object v3, Lbp3;->a:Lbp3;

    .line 28
    .line 29
    invoke-interface {v1, v0, v9, v3, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 34
    .line 35
    sget-object v9, Lzo3;->a:Lzo3;

    .line 36
    .line 37
    invoke-interface {v1, v0, v8, v9, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    check-cast v8, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;

    .line 42
    .line 43
    invoke-interface {v1, v0, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    aget-object v2, v2, v7

    .line 52
    .line 53
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lkotlinx/serialization/DeserializationStrategy;

    .line 58
    .line 59
    invoke-interface {v1, v0, v7, v2, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Ljava/util/Map;

    .line 64
    .line 65
    sget-object v7, Ln24;->a:Ln24;

    .line 66
    .line 67
    invoke-interface {v1, v0, v4, v7, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Lp24;

    .line 72
    .line 73
    if-eqz v4, :cond_0

    .line 74
    .line 75
    iget-object v10, v4, Lp24;->a:Ljava/lang/String;

    .line 76
    .line 77
    :cond_0
    const/16 v4, 0x3f

    .line 78
    .line 79
    move-object/from16 v24, v2

    .line 80
    .line 81
    move-object/from16 v20, v3

    .line 82
    .line 83
    move/from16 v19, v4

    .line 84
    .line 85
    move-object/from16 v23, v5

    .line 86
    .line 87
    move/from16 v22, v6

    .line 88
    .line 89
    move-object/from16 v21, v8

    .line 90
    .line 91
    :goto_0
    move-object/from16 v25, v10

    .line 92
    .line 93
    goto/16 :goto_7

    .line 94
    .line 95
    :cond_1
    move/from16 v16, v8

    .line 96
    .line 97
    move v12, v9

    .line 98
    move v14, v12

    .line 99
    move-object/from16 p0, v10

    .line 100
    .line 101
    move-object/from16 v3, p0

    .line 102
    .line 103
    move-object v11, v3

    .line 104
    move-object v13, v11

    .line 105
    move-object v15, v13

    .line 106
    :goto_1
    if-eqz v16, :cond_4

    .line 107
    .line 108
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 109
    .line 110
    .line 111
    move-result v17

    .line 112
    packed-switch v17, :pswitch_data_0

    .line 113
    .line 114
    .line 115
    invoke-static/range {v17 .. v17}, Lbtb;->a(I)V

    .line 116
    .line 117
    .line 118
    return-object p0

    .line 119
    :pswitch_0
    sget-object v9, Ln24;->a:Ln24;

    .line 120
    .line 121
    if-eqz v10, :cond_2

    .line 122
    .line 123
    new-instance v8, Lp24;

    .line 124
    .line 125
    invoke-direct {v8, v10}, Lp24;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_2
    move-object/from16 v8, p0

    .line 130
    .line 131
    :goto_2
    invoke-interface {v1, v0, v4, v9, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    check-cast v8, Lp24;

    .line 136
    .line 137
    if-eqz v8, :cond_3

    .line 138
    .line 139
    iget-object v8, v8, Lp24;->a:Ljava/lang/String;

    .line 140
    .line 141
    move-object v10, v8

    .line 142
    goto :goto_3

    .line 143
    :cond_3
    move-object/from16 v10, p0

    .line 144
    .line 145
    :goto_3
    or-int/lit8 v12, v12, 0x20

    .line 146
    .line 147
    :goto_4
    const/4 v8, 0x1

    .line 148
    :goto_5
    const/4 v9, 0x0

    .line 149
    goto :goto_1

    .line 150
    :pswitch_1
    aget-object v8, v2, v7

    .line 151
    .line 152
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    check-cast v8, Lkotlinx/serialization/DeserializationStrategy;

    .line 157
    .line 158
    invoke-interface {v1, v0, v7, v8, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    check-cast v3, Ljava/util/Map;

    .line 163
    .line 164
    or-int/lit8 v12, v12, 0x10

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :pswitch_2
    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v13

    .line 171
    or-int/lit8 v12, v12, 0x8

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :pswitch_3
    invoke-interface {v1, v0, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 175
    .line 176
    .line 177
    move-result v14

    .line 178
    or-int/lit8 v12, v12, 0x4

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :pswitch_4
    sget-object v8, Lzo3;->a:Lzo3;

    .line 182
    .line 183
    const/4 v9, 0x1

    .line 184
    invoke-interface {v1, v0, v9, v8, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    move-object v15, v8

    .line 189
    check-cast v15, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;

    .line 190
    .line 191
    or-int/lit8 v12, v12, 0x2

    .line 192
    .line 193
    move v8, v9

    .line 194
    goto :goto_5

    .line 195
    :pswitch_5
    move v9, v8

    .line 196
    sget-object v8, Lbp3;->a:Lbp3;

    .line 197
    .line 198
    const/4 v4, 0x0

    .line 199
    invoke-interface {v1, v0, v4, v8, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    move-object v11, v8

    .line 204
    check-cast v11, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 205
    .line 206
    or-int/lit8 v12, v12, 0x1

    .line 207
    .line 208
    move v8, v9

    .line 209
    move v9, v4

    .line 210
    :goto_6
    const/4 v4, 0x5

    .line 211
    goto :goto_1

    .line 212
    :pswitch_6
    move v4, v9

    .line 213
    move/from16 v16, v9

    .line 214
    .line 215
    goto :goto_6

    .line 216
    :cond_4
    move-object/from16 v24, v3

    .line 217
    .line 218
    move-object/from16 v20, v11

    .line 219
    .line 220
    move/from16 v19, v12

    .line 221
    .line 222
    move-object/from16 v23, v13

    .line 223
    .line 224
    move/from16 v22, v14

    .line 225
    .line 226
    move-object/from16 v21, v15

    .line 227
    .line 228
    goto/16 :goto_0

    .line 229
    .line 230
    :goto_7
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 231
    .line 232
    .line 233
    new-instance v18, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 234
    .line 235
    invoke-direct/range {v18 .. v25}, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;-><init>(ILcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;ZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    return-object v18

    .line 239
    :pswitch_data_0
    .packed-switch -0x1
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
    sget-object p0, Lxo3;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p2, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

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
    iget-object p0, p2, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->f:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p2, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->e:Ljava/util/Map;

    .line 12
    .line 13
    iget-object v1, p2, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->d:Ljava/lang/String;

    .line 14
    .line 15
    iget-boolean v2, p2, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->c:Z

    .line 16
    .line 17
    iget-object v3, p2, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->b:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;

    .line 18
    .line 19
    iget-object p2, p2, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->a:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 20
    .line 21
    sget-object v4, Lxo3;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 22
    .line 23
    invoke-interface {p1, v4}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    sget-object v5, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->g:[Lkotlin/Lazy;

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    invoke-interface {p1, v4, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    if-eqz v7, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    sget-object v7, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->c:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 38
    .line 39
    if-eq p2, v7, :cond_1

    .line 40
    .line 41
    :goto_0
    sget-object v7, Lbp3;->a:Lbp3;

    .line 42
    .line 43
    invoke-interface {p1, v4, v6, v7, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    const/4 v6, 0x1

    .line 47
    invoke-interface {p1, v4, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-eqz v7, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    iget-object p2, p2, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->b:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;

    .line 55
    .line 56
    if-eq v3, p2, :cond_3

    .line 57
    .line 58
    :goto_1
    sget-object p2, Lzo3;->a:Lzo3;

    .line 59
    .line 60
    invoke-interface {p1, v4, v6, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    const/4 p2, 0x2

    .line 64
    invoke-interface {p1, v4, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_4

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    if-eqz v2, :cond_5

    .line 72
    .line 73
    :goto_2
    invoke-interface {p1, v4, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 74
    .line 75
    .line 76
    :cond_5
    const/4 p2, 0x3

    .line 77
    invoke-interface {p1, v4, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_6

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_6
    const-string v2, ""

    .line 85
    .line 86
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-nez v2, :cond_7

    .line 91
    .line 92
    :goto_3
    invoke-interface {p1, v4, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_7
    const/4 p2, 0x4

    .line 96
    invoke-interface {p1, v4, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_8

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_8
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-nez v1, :cond_9

    .line 112
    .line 113
    :goto_4
    aget-object v1, v5, p2

    .line 114
    .line 115
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    .line 120
    .line 121
    invoke-interface {p1, v4, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_9
    const/4 p2, 0x5

    .line 125
    invoke-interface {p1, v4, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_a

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_a
    if-eqz p0, :cond_c

    .line 133
    .line 134
    :goto_5
    sget-object v0, Ln24;->a:Ln24;

    .line 135
    .line 136
    if-eqz p0, :cond_b

    .line 137
    .line 138
    new-instance v1, Lp24;

    .line 139
    .line 140
    invoke-direct {v1, p0}, Lp24;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_b
    const/4 v1, 0x0

    .line 145
    :goto_6
    invoke-interface {p1, v4, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_c
    invoke-interface {p1, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 149
    .line 150
    .line 151
    return-void
.end method
