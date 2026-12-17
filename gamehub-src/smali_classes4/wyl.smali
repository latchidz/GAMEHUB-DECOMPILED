.class public final synthetic Lwyl;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# static fields
.field public static final a:Lwyl;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lwyl;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lwyl;->a:Lwyl;

    .line 7
    .line 8
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 9
    .line 10
    const-string v2, "com.xiaoji.egggame.features.pay.data.LegacyAppleContextEntity"

    .line 11
    .line 12
    const/16 v3, 0xe

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "accountKey"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "appId"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "environment"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "orderNo"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "productId"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "goodsId"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "createdAt"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "transactionId"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "state"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "retryCount"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "nextRetryAt"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "lastFailure"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "applicationUsername"

    .line 79
    .line 80
    const/4 v2, 0x1

    .line 81
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    const-string v0, "updatedAt"

    .line 85
    .line 86
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    sput-object v1, Lwyl;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 90
    .line 91
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 6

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
    invoke-static {p0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {p0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/16 v3, 0xe

    .line 16
    .line 17
    new-array v3, v3, [Lkotlinx/serialization/KSerializer;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    aput-object p0, v3, v4

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    aput-object p0, v3, v4

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    aput-object p0, v3, v4

    .line 27
    .line 28
    const/4 v4, 0x3

    .line 29
    aput-object p0, v3, v4

    .line 30
    .line 31
    const/4 v4, 0x4

    .line 32
    aput-object p0, v3, v4

    .line 33
    .line 34
    const/4 v4, 0x5

    .line 35
    aput-object p0, v3, v4

    .line 36
    .line 37
    sget-object v4, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 38
    .line 39
    const/4 v5, 0x6

    .line 40
    aput-object v4, v3, v5

    .line 41
    .line 42
    const/4 v5, 0x7

    .line 43
    aput-object v0, v3, v5

    .line 44
    .line 45
    const/16 v0, 0x8

    .line 46
    .line 47
    aput-object p0, v3, v0

    .line 48
    .line 49
    sget-object p0, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 50
    .line 51
    const/16 v0, 0x9

    .line 52
    .line 53
    aput-object p0, v3, v0

    .line 54
    .line 55
    const/16 p0, 0xa

    .line 56
    .line 57
    aput-object v4, v3, p0

    .line 58
    .line 59
    const/16 p0, 0xb

    .line 60
    .line 61
    aput-object v1, v3, p0

    .line 62
    .line 63
    const/16 p0, 0xc

    .line 64
    .line 65
    aput-object v2, v3, p0

    .line 66
    .line 67
    const/16 p0, 0xd

    .line 68
    .line 69
    aput-object v4, v3, p0

    .line 70
    .line 71
    return-object v3
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 53

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lwyl;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    const/16 v5, 0xb

    .line 17
    .line 18
    const/16 v6, 0xa

    .line 19
    .line 20
    const/16 v7, 0x9

    .line 21
    .line 22
    const/4 v8, 0x7

    .line 23
    const/4 v9, 0x6

    .line 24
    const/4 v10, 0x5

    .line 25
    const/4 v11, 0x3

    .line 26
    const/16 v12, 0x8

    .line 27
    .line 28
    const/4 v13, 0x4

    .line 29
    const/4 v14, 0x2

    .line 30
    const/4 v15, 0x1

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-interface {v1, v0, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-interface {v1, v0, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v14

    .line 47
    invoke-interface {v1, v0, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v11

    .line 51
    invoke-interface {v1, v0, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v13

    .line 55
    invoke-interface {v1, v0, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    invoke-interface {v1, v0, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 60
    .line 61
    .line 62
    move-result-wide v15

    .line 63
    sget-object v9, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 64
    .line 65
    invoke-interface {v1, v0, v8, v9, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    check-cast v8, Ljava/lang/String;

    .line 70
    .line 71
    invoke-interface {v1, v0, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    invoke-interface {v1, v0, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    invoke-interface {v1, v0, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 80
    .line 81
    .line 82
    move-result-wide v17

    .line 83
    invoke-interface {v1, v0, v5, v9, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    check-cast v5, Ljava/lang/String;

    .line 88
    .line 89
    const/16 v6, 0xc

    .line 90
    .line 91
    invoke-interface {v1, v0, v6, v9, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    check-cast v4, Ljava/lang/String;

    .line 96
    .line 97
    const/16 v6, 0xd

    .line 98
    .line 99
    invoke-interface {v1, v0, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 100
    .line 101
    .line 102
    move-result-wide v19

    .line 103
    const/16 v6, 0x3fff

    .line 104
    .line 105
    move-object/from16 v36, v2

    .line 106
    .line 107
    move-object/from16 v37, v3

    .line 108
    .line 109
    move-object/from16 v49, v5

    .line 110
    .line 111
    move/from16 v35, v6

    .line 112
    .line 113
    move/from16 v46, v7

    .line 114
    .line 115
    move-object/from16 v44, v8

    .line 116
    .line 117
    move-object/from16 v41, v10

    .line 118
    .line 119
    move-object/from16 v39, v11

    .line 120
    .line 121
    move-object/from16 v45, v12

    .line 122
    .line 123
    move-object/from16 v40, v13

    .line 124
    .line 125
    move-object/from16 v38, v14

    .line 126
    .line 127
    move-wide/from16 v42, v15

    .line 128
    .line 129
    move-wide/from16 v47, v17

    .line 130
    .line 131
    move-wide/from16 v51, v19

    .line 132
    .line 133
    :goto_0
    move-object/from16 v50, v4

    .line 134
    .line 135
    goto/16 :goto_3

    .line 136
    .line 137
    :cond_0
    const/16 v2, 0xd

    .line 138
    .line 139
    const-wide/16 v16, 0x0

    .line 140
    .line 141
    move/from16 v20, v3

    .line 142
    .line 143
    move-object/from16 p0, v4

    .line 144
    .line 145
    move-object/from16 v14, p0

    .line 146
    .line 147
    move-object/from16 v21, v14

    .line 148
    .line 149
    move-object/from16 v22, v21

    .line 150
    .line 151
    move-object/from16 v23, v22

    .line 152
    .line 153
    move-object/from16 v24, v23

    .line 154
    .line 155
    move-object/from16 v25, v24

    .line 156
    .line 157
    move/from16 v32, v15

    .line 158
    .line 159
    move-wide/from16 v26, v16

    .line 160
    .line 161
    move-wide/from16 v28, v26

    .line 162
    .line 163
    move-wide/from16 v30, v28

    .line 164
    .line 165
    move/from16 v15, v20

    .line 166
    .line 167
    move-object/from16 v3, v25

    .line 168
    .line 169
    move-object/from16 v16, v3

    .line 170
    .line 171
    move-object/from16 v17, v16

    .line 172
    .line 173
    :goto_1
    if-eqz v32, :cond_1

    .line 174
    .line 175
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 176
    .line 177
    .line 178
    move-result v33

    .line 179
    packed-switch v33, :pswitch_data_0

    .line 180
    .line 181
    .line 182
    invoke-static/range {v33 .. v33}, Lbtb;->a(I)V

    .line 183
    .line 184
    .line 185
    return-object p0

    .line 186
    :pswitch_0
    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 187
    .line 188
    .line 189
    move-result-wide v30

    .line 190
    or-int/lit16 v15, v15, 0x2000

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :pswitch_1
    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 194
    .line 195
    const/16 v11, 0xc

    .line 196
    .line 197
    invoke-interface {v1, v0, v11, v2, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    move-object v4, v2

    .line 202
    check-cast v4, Ljava/lang/String;

    .line 203
    .line 204
    or-int/lit16 v15, v15, 0x1000

    .line 205
    .line 206
    :goto_2
    const/16 v2, 0xd

    .line 207
    .line 208
    const/4 v11, 0x3

    .line 209
    goto :goto_1

    .line 210
    :pswitch_2
    const/16 v11, 0xc

    .line 211
    .line 212
    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 213
    .line 214
    invoke-interface {v1, v0, v5, v2, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    move-object v3, v2

    .line 219
    check-cast v3, Ljava/lang/String;

    .line 220
    .line 221
    or-int/lit16 v15, v15, 0x800

    .line 222
    .line 223
    goto :goto_2

    .line 224
    :pswitch_3
    const/16 v11, 0xc

    .line 225
    .line 226
    invoke-interface {v1, v0, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 227
    .line 228
    .line 229
    move-result-wide v28

    .line 230
    or-int/lit16 v15, v15, 0x400

    .line 231
    .line 232
    goto :goto_2

    .line 233
    :pswitch_4
    const/16 v11, 0xc

    .line 234
    .line 235
    invoke-interface {v1, v0, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 236
    .line 237
    .line 238
    move-result v20

    .line 239
    or-int/lit16 v15, v15, 0x200

    .line 240
    .line 241
    goto :goto_2

    .line 242
    :pswitch_5
    const/16 v11, 0xc

    .line 243
    .line 244
    invoke-interface {v1, v0, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v23

    .line 248
    or-int/lit16 v15, v15, 0x100

    .line 249
    .line 250
    goto :goto_2

    .line 251
    :pswitch_6
    const/16 v11, 0xc

    .line 252
    .line 253
    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 254
    .line 255
    invoke-interface {v1, v0, v8, v2, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    move-object v14, v2

    .line 260
    check-cast v14, Ljava/lang/String;

    .line 261
    .line 262
    or-int/lit16 v15, v15, 0x80

    .line 263
    .line 264
    goto :goto_2

    .line 265
    :pswitch_7
    const/16 v11, 0xc

    .line 266
    .line 267
    invoke-interface {v1, v0, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 268
    .line 269
    .line 270
    move-result-wide v26

    .line 271
    or-int/lit8 v15, v15, 0x40

    .line 272
    .line 273
    goto :goto_2

    .line 274
    :pswitch_8
    const/16 v11, 0xc

    .line 275
    .line 276
    invoke-interface {v1, v0, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v21

    .line 280
    or-int/lit8 v15, v15, 0x20

    .line 281
    .line 282
    goto :goto_2

    .line 283
    :pswitch_9
    const/16 v11, 0xc

    .line 284
    .line 285
    invoke-interface {v1, v0, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v24

    .line 289
    or-int/lit8 v15, v15, 0x10

    .line 290
    .line 291
    goto :goto_2

    .line 292
    :pswitch_a
    move v2, v11

    .line 293
    const/16 v11, 0xc

    .line 294
    .line 295
    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v22

    .line 299
    or-int/lit8 v15, v15, 0x8

    .line 300
    .line 301
    move v11, v2

    .line 302
    const/16 v2, 0xd

    .line 303
    .line 304
    goto/16 :goto_1

    .line 305
    .line 306
    :pswitch_b
    const/4 v2, 0x2

    .line 307
    const/16 v11, 0xc

    .line 308
    .line 309
    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v25

    .line 313
    or-int/lit8 v15, v15, 0x4

    .line 314
    .line 315
    goto :goto_2

    .line 316
    :pswitch_c
    const/4 v2, 0x1

    .line 317
    const/16 v11, 0xc

    .line 318
    .line 319
    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v17

    .line 323
    or-int/lit8 v15, v15, 0x2

    .line 324
    .line 325
    goto :goto_2

    .line 326
    :pswitch_d
    const/4 v2, 0x0

    .line 327
    const/16 v11, 0xc

    .line 328
    .line 329
    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v16

    .line 333
    or-int/lit8 v15, v15, 0x1

    .line 334
    .line 335
    goto/16 :goto_2

    .line 336
    .line 337
    :pswitch_e
    const/4 v2, 0x0

    .line 338
    move/from16 v32, v2

    .line 339
    .line 340
    goto/16 :goto_2

    .line 341
    .line 342
    :cond_1
    move-object/from16 v49, v3

    .line 343
    .line 344
    move-object/from16 v44, v14

    .line 345
    .line 346
    move/from16 v35, v15

    .line 347
    .line 348
    move-object/from16 v36, v16

    .line 349
    .line 350
    move-object/from16 v37, v17

    .line 351
    .line 352
    move/from16 v46, v20

    .line 353
    .line 354
    move-object/from16 v41, v21

    .line 355
    .line 356
    move-object/from16 v39, v22

    .line 357
    .line 358
    move-object/from16 v45, v23

    .line 359
    .line 360
    move-object/from16 v40, v24

    .line 361
    .line 362
    move-object/from16 v38, v25

    .line 363
    .line 364
    move-wide/from16 v42, v26

    .line 365
    .line 366
    move-wide/from16 v47, v28

    .line 367
    .line 368
    move-wide/from16 v51, v30

    .line 369
    .line 370
    goto/16 :goto_0

    .line 371
    .line 372
    :goto_3
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 373
    .line 374
    .line 375
    new-instance v34, Lyyl;

    .line 376
    .line 377
    invoke-direct/range {v34 .. v52}, Lyyl;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;J)V

    .line 378
    .line 379
    .line 380
    return-object v34

    .line 381
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
    sget-object p0, Lwyl;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p2, Lyyl;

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
    sget-object p0, Lwyl;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 10
    .line 11
    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p2, Lyyl;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget-wide v1, p2, Lyyl;->n:J

    .line 18
    .line 19
    iget-object v3, p2, Lyyl;->m:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-interface {p1, p0, v4, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iget-object v4, p2, Lyyl;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {p1, p0, v0, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    iget-object v4, p2, Lyyl;->c:Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {p1, p0, v0, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x3

    .line 38
    iget-object v4, p2, Lyyl;->d:Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface {p1, p0, v0, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x4

    .line 44
    iget-object v4, p2, Lyyl;->e:Ljava/lang/String;

    .line 45
    .line 46
    invoke-interface {p1, p0, v0, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x5

    .line 50
    iget-object v4, p2, Lyyl;->f:Ljava/lang/String;

    .line 51
    .line 52
    invoke-interface {p1, p0, v0, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x6

    .line 56
    iget-wide v4, p2, Lyyl;->g:J

    .line 57
    .line 58
    invoke-interface {p1, p0, v0, v4, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 59
    .line 60
    .line 61
    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 62
    .line 63
    iget-object v4, p2, Lyyl;->h:Ljava/lang/String;

    .line 64
    .line 65
    const/4 v5, 0x7

    .line 66
    invoke-interface {p1, p0, v5, v0, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    const/16 v4, 0x8

    .line 70
    .line 71
    iget-object v5, p2, Lyyl;->i:Ljava/lang/String;

    .line 72
    .line 73
    invoke-interface {p1, p0, v4, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/16 v4, 0x9

    .line 77
    .line 78
    iget v5, p2, Lyyl;->j:I

    .line 79
    .line 80
    invoke-interface {p1, p0, v4, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 81
    .line 82
    .line 83
    const/16 v4, 0xa

    .line 84
    .line 85
    iget-wide v5, p2, Lyyl;->k:J

    .line 86
    .line 87
    invoke-interface {p1, p0, v4, v5, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 88
    .line 89
    .line 90
    const/16 v4, 0xb

    .line 91
    .line 92
    iget-object p2, p2, Lyyl;->l:Ljava/lang/String;

    .line 93
    .line 94
    invoke-interface {p1, p0, v4, v0, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    const/16 p2, 0xc

    .line 98
    .line 99
    invoke-interface {p1, p0, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_0

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_0
    if-eqz v3, :cond_1

    .line 107
    .line 108
    :goto_0
    invoke-interface {p1, p0, p2, v0, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_1
    const/16 p2, 0xd

    .line 112
    .line 113
    invoke-interface {p1, p0, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_2

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_2
    const-wide/16 v3, 0x0

    .line 121
    .line 122
    cmp-long v0, v1, v3

    .line 123
    .line 124
    if-eqz v0, :cond_3

    .line 125
    .line 126
    :goto_1
    invoke-interface {p1, p0, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 127
    .line 128
    .line 129
    :cond_3
    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method
