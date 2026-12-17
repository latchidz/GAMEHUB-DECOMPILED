.class public final synthetic Lnxp;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# static fields
.field public static final a:Lnxp;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lnxp;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lnxp;->a:Lnxp;

    .line 7
    .line 8
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 9
    .line 10
    const-string v2, "com.xiaoji.egggame.cloud.newcomer.data.remote.NewcomerPackageDto"

    .line 11
    .line 12
    const/16 v3, 0xf

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "package_id"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "sort_order"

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
    const-string v0, "tag"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "price"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "original_price"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "price_unit"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "apple_product_id"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "instant_duration"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "daily_duration"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "daily_days"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "total_duration"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "price_per_hour"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "description"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string v0, "is_default"

    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    sput-object v1, Lnxp;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 94
    .line 95
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 4

    .line 1
    const/16 p0, 0xf

    .line 2
    .line 3
    new-array p0, p0, [Lkotlinx/serialization/KSerializer;

    .line 4
    .line 5
    sget-object v0, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aput-object v0, p0, v1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    aput-object v0, p0, v1

    .line 12
    .line 13
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    aput-object v1, p0, v2

    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    aput-object v1, p0, v2

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    aput-object v1, p0, v2

    .line 23
    .line 24
    const/4 v2, 0x5

    .line 25
    aput-object v1, p0, v2

    .line 26
    .line 27
    const/4 v2, 0x6

    .line 28
    aput-object v1, p0, v2

    .line 29
    .line 30
    const/4 v2, 0x7

    .line 31
    aput-object v1, p0, v2

    .line 32
    .line 33
    sget-object v2, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 34
    .line 35
    const/16 v3, 0x8

    .line 36
    .line 37
    aput-object v2, p0, v3

    .line 38
    .line 39
    const/16 v3, 0x9

    .line 40
    .line 41
    aput-object v2, p0, v3

    .line 42
    .line 43
    const/16 v3, 0xa

    .line 44
    .line 45
    aput-object v0, p0, v3

    .line 46
    .line 47
    const/16 v0, 0xb

    .line 48
    .line 49
    aput-object v2, p0, v0

    .line 50
    .line 51
    const/16 v0, 0xc

    .line 52
    .line 53
    aput-object v1, p0, v0

    .line 54
    .line 55
    const/16 v0, 0xd

    .line 56
    .line 57
    aput-object v1, p0, v0

    .line 58
    .line 59
    sget-object v0, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    .line 60
    .line 61
    const/16 v1, 0xe

    .line 62
    .line 63
    aput-object v0, p0, v1

    .line 64
    .line 65
    return-object p0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 57

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lnxp;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    const/16 v5, 0xc

    .line 17
    .line 18
    const/16 v6, 0xb

    .line 19
    .line 20
    const/16 v7, 0xa

    .line 21
    .line 22
    const/16 v8, 0x9

    .line 23
    .line 24
    const/4 v9, 0x7

    .line 25
    const/4 v10, 0x6

    .line 26
    const/4 v11, 0x5

    .line 27
    const/4 v12, 0x3

    .line 28
    const/16 v13, 0x8

    .line 29
    .line 30
    const/4 v14, 0x4

    .line 31
    const/4 v15, 0x2

    .line 32
    const/4 v3, 0x1

    .line 33
    const/4 v4, 0x0

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    invoke-interface {v1, v0, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-interface {v1, v0, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-interface {v1, v0, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v12

    .line 52
    invoke-interface {v1, v0, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v14

    .line 56
    invoke-interface {v1, v0, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v11

    .line 60
    invoke-interface {v1, v0, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    invoke-interface {v1, v0, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    invoke-interface {v1, v0, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 69
    .line 70
    .line 71
    move-result-wide v15

    .line 72
    invoke-interface {v1, v0, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 73
    .line 74
    .line 75
    move-result-wide v17

    .line 76
    invoke-interface {v1, v0, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    invoke-interface {v1, v0, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 81
    .line 82
    .line 83
    move-result-wide v19

    .line 84
    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    const/16 v6, 0xd

    .line 89
    .line 90
    invoke-interface {v1, v0, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    const/16 v8, 0xe

    .line 95
    .line 96
    invoke-interface {v1, v0, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    const/16 v13, 0x7fff

    .line 101
    .line 102
    move/from16 v39, v2

    .line 103
    .line 104
    move/from16 v40, v3

    .line 105
    .line 106
    move-object/from16 v41, v4

    .line 107
    .line 108
    move-object/from16 v54, v5

    .line 109
    .line 110
    move-object/from16 v55, v6

    .line 111
    .line 112
    move/from16 v51, v7

    .line 113
    .line 114
    move/from16 v56, v8

    .line 115
    .line 116
    move-object/from16 v46, v9

    .line 117
    .line 118
    move-object/from16 v45, v10

    .line 119
    .line 120
    move-object/from16 v44, v11

    .line 121
    .line 122
    move-object/from16 v42, v12

    .line 123
    .line 124
    move/from16 v38, v13

    .line 125
    .line 126
    move-object/from16 v43, v14

    .line 127
    .line 128
    move-wide/from16 v47, v15

    .line 129
    .line 130
    move-wide/from16 v49, v17

    .line 131
    .line 132
    move-wide/from16 v52, v19

    .line 133
    .line 134
    goto/16 :goto_2

    .line 135
    .line 136
    :cond_0
    const/16 v2, 0xe

    .line 137
    .line 138
    const/16 v16, 0x0

    .line 139
    .line 140
    const-wide/16 v17, 0x0

    .line 141
    .line 142
    move/from16 v35, v3

    .line 143
    .line 144
    move/from16 v22, v4

    .line 145
    .line 146
    move/from16 v23, v22

    .line 147
    .line 148
    move-object/from16 v19, v16

    .line 149
    .line 150
    move-object/from16 v20, v19

    .line 151
    .line 152
    move-object/from16 v21, v20

    .line 153
    .line 154
    move-object/from16 v24, v21

    .line 155
    .line 156
    move-object/from16 v25, v24

    .line 157
    .line 158
    move-object/from16 v26, v25

    .line 159
    .line 160
    move-object/from16 v27, v26

    .line 161
    .line 162
    move-object/from16 v28, v27

    .line 163
    .line 164
    move-wide/from16 v29, v17

    .line 165
    .line 166
    move-wide/from16 v31, v29

    .line 167
    .line 168
    move-wide/from16 v33, v31

    .line 169
    .line 170
    move/from16 v17, v23

    .line 171
    .line 172
    move/from16 v18, v17

    .line 173
    .line 174
    :goto_0
    if-eqz v35, :cond_1

    .line 175
    .line 176
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 177
    .line 178
    .line 179
    move-result v36

    .line 180
    packed-switch v36, :pswitch_data_0

    .line 181
    .line 182
    .line 183
    invoke-static/range {v36 .. v36}, Lbtb;->a(I)V

    .line 184
    .line 185
    .line 186
    return-object v16

    .line 187
    :pswitch_0
    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 188
    .line 189
    .line 190
    move-result v23

    .line 191
    or-int/lit16 v4, v4, 0x4000

    .line 192
    .line 193
    goto :goto_0

    .line 194
    :pswitch_1
    const/16 v2, 0xd

    .line 195
    .line 196
    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v21

    .line 200
    or-int/lit16 v4, v4, 0x2000

    .line 201
    .line 202
    :goto_1
    const/16 v2, 0xe

    .line 203
    .line 204
    goto :goto_0

    .line 205
    :pswitch_2
    const/16 v2, 0xd

    .line 206
    .line 207
    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v20

    .line 211
    or-int/lit16 v4, v4, 0x1000

    .line 212
    .line 213
    goto :goto_1

    .line 214
    :pswitch_3
    const/16 v2, 0xd

    .line 215
    .line 216
    invoke-interface {v1, v0, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 217
    .line 218
    .line 219
    move-result-wide v33

    .line 220
    or-int/lit16 v4, v4, 0x800

    .line 221
    .line 222
    goto :goto_1

    .line 223
    :pswitch_4
    const/16 v2, 0xd

    .line 224
    .line 225
    invoke-interface {v1, v0, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 226
    .line 227
    .line 228
    move-result v22

    .line 229
    or-int/lit16 v4, v4, 0x400

    .line 230
    .line 231
    goto :goto_1

    .line 232
    :pswitch_5
    const/16 v2, 0xd

    .line 233
    .line 234
    invoke-interface {v1, v0, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 235
    .line 236
    .line 237
    move-result-wide v31

    .line 238
    or-int/lit16 v4, v4, 0x200

    .line 239
    .line 240
    goto :goto_1

    .line 241
    :pswitch_6
    const/16 v2, 0xd

    .line 242
    .line 243
    invoke-interface {v1, v0, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 244
    .line 245
    .line 246
    move-result-wide v29

    .line 247
    or-int/lit16 v4, v4, 0x100

    .line 248
    .line 249
    goto :goto_1

    .line 250
    :pswitch_7
    const/16 v2, 0xd

    .line 251
    .line 252
    invoke-interface {v1, v0, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v24

    .line 256
    or-int/lit16 v4, v4, 0x80

    .line 257
    .line 258
    goto :goto_1

    .line 259
    :pswitch_8
    const/16 v2, 0xd

    .line 260
    .line 261
    invoke-interface {v1, v0, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v25

    .line 265
    or-int/lit8 v4, v4, 0x40

    .line 266
    .line 267
    goto :goto_1

    .line 268
    :pswitch_9
    const/16 v2, 0xd

    .line 269
    .line 270
    invoke-interface {v1, v0, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v26

    .line 274
    or-int/lit8 v4, v4, 0x20

    .line 275
    .line 276
    goto :goto_1

    .line 277
    :pswitch_a
    const/16 v2, 0xd

    .line 278
    .line 279
    invoke-interface {v1, v0, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v28

    .line 283
    or-int/lit8 v4, v4, 0x10

    .line 284
    .line 285
    goto :goto_1

    .line 286
    :pswitch_b
    const/16 v2, 0xd

    .line 287
    .line 288
    invoke-interface {v1, v0, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v27

    .line 292
    or-int/lit8 v4, v4, 0x8

    .line 293
    .line 294
    goto :goto_1

    .line 295
    :pswitch_c
    const/16 v2, 0xd

    .line 296
    .line 297
    invoke-interface {v1, v0, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v19

    .line 301
    or-int/lit8 v4, v4, 0x4

    .line 302
    .line 303
    goto :goto_1

    .line 304
    :pswitch_d
    const/16 v2, 0xd

    .line 305
    .line 306
    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 307
    .line 308
    .line 309
    move-result v18

    .line 310
    or-int/lit8 v4, v4, 0x2

    .line 311
    .line 312
    goto :goto_1

    .line 313
    :pswitch_e
    const/4 v2, 0x0

    .line 314
    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 315
    .line 316
    .line 317
    move-result v17

    .line 318
    or-int/lit8 v4, v4, 0x1

    .line 319
    .line 320
    goto :goto_1

    .line 321
    :pswitch_f
    const/4 v2, 0x0

    .line 322
    move/from16 v35, v2

    .line 323
    .line 324
    goto :goto_1

    .line 325
    :cond_1
    move/from16 v38, v4

    .line 326
    .line 327
    move/from16 v39, v17

    .line 328
    .line 329
    move/from16 v40, v18

    .line 330
    .line 331
    move-object/from16 v41, v19

    .line 332
    .line 333
    move-object/from16 v54, v20

    .line 334
    .line 335
    move-object/from16 v55, v21

    .line 336
    .line 337
    move/from16 v51, v22

    .line 338
    .line 339
    move/from16 v56, v23

    .line 340
    .line 341
    move-object/from16 v46, v24

    .line 342
    .line 343
    move-object/from16 v45, v25

    .line 344
    .line 345
    move-object/from16 v44, v26

    .line 346
    .line 347
    move-object/from16 v42, v27

    .line 348
    .line 349
    move-object/from16 v43, v28

    .line 350
    .line 351
    move-wide/from16 v47, v29

    .line 352
    .line 353
    move-wide/from16 v49, v31

    .line 354
    .line 355
    move-wide/from16 v52, v33

    .line 356
    .line 357
    :goto_2
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 358
    .line 359
    .line 360
    new-instance v37, Lpxp;

    .line 361
    .line 362
    invoke-direct/range {v37 .. v56}, Lpxp;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIJLjava/lang/String;Ljava/lang/String;Z)V

    .line 363
    .line 364
    .line 365
    return-object v37

    .line 366
    nop

    .line 367
    :pswitch_data_0
    .packed-switch -0x1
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
    sget-object p0, Lnxp;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 20

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    check-cast v0, Lpxp;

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
    iget-boolean v1, v0, Lpxp;->o:Z

    .line 12
    .line 13
    iget-object v2, v0, Lpxp;->n:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, v0, Lpxp;->m:Ljava/lang/String;

    .line 16
    .line 17
    iget-wide v4, v0, Lpxp;->l:J

    .line 18
    .line 19
    iget v6, v0, Lpxp;->k:I

    .line 20
    .line 21
    iget-wide v7, v0, Lpxp;->j:J

    .line 22
    .line 23
    iget-wide v9, v0, Lpxp;->i:J

    .line 24
    .line 25
    iget-object v11, v0, Lpxp;->h:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v12, v0, Lpxp;->g:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v13, v0, Lpxp;->f:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v14, v0, Lpxp;->e:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v15, v0, Lpxp;->d:Ljava/lang/String;

    .line 34
    .line 35
    move/from16 p0, v1

    .line 36
    .line 37
    iget-object v1, v0, Lpxp;->c:Ljava/lang/String;

    .line 38
    .line 39
    move-object/from16 p2, v2

    .line 40
    .line 41
    iget v2, v0, Lpxp;->b:I

    .line 42
    .line 43
    iget v0, v0, Lpxp;->a:I

    .line 44
    .line 45
    move-object/from16 v16, v3

    .line 46
    .line 47
    sget-object v3, Lnxp;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 48
    .line 49
    move-wide/from16 v17, v4

    .line 50
    .line 51
    move-object/from16 v4, p1

    .line 52
    .line 53
    invoke-interface {v4, v3}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    const/4 v5, 0x0

    .line 58
    invoke-interface {v4, v3, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 59
    .line 60
    .line 61
    move-result v19

    .line 62
    if-eqz v19, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    if-eqz v0, :cond_1

    .line 66
    .line 67
    :goto_0
    invoke-interface {v4, v3, v5, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 68
    .line 69
    .line 70
    :cond_1
    const/4 v0, 0x1

    .line 71
    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_2

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    if-eqz v2, :cond_3

    .line 79
    .line 80
    :goto_1
    invoke-interface {v4, v3, v0, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 81
    .line 82
    .line 83
    :cond_3
    const/4 v0, 0x2

    .line 84
    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    const-string v5, ""

    .line 89
    .line 90
    if-eqz v2, :cond_4

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-nez v2, :cond_5

    .line 98
    .line 99
    :goto_2
    invoke-interface {v4, v3, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_5
    const/4 v0, 0x3

    .line 103
    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_6

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_6
    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-nez v1, :cond_7

    .line 115
    .line 116
    :goto_3
    invoke-interface {v4, v3, v0, v15}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_7
    const/4 v0, 0x4

    .line 120
    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_8

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_8
    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-nez v1, :cond_9

    .line 132
    .line 133
    :goto_4
    invoke-interface {v4, v3, v0, v14}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_9
    const/4 v0, 0x5

    .line 137
    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_a

    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_a
    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-nez v1, :cond_b

    .line 149
    .line 150
    :goto_5
    invoke-interface {v4, v3, v0, v13}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :cond_b
    const/4 v0, 0x6

    .line 154
    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-eqz v1, :cond_c

    .line 159
    .line 160
    goto :goto_6

    .line 161
    :cond_c
    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-nez v1, :cond_d

    .line 166
    .line 167
    :goto_6
    invoke-interface {v4, v3, v0, v12}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :cond_d
    const/4 v0, 0x7

    .line 171
    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-eqz v1, :cond_e

    .line 176
    .line 177
    goto :goto_7

    .line 178
    :cond_e
    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-nez v1, :cond_f

    .line 183
    .line 184
    :goto_7
    invoke-interface {v4, v3, v0, v11}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :cond_f
    const/16 v0, 0x8

    .line 188
    .line 189
    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    const-wide/16 v11, 0x0

    .line 194
    .line 195
    if-eqz v1, :cond_10

    .line 196
    .line 197
    goto :goto_8

    .line 198
    :cond_10
    cmp-long v1, v9, v11

    .line 199
    .line 200
    if-eqz v1, :cond_11

    .line 201
    .line 202
    :goto_8
    invoke-interface {v4, v3, v0, v9, v10}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 203
    .line 204
    .line 205
    :cond_11
    const/16 v0, 0x9

    .line 206
    .line 207
    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-eqz v1, :cond_12

    .line 212
    .line 213
    goto :goto_9

    .line 214
    :cond_12
    cmp-long v1, v7, v11

    .line 215
    .line 216
    if-eqz v1, :cond_13

    .line 217
    .line 218
    :goto_9
    invoke-interface {v4, v3, v0, v7, v8}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 219
    .line 220
    .line 221
    :cond_13
    const/16 v0, 0xa

    .line 222
    .line 223
    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-eqz v1, :cond_14

    .line 228
    .line 229
    goto :goto_a

    .line 230
    :cond_14
    if-eqz v6, :cond_15

    .line 231
    .line 232
    :goto_a
    invoke-interface {v4, v3, v0, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 233
    .line 234
    .line 235
    :cond_15
    const/16 v0, 0xb

    .line 236
    .line 237
    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    if-eqz v1, :cond_16

    .line 242
    .line 243
    :goto_b
    move-wide/from16 v1, v17

    .line 244
    .line 245
    goto :goto_c

    .line 246
    :cond_16
    cmp-long v1, v17, v11

    .line 247
    .line 248
    if-eqz v1, :cond_17

    .line 249
    .line 250
    goto :goto_b

    .line 251
    :goto_c
    invoke-interface {v4, v3, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 252
    .line 253
    .line 254
    :cond_17
    const/16 v0, 0xc

    .line 255
    .line 256
    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    if-eqz v1, :cond_18

    .line 261
    .line 262
    move-object/from16 v1, v16

    .line 263
    .line 264
    goto :goto_d

    .line 265
    :cond_18
    move-object/from16 v1, v16

    .line 266
    .line 267
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    if-nez v2, :cond_19

    .line 272
    .line 273
    :goto_d
    invoke-interface {v4, v3, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 274
    .line 275
    .line 276
    :cond_19
    const/16 v0, 0xd

    .line 277
    .line 278
    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    if-eqz v1, :cond_1a

    .line 283
    .line 284
    move-object/from16 v1, p2

    .line 285
    .line 286
    goto :goto_e

    .line 287
    :cond_1a
    move-object/from16 v1, p2

    .line 288
    .line 289
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    if-nez v2, :cond_1b

    .line 294
    .line 295
    :goto_e
    invoke-interface {v4, v3, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 296
    .line 297
    .line 298
    :cond_1b
    const/16 v0, 0xe

    .line 299
    .line 300
    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    if-eqz v1, :cond_1c

    .line 305
    .line 306
    :goto_f
    move/from16 v1, p0

    .line 307
    .line 308
    goto :goto_10

    .line 309
    :cond_1c
    if-eqz p0, :cond_1d

    .line 310
    .line 311
    goto :goto_f

    .line 312
    :goto_10
    invoke-interface {v4, v3, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 313
    .line 314
    .line 315
    :cond_1d
    invoke-interface {v4, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 316
    .line 317
    .line 318
    return-void
.end method
