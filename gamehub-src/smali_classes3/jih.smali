.class public final synthetic Ljih;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# static fields
.field public static final a:Ljih;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljih;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljih;->a:Ljih;

    .line 7
    .line 8
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 9
    .line 10
    const-string v2, "com.xiaoji.egggame.common.gog_sdk.model.GogPersona"

    .line 11
    .line 12
    const/16 v3, 0xe

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "country"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "currencies"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "selectedCurrency"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "preferredLanguage"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "ratingBrand"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "checksum"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "updates"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "userId"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "username"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "galaxyUserId"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "email"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "avatar"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "wishlistedItems"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "friends"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    sput-object v1, Ljih;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 89
    .line 90
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 4

    .line 1
    sget-object p0, Lmih;->o:[Lkotlin/Lazy;

    .line 2
    .line 3
    const/16 v0, 0xe

    .line 4
    .line 5
    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    .line 6
    .line 7
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v1, v0, v2

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    aget-object v3, p0, v2

    .line 14
    .line 15
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    aput-object v3, v0, v2

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    sget-object v3, Lj7h;->a:Lj7h;

    .line 23
    .line 24
    aput-object v3, v0, v2

    .line 25
    .line 26
    const/4 v2, 0x3

    .line 27
    sget-object v3, Lpch;->a:Lpch;

    .line 28
    .line 29
    aput-object v3, v0, v2

    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    aput-object v1, v0, v2

    .line 33
    .line 34
    const/4 v2, 0x5

    .line 35
    sget-object v3, Lnih;->a:Lnih;

    .line 36
    .line 37
    aput-object v3, v0, v2

    .line 38
    .line 39
    const/4 v2, 0x6

    .line 40
    sget-object v3, Lrih;->a:Lrih;

    .line 41
    .line 42
    aput-object v3, v0, v2

    .line 43
    .line 44
    const/4 v2, 0x7

    .line 45
    aput-object v1, v0, v2

    .line 46
    .line 47
    const/16 v2, 0x8

    .line 48
    .line 49
    aput-object v1, v0, v2

    .line 50
    .line 51
    const/16 v2, 0x9

    .line 52
    .line 53
    aput-object v1, v0, v2

    .line 54
    .line 55
    const/16 v2, 0xa

    .line 56
    .line 57
    aput-object v1, v0, v2

    .line 58
    .line 59
    const/16 v2, 0xb

    .line 60
    .line 61
    aput-object v1, v0, v2

    .line 62
    .line 63
    const/16 v1, 0xc

    .line 64
    .line 65
    sget-object v2, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 66
    .line 67
    aput-object v2, v0, v1

    .line 68
    .line 69
    const/16 v1, 0xd

    .line 70
    .line 71
    aget-object p0, p0, v1

    .line 72
    .line 73
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    aput-object p0, v0, v1

    .line 78
    .line 79
    return-object v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 49

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljih;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    sget-object v2, Lmih;->o:[Lkotlin/Lazy;

    .line 13
    .line 14
    invoke-interface {v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSequentially()Z

    .line 15
    .line 16
    .line 17
    move-result v3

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
    const/16 p0, 0xd

    .line 31
    .line 32
    const/4 v15, 0x1

    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    invoke-interface {v1, v0, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    aget-object v4, v2, v15

    .line 42
    .line 43
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Lkotlinx/serialization/DeserializationStrategy;

    .line 48
    .line 49
    invoke-interface {v1, v0, v15, v4, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Ljava/util/List;

    .line 54
    .line 55
    sget-object v15, Lj7h;->a:Lj7h;

    .line 56
    .line 57
    invoke-interface {v1, v0, v14, v15, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v14

    .line 61
    check-cast v14, Lm7h;

    .line 62
    .line 63
    sget-object v15, Lpch;->a:Lpch;

    .line 64
    .line 65
    invoke-interface {v1, v0, v11, v15, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    check-cast v11, Lsch;

    .line 70
    .line 71
    invoke-interface {v1, v0, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v13

    .line 75
    sget-object v15, Lnih;->a:Lnih;

    .line 76
    .line 77
    invoke-interface {v1, v0, v10, v15, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    check-cast v10, Lqih;

    .line 82
    .line 83
    sget-object v15, Lrih;->a:Lrih;

    .line 84
    .line 85
    invoke-interface {v1, v0, v9, v15, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    check-cast v9, Luih;

    .line 90
    .line 91
    invoke-interface {v1, v0, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    invoke-interface {v1, v0, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v12

    .line 99
    invoke-interface {v1, v0, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    invoke-interface {v1, v0, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    const/16 v15, 0xb

    .line 108
    .line 109
    invoke-interface {v1, v0, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v15

    .line 113
    const/16 v5, 0xc

    .line 114
    .line 115
    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 116
    .line 117
    .line 118
    move-result-wide v17

    .line 119
    aget-object v2, v2, p0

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
    move/from16 v5, p0

    .line 128
    .line 129
    move-object/from16 p0, v4

    .line 130
    .line 131
    const/4 v4, 0x0

    .line 132
    invoke-interface {v1, v0, v5, v2, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    check-cast v2, Ljava/util/List;

    .line 137
    .line 138
    const/16 v4, 0x3fff

    .line 139
    .line 140
    move-object/from16 v35, p0

    .line 141
    .line 142
    move-object/from16 v48, v2

    .line 143
    .line 144
    move-object/from16 v34, v3

    .line 145
    .line 146
    move/from16 v33, v4

    .line 147
    .line 148
    move-object/from16 v44, v6

    .line 149
    .line 150
    move-object/from16 v43, v7

    .line 151
    .line 152
    move-object/from16 v41, v8

    .line 153
    .line 154
    move-object/from16 v40, v9

    .line 155
    .line 156
    move-object/from16 v39, v10

    .line 157
    .line 158
    move-object/from16 v37, v11

    .line 159
    .line 160
    move-object/from16 v42, v12

    .line 161
    .line 162
    move-object/from16 v38, v13

    .line 163
    .line 164
    move-object/from16 v36, v14

    .line 165
    .line 166
    move-object/from16 v45, v15

    .line 167
    .line 168
    move-wide/from16 v46, v17

    .line 169
    .line 170
    goto/16 :goto_4

    .line 171
    .line 172
    :cond_0
    move v3, v4

    .line 173
    move-object v4, v5

    .line 174
    move/from16 v5, p0

    .line 175
    .line 176
    const-wide/16 v16, 0x0

    .line 177
    .line 178
    move-object v14, v4

    .line 179
    move-object/from16 v18, v14

    .line 180
    .line 181
    move-object/from16 v19, v18

    .line 182
    .line 183
    move-object/from16 v20, v19

    .line 184
    .line 185
    move-object/from16 v21, v20

    .line 186
    .line 187
    move-object/from16 v22, v21

    .line 188
    .line 189
    move-object/from16 v23, v22

    .line 190
    .line 191
    move-object/from16 v24, v23

    .line 192
    .line 193
    move-object/from16 v25, v24

    .line 194
    .line 195
    move-object/from16 v26, v25

    .line 196
    .line 197
    move-object/from16 v27, v26

    .line 198
    .line 199
    move/from16 p0, v15

    .line 200
    .line 201
    move/from16 v30, p0

    .line 202
    .line 203
    move-wide/from16 v28, v16

    .line 204
    .line 205
    move-object/from16 v15, v27

    .line 206
    .line 207
    move-object/from16 v16, v15

    .line 208
    .line 209
    :goto_0
    if-eqz v30, :cond_1

    .line 210
    .line 211
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 212
    .line 213
    .line 214
    move-result v31

    .line 215
    packed-switch v31, :pswitch_data_0

    .line 216
    .line 217
    .line 218
    invoke-static/range {v31 .. v31}, Lbtb;->a(I)V

    .line 219
    .line 220
    .line 221
    return-object v18

    .line 222
    :pswitch_0
    aget-object v31, v2, v5

    .line 223
    .line 224
    invoke-interface/range {v31 .. v31}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v31

    .line 228
    move-object/from16 v11, v31

    .line 229
    .line 230
    check-cast v11, Lkotlinx/serialization/DeserializationStrategy;

    .line 231
    .line 232
    invoke-interface {v1, v0, v5, v11, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    check-cast v4, Ljava/util/List;

    .line 237
    .line 238
    or-int/lit16 v3, v3, 0x2000

    .line 239
    .line 240
    :goto_1
    const/4 v11, 0x3

    .line 241
    goto :goto_0

    .line 242
    :pswitch_1
    const/16 v11, 0xc

    .line 243
    .line 244
    invoke-interface {v1, v0, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 245
    .line 246
    .line 247
    move-result-wide v28

    .line 248
    or-int/lit16 v3, v3, 0x1000

    .line 249
    .line 250
    goto :goto_1

    .line 251
    :pswitch_2
    const/16 v5, 0xb

    .line 252
    .line 253
    const/16 v11, 0xc

    .line 254
    .line 255
    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v27

    .line 259
    or-int/lit16 v3, v3, 0x800

    .line 260
    .line 261
    :goto_2
    const/16 v5, 0xd

    .line 262
    .line 263
    goto :goto_1

    .line 264
    :pswitch_3
    const/16 v5, 0xb

    .line 265
    .line 266
    const/16 v11, 0xc

    .line 267
    .line 268
    invoke-interface {v1, v0, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v20

    .line 272
    or-int/lit16 v3, v3, 0x400

    .line 273
    .line 274
    goto :goto_2

    .line 275
    :pswitch_4
    const/16 v5, 0xb

    .line 276
    .line 277
    const/16 v11, 0xc

    .line 278
    .line 279
    invoke-interface {v1, v0, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v21

    .line 283
    or-int/lit16 v3, v3, 0x200

    .line 284
    .line 285
    goto :goto_2

    .line 286
    :pswitch_5
    const/16 v5, 0xb

    .line 287
    .line 288
    const/16 v11, 0xc

    .line 289
    .line 290
    invoke-interface {v1, v0, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v24

    .line 294
    or-int/lit16 v3, v3, 0x100

    .line 295
    .line 296
    goto :goto_2

    .line 297
    :pswitch_6
    const/16 v5, 0xb

    .line 298
    .line 299
    const/16 v11, 0xc

    .line 300
    .line 301
    invoke-interface {v1, v0, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v22

    .line 305
    or-int/lit16 v3, v3, 0x80

    .line 306
    .line 307
    goto :goto_2

    .line 308
    :pswitch_7
    const/16 v11, 0xc

    .line 309
    .line 310
    sget-object v5, Lrih;->a:Lrih;

    .line 311
    .line 312
    invoke-interface {v1, v0, v9, v5, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    move-object v15, v5

    .line 317
    check-cast v15, Luih;

    .line 318
    .line 319
    or-int/lit8 v3, v3, 0x40

    .line 320
    .line 321
    goto :goto_2

    .line 322
    :pswitch_8
    const/16 v11, 0xc

    .line 323
    .line 324
    sget-object v5, Lnih;->a:Lnih;

    .line 325
    .line 326
    invoke-interface {v1, v0, v10, v5, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    move-object v14, v5

    .line 331
    check-cast v14, Lqih;

    .line 332
    .line 333
    or-int/lit8 v3, v3, 0x20

    .line 334
    .line 335
    goto :goto_2

    .line 336
    :pswitch_9
    const/16 v11, 0xc

    .line 337
    .line 338
    invoke-interface {v1, v0, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v25

    .line 342
    or-int/lit8 v3, v3, 0x10

    .line 343
    .line 344
    goto :goto_2

    .line 345
    :pswitch_a
    const/16 v11, 0xc

    .line 346
    .line 347
    sget-object v5, Lpch;->a:Lpch;

    .line 348
    .line 349
    move-object/from16 v6, v23

    .line 350
    .line 351
    const/4 v7, 0x3

    .line 352
    invoke-interface {v1, v0, v7, v5, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    check-cast v5, Lsch;

    .line 357
    .line 358
    or-int/lit8 v3, v3, 0x8

    .line 359
    .line 360
    move-object/from16 v23, v5

    .line 361
    .line 362
    move v11, v7

    .line 363
    const/16 v5, 0xd

    .line 364
    .line 365
    const/16 v6, 0xa

    .line 366
    .line 367
    const/16 v7, 0x9

    .line 368
    .line 369
    goto/16 :goto_0

    .line 370
    .line 371
    :pswitch_b
    move v7, v11

    .line 372
    move-object/from16 v6, v23

    .line 373
    .line 374
    const/16 v11, 0xc

    .line 375
    .line 376
    sget-object v5, Lj7h;->a:Lj7h;

    .line 377
    .line 378
    move-object/from16 v7, v26

    .line 379
    .line 380
    const/4 v8, 0x2

    .line 381
    invoke-interface {v1, v0, v8, v5, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    move-object/from16 v26, v5

    .line 386
    .line 387
    check-cast v26, Lm7h;

    .line 388
    .line 389
    or-int/lit8 v3, v3, 0x4

    .line 390
    .line 391
    const/16 v5, 0xd

    .line 392
    .line 393
    const/16 v6, 0xa

    .line 394
    .line 395
    const/16 v7, 0x9

    .line 396
    .line 397
    const/4 v8, 0x7

    .line 398
    goto/16 :goto_1

    .line 399
    .line 400
    :pswitch_c
    move-object/from16 v6, v23

    .line 401
    .line 402
    move-object/from16 v7, v26

    .line 403
    .line 404
    const/4 v8, 0x2

    .line 405
    const/16 v11, 0xc

    .line 406
    .line 407
    aget-object v5, v2, p0

    .line 408
    .line 409
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    check-cast v5, Lkotlinx/serialization/DeserializationStrategy;

    .line 414
    .line 415
    move/from16 v9, p0

    .line 416
    .line 417
    move-object/from16 v8, v19

    .line 418
    .line 419
    invoke-interface {v1, v0, v9, v5, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v5

    .line 423
    move-object/from16 v19, v5

    .line 424
    .line 425
    check-cast v19, Ljava/util/List;

    .line 426
    .line 427
    or-int/lit8 v3, v3, 0x2

    .line 428
    .line 429
    :goto_3
    const/16 v5, 0xd

    .line 430
    .line 431
    const/16 v6, 0xa

    .line 432
    .line 433
    const/16 v7, 0x9

    .line 434
    .line 435
    const/4 v8, 0x7

    .line 436
    const/4 v9, 0x6

    .line 437
    goto/16 :goto_1

    .line 438
    .line 439
    :pswitch_d
    move/from16 v9, p0

    .line 440
    .line 441
    move-object/from16 v8, v19

    .line 442
    .line 443
    move-object/from16 v6, v23

    .line 444
    .line 445
    move-object/from16 v7, v26

    .line 446
    .line 447
    const/4 v5, 0x0

    .line 448
    const/16 v11, 0xc

    .line 449
    .line 450
    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v16

    .line 454
    or-int/lit8 v3, v3, 0x1

    .line 455
    .line 456
    goto :goto_3

    .line 457
    :pswitch_e
    move/from16 v9, p0

    .line 458
    .line 459
    move-object/from16 v8, v19

    .line 460
    .line 461
    move-object/from16 v6, v23

    .line 462
    .line 463
    move-object/from16 v7, v26

    .line 464
    .line 465
    const/4 v5, 0x0

    .line 466
    const/16 v11, 0xc

    .line 467
    .line 468
    move/from16 v30, v5

    .line 469
    .line 470
    goto :goto_3

    .line 471
    :cond_1
    move-object/from16 v8, v19

    .line 472
    .line 473
    move-object/from16 v6, v23

    .line 474
    .line 475
    move-object/from16 v7, v26

    .line 476
    .line 477
    move/from16 v33, v3

    .line 478
    .line 479
    move-object/from16 v48, v4

    .line 480
    .line 481
    move-object/from16 v37, v6

    .line 482
    .line 483
    move-object/from16 v36, v7

    .line 484
    .line 485
    move-object/from16 v35, v8

    .line 486
    .line 487
    move-object/from16 v39, v14

    .line 488
    .line 489
    move-object/from16 v40, v15

    .line 490
    .line 491
    move-object/from16 v34, v16

    .line 492
    .line 493
    move-object/from16 v44, v20

    .line 494
    .line 495
    move-object/from16 v43, v21

    .line 496
    .line 497
    move-object/from16 v41, v22

    .line 498
    .line 499
    move-object/from16 v42, v24

    .line 500
    .line 501
    move-object/from16 v38, v25

    .line 502
    .line 503
    move-object/from16 v45, v27

    .line 504
    .line 505
    move-wide/from16 v46, v28

    .line 506
    .line 507
    :goto_4
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 508
    .line 509
    .line 510
    new-instance v32, Lmih;

    .line 511
    .line 512
    invoke-direct/range {v32 .. v48}, Lmih;-><init>(ILjava/lang/String;Ljava/util/List;Lm7h;Lsch;Ljava/lang/String;Lqih;Luih;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;)V

    .line 513
    .line 514
    .line 515
    return-object v32

    .line 516
    nop

    .line 517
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
    sget-object p0, Ljih;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lmih;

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
    sget-object p0, Ljih;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 10
    .line 11
    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v0, Lmih;->o:[Lkotlin/Lazy;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iget-object v2, p2, Lmih;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-interface {p1, p0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    aget-object v2, v0, v1

    .line 25
    .line 26
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lkotlinx/serialization/SerializationStrategy;

    .line 31
    .line 32
    iget-object v3, p2, Lmih;->b:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {p1, p0, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sget-object v1, Lj7h;->a:Lj7h;

    .line 38
    .line 39
    iget-object v2, p2, Lmih;->c:Lm7h;

    .line 40
    .line 41
    const/4 v3, 0x2

    .line 42
    invoke-interface {p1, p0, v3, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    sget-object v1, Lpch;->a:Lpch;

    .line 46
    .line 47
    iget-object v2, p2, Lmih;->d:Lsch;

    .line 48
    .line 49
    const/4 v3, 0x3

    .line 50
    invoke-interface {p1, p0, v3, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    const/4 v1, 0x4

    .line 54
    iget-object v2, p2, Lmih;->e:Ljava/lang/String;

    .line 55
    .line 56
    invoke-interface {p1, p0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sget-object v1, Lnih;->a:Lnih;

    .line 60
    .line 61
    iget-object v2, p2, Lmih;->f:Lqih;

    .line 62
    .line 63
    const/4 v3, 0x5

    .line 64
    invoke-interface {p1, p0, v3, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    sget-object v1, Lrih;->a:Lrih;

    .line 68
    .line 69
    iget-object v2, p2, Lmih;->g:Luih;

    .line 70
    .line 71
    const/4 v3, 0x6

    .line 72
    invoke-interface {p1, p0, v3, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    const/4 v1, 0x7

    .line 76
    iget-object v2, p2, Lmih;->h:Ljava/lang/String;

    .line 77
    .line 78
    invoke-interface {p1, p0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const/16 v1, 0x8

    .line 82
    .line 83
    iget-object v2, p2, Lmih;->i:Ljava/lang/String;

    .line 84
    .line 85
    invoke-interface {p1, p0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const/16 v1, 0x9

    .line 89
    .line 90
    iget-object v2, p2, Lmih;->j:Ljava/lang/String;

    .line 91
    .line 92
    invoke-interface {p1, p0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const/16 v1, 0xa

    .line 96
    .line 97
    iget-object v2, p2, Lmih;->k:Ljava/lang/String;

    .line 98
    .line 99
    invoke-interface {p1, p0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const/16 v1, 0xb

    .line 103
    .line 104
    iget-object v2, p2, Lmih;->l:Ljava/lang/String;

    .line 105
    .line 106
    invoke-interface {p1, p0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const/16 v1, 0xc

    .line 110
    .line 111
    iget-wide v2, p2, Lmih;->m:J

    .line 112
    .line 113
    invoke-interface {p1, p0, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 114
    .line 115
    .line 116
    const/16 v1, 0xd

    .line 117
    .line 118
    aget-object v0, v0, v1

    .line 119
    .line 120
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Lkotlinx/serialization/SerializationStrategy;

    .line 125
    .line 126
    iget-object p2, p2, Lmih;->n:Ljava/util/List;

    .line 127
    .line 128
    invoke-interface {p1, p0, v1, v0, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method
