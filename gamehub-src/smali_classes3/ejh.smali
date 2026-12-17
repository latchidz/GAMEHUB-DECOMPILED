.class public final synthetic Lejh;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# static fields
.field public static final a:Lejh;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lejh;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lejh;->a:Lejh;

    .line 7
    .line 8
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 9
    .line 10
    const-string v2, "com.xiaoji.egggame.common.gog.storage.GogProductDetailsCachePayload"

    .line 11
    .line 12
    const/16 v3, 0x11

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "productId"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "title"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "slug"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "imageUrl"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "iconUrl"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "backgroundUrl"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "boxArtUrl"

    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "developer"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "publisher"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "genres"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    const-string v0, "languages"

    .line 70
    .line 71
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    const-string v0, "description"

    .line 75
    .line 76
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    const-string v0, "releaseDate"

    .line 80
    .line 81
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    const-string v0, "downloadSizeBytes"

    .line 85
    .line 86
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    const-string v0, "isSecret"

    .line 90
    .line 91
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    const-string v0, "isDlc"

    .line 95
    .line 96
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 97
    .line 98
    .line 99
    const-string v0, "highResolutionCoverUrl"

    .line 100
    .line 101
    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 102
    .line 103
    .line 104
    sput-object v1, Lejh;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 105
    .line 106
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 4

    .line 1
    sget-object p0, Lgjh;->r:[Lkotlin/Lazy;

    .line 2
    .line 3
    const/16 v0, 0x11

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
    aput-object v1, v0, v2

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    aput-object v1, v0, v2

    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    aput-object v1, v0, v2

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    const/4 v2, 0x5

    .line 25
    aput-object v1, v0, v2

    .line 26
    .line 27
    const/4 v2, 0x6

    .line 28
    aput-object v1, v0, v2

    .line 29
    .line 30
    const/4 v2, 0x7

    .line 31
    aput-object v1, v0, v2

    .line 32
    .line 33
    const/16 v2, 0x8

    .line 34
    .line 35
    aput-object v1, v0, v2

    .line 36
    .line 37
    const/16 v2, 0x9

    .line 38
    .line 39
    aget-object v3, p0, v2

    .line 40
    .line 41
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    aput-object v3, v0, v2

    .line 46
    .line 47
    const/16 v2, 0xa

    .line 48
    .line 49
    aget-object p0, p0, v2

    .line 50
    .line 51
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    aput-object p0, v0, v2

    .line 56
    .line 57
    const/16 p0, 0xb

    .line 58
    .line 59
    aput-object v1, v0, p0

    .line 60
    .line 61
    const/16 p0, 0xc

    .line 62
    .line 63
    aput-object v1, v0, p0

    .line 64
    .line 65
    const/16 p0, 0xd

    .line 66
    .line 67
    sget-object v2, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 68
    .line 69
    aput-object v2, v0, p0

    .line 70
    .line 71
    sget-object p0, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    .line 72
    .line 73
    const/16 v2, 0xe

    .line 74
    .line 75
    aput-object p0, v0, v2

    .line 76
    .line 77
    const/16 v2, 0xf

    .line 78
    .line 79
    aput-object p0, v0, v2

    .line 80
    .line 81
    const/16 p0, 0x10

    .line 82
    .line 83
    aput-object v1, v0, p0

    .line 84
    .line 85
    return-object v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 59

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lejh;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    sget-object v2, Lgjh;->r:[Lkotlin/Lazy;

    .line 13
    .line 14
    invoke-interface {v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSequentially()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v9, 0x7

    .line 19
    const/4 v10, 0x6

    .line 20
    const/4 v11, 0x5

    .line 21
    const/4 v12, 0x3

    .line 22
    const/16 v14, 0x8

    .line 23
    .line 24
    const/4 v15, 0x4

    .line 25
    const/4 v13, 0x2

    .line 26
    const/16 v4, 0xa

    .line 27
    .line 28
    const/16 v5, 0x9

    .line 29
    .line 30
    const/4 v6, 0x1

    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v8, 0x0

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    invoke-interface {v1, v0, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-interface {v1, v0, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-interface {v1, v0, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    invoke-interface {v1, v0, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v12

    .line 51
    invoke-interface {v1, v0, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v13

    .line 55
    invoke-interface {v1, v0, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v11

    .line 59
    invoke-interface {v1, v0, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    invoke-interface {v1, v0, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    invoke-interface {v1, v0, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v14

    .line 71
    aget-object v15, v2, v5

    .line 72
    .line 73
    invoke-interface {v15}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v15

    .line 77
    check-cast v15, Lkotlinx/serialization/DeserializationStrategy;

    .line 78
    .line 79
    invoke-interface {v1, v0, v5, v15, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    check-cast v5, Ljava/util/List;

    .line 84
    .line 85
    aget-object v2, v2, v4

    .line 86
    .line 87
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Lkotlinx/serialization/DeserializationStrategy;

    .line 92
    .line 93
    invoke-interface {v1, v0, v4, v2, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Ljava/util/List;

    .line 98
    .line 99
    const/16 v4, 0xb

    .line 100
    .line 101
    invoke-interface {v1, v0, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    const/16 v8, 0xc

    .line 106
    .line 107
    invoke-interface {v1, v0, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    const/16 v15, 0xd

    .line 112
    .line 113
    invoke-interface {v1, v0, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 114
    .line 115
    .line 116
    move-result-wide v17

    .line 117
    const/16 v15, 0xe

    .line 118
    .line 119
    invoke-interface {v1, v0, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 120
    .line 121
    .line 122
    move-result v15

    .line 123
    move-object/from16 v16, v2

    .line 124
    .line 125
    const/16 v2, 0xf

    .line 126
    .line 127
    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    move-object/from16 p1, v7

    .line 132
    .line 133
    const/16 v7, 0x10

    .line 134
    .line 135
    invoke-interface {v1, v0, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    const v19, 0x1ffff

    .line 140
    .line 141
    .line 142
    move-object/from16 v43, p1

    .line 143
    .line 144
    move/from16 v57, v2

    .line 145
    .line 146
    move-object/from16 v41, v3

    .line 147
    .line 148
    move-object/from16 v52, v4

    .line 149
    .line 150
    move-object/from16 v50, v5

    .line 151
    .line 152
    move-object/from16 v42, v6

    .line 153
    .line 154
    move-object/from16 v58, v7

    .line 155
    .line 156
    move-object/from16 v53, v8

    .line 157
    .line 158
    move-object/from16 v48, v9

    .line 159
    .line 160
    move-object/from16 v47, v10

    .line 161
    .line 162
    move-object/from16 v46, v11

    .line 163
    .line 164
    move-object/from16 v44, v12

    .line 165
    .line 166
    move-object/from16 v45, v13

    .line 167
    .line 168
    move-object/from16 v49, v14

    .line 169
    .line 170
    move/from16 v56, v15

    .line 171
    .line 172
    move-object/from16 v51, v16

    .line 173
    .line 174
    move-wide/from16 v54, v17

    .line 175
    .line 176
    move/from16 v40, v19

    .line 177
    .line 178
    goto/16 :goto_2

    .line 179
    .line 180
    :cond_0
    move v3, v7

    .line 181
    const/16 v7, 0x10

    .line 182
    .line 183
    const-wide/16 v20, 0x0

    .line 184
    .line 185
    move/from16 v33, v3

    .line 186
    .line 187
    move/from16 v36, v6

    .line 188
    .line 189
    move-object/from16 p0, v8

    .line 190
    .line 191
    move-object/from16 v22, p0

    .line 192
    .line 193
    move-object/from16 v23, v22

    .line 194
    .line 195
    move-object/from16 v24, v23

    .line 196
    .line 197
    move-object/from16 v25, v24

    .line 198
    .line 199
    move-object/from16 v26, v25

    .line 200
    .line 201
    move-object/from16 v27, v26

    .line 202
    .line 203
    move-object/from16 v28, v27

    .line 204
    .line 205
    move-object/from16 v29, v28

    .line 206
    .line 207
    move-object/from16 v30, v29

    .line 208
    .line 209
    move-object/from16 v31, v30

    .line 210
    .line 211
    move-object/from16 v32, v31

    .line 212
    .line 213
    move-wide/from16 v34, v20

    .line 214
    .line 215
    move/from16 v6, v33

    .line 216
    .line 217
    move/from16 v20, v6

    .line 218
    .line 219
    move-object/from16 v3, v32

    .line 220
    .line 221
    move-object/from16 v21, v3

    .line 222
    .line 223
    :goto_0
    if-eqz v36, :cond_1

    .line 224
    .line 225
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 226
    .line 227
    .line 228
    move-result v37

    .line 229
    packed-switch v37, :pswitch_data_0

    .line 230
    .line 231
    .line 232
    invoke-static/range {v37 .. v37}, Lbtb;->a(I)V

    .line 233
    .line 234
    .line 235
    return-object p0

    .line 236
    :pswitch_0
    invoke-interface {v1, v0, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v25

    .line 240
    const/high16 v37, 0x10000

    .line 241
    .line 242
    or-int v6, v6, v37

    .line 243
    .line 244
    goto :goto_0

    .line 245
    :pswitch_1
    const/16 v7, 0xf

    .line 246
    .line 247
    invoke-interface {v1, v0, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 248
    .line 249
    .line 250
    move-result v20

    .line 251
    const v38, 0x8000

    .line 252
    .line 253
    .line 254
    or-int v6, v6, v38

    .line 255
    .line 256
    :goto_1
    const/16 v7, 0x10

    .line 257
    .line 258
    goto :goto_0

    .line 259
    :pswitch_2
    const/16 v7, 0xe

    .line 260
    .line 261
    invoke-interface {v1, v0, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 262
    .line 263
    .line 264
    move-result v33

    .line 265
    or-int/lit16 v6, v6, 0x4000

    .line 266
    .line 267
    goto :goto_1

    .line 268
    :pswitch_3
    const/16 v7, 0xd

    .line 269
    .line 270
    invoke-interface {v1, v0, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 271
    .line 272
    .line 273
    move-result-wide v34

    .line 274
    or-int/lit16 v6, v6, 0x2000

    .line 275
    .line 276
    goto :goto_1

    .line 277
    :pswitch_4
    const/16 v7, 0xc

    .line 278
    .line 279
    invoke-interface {v1, v0, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v26

    .line 283
    or-int/lit16 v6, v6, 0x1000

    .line 284
    .line 285
    goto :goto_1

    .line 286
    :pswitch_5
    const/16 v7, 0xb

    .line 287
    .line 288
    invoke-interface {v1, v0, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v22

    .line 292
    or-int/lit16 v6, v6, 0x800

    .line 293
    .line 294
    goto :goto_1

    .line 295
    :pswitch_6
    const/16 v7, 0xb

    .line 296
    .line 297
    aget-object v19, v2, v4

    .line 298
    .line 299
    invoke-interface/range {v19 .. v19}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v19

    .line 303
    move-object/from16 v7, v19

    .line 304
    .line 305
    check-cast v7, Lkotlinx/serialization/DeserializationStrategy;

    .line 306
    .line 307
    invoke-interface {v1, v0, v4, v7, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    move-object v8, v7

    .line 312
    check-cast v8, Ljava/util/List;

    .line 313
    .line 314
    or-int/lit16 v6, v6, 0x400

    .line 315
    .line 316
    goto :goto_1

    .line 317
    :pswitch_7
    aget-object v7, v2, v5

    .line 318
    .line 319
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    check-cast v7, Lkotlinx/serialization/DeserializationStrategy;

    .line 324
    .line 325
    invoke-interface {v1, v0, v5, v7, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    check-cast v3, Ljava/util/List;

    .line 330
    .line 331
    or-int/lit16 v6, v6, 0x200

    .line 332
    .line 333
    goto :goto_1

    .line 334
    :pswitch_8
    invoke-interface {v1, v0, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v32

    .line 338
    or-int/lit16 v6, v6, 0x100

    .line 339
    .line 340
    goto :goto_1

    .line 341
    :pswitch_9
    invoke-interface {v1, v0, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v27

    .line 345
    or-int/lit16 v6, v6, 0x80

    .line 346
    .line 347
    goto :goto_1

    .line 348
    :pswitch_a
    invoke-interface {v1, v0, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v28

    .line 352
    or-int/lit8 v6, v6, 0x40

    .line 353
    .line 354
    goto :goto_1

    .line 355
    :pswitch_b
    invoke-interface {v1, v0, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v29

    .line 359
    or-int/lit8 v6, v6, 0x20

    .line 360
    .line 361
    goto :goto_1

    .line 362
    :pswitch_c
    invoke-interface {v1, v0, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v31

    .line 366
    or-int/lit8 v6, v6, 0x10

    .line 367
    .line 368
    goto :goto_1

    .line 369
    :pswitch_d
    invoke-interface {v1, v0, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v30

    .line 373
    or-int/lit8 v6, v6, 0x8

    .line 374
    .line 375
    goto :goto_1

    .line 376
    :pswitch_e
    invoke-interface {v1, v0, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v24

    .line 380
    or-int/lit8 v6, v6, 0x4

    .line 381
    .line 382
    goto :goto_1

    .line 383
    :pswitch_f
    const/4 v7, 0x1

    .line 384
    invoke-interface {v1, v0, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v23

    .line 388
    or-int/lit8 v6, v6, 0x2

    .line 389
    .line 390
    goto/16 :goto_1

    .line 391
    .line 392
    :pswitch_10
    const/4 v4, 0x0

    .line 393
    const/4 v7, 0x1

    .line 394
    invoke-interface {v1, v0, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v21

    .line 398
    or-int/lit8 v6, v6, 0x1

    .line 399
    .line 400
    const/16 v4, 0xa

    .line 401
    .line 402
    goto/16 :goto_1

    .line 403
    .line 404
    :pswitch_11
    const/4 v4, 0x0

    .line 405
    move/from16 v36, v4

    .line 406
    .line 407
    const/16 v4, 0xa

    .line 408
    .line 409
    goto/16 :goto_0

    .line 410
    .line 411
    :cond_1
    move-object/from16 v50, v3

    .line 412
    .line 413
    move/from16 v40, v6

    .line 414
    .line 415
    move-object/from16 v51, v8

    .line 416
    .line 417
    move/from16 v57, v20

    .line 418
    .line 419
    move-object/from16 v41, v21

    .line 420
    .line 421
    move-object/from16 v52, v22

    .line 422
    .line 423
    move-object/from16 v42, v23

    .line 424
    .line 425
    move-object/from16 v43, v24

    .line 426
    .line 427
    move-object/from16 v58, v25

    .line 428
    .line 429
    move-object/from16 v53, v26

    .line 430
    .line 431
    move-object/from16 v48, v27

    .line 432
    .line 433
    move-object/from16 v47, v28

    .line 434
    .line 435
    move-object/from16 v46, v29

    .line 436
    .line 437
    move-object/from16 v44, v30

    .line 438
    .line 439
    move-object/from16 v45, v31

    .line 440
    .line 441
    move-object/from16 v49, v32

    .line 442
    .line 443
    move/from16 v56, v33

    .line 444
    .line 445
    move-wide/from16 v54, v34

    .line 446
    .line 447
    :goto_2
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 448
    .line 449
    .line 450
    new-instance v39, Lgjh;

    .line 451
    .line 452
    invoke-direct/range {v39 .. v58}, Lgjh;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JZZLjava/lang/String;)V

    .line 453
    .line 454
    .line 455
    return-object v39

    .line 456
    nop

    .line 457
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
    sget-object p0, Lejh;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Lgjh;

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
    sget-object p0, Lejh;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 10
    .line 11
    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v0, Lgjh;->r:[Lkotlin/Lazy;

    .line 16
    .line 17
    iget-object v1, p2, Lgjh;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v2, p2, Lgjh;->q:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v3, p2, Lgjh;->g:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-interface {p1, p0, v4, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    iget-object v4, p2, Lgjh;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {p1, p0, v1, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    iget-object v4, p2, Lgjh;->c:Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {p1, p0, v1, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    iget-object v4, p2, Lgjh;->d:Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {p1, p0, v1, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x4

    .line 46
    iget-object v4, p2, Lgjh;->e:Ljava/lang/String;

    .line 47
    .line 48
    invoke-interface {p1, p0, v1, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x5

    .line 52
    iget-object v4, p2, Lgjh;->f:Ljava/lang/String;

    .line 53
    .line 54
    invoke-interface {p1, p0, v1, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 v1, 0x6

    .line 58
    invoke-interface {p1, p0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    const-string v5, ""

    .line 63
    .line 64
    if-eqz v4, :cond_0

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-nez v4, :cond_1

    .line 72
    .line 73
    :goto_0
    invoke-interface {p1, p0, v1, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    const/4 v1, 0x7

    .line 77
    iget-object v3, p2, Lgjh;->h:Ljava/lang/String;

    .line 78
    .line 79
    invoke-interface {p1, p0, v1, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const/16 v1, 0x8

    .line 83
    .line 84
    iget-object v3, p2, Lgjh;->i:Ljava/lang/String;

    .line 85
    .line 86
    invoke-interface {p1, p0, v1, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const/16 v1, 0x9

    .line 90
    .line 91
    aget-object v3, v0, v1

    .line 92
    .line 93
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Lkotlinx/serialization/SerializationStrategy;

    .line 98
    .line 99
    iget-object v4, p2, Lgjh;->j:Ljava/util/List;

    .line 100
    .line 101
    invoke-interface {p1, p0, v1, v3, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    const/16 v1, 0xa

    .line 105
    .line 106
    aget-object v0, v0, v1

    .line 107
    .line 108
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Lkotlinx/serialization/SerializationStrategy;

    .line 113
    .line 114
    iget-object v3, p2, Lgjh;->k:Ljava/util/List;

    .line 115
    .line 116
    invoke-interface {p1, p0, v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    const/16 v0, 0xb

    .line 120
    .line 121
    iget-object v1, p2, Lgjh;->l:Ljava/lang/String;

    .line 122
    .line 123
    invoke-interface {p1, p0, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const/16 v0, 0xc

    .line 127
    .line 128
    iget-object v1, p2, Lgjh;->m:Ljava/lang/String;

    .line 129
    .line 130
    invoke-interface {p1, p0, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const/16 v0, 0xd

    .line 134
    .line 135
    iget-wide v3, p2, Lgjh;->n:J

    .line 136
    .line 137
    invoke-interface {p1, p0, v0, v3, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 138
    .line 139
    .line 140
    const/16 v0, 0xe

    .line 141
    .line 142
    iget-boolean v1, p2, Lgjh;->o:Z

    .line 143
    .line 144
    invoke-interface {p1, p0, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 145
    .line 146
    .line 147
    const/16 v0, 0xf

    .line 148
    .line 149
    iget-boolean p2, p2, Lgjh;->p:Z

    .line 150
    .line 151
    invoke-interface {p1, p0, v0, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 152
    .line 153
    .line 154
    const/16 p2, 0x10

    .line 155
    .line 156
    invoke-interface {p1, p0, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_2

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_2
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-nez v0, :cond_3

    .line 168
    .line 169
    :goto_1
    invoke-interface {p1, p0, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_3
    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 173
    .line 174
    .line 175
    return-void
.end method
