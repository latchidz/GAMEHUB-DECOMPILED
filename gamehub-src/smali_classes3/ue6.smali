.class public final synthetic Lue6;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# static fields
.field public static final a:Lue6;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lue6;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lue6;->a:Lue6;

    .line 7
    .line 8
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 9
    .line 10
    const-string v2, "com.xiaoji.egggame.cloud.data.payment.mock.CloudTimePaymentSimulatedRemoteDataSource.MockServerJournalEntity"

    .line 11
    .line 12
    const/16 v3, 0x9

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "schema"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "scope"

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    const-string v0, "startedAt"

    .line 30
    .line 31
    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    const-string v0, "entitlementRevision"

    .line 35
    .line 36
    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v0, "grantedSeconds"

    .line 40
    .line 41
    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "balanceAt"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "purchases"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "reports"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "catalogGeneration"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    sput-object v1, Lue6;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 4

    .line 1
    sget-object p0, Lwe6;->j:[Lkotlin/Lazy;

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
    sget-object v2, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 9
    .line 10
    aput-object v2, v0, v1

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    sget-object v2, Lqe6;->a:Lqe6;

    .line 14
    .line 15
    aput-object v2, v0, v1

    .line 16
    .line 17
    sget-object v1, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    aput-object v1, v0, v2

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    aput-object v1, v0, v2

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    aput-object v1, v0, v2

    .line 27
    .line 28
    const/4 v2, 0x5

    .line 29
    aput-object v1, v0, v2

    .line 30
    .line 31
    const/4 v2, 0x6

    .line 32
    aget-object v3, p0, v2

    .line 33
    .line 34
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    aput-object v3, v0, v2

    .line 39
    .line 40
    const/4 v2, 0x7

    .line 41
    aget-object p0, p0, v2

    .line 42
    .line 43
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    aput-object p0, v0, v2

    .line 48
    .line 49
    const/16 p0, 0x8

    .line 50
    .line 51
    aput-object v1, v0, p0

    .line 52
    .line 53
    return-object v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 44

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lue6;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    sget-object v2, Lwe6;->j:[Lkotlin/Lazy;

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
    const/16 v6, 0x8

    .line 21
    .line 22
    const/4 v7, 0x4

    .line 23
    const/4 v8, 0x2

    .line 24
    const/4 v9, 0x7

    .line 25
    const/4 v10, 0x6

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
    invoke-interface {v1, v0, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    sget-object v12, Lqe6;->a:Lqe6;

    .line 36
    .line 37
    invoke-interface {v1, v0, v11, v12, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v11

    .line 41
    check-cast v11, Lse6;

    .line 42
    .line 43
    invoke-interface {v1, v0, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 44
    .line 45
    .line 46
    move-result-wide v14

    .line 47
    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 48
    .line 49
    .line 50
    move-result-wide v16

    .line 51
    invoke-interface {v1, v0, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 52
    .line 53
    .line 54
    move-result-wide v7

    .line 55
    invoke-interface {v1, v0, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 56
    .line 57
    .line 58
    move-result-wide v4

    .line 59
    aget-object v12, v2, v10

    .line 60
    .line 61
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v12

    .line 65
    check-cast v12, Lkotlinx/serialization/DeserializationStrategy;

    .line 66
    .line 67
    invoke-interface {v1, v0, v10, v12, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    check-cast v10, Ljava/util/List;

    .line 72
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
    invoke-interface {v1, v0, v9, v2, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Ljava/util/Map;

    .line 86
    .line 87
    invoke-interface {v1, v0, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 88
    .line 89
    .line 90
    move-result-wide v12

    .line 91
    const/16 v6, 0x1ff

    .line 92
    .line 93
    move-object/from16 v41, v2

    .line 94
    .line 95
    move/from16 v30, v3

    .line 96
    .line 97
    move-wide/from16 v38, v4

    .line 98
    .line 99
    move/from16 v29, v6

    .line 100
    .line 101
    move-wide/from16 v36, v7

    .line 102
    .line 103
    move-object/from16 v40, v10

    .line 104
    .line 105
    move-object/from16 v31, v11

    .line 106
    .line 107
    move-wide/from16 v42, v12

    .line 108
    .line 109
    move-wide/from16 v32, v14

    .line 110
    .line 111
    move-wide/from16 v34, v16

    .line 112
    .line 113
    goto/16 :goto_3

    .line 114
    .line 115
    :cond_0
    const-wide/16 v14, 0x0

    .line 116
    .line 117
    move/from16 v26, v11

    .line 118
    .line 119
    move-object/from16 p0, v13

    .line 120
    .line 121
    move-object/from16 v3, p0

    .line 122
    .line 123
    move-object/from16 v19, v3

    .line 124
    .line 125
    move-wide/from16 v17, v14

    .line 126
    .line 127
    move-wide/from16 v20, v17

    .line 128
    .line 129
    move-wide/from16 v22, v20

    .line 130
    .line 131
    move-wide/from16 v24, v22

    .line 132
    .line 133
    move v13, v12

    .line 134
    move v14, v13

    .line 135
    move-object/from16 v12, v19

    .line 136
    .line 137
    move-wide/from16 v15, v24

    .line 138
    .line 139
    :goto_0
    if-eqz v26, :cond_1

    .line 140
    .line 141
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 142
    .line 143
    .line 144
    move-result v27

    .line 145
    packed-switch v27, :pswitch_data_0

    .line 146
    .line 147
    .line 148
    invoke-static/range {v27 .. v27}, Lbtb;->a(I)V

    .line 149
    .line 150
    .line 151
    return-object p0

    .line 152
    :pswitch_0
    invoke-interface {v1, v0, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 153
    .line 154
    .line 155
    move-result-wide v20

    .line 156
    or-int/lit16 v13, v13, 0x100

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :pswitch_1
    aget-object v27, v2, v9

    .line 160
    .line 161
    invoke-interface/range {v27 .. v27}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v27

    .line 165
    move-object/from16 v6, v27

    .line 166
    .line 167
    check-cast v6, Lkotlinx/serialization/DeserializationStrategy;

    .line 168
    .line 169
    invoke-interface {v1, v0, v9, v6, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    check-cast v3, Ljava/util/Map;

    .line 174
    .line 175
    or-int/lit16 v13, v13, 0x80

    .line 176
    .line 177
    :goto_1
    const/16 v6, 0x8

    .line 178
    .line 179
    goto :goto_0

    .line 180
    :pswitch_2
    aget-object v6, v2, v10

    .line 181
    .line 182
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    check-cast v6, Lkotlinx/serialization/DeserializationStrategy;

    .line 187
    .line 188
    invoke-interface {v1, v0, v10, v6, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    move-object v12, v6

    .line 193
    check-cast v12, Ljava/util/List;

    .line 194
    .line 195
    or-int/lit8 v13, v13, 0x40

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :pswitch_3
    invoke-interface {v1, v0, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 199
    .line 200
    .line 201
    move-result-wide v15

    .line 202
    or-int/lit8 v13, v13, 0x20

    .line 203
    .line 204
    goto :goto_1

    .line 205
    :pswitch_4
    invoke-interface {v1, v0, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 206
    .line 207
    .line 208
    move-result-wide v17

    .line 209
    or-int/lit8 v13, v13, 0x10

    .line 210
    .line 211
    goto :goto_1

    .line 212
    :pswitch_5
    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 213
    .line 214
    .line 215
    move-result-wide v24

    .line 216
    or-int/lit8 v13, v13, 0x8

    .line 217
    .line 218
    goto :goto_1

    .line 219
    :pswitch_6
    invoke-interface {v1, v0, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 220
    .line 221
    .line 222
    move-result-wide v22

    .line 223
    or-int/lit8 v13, v13, 0x4

    .line 224
    .line 225
    goto :goto_1

    .line 226
    :pswitch_7
    sget-object v6, Lqe6;->a:Lqe6;

    .line 227
    .line 228
    move-object/from16 v4, v19

    .line 229
    .line 230
    invoke-interface {v1, v0, v11, v6, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    move-object/from16 v19, v4

    .line 235
    .line 236
    check-cast v19, Lse6;

    .line 237
    .line 238
    or-int/lit8 v13, v13, 0x2

    .line 239
    .line 240
    :goto_2
    const/4 v4, 0x5

    .line 241
    goto :goto_1

    .line 242
    :pswitch_8
    move-object/from16 v4, v19

    .line 243
    .line 244
    const/4 v6, 0x0

    .line 245
    invoke-interface {v1, v0, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 246
    .line 247
    .line 248
    move-result v14

    .line 249
    or-int/lit8 v13, v13, 0x1

    .line 250
    .line 251
    goto :goto_2

    .line 252
    :pswitch_9
    move-object/from16 v4, v19

    .line 253
    .line 254
    const/4 v6, 0x0

    .line 255
    move/from16 v26, v6

    .line 256
    .line 257
    goto :goto_2

    .line 258
    :cond_1
    move-object/from16 v4, v19

    .line 259
    .line 260
    move-object/from16 v41, v3

    .line 261
    .line 262
    move-object/from16 v31, v4

    .line 263
    .line 264
    move-object/from16 v40, v12

    .line 265
    .line 266
    move/from16 v29, v13

    .line 267
    .line 268
    move/from16 v30, v14

    .line 269
    .line 270
    move-wide/from16 v38, v15

    .line 271
    .line 272
    move-wide/from16 v36, v17

    .line 273
    .line 274
    move-wide/from16 v42, v20

    .line 275
    .line 276
    move-wide/from16 v32, v22

    .line 277
    .line 278
    move-wide/from16 v34, v24

    .line 279
    .line 280
    :goto_3
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 281
    .line 282
    .line 283
    new-instance v28, Lwe6;

    .line 284
    .line 285
    invoke-direct/range {v28 .. v43}, Lwe6;-><init>(IILse6;JJJJLjava/util/List;Ljava/util/Map;J)V

    .line 286
    .line 287
    .line 288
    return-object v28

    .line 289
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
    sget-object p0, Lue6;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p2, Lwe6;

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
    iget p0, p2, Lwe6;->a:I

    .line 10
    .line 11
    sget-object v0, Lue6;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 12
    .line 13
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object v1, Lwe6;->j:[Lkotlin/Lazy;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-interface {p1, v0, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/4 v4, 0x1

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    if-eq p0, v4, :cond_1

    .line 29
    .line 30
    :goto_0
    invoke-interface {p1, v0, v2, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 31
    .line 32
    .line 33
    :cond_1
    sget-object p0, Lqe6;->a:Lqe6;

    .line 34
    .line 35
    iget-object v2, p2, Lwe6;->b:Lse6;

    .line 36
    .line 37
    iget-wide v5, p2, Lwe6;->i:J

    .line 38
    .line 39
    invoke-interface {p1, v0, v4, p0, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x2

    .line 43
    iget-wide v2, p2, Lwe6;->c:J

    .line 44
    .line 45
    invoke-interface {p1, v0, p0, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x3

    .line 49
    iget-wide v2, p2, Lwe6;->d:J

    .line 50
    .line 51
    invoke-interface {p1, v0, p0, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x4

    .line 55
    iget-wide v2, p2, Lwe6;->e:J

    .line 56
    .line 57
    invoke-interface {p1, v0, p0, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 58
    .line 59
    .line 60
    const/4 p0, 0x5

    .line 61
    iget-wide v2, p2, Lwe6;->f:J

    .line 62
    .line 63
    invoke-interface {p1, v0, p0, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 64
    .line 65
    .line 66
    const/4 p0, 0x6

    .line 67
    aget-object v2, v1, p0

    .line 68
    .line 69
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Lkotlinx/serialization/SerializationStrategy;

    .line 74
    .line 75
    iget-object v3, p2, Lwe6;->g:Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {p1, v0, p0, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    const/4 p0, 0x7

    .line 81
    aget-object v1, v1, p0

    .line 82
    .line 83
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    .line 88
    .line 89
    iget-object p2, p2, Lwe6;->h:Ljava/util/Map;

    .line 90
    .line 91
    invoke-interface {p1, v0, p0, v1, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    const/16 p0, 0x8

    .line 95
    .line 96
    invoke-interface {p1, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-eqz p2, :cond_2

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    const-wide/16 v1, 0x0

    .line 104
    .line 105
    cmp-long p2, v5, v1

    .line 106
    .line 107
    if-eqz p2, :cond_3

    .line 108
    .line 109
    :goto_1
    invoke-interface {p1, v0, p0, v5, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 110
    .line 111
    .line 112
    :cond_3
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method
