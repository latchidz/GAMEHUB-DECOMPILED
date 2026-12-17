.class public final synthetic Lv46;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# static fields
.field public static final a:Lv46;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lv46;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lv46;->a:Lv46;

    .line 7
    .line 8
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 9
    .line 10
    const-string v2, "com.xiaoji.egggame.core.network.model.cloud.purchase.dto.CloudTimePaymentAttemptNetworkDto"

    .line 11
    .line 12
    const/16 v3, 0xb

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "attempt_request_id"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "channel"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "order_no"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "chargeability"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "outcome"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "apple_finish_owner"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "created_at"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "updated_at"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "attempt_id"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "payment_state"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "completion_state"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    sput-object v1, Lv46;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 7

    .line 1
    sget-object p0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 2
    .line 3
    invoke-static {p0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lkotlinx/serialization/json/JsonElementSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonElementSerializer;

    .line 8
    .line 9
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/16 v5, 0xb

    .line 26
    .line 27
    new-array v5, v5, [Lkotlinx/serialization/KSerializer;

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    aput-object p0, v5, v6

    .line 31
    .line 32
    const/4 v6, 0x1

    .line 33
    aput-object p0, v5, v6

    .line 34
    .line 35
    const/4 v6, 0x2

    .line 36
    aput-object v0, v5, v6

    .line 37
    .line 38
    const/4 v0, 0x3

    .line 39
    aput-object p0, v5, v0

    .line 40
    .line 41
    const/4 v0, 0x4

    .line 42
    aput-object p0, v5, v0

    .line 43
    .line 44
    const/4 p0, 0x5

    .line 45
    aput-object v2, v5, p0

    .line 46
    .line 47
    sget-object p0, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 48
    .line 49
    const/4 v0, 0x6

    .line 50
    aput-object p0, v5, v0

    .line 51
    .line 52
    const/4 v0, 0x7

    .line 53
    aput-object p0, v5, v0

    .line 54
    .line 55
    const/16 p0, 0x8

    .line 56
    .line 57
    aput-object v3, v5, p0

    .line 58
    .line 59
    const/16 p0, 0x9

    .line 60
    .line 61
    aput-object v4, v5, p0

    .line 62
    .line 63
    const/16 p0, 0xa

    .line 64
    .line 65
    aput-object v1, v5, p0

    .line 66
    .line 67
    return-object v5
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 42

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lv46;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    invoke-interface {v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSequentially()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/16 v3, 0xa

    .line 17
    .line 18
    const/16 v4, 0x9

    .line 19
    .line 20
    const/4 v5, 0x7

    .line 21
    const/4 v6, 0x6

    .line 22
    const/4 v7, 0x5

    .line 23
    const/4 v8, 0x3

    .line 24
    const/16 v9, 0x8

    .line 25
    .line 26
    const/4 v10, 0x4

    .line 27
    const/4 v11, 0x2

    .line 28
    const/4 v12, 0x1

    .line 29
    const/4 v13, 0x0

    .line 30
    const/4 v14, 0x0

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-interface {v1, v0, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-interface {v1, v0, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v12

    .line 41
    sget-object v13, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 42
    .line 43
    invoke-interface {v1, v0, v11, v13, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v11

    .line 47
    check-cast v11, Ljava/lang/String;

    .line 48
    .line 49
    invoke-interface {v1, v0, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    invoke-interface {v1, v0, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    sget-object v13, Lkotlinx/serialization/json/JsonElementSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonElementSerializer;

    .line 58
    .line 59
    invoke-interface {v1, v0, v7, v13, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    check-cast v7, Lkotlinx/serialization/json/JsonElement;

    .line 64
    .line 65
    invoke-interface {v1, v0, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 66
    .line 67
    .line 68
    move-result-wide v15

    .line 69
    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 70
    .line 71
    .line 72
    move-result-wide v5

    .line 73
    invoke-interface {v1, v0, v9, v13, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    check-cast v9, Lkotlinx/serialization/json/JsonElement;

    .line 78
    .line 79
    invoke-interface {v1, v0, v4, v13, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    check-cast v4, Lkotlinx/serialization/json/JsonElement;

    .line 84
    .line 85
    invoke-interface {v1, v0, v3, v13, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Lkotlinx/serialization/json/JsonElement;

    .line 90
    .line 91
    const/16 v13, 0x7ff

    .line 92
    .line 93
    move-object/from16 v41, v3

    .line 94
    .line 95
    move-object/from16 v40, v4

    .line 96
    .line 97
    move-wide/from16 v37, v5

    .line 98
    .line 99
    move-object/from16 v34, v7

    .line 100
    .line 101
    move-object/from16 v32, v8

    .line 102
    .line 103
    move-object/from16 v39, v9

    .line 104
    .line 105
    move-object/from16 v33, v10

    .line 106
    .line 107
    move-object/from16 v31, v11

    .line 108
    .line 109
    move-object/from16 v30, v12

    .line 110
    .line 111
    move/from16 v28, v13

    .line 112
    .line 113
    move-wide/from16 v35, v15

    .line 114
    .line 115
    :goto_0
    move-object/from16 v29, v2

    .line 116
    .line 117
    goto/16 :goto_4

    .line 118
    .line 119
    :cond_0
    const-wide/16 v15, 0x0

    .line 120
    .line 121
    move/from16 v25, v12

    .line 122
    .line 123
    move v11, v13

    .line 124
    move-object/from16 p0, v14

    .line 125
    .line 126
    move-object/from16 v2, p0

    .line 127
    .line 128
    move-object v12, v2

    .line 129
    move-object v13, v12

    .line 130
    move-object/from16 v18, v13

    .line 131
    .line 132
    move-object/from16 v20, v18

    .line 133
    .line 134
    move-object/from16 v21, v20

    .line 135
    .line 136
    move-object/from16 v22, v21

    .line 137
    .line 138
    move-wide/from16 v23, v15

    .line 139
    .line 140
    move-object/from16 v15, v22

    .line 141
    .line 142
    move-wide/from16 v16, v23

    .line 143
    .line 144
    :goto_1
    if-eqz v25, :cond_1

    .line 145
    .line 146
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 147
    .line 148
    .line 149
    move-result v26

    .line 150
    packed-switch v26, :pswitch_data_0

    .line 151
    .line 152
    .line 153
    invoke-static/range {v26 .. v26}, Lbtb;->a(I)V

    .line 154
    .line 155
    .line 156
    return-object p0

    .line 157
    :pswitch_0
    sget-object v8, Lkotlinx/serialization/json/JsonElementSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonElementSerializer;

    .line 158
    .line 159
    invoke-interface {v1, v0, v3, v8, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    move-object v15, v8

    .line 164
    check-cast v15, Lkotlinx/serialization/json/JsonElement;

    .line 165
    .line 166
    or-int/lit16 v11, v11, 0x400

    .line 167
    .line 168
    :goto_2
    const/4 v8, 0x3

    .line 169
    goto :goto_1

    .line 170
    :pswitch_1
    sget-object v8, Lkotlinx/serialization/json/JsonElementSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonElementSerializer;

    .line 171
    .line 172
    invoke-interface {v1, v0, v4, v8, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    move-object v14, v8

    .line 177
    check-cast v14, Lkotlinx/serialization/json/JsonElement;

    .line 178
    .line 179
    or-int/lit16 v11, v11, 0x200

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :pswitch_2
    sget-object v8, Lkotlinx/serialization/json/JsonElementSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonElementSerializer;

    .line 183
    .line 184
    invoke-interface {v1, v0, v9, v8, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    move-object v12, v8

    .line 189
    check-cast v12, Lkotlinx/serialization/json/JsonElement;

    .line 190
    .line 191
    or-int/lit16 v11, v11, 0x100

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :pswitch_3
    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 195
    .line 196
    .line 197
    move-result-wide v16

    .line 198
    or-int/lit16 v11, v11, 0x80

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :pswitch_4
    invoke-interface {v1, v0, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 202
    .line 203
    .line 204
    move-result-wide v23

    .line 205
    or-int/lit8 v11, v11, 0x40

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :pswitch_5
    sget-object v8, Lkotlinx/serialization/json/JsonElementSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonElementSerializer;

    .line 209
    .line 210
    invoke-interface {v1, v0, v7, v8, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    move-object v13, v8

    .line 215
    check-cast v13, Lkotlinx/serialization/json/JsonElement;

    .line 216
    .line 217
    or-int/lit8 v11, v11, 0x20

    .line 218
    .line 219
    goto :goto_2

    .line 220
    :pswitch_6
    invoke-interface {v1, v0, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v20

    .line 224
    or-int/lit8 v11, v11, 0x10

    .line 225
    .line 226
    goto :goto_2

    .line 227
    :pswitch_7
    invoke-interface {v1, v0, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v18

    .line 231
    or-int/lit8 v11, v11, 0x8

    .line 232
    .line 233
    goto :goto_1

    .line 234
    :pswitch_8
    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 235
    .line 236
    move-object/from16 v4, v21

    .line 237
    .line 238
    const/4 v5, 0x2

    .line 239
    invoke-interface {v1, v0, v5, v3, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    check-cast v3, Ljava/lang/String;

    .line 244
    .line 245
    or-int/lit8 v11, v11, 0x4

    .line 246
    .line 247
    move-object/from16 v21, v3

    .line 248
    .line 249
    :goto_3
    const/16 v3, 0xa

    .line 250
    .line 251
    const/16 v4, 0x9

    .line 252
    .line 253
    const/4 v5, 0x7

    .line 254
    goto :goto_1

    .line 255
    :pswitch_9
    move-object/from16 v4, v21

    .line 256
    .line 257
    const/4 v3, 0x1

    .line 258
    const/4 v5, 0x2

    .line 259
    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v22

    .line 263
    or-int/lit8 v11, v11, 0x2

    .line 264
    .line 265
    goto :goto_3

    .line 266
    :pswitch_a
    move-object/from16 v4, v21

    .line 267
    .line 268
    const/4 v2, 0x0

    .line 269
    const/4 v3, 0x1

    .line 270
    const/4 v5, 0x2

    .line 271
    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v19

    .line 275
    or-int/lit8 v11, v11, 0x1

    .line 276
    .line 277
    move-object/from16 v2, v19

    .line 278
    .line 279
    goto :goto_3

    .line 280
    :pswitch_b
    move-object/from16 v4, v21

    .line 281
    .line 282
    const/4 v3, 0x1

    .line 283
    const/16 v19, 0x0

    .line 284
    .line 285
    move/from16 v25, v19

    .line 286
    .line 287
    const/16 v3, 0xa

    .line 288
    .line 289
    const/16 v4, 0x9

    .line 290
    .line 291
    goto/16 :goto_1

    .line 292
    .line 293
    :cond_1
    move-object/from16 v4, v21

    .line 294
    .line 295
    move-object/from16 v31, v4

    .line 296
    .line 297
    move/from16 v28, v11

    .line 298
    .line 299
    move-object/from16 v39, v12

    .line 300
    .line 301
    move-object/from16 v34, v13

    .line 302
    .line 303
    move-object/from16 v40, v14

    .line 304
    .line 305
    move-object/from16 v41, v15

    .line 306
    .line 307
    move-wide/from16 v37, v16

    .line 308
    .line 309
    move-object/from16 v32, v18

    .line 310
    .line 311
    move-object/from16 v33, v20

    .line 312
    .line 313
    move-object/from16 v30, v22

    .line 314
    .line 315
    move-wide/from16 v35, v23

    .line 316
    .line 317
    goto/16 :goto_0

    .line 318
    .line 319
    :goto_4
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 320
    .line 321
    .line 322
    new-instance v27, Lx46;

    .line 323
    .line 324
    invoke-direct/range {v27 .. v41}, Lx46;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;JJLkotlinx/serialization/json/JsonElement;Lkotlinx/serialization/json/JsonElement;Lkotlinx/serialization/json/JsonElement;)V

    .line 325
    .line 326
    .line 327
    return-object v27

    .line 328
    nop

    .line 329
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_b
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
    sget-object p0, Lv46;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 17

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    check-cast v0, Lx46;

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lx46;->k:Lkotlinx/serialization/json/JsonElement;

    .line 12
    .line 13
    iget-object v2, v0, Lx46;->j:Lkotlinx/serialization/json/JsonElement;

    .line 14
    .line 15
    iget-object v3, v0, Lx46;->i:Lkotlinx/serialization/json/JsonElement;

    .line 16
    .line 17
    iget-wide v4, v0, Lx46;->h:J

    .line 18
    .line 19
    iget-wide v6, v0, Lx46;->g:J

    .line 20
    .line 21
    iget-object v8, v0, Lx46;->f:Lkotlinx/serialization/json/JsonElement;

    .line 22
    .line 23
    iget-object v9, v0, Lx46;->e:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v10, v0, Lx46;->d:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v11, v0, Lx46;->c:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v12, v0, Lx46;->b:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v0, v0, Lx46;->a:Ljava/lang/String;

    .line 32
    .line 33
    sget-object v13, Lv46;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 34
    .line 35
    move-object/from16 v14, p1

    .line 36
    .line 37
    invoke-interface {v14, v13}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    .line 38
    .line 39
    .line 40
    move-result-object v14

    .line 41
    const/4 v15, 0x0

    .line 42
    invoke-interface {v14, v13, v15}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 43
    .line 44
    .line 45
    move-result v16

    .line 46
    const-string v15, ""

    .line 47
    .line 48
    if-eqz v16, :cond_0

    .line 49
    .line 50
    :goto_0
    move-object/from16 v16, v1

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v16

    .line 58
    if-nez v16, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :goto_1
    invoke-interface {v14, v13, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_1
    move-object/from16 v16, v1

    .line 66
    .line 67
    :goto_2
    const/4 v0, 0x1

    .line 68
    invoke-interface {v14, v13, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_2
    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_3

    .line 80
    .line 81
    :goto_3
    invoke-interface {v14, v13, v0, v12}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    const/4 v0, 0x2

    .line 85
    invoke-interface {v14, v13, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_4

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_4
    if-eqz v11, :cond_5

    .line 93
    .line 94
    :goto_4
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 95
    .line 96
    invoke-interface {v14, v13, v0, v1, v11}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_5
    const/4 v0, 0x3

    .line 100
    invoke-interface {v14, v13, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_6

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_6
    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-nez v1, :cond_7

    .line 112
    .line 113
    :goto_5
    invoke-interface {v14, v13, v0, v10}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_7
    const/4 v0, 0x4

    .line 117
    invoke-interface {v14, v13, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_8

    .line 122
    .line 123
    goto :goto_6

    .line 124
    :cond_8
    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-nez v1, :cond_9

    .line 129
    .line 130
    :goto_6
    invoke-interface {v14, v13, v0, v9}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_9
    const/4 v0, 0x5

    .line 134
    invoke-interface {v14, v13, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_a

    .line 139
    .line 140
    goto :goto_7

    .line 141
    :cond_a
    if-eqz v8, :cond_b

    .line 142
    .line 143
    :goto_7
    sget-object v1, Lkotlinx/serialization/json/JsonElementSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonElementSerializer;

    .line 144
    .line 145
    invoke-interface {v14, v13, v0, v1, v8}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_b
    const/4 v0, 0x6

    .line 149
    invoke-interface {v14, v13, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    const-wide/16 v8, 0x0

    .line 154
    .line 155
    if-eqz v1, :cond_c

    .line 156
    .line 157
    goto :goto_8

    .line 158
    :cond_c
    cmp-long v1, v6, v8

    .line 159
    .line 160
    if-eqz v1, :cond_d

    .line 161
    .line 162
    :goto_8
    invoke-interface {v14, v13, v0, v6, v7}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 163
    .line 164
    .line 165
    :cond_d
    const/4 v0, 0x7

    .line 166
    invoke-interface {v14, v13, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-eqz v1, :cond_e

    .line 171
    .line 172
    goto :goto_9

    .line 173
    :cond_e
    cmp-long v1, v4, v8

    .line 174
    .line 175
    if-eqz v1, :cond_f

    .line 176
    .line 177
    :goto_9
    invoke-interface {v14, v13, v0, v4, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 178
    .line 179
    .line 180
    :cond_f
    const/16 v0, 0x8

    .line 181
    .line 182
    invoke-interface {v14, v13, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-eqz v1, :cond_10

    .line 187
    .line 188
    goto :goto_a

    .line 189
    :cond_10
    if-eqz v3, :cond_11

    .line 190
    .line 191
    :goto_a
    sget-object v1, Lkotlinx/serialization/json/JsonElementSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonElementSerializer;

    .line 192
    .line 193
    invoke-interface {v14, v13, v0, v1, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_11
    const/16 v0, 0x9

    .line 197
    .line 198
    invoke-interface {v14, v13, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-eqz v1, :cond_12

    .line 203
    .line 204
    goto :goto_b

    .line 205
    :cond_12
    if-eqz v2, :cond_13

    .line 206
    .line 207
    :goto_b
    sget-object v1, Lkotlinx/serialization/json/JsonElementSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonElementSerializer;

    .line 208
    .line 209
    invoke-interface {v14, v13, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :cond_13
    const/16 v0, 0xa

    .line 213
    .line 214
    invoke-interface {v14, v13, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-eqz v1, :cond_14

    .line 219
    .line 220
    goto :goto_c

    .line 221
    :cond_14
    if-eqz v16, :cond_15

    .line 222
    .line 223
    :goto_c
    sget-object v1, Lkotlinx/serialization/json/JsonElementSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonElementSerializer;

    .line 224
    .line 225
    move-object/from16 v2, v16

    .line 226
    .line 227
    invoke-interface {v14, v13, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :cond_15
    invoke-interface {v14, v13}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 231
    .line 232
    .line 233
    return-void
.end method
