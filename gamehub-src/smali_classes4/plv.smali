.class public final synthetic Lplv;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# static fields
.field public static final a:Lplv;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lplv;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lplv;->a:Lplv;

    .line 7
    .line 8
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 9
    .line 10
    const-string v2, "com.xiaoji.egggame.features.publisher.data.PublisherMallProductDto"

    .line 11
    .line 12
    const/16 v3, 0x11

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "id"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "revision"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "name"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "description"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "image_url"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "product_kind"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "reward_type"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "reward_category"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "asset_code"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "price_amount"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "available_stock"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "limit_kind"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "user_limit_quantity"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "exchanged_quantity"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string v0, "remaining_quantity"

    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    const-string v0, "effective_from"

    .line 94
    .line 95
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    const-string v0, "effective_until"

    .line 99
    .line 100
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    sput-object v1, Lplv;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 104
    .line 105
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 5

    .line 1
    sget-object p0, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 2
    .line 3
    invoke-static {p0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x11

    .line 8
    .line 9
    new-array v1, v1, [Lkotlinx/serialization/KSerializer;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    aput-object p0, v1, v2

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    aput-object p0, v1, v2

    .line 16
    .line 17
    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    aput-object v2, v1, v3

    .line 21
    .line 22
    const/4 v3, 0x3

    .line 23
    aput-object v2, v1, v3

    .line 24
    .line 25
    const/4 v3, 0x4

    .line 26
    aput-object v2, v1, v3

    .line 27
    .line 28
    sget-object v3, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 29
    .line 30
    const/4 v4, 0x5

    .line 31
    aput-object v3, v1, v4

    .line 32
    .line 33
    const/4 v4, 0x6

    .line 34
    aput-object v2, v1, v4

    .line 35
    .line 36
    const/4 v4, 0x7

    .line 37
    aput-object v2, v1, v4

    .line 38
    .line 39
    const/16 v4, 0x8

    .line 40
    .line 41
    aput-object v2, v1, v4

    .line 42
    .line 43
    const/16 v2, 0x9

    .line 44
    .line 45
    aput-object p0, v1, v2

    .line 46
    .line 47
    const/16 v2, 0xa

    .line 48
    .line 49
    aput-object p0, v1, v2

    .line 50
    .line 51
    const/16 v2, 0xb

    .line 52
    .line 53
    aput-object v3, v1, v2

    .line 54
    .line 55
    const/16 v2, 0xc

    .line 56
    .line 57
    aput-object p0, v1, v2

    .line 58
    .line 59
    const/16 v2, 0xd

    .line 60
    .line 61
    aput-object p0, v1, v2

    .line 62
    .line 63
    const/16 v2, 0xe

    .line 64
    .line 65
    aput-object v0, v1, v2

    .line 66
    .line 67
    const/16 v0, 0xf

    .line 68
    .line 69
    aput-object p0, v1, v0

    .line 70
    .line 71
    const/16 v0, 0x10

    .line 72
    .line 73
    aput-object p0, v1, v0

    .line 74
    .line 75
    return-object v1
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 74

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lplv;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    const/16 v7, 0xb

    .line 17
    .line 18
    const/16 v8, 0xa

    .line 19
    .line 20
    const/16 v9, 0x9

    .line 21
    .line 22
    const/4 v10, 0x7

    .line 23
    const/4 v11, 0x6

    .line 24
    const/4 v12, 0x5

    .line 25
    const/4 v13, 0x3

    .line 26
    const/16 v15, 0x8

    .line 27
    .line 28
    const/4 v14, 0x4

    .line 29
    const/4 v3, 0x2

    .line 30
    const/4 v4, 0x1

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 36
    .line 37
    .line 38
    move-result-wide v19

    .line 39
    invoke-interface {v1, v0, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-interface {v1, v0, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-interface {v1, v0, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v13

    .line 55
    invoke-interface {v1, v0, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 56
    .line 57
    .line 58
    move-result v12

    .line 59
    invoke-interface {v1, v0, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v11

    .line 63
    invoke-interface {v1, v0, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    invoke-interface {v1, v0, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v14

    .line 71
    invoke-interface {v1, v0, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 72
    .line 73
    .line 74
    move-result-wide v21

    .line 75
    invoke-interface {v1, v0, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 76
    .line 77
    .line 78
    move-result-wide v8

    .line 79
    invoke-interface {v1, v0, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    const/16 v15, 0xc

    .line 84
    .line 85
    invoke-interface {v1, v0, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 86
    .line 87
    .line 88
    move-result-wide v23

    .line 89
    const/16 v15, 0xd

    .line 90
    .line 91
    invoke-interface {v1, v0, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 92
    .line 93
    .line 94
    move-result-wide v17

    .line 95
    sget-object v15, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 96
    .line 97
    move-object/from16 v25, v2

    .line 98
    .line 99
    const/16 v2, 0xe

    .line 100
    .line 101
    invoke-interface {v1, v0, v2, v15, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Ljava/lang/Long;

    .line 106
    .line 107
    const/16 v6, 0xf

    .line 108
    .line 109
    invoke-interface {v1, v0, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 110
    .line 111
    .line 112
    move-result-wide v15

    .line 113
    const/16 v6, 0x10

    .line 114
    .line 115
    invoke-interface {v1, v0, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 116
    .line 117
    .line 118
    move-result-wide v26

    .line 119
    const v6, 0x1ffff

    .line 120
    .line 121
    .line 122
    move-object/from16 v69, v2

    .line 123
    .line 124
    move-object/from16 v54, v3

    .line 125
    .line 126
    move-wide/from16 v51, v4

    .line 127
    .line 128
    move/from16 v48, v6

    .line 129
    .line 130
    move/from16 v64, v7

    .line 131
    .line 132
    move-wide/from16 v62, v8

    .line 133
    .line 134
    move-object/from16 v58, v10

    .line 135
    .line 136
    move-object/from16 v57, v11

    .line 137
    .line 138
    move/from16 v56, v12

    .line 139
    .line 140
    move-object/from16 v55, v13

    .line 141
    .line 142
    move-object/from16 v59, v14

    .line 143
    .line 144
    move-wide/from16 v70, v15

    .line 145
    .line 146
    move-wide/from16 v67, v17

    .line 147
    .line 148
    move-wide/from16 v49, v19

    .line 149
    .line 150
    move-wide/from16 v60, v21

    .line 151
    .line 152
    move-wide/from16 v65, v23

    .line 153
    .line 154
    move-object/from16 v53, v25

    .line 155
    .line 156
    move-wide/from16 v72, v26

    .line 157
    .line 158
    goto/16 :goto_3

    .line 159
    .line 160
    :cond_0
    const/16 v2, 0x10

    .line 161
    .line 162
    const-wide/16 v19, 0x0

    .line 163
    .line 164
    move/from16 v44, v4

    .line 165
    .line 166
    move/from16 v24, v5

    .line 167
    .line 168
    move/from16 v29, v24

    .line 169
    .line 170
    move-object/from16 p0, v6

    .line 171
    .line 172
    move-object/from16 v27, p0

    .line 173
    .line 174
    move-object/from16 v28, v27

    .line 175
    .line 176
    move-object/from16 v30, v28

    .line 177
    .line 178
    move-object/from16 v31, v30

    .line 179
    .line 180
    move-wide/from16 v21, v19

    .line 181
    .line 182
    move-wide/from16 v25, v21

    .line 183
    .line 184
    move-wide/from16 v32, v25

    .line 185
    .line 186
    move-wide/from16 v34, v32

    .line 187
    .line 188
    move-wide/from16 v36, v34

    .line 189
    .line 190
    move-wide/from16 v38, v36

    .line 191
    .line 192
    move-wide/from16 v40, v38

    .line 193
    .line 194
    move-wide/from16 v42, v40

    .line 195
    .line 196
    move-object/from16 v19, v31

    .line 197
    .line 198
    move-object/from16 v20, v19

    .line 199
    .line 200
    :goto_0
    if-eqz v44, :cond_1

    .line 201
    .line 202
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 203
    .line 204
    .line 205
    move-result v45

    .line 206
    packed-switch v45, :pswitch_data_0

    .line 207
    .line 208
    .line 209
    invoke-static/range {v45 .. v45}, Lbtb;->a(I)V

    .line 210
    .line 211
    .line 212
    return-object p0

    .line 213
    :pswitch_0
    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 214
    .line 215
    .line 216
    move-result-wide v42

    .line 217
    const/high16 v45, 0x10000

    .line 218
    .line 219
    or-int v5, v5, v45

    .line 220
    .line 221
    goto :goto_0

    .line 222
    :pswitch_1
    const/16 v2, 0xf

    .line 223
    .line 224
    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 225
    .line 226
    .line 227
    move-result-wide v32

    .line 228
    const v46, 0x8000

    .line 229
    .line 230
    .line 231
    or-int v5, v5, v46

    .line 232
    .line 233
    :goto_1
    const/16 v2, 0x10

    .line 234
    .line 235
    goto :goto_0

    .line 236
    :pswitch_2
    sget-object v2, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 237
    .line 238
    const/16 v4, 0xe

    .line 239
    .line 240
    invoke-interface {v1, v0, v4, v2, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    move-object v6, v2

    .line 245
    check-cast v6, Ljava/lang/Long;

    .line 246
    .line 247
    or-int/lit16 v5, v5, 0x4000

    .line 248
    .line 249
    :goto_2
    const/16 v2, 0x10

    .line 250
    .line 251
    const/4 v4, 0x1

    .line 252
    goto :goto_0

    .line 253
    :pswitch_3
    const/16 v2, 0xd

    .line 254
    .line 255
    const/16 v4, 0xe

    .line 256
    .line 257
    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 258
    .line 259
    .line 260
    move-result-wide v34

    .line 261
    or-int/lit16 v5, v5, 0x2000

    .line 262
    .line 263
    goto :goto_2

    .line 264
    :pswitch_4
    const/16 v2, 0xc

    .line 265
    .line 266
    const/16 v4, 0xe

    .line 267
    .line 268
    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 269
    .line 270
    .line 271
    move-result-wide v40

    .line 272
    or-int/lit16 v5, v5, 0x1000

    .line 273
    .line 274
    goto :goto_2

    .line 275
    :pswitch_5
    const/16 v2, 0xc

    .line 276
    .line 277
    const/16 v4, 0xe

    .line 278
    .line 279
    invoke-interface {v1, v0, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 280
    .line 281
    .line 282
    move-result v24

    .line 283
    or-int/lit16 v5, v5, 0x800

    .line 284
    .line 285
    goto :goto_2

    .line 286
    :pswitch_6
    const/16 v2, 0xc

    .line 287
    .line 288
    const/16 v4, 0xe

    .line 289
    .line 290
    invoke-interface {v1, v0, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 291
    .line 292
    .line 293
    move-result-wide v25

    .line 294
    or-int/lit16 v5, v5, 0x400

    .line 295
    .line 296
    goto :goto_2

    .line 297
    :pswitch_7
    const/16 v2, 0xc

    .line 298
    .line 299
    const/16 v4, 0xe

    .line 300
    .line 301
    invoke-interface {v1, v0, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 302
    .line 303
    .line 304
    move-result-wide v38

    .line 305
    or-int/lit16 v5, v5, 0x200

    .line 306
    .line 307
    goto :goto_2

    .line 308
    :pswitch_8
    const/16 v2, 0xc

    .line 309
    .line 310
    const/16 v4, 0xe

    .line 311
    .line 312
    invoke-interface {v1, v0, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v31

    .line 316
    or-int/lit16 v5, v5, 0x100

    .line 317
    .line 318
    goto :goto_2

    .line 319
    :pswitch_9
    const/16 v2, 0xc

    .line 320
    .line 321
    const/16 v4, 0xe

    .line 322
    .line 323
    invoke-interface {v1, v0, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v27

    .line 327
    or-int/lit16 v5, v5, 0x80

    .line 328
    .line 329
    goto :goto_2

    .line 330
    :pswitch_a
    const/16 v2, 0xc

    .line 331
    .line 332
    const/16 v4, 0xe

    .line 333
    .line 334
    invoke-interface {v1, v0, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v28

    .line 338
    or-int/lit8 v5, v5, 0x40

    .line 339
    .line 340
    goto :goto_2

    .line 341
    :pswitch_b
    const/16 v2, 0xc

    .line 342
    .line 343
    const/16 v4, 0xe

    .line 344
    .line 345
    invoke-interface {v1, v0, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 346
    .line 347
    .line 348
    move-result v29

    .line 349
    or-int/lit8 v5, v5, 0x20

    .line 350
    .line 351
    goto :goto_2

    .line 352
    :pswitch_c
    const/16 v2, 0xc

    .line 353
    .line 354
    const/16 v4, 0xe

    .line 355
    .line 356
    invoke-interface {v1, v0, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v30

    .line 360
    or-int/lit8 v5, v5, 0x10

    .line 361
    .line 362
    goto :goto_2

    .line 363
    :pswitch_d
    const/16 v2, 0xc

    .line 364
    .line 365
    const/16 v4, 0xe

    .line 366
    .line 367
    invoke-interface {v1, v0, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v20

    .line 371
    or-int/lit8 v5, v5, 0x8

    .line 372
    .line 373
    goto :goto_2

    .line 374
    :pswitch_e
    const/16 v2, 0xc

    .line 375
    .line 376
    const/16 v4, 0xe

    .line 377
    .line 378
    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v19

    .line 382
    or-int/lit8 v5, v5, 0x4

    .line 383
    .line 384
    goto/16 :goto_2

    .line 385
    .line 386
    :pswitch_f
    move v2, v4

    .line 387
    const/16 v4, 0xe

    .line 388
    .line 389
    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 390
    .line 391
    .line 392
    move-result-wide v21

    .line 393
    or-int/lit8 v5, v5, 0x2

    .line 394
    .line 395
    move v4, v2

    .line 396
    goto/16 :goto_1

    .line 397
    .line 398
    :pswitch_10
    const/4 v2, 0x0

    .line 399
    const/16 v4, 0xe

    .line 400
    .line 401
    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 402
    .line 403
    .line 404
    move-result-wide v36

    .line 405
    or-int/lit8 v5, v5, 0x1

    .line 406
    .line 407
    goto/16 :goto_2

    .line 408
    .line 409
    :pswitch_11
    const/4 v2, 0x0

    .line 410
    move/from16 v44, v2

    .line 411
    .line 412
    goto/16 :goto_2

    .line 413
    .line 414
    :cond_1
    move/from16 v48, v5

    .line 415
    .line 416
    move-object/from16 v69, v6

    .line 417
    .line 418
    move-object/from16 v53, v19

    .line 419
    .line 420
    move-object/from16 v54, v20

    .line 421
    .line 422
    move-wide/from16 v51, v21

    .line 423
    .line 424
    move/from16 v64, v24

    .line 425
    .line 426
    move-wide/from16 v62, v25

    .line 427
    .line 428
    move-object/from16 v58, v27

    .line 429
    .line 430
    move-object/from16 v57, v28

    .line 431
    .line 432
    move/from16 v56, v29

    .line 433
    .line 434
    move-object/from16 v55, v30

    .line 435
    .line 436
    move-object/from16 v59, v31

    .line 437
    .line 438
    move-wide/from16 v70, v32

    .line 439
    .line 440
    move-wide/from16 v67, v34

    .line 441
    .line 442
    move-wide/from16 v49, v36

    .line 443
    .line 444
    move-wide/from16 v60, v38

    .line 445
    .line 446
    move-wide/from16 v65, v40

    .line 447
    .line 448
    move-wide/from16 v72, v42

    .line 449
    .line 450
    :goto_3
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 451
    .line 452
    .line 453
    new-instance v47, Lrlv;

    .line 454
    .line 455
    invoke-direct/range {v47 .. v73}, Lrlv;-><init>(IJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIJJLjava/lang/Long;JJ)V

    .line 456
    .line 457
    .line 458
    return-object v47

    .line 459
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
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
    sget-object p0, Lplv;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 29

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    check-cast v0, Lrlv;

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
    iget-wide v1, v0, Lrlv;->q:J

    .line 12
    .line 13
    iget-wide v3, v0, Lrlv;->p:J

    .line 14
    .line 15
    iget-object v5, v0, Lrlv;->o:Ljava/lang/Long;

    .line 16
    .line 17
    iget-wide v6, v0, Lrlv;->n:J

    .line 18
    .line 19
    iget-wide v8, v0, Lrlv;->m:J

    .line 20
    .line 21
    iget v10, v0, Lrlv;->l:I

    .line 22
    .line 23
    iget-wide v11, v0, Lrlv;->k:J

    .line 24
    .line 25
    iget-wide v13, v0, Lrlv;->j:J

    .line 26
    .line 27
    iget-object v15, v0, Lrlv;->i:Ljava/lang/String;

    .line 28
    .line 29
    move-wide/from16 v16, v1

    .line 30
    .line 31
    iget-object v1, v0, Lrlv;->h:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v2, v0, Lrlv;->g:Ljava/lang/String;

    .line 34
    .line 35
    move-wide/from16 v18, v3

    .line 36
    .line 37
    iget v3, v0, Lrlv;->f:I

    .line 38
    .line 39
    iget-object v4, v0, Lrlv;->e:Ljava/lang/String;

    .line 40
    .line 41
    move-object/from16 p0, v5

    .line 42
    .line 43
    iget-object v5, v0, Lrlv;->d:Ljava/lang/String;

    .line 44
    .line 45
    move-wide/from16 v20, v6

    .line 46
    .line 47
    iget-object v6, v0, Lrlv;->c:Ljava/lang/String;

    .line 48
    .line 49
    move-wide/from16 v22, v8

    .line 50
    .line 51
    iget-wide v7, v0, Lrlv;->b:J

    .line 52
    .line 53
    move/from16 p2, v10

    .line 54
    .line 55
    iget-wide v9, v0, Lrlv;->a:J

    .line 56
    .line 57
    sget-object v0, Lplv;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 58
    .line 59
    move-wide/from16 v24, v11

    .line 60
    .line 61
    move-object/from16 v11, p1

    .line 62
    .line 63
    invoke-interface {v11, v0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    const/4 v12, 0x0

    .line 68
    invoke-interface {v11, v0, v12}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 69
    .line 70
    .line 71
    move-result v26

    .line 72
    const-wide/16 v27, 0x0

    .line 73
    .line 74
    if-eqz v26, :cond_0

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    cmp-long v26, v9, v27

    .line 78
    .line 79
    if-eqz v26, :cond_1

    .line 80
    .line 81
    :goto_0
    invoke-interface {v11, v0, v12, v9, v10}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 82
    .line 83
    .line 84
    :cond_1
    const/4 v9, 0x1

    .line 85
    invoke-interface {v11, v0, v9}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    if-eqz v10, :cond_2

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    cmp-long v10, v7, v27

    .line 93
    .line 94
    if-eqz v10, :cond_3

    .line 95
    .line 96
    :goto_1
    invoke-interface {v11, v0, v9, v7, v8}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 97
    .line 98
    .line 99
    :cond_3
    const/4 v7, 0x2

    .line 100
    invoke-interface {v11, v0, v7}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    const-string v9, ""

    .line 105
    .line 106
    if-eqz v8, :cond_4

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_4
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    if-nez v8, :cond_5

    .line 114
    .line 115
    :goto_2
    invoke-interface {v11, v0, v7, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_5
    const/4 v6, 0x3

    .line 119
    invoke-interface {v11, v0, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    if-eqz v7, :cond_6

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_6
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    if-nez v7, :cond_7

    .line 131
    .line 132
    :goto_3
    invoke-interface {v11, v0, v6, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_7
    const/4 v5, 0x4

    .line 136
    invoke-interface {v11, v0, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    if-eqz v6, :cond_8

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_8
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    if-nez v6, :cond_9

    .line 148
    .line 149
    :goto_4
    invoke-interface {v11, v0, v5, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_9
    const/4 v4, 0x5

    .line 153
    invoke-interface {v11, v0, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    if-eqz v5, :cond_a

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_a
    if-eqz v3, :cond_b

    .line 161
    .line 162
    :goto_5
    invoke-interface {v11, v0, v4, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 163
    .line 164
    .line 165
    :cond_b
    const/4 v3, 0x6

    .line 166
    invoke-interface {v11, v0, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    if-eqz v4, :cond_c

    .line 171
    .line 172
    goto :goto_6

    .line 173
    :cond_c
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    if-nez v4, :cond_d

    .line 178
    .line 179
    :goto_6
    invoke-interface {v11, v0, v3, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :cond_d
    const/4 v2, 0x7

    .line 183
    invoke-interface {v11, v0, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    if-eqz v3, :cond_e

    .line 188
    .line 189
    goto :goto_7

    .line 190
    :cond_e
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    if-nez v3, :cond_f

    .line 195
    .line 196
    :goto_7
    invoke-interface {v11, v0, v2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :cond_f
    const/16 v1, 0x8

    .line 200
    .line 201
    invoke-interface {v11, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    if-eqz v2, :cond_10

    .line 206
    .line 207
    goto :goto_8

    .line 208
    :cond_10
    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    if-nez v2, :cond_11

    .line 213
    .line 214
    :goto_8
    invoke-interface {v11, v0, v1, v15}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 215
    .line 216
    .line 217
    :cond_11
    const/16 v1, 0x9

    .line 218
    .line 219
    invoke-interface {v11, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    if-eqz v2, :cond_12

    .line 224
    .line 225
    goto :goto_9

    .line 226
    :cond_12
    cmp-long v2, v13, v27

    .line 227
    .line 228
    if-eqz v2, :cond_13

    .line 229
    .line 230
    :goto_9
    invoke-interface {v11, v0, v1, v13, v14}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 231
    .line 232
    .line 233
    :cond_13
    const/16 v1, 0xa

    .line 234
    .line 235
    invoke-interface {v11, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    if-eqz v2, :cond_14

    .line 240
    .line 241
    :goto_a
    move-wide/from16 v2, v24

    .line 242
    .line 243
    goto :goto_b

    .line 244
    :cond_14
    cmp-long v2, v24, v27

    .line 245
    .line 246
    if-eqz v2, :cond_15

    .line 247
    .line 248
    goto :goto_a

    .line 249
    :goto_b
    invoke-interface {v11, v0, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 250
    .line 251
    .line 252
    :cond_15
    const/16 v1, 0xb

    .line 253
    .line 254
    invoke-interface {v11, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    if-eqz v2, :cond_16

    .line 259
    .line 260
    :goto_c
    move/from16 v2, p2

    .line 261
    .line 262
    goto :goto_d

    .line 263
    :cond_16
    if-eqz p2, :cond_17

    .line 264
    .line 265
    goto :goto_c

    .line 266
    :goto_d
    invoke-interface {v11, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 267
    .line 268
    .line 269
    :cond_17
    const/16 v1, 0xc

    .line 270
    .line 271
    invoke-interface {v11, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    if-eqz v2, :cond_18

    .line 276
    .line 277
    :goto_e
    move-wide/from16 v2, v22

    .line 278
    .line 279
    goto :goto_f

    .line 280
    :cond_18
    cmp-long v2, v22, v27

    .line 281
    .line 282
    if-eqz v2, :cond_19

    .line 283
    .line 284
    goto :goto_e

    .line 285
    :goto_f
    invoke-interface {v11, v0, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 286
    .line 287
    .line 288
    :cond_19
    const/16 v1, 0xd

    .line 289
    .line 290
    invoke-interface {v11, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    if-eqz v2, :cond_1a

    .line 295
    .line 296
    :goto_10
    move-wide/from16 v2, v20

    .line 297
    .line 298
    goto :goto_11

    .line 299
    :cond_1a
    cmp-long v2, v20, v27

    .line 300
    .line 301
    if-eqz v2, :cond_1b

    .line 302
    .line 303
    goto :goto_10

    .line 304
    :goto_11
    invoke-interface {v11, v0, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 305
    .line 306
    .line 307
    :cond_1b
    const/16 v1, 0xe

    .line 308
    .line 309
    invoke-interface {v11, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    if-eqz v2, :cond_1c

    .line 314
    .line 315
    goto :goto_12

    .line 316
    :cond_1c
    if-eqz p0, :cond_1d

    .line 317
    .line 318
    :goto_12
    sget-object v2, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 319
    .line 320
    move-object/from16 v3, p0

    .line 321
    .line 322
    invoke-interface {v11, v0, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    :cond_1d
    const/16 v1, 0xf

    .line 326
    .line 327
    invoke-interface {v11, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    if-eqz v2, :cond_1e

    .line 332
    .line 333
    :goto_13
    move-wide/from16 v2, v18

    .line 334
    .line 335
    goto :goto_14

    .line 336
    :cond_1e
    cmp-long v2, v18, v27

    .line 337
    .line 338
    if-eqz v2, :cond_1f

    .line 339
    .line 340
    goto :goto_13

    .line 341
    :goto_14
    invoke-interface {v11, v0, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 342
    .line 343
    .line 344
    :cond_1f
    const/16 v1, 0x10

    .line 345
    .line 346
    invoke-interface {v11, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    if-eqz v2, :cond_20

    .line 351
    .line 352
    :goto_15
    move-wide/from16 v2, v16

    .line 353
    .line 354
    goto :goto_16

    .line 355
    :cond_20
    cmp-long v2, v16, v27

    .line 356
    .line 357
    if-eqz v2, :cond_21

    .line 358
    .line 359
    goto :goto_15

    .line 360
    :goto_16
    invoke-interface {v11, v0, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 361
    .line 362
    .line 363
    :cond_21
    invoke-interface {v11, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 364
    .line 365
    .line 366
    return-void
.end method
