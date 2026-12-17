.class public final synthetic Lvxe;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# static fields
.field public static final a:Lvxe;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lvxe;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvxe;->a:Lvxe;

    .line 7
    .line 8
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 9
    .line 10
    const-string v2, "com.xiaoji.egggame.features.gameext.data.GameExtensionPackageDto"

    .line 11
    .line 12
    const/16 v3, 0xf

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "package_name"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "version"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "version_name"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "name"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "description"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "file_name"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "file_url"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "file_size"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "sha256"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "published_at"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "updated_at"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "readme"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "capabilities"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "permissions"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string v0, "languages"

    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    sput-object v1, Lvxe;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 94
    .line 95
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 5

    .line 1
    sget-object p0, Lxxe;->p:[Lkotlin/Lazy;

    .line 2
    .line 3
    const/16 v0, 0xf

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
    sget-object v3, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 14
    .line 15
    aput-object v3, v0, v2

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    aput-object v1, v0, v2

    .line 19
    .line 20
    const/4 v2, 0x3

    .line 21
    aput-object v1, v0, v2

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    aput-object v1, v0, v2

    .line 25
    .line 26
    const/4 v2, 0x5

    .line 27
    aput-object v1, v0, v2

    .line 28
    .line 29
    const/4 v2, 0x6

    .line 30
    aput-object v1, v0, v2

    .line 31
    .line 32
    sget-object v2, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 33
    .line 34
    const/4 v3, 0x7

    .line 35
    aput-object v2, v0, v3

    .line 36
    .line 37
    const/16 v3, 0x8

    .line 38
    .line 39
    aput-object v1, v0, v3

    .line 40
    .line 41
    const/16 v3, 0x9

    .line 42
    .line 43
    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    aput-object v4, v0, v3

    .line 48
    .line 49
    const/16 v3, 0xa

    .line 50
    .line 51
    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    aput-object v2, v0, v3

    .line 56
    .line 57
    const/16 v2, 0xb

    .line 58
    .line 59
    aput-object v1, v0, v2

    .line 60
    .line 61
    const/16 v1, 0xc

    .line 62
    .line 63
    aget-object v2, p0, v1

    .line 64
    .line 65
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    aput-object v2, v0, v1

    .line 70
    .line 71
    const/16 v1, 0xd

    .line 72
    .line 73
    aget-object v2, p0, v1

    .line 74
    .line 75
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    aput-object v2, v0, v1

    .line 80
    .line 81
    const/16 v1, 0xe

    .line 82
    .line 83
    aget-object p0, p0, v1

    .line 84
    .line 85
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    aput-object p0, v0, v1

    .line 90
    .line 91
    return-object v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 50

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lvxe;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    sget-object v2, Lxxe;->p:[Lkotlin/Lazy;

    .line 13
    .line 14
    invoke-interface {v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSequentially()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/16 v5, 0xa

    .line 19
    .line 20
    const/16 v6, 0x9

    .line 21
    .line 22
    const/4 v7, 0x7

    .line 23
    const/4 v8, 0x6

    .line 24
    const/4 v9, 0x5

    .line 25
    const/4 v10, 0x3

    .line 26
    const/16 v11, 0x8

    .line 27
    .line 28
    const/4 v12, 0x4

    .line 29
    const/4 v13, 0x2

    .line 30
    const/16 p0, 0xe

    .line 31
    .line 32
    const/16 p1, 0xd

    .line 33
    .line 34
    const/4 v15, 0x1

    .line 35
    const/16 v16, 0xc

    .line 36
    .line 37
    const/4 v14, 0x0

    .line 38
    const/4 v4, 0x0

    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    invoke-interface {v1, v0, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-interface {v1, v0, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 46
    .line 47
    .line 48
    move-result v14

    .line 49
    invoke-interface {v1, v0, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v13

    .line 53
    invoke-interface {v1, v0, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    invoke-interface {v1, v0, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v12

    .line 61
    invoke-interface {v1, v0, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    invoke-interface {v1, v0, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    invoke-interface {v1, v0, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 70
    .line 71
    .line 72
    move-result-wide v17

    .line 73
    invoke-interface {v1, v0, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    sget-object v11, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 78
    .line 79
    invoke-interface {v1, v0, v6, v11, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    check-cast v6, Ljava/lang/Long;

    .line 84
    .line 85
    invoke-interface {v1, v0, v5, v11, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    check-cast v5, Ljava/lang/Long;

    .line 90
    .line 91
    const/16 v11, 0xb

    .line 92
    .line 93
    invoke-interface {v1, v0, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    aget-object v15, v2, v16

    .line 98
    .line 99
    invoke-interface {v15}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v15

    .line 103
    check-cast v15, Lkotlinx/serialization/DeserializationStrategy;

    .line 104
    .line 105
    move-object/from16 v19, v2

    .line 106
    .line 107
    move/from16 v2, v16

    .line 108
    .line 109
    invoke-interface {v1, v0, v2, v15, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Ljava/util/List;

    .line 114
    .line 115
    aget-object v15, v19, p1

    .line 116
    .line 117
    invoke-interface {v15}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v15

    .line 121
    check-cast v15, Lkotlinx/serialization/DeserializationStrategy;

    .line 122
    .line 123
    move-object/from16 v16, v2

    .line 124
    .line 125
    move/from16 v2, p1

    .line 126
    .line 127
    invoke-interface {v1, v0, v2, v15, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    check-cast v2, Ljava/util/List;

    .line 132
    .line 133
    aget-object v15, v19, p0

    .line 134
    .line 135
    invoke-interface {v15}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v15

    .line 139
    check-cast v15, Lkotlinx/serialization/DeserializationStrategy;

    .line 140
    .line 141
    move/from16 p1, v14

    .line 142
    .line 143
    move/from16 v14, p0

    .line 144
    .line 145
    invoke-interface {v1, v0, v14, v15, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    check-cast v4, Ljava/util/List;

    .line 150
    .line 151
    const/16 v14, 0x7fff

    .line 152
    .line 153
    move/from16 v35, p1

    .line 154
    .line 155
    move-object/from16 v48, v2

    .line 156
    .line 157
    move-object/from16 v34, v3

    .line 158
    .line 159
    move-object/from16 v49, v4

    .line 160
    .line 161
    move-object/from16 v45, v5

    .line 162
    .line 163
    move-object/from16 v44, v6

    .line 164
    .line 165
    move-object/from16 v43, v7

    .line 166
    .line 167
    move-object/from16 v40, v8

    .line 168
    .line 169
    move-object/from16 v39, v9

    .line 170
    .line 171
    move-object/from16 v37, v10

    .line 172
    .line 173
    move-object/from16 v46, v11

    .line 174
    .line 175
    move-object/from16 v38, v12

    .line 176
    .line 177
    move-object/from16 v36, v13

    .line 178
    .line 179
    move/from16 v33, v14

    .line 180
    .line 181
    move-object/from16 v47, v16

    .line 182
    .line 183
    move-wide/from16 v41, v17

    .line 184
    .line 185
    goto/16 :goto_4

    .line 186
    .line 187
    :cond_0
    move-object/from16 v19, v2

    .line 188
    .line 189
    move v2, v14

    .line 190
    move/from16 v14, p0

    .line 191
    .line 192
    const-wide/16 v17, 0x0

    .line 193
    .line 194
    move v10, v2

    .line 195
    move/from16 v27, v10

    .line 196
    .line 197
    move-object/from16 p0, v4

    .line 198
    .line 199
    move-object/from16 v2, p0

    .line 200
    .line 201
    move-object v3, v2

    .line 202
    move-object v13, v3

    .line 203
    move-object/from16 v20, v13

    .line 204
    .line 205
    move-object/from16 v21, v20

    .line 206
    .line 207
    move-object/from16 v22, v21

    .line 208
    .line 209
    move-object/from16 v23, v22

    .line 210
    .line 211
    move-object/from16 v24, v23

    .line 212
    .line 213
    move-object/from16 v25, v24

    .line 214
    .line 215
    move-object/from16 v26, v25

    .line 216
    .line 217
    move/from16 v30, v15

    .line 218
    .line 219
    move-wide/from16 v28, v17

    .line 220
    .line 221
    move-object/from16 v15, v26

    .line 222
    .line 223
    move-object/from16 v17, v15

    .line 224
    .line 225
    :goto_0
    if-eqz v30, :cond_1

    .line 226
    .line 227
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 228
    .line 229
    .line 230
    move-result v31

    .line 231
    packed-switch v31, :pswitch_data_0

    .line 232
    .line 233
    .line 234
    invoke-static/range {v31 .. v31}, Lbtb;->a(I)V

    .line 235
    .line 236
    .line 237
    return-object p0

    .line 238
    :pswitch_0
    aget-object v31, v19, v14

    .line 239
    .line 240
    invoke-interface/range {v31 .. v31}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v31

    .line 244
    move-object/from16 v12, v31

    .line 245
    .line 246
    check-cast v12, Lkotlinx/serialization/DeserializationStrategy;

    .line 247
    .line 248
    invoke-interface {v1, v0, v14, v12, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    check-cast v2, Ljava/util/List;

    .line 253
    .line 254
    or-int/lit16 v10, v10, 0x4000

    .line 255
    .line 256
    const/4 v12, 0x4

    .line 257
    goto :goto_0

    .line 258
    :pswitch_1
    const/16 v12, 0xd

    .line 259
    .line 260
    aget-object v31, v19, v12

    .line 261
    .line 262
    invoke-interface/range {v31 .. v31}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v31

    .line 266
    move-object/from16 v14, v31

    .line 267
    .line 268
    check-cast v14, Lkotlinx/serialization/DeserializationStrategy;

    .line 269
    .line 270
    invoke-interface {v1, v0, v12, v14, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    check-cast v4, Ljava/util/List;

    .line 275
    .line 276
    or-int/lit16 v10, v10, 0x2000

    .line 277
    .line 278
    :goto_1
    const/4 v12, 0x4

    .line 279
    :goto_2
    const/16 v14, 0xe

    .line 280
    .line 281
    goto :goto_0

    .line 282
    :pswitch_2
    const/16 v12, 0xd

    .line 283
    .line 284
    const/16 v14, 0xc

    .line 285
    .line 286
    aget-object v16, v19, v14

    .line 287
    .line 288
    invoke-interface/range {v16 .. v16}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v16

    .line 292
    move-object/from16 v12, v16

    .line 293
    .line 294
    check-cast v12, Lkotlinx/serialization/DeserializationStrategy;

    .line 295
    .line 296
    invoke-interface {v1, v0, v14, v12, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    check-cast v3, Ljava/util/List;

    .line 301
    .line 302
    or-int/lit16 v10, v10, 0x1000

    .line 303
    .line 304
    goto :goto_1

    .line 305
    :pswitch_3
    const/16 v12, 0xb

    .line 306
    .line 307
    const/16 v14, 0xc

    .line 308
    .line 309
    invoke-interface {v1, v0, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v24

    .line 313
    or-int/lit16 v10, v10, 0x800

    .line 314
    .line 315
    goto :goto_1

    .line 316
    :pswitch_4
    const/16 v14, 0xc

    .line 317
    .line 318
    sget-object v12, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 319
    .line 320
    invoke-interface {v1, v0, v5, v12, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v12

    .line 324
    move-object v15, v12

    .line 325
    check-cast v15, Ljava/lang/Long;

    .line 326
    .line 327
    or-int/lit16 v10, v10, 0x400

    .line 328
    .line 329
    goto :goto_1

    .line 330
    :pswitch_5
    const/16 v14, 0xc

    .line 331
    .line 332
    sget-object v12, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 333
    .line 334
    invoke-interface {v1, v0, v6, v12, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v12

    .line 338
    move-object v13, v12

    .line 339
    check-cast v13, Ljava/lang/Long;

    .line 340
    .line 341
    or-int/lit16 v10, v10, 0x200

    .line 342
    .line 343
    goto :goto_1

    .line 344
    :pswitch_6
    const/16 v14, 0xc

    .line 345
    .line 346
    invoke-interface {v1, v0, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v20

    .line 350
    or-int/lit16 v10, v10, 0x100

    .line 351
    .line 352
    goto :goto_1

    .line 353
    :pswitch_7
    const/16 v14, 0xc

    .line 354
    .line 355
    invoke-interface {v1, v0, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 356
    .line 357
    .line 358
    move-result-wide v28

    .line 359
    or-int/lit16 v10, v10, 0x80

    .line 360
    .line 361
    goto :goto_1

    .line 362
    :pswitch_8
    const/16 v14, 0xc

    .line 363
    .line 364
    invoke-interface {v1, v0, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v21

    .line 368
    or-int/lit8 v10, v10, 0x40

    .line 369
    .line 370
    goto :goto_1

    .line 371
    :pswitch_9
    const/16 v14, 0xc

    .line 372
    .line 373
    invoke-interface {v1, v0, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v22

    .line 377
    or-int/lit8 v10, v10, 0x20

    .line 378
    .line 379
    goto :goto_1

    .line 380
    :pswitch_a
    const/16 v14, 0xc

    .line 381
    .line 382
    invoke-interface {v1, v0, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v25

    .line 386
    or-int/lit8 v10, v10, 0x10

    .line 387
    .line 388
    goto :goto_2

    .line 389
    :pswitch_b
    const/4 v5, 0x3

    .line 390
    const/16 v14, 0xc

    .line 391
    .line 392
    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v23

    .line 396
    or-int/lit8 v10, v10, 0x8

    .line 397
    .line 398
    :goto_3
    const/16 v5, 0xa

    .line 399
    .line 400
    goto :goto_2

    .line 401
    :pswitch_c
    const/4 v5, 0x2

    .line 402
    const/16 v14, 0xc

    .line 403
    .line 404
    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v26

    .line 408
    or-int/lit8 v10, v10, 0x4

    .line 409
    .line 410
    goto :goto_3

    .line 411
    :pswitch_d
    const/4 v5, 0x1

    .line 412
    const/16 v14, 0xc

    .line 413
    .line 414
    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 415
    .line 416
    .line 417
    move-result v27

    .line 418
    or-int/lit8 v10, v10, 0x2

    .line 419
    .line 420
    goto :goto_3

    .line 421
    :pswitch_e
    const/4 v5, 0x0

    .line 422
    const/16 v14, 0xc

    .line 423
    .line 424
    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v17

    .line 428
    or-int/lit8 v10, v10, 0x1

    .line 429
    .line 430
    goto :goto_3

    .line 431
    :pswitch_f
    const/4 v5, 0x0

    .line 432
    const/16 v14, 0xc

    .line 433
    .line 434
    move/from16 v30, v5

    .line 435
    .line 436
    goto :goto_3

    .line 437
    :cond_1
    move-object/from16 v49, v2

    .line 438
    .line 439
    move-object/from16 v47, v3

    .line 440
    .line 441
    move-object/from16 v48, v4

    .line 442
    .line 443
    move/from16 v33, v10

    .line 444
    .line 445
    move-object/from16 v44, v13

    .line 446
    .line 447
    move-object/from16 v45, v15

    .line 448
    .line 449
    move-object/from16 v34, v17

    .line 450
    .line 451
    move-object/from16 v43, v20

    .line 452
    .line 453
    move-object/from16 v40, v21

    .line 454
    .line 455
    move-object/from16 v39, v22

    .line 456
    .line 457
    move-object/from16 v37, v23

    .line 458
    .line 459
    move-object/from16 v46, v24

    .line 460
    .line 461
    move-object/from16 v38, v25

    .line 462
    .line 463
    move-object/from16 v36, v26

    .line 464
    .line 465
    move/from16 v35, v27

    .line 466
    .line 467
    move-wide/from16 v41, v28

    .line 468
    .line 469
    :goto_4
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 470
    .line 471
    .line 472
    new-instance v32, Lxxe;

    .line 473
    .line 474
    invoke-direct/range {v32 .. v49}, Lxxe;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 475
    .line 476
    .line 477
    return-object v32

    .line 478
    nop

    .line 479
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
    sget-object p0, Lvxe;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 19

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    check-cast v0, Lxxe;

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
    iget-object v1, v0, Lxxe;->o:Ljava/util/List;

    .line 12
    .line 13
    iget-object v2, v0, Lxxe;->n:Ljava/util/List;

    .line 14
    .line 15
    iget-object v3, v0, Lxxe;->m:Ljava/util/List;

    .line 16
    .line 17
    iget-object v4, v0, Lxxe;->l:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v5, v0, Lxxe;->k:Ljava/lang/Long;

    .line 20
    .line 21
    iget-object v6, v0, Lxxe;->j:Ljava/lang/Long;

    .line 22
    .line 23
    iget-object v7, v0, Lxxe;->i:Ljava/lang/String;

    .line 24
    .line 25
    iget-wide v8, v0, Lxxe;->h:J

    .line 26
    .line 27
    iget-object v10, v0, Lxxe;->g:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v11, v0, Lxxe;->f:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v12, v0, Lxxe;->e:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v13, v0, Lxxe;->d:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v14, v0, Lxxe;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget v15, v0, Lxxe;->b:I

    .line 38
    .line 39
    iget-object v0, v0, Lxxe;->a:Ljava/lang/String;

    .line 40
    .line 41
    move-object/from16 p0, v1

    .line 42
    .line 43
    sget-object v1, Lvxe;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 44
    .line 45
    move-object/from16 p2, v2

    .line 46
    .line 47
    move-object/from16 v2, p1

    .line 48
    .line 49
    invoke-interface {v2, v1}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    sget-object v16, Lxxe;->p:[Lkotlin/Lazy;

    .line 54
    .line 55
    move-object/from16 v17, v3

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-interface {v2, v1, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 59
    .line 60
    .line 61
    move-result v18

    .line 62
    const-string v3, ""

    .line 63
    .line 64
    if-eqz v18, :cond_0

    .line 65
    .line 66
    :goto_0
    move-object/from16 v18, v4

    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    goto :goto_1

    .line 70
    :cond_0
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v18

    .line 74
    if-nez v18, :cond_1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :goto_1
    invoke-interface {v2, v1, v4, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_1
    move-object/from16 v18, v4

    .line 82
    .line 83
    :goto_2
    const/4 v0, 0x1

    .line 84
    invoke-interface {v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_2

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_2
    if-eqz v15, :cond_3

    .line 92
    .line 93
    :goto_3
    invoke-interface {v2, v1, v0, v15}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 94
    .line 95
    .line 96
    :cond_3
    const/4 v0, 0x2

    .line 97
    invoke-interface {v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-eqz v4, :cond_4

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_4
    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-nez v4, :cond_5

    .line 109
    .line 110
    :goto_4
    invoke-interface {v2, v1, v0, v14}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_5
    const/4 v0, 0x3

    .line 114
    invoke-interface {v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-eqz v4, :cond_6

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_6
    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-nez v4, :cond_7

    .line 126
    .line 127
    :goto_5
    invoke-interface {v2, v1, v0, v13}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_7
    const/4 v0, 0x4

    .line 131
    invoke-interface {v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-eqz v4, :cond_8

    .line 136
    .line 137
    goto :goto_6

    .line 138
    :cond_8
    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    if-nez v4, :cond_9

    .line 143
    .line 144
    :goto_6
    invoke-interface {v2, v1, v0, v12}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_9
    const/4 v0, 0x5

    .line 148
    invoke-interface {v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-eqz v4, :cond_a

    .line 153
    .line 154
    goto :goto_7

    .line 155
    :cond_a
    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    if-nez v4, :cond_b

    .line 160
    .line 161
    :goto_7
    invoke-interface {v2, v1, v0, v11}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_b
    const/4 v0, 0x6

    .line 165
    invoke-interface {v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    if-eqz v4, :cond_c

    .line 170
    .line 171
    goto :goto_8

    .line 172
    :cond_c
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    if-nez v4, :cond_d

    .line 177
    .line 178
    :goto_8
    invoke-interface {v2, v1, v0, v10}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :cond_d
    const/4 v0, 0x7

    .line 182
    invoke-interface {v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    if-eqz v4, :cond_e

    .line 187
    .line 188
    goto :goto_9

    .line 189
    :cond_e
    const-wide/16 v10, 0x0

    .line 190
    .line 191
    cmp-long v4, v8, v10

    .line 192
    .line 193
    if-eqz v4, :cond_f

    .line 194
    .line 195
    :goto_9
    invoke-interface {v2, v1, v0, v8, v9}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 196
    .line 197
    .line 198
    :cond_f
    const/16 v0, 0x8

    .line 199
    .line 200
    invoke-interface {v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    if-eqz v4, :cond_10

    .line 205
    .line 206
    goto :goto_a

    .line 207
    :cond_10
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    if-nez v4, :cond_11

    .line 212
    .line 213
    :goto_a
    invoke-interface {v2, v1, v0, v7}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 214
    .line 215
    .line 216
    :cond_11
    const/16 v0, 0x9

    .line 217
    .line 218
    invoke-interface {v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    if-eqz v4, :cond_12

    .line 223
    .line 224
    goto :goto_b

    .line 225
    :cond_12
    if-eqz v6, :cond_13

    .line 226
    .line 227
    :goto_b
    sget-object v4, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 228
    .line 229
    invoke-interface {v2, v1, v0, v4, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    :cond_13
    const/16 v0, 0xa

    .line 233
    .line 234
    invoke-interface {v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    if-eqz v4, :cond_14

    .line 239
    .line 240
    goto :goto_c

    .line 241
    :cond_14
    if-eqz v5, :cond_15

    .line 242
    .line 243
    :goto_c
    sget-object v4, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 244
    .line 245
    invoke-interface {v2, v1, v0, v4, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    :cond_15
    const/16 v0, 0xb

    .line 249
    .line 250
    invoke-interface {v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    if-eqz v4, :cond_16

    .line 255
    .line 256
    move-object/from16 v4, v18

    .line 257
    .line 258
    goto :goto_d

    .line 259
    :cond_16
    move-object/from16 v4, v18

    .line 260
    .line 261
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    if-nez v3, :cond_17

    .line 266
    .line 267
    :goto_d
    invoke-interface {v2, v1, v0, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 268
    .line 269
    .line 270
    :cond_17
    const/16 v0, 0xc

    .line 271
    .line 272
    invoke-interface {v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    if-eqz v3, :cond_18

    .line 277
    .line 278
    move-object/from16 v4, v17

    .line 279
    .line 280
    goto :goto_e

    .line 281
    :cond_18
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    move-object/from16 v4, v17

    .line 286
    .line 287
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    if-nez v3, :cond_19

    .line 292
    .line 293
    :goto_e
    aget-object v3, v16, v0

    .line 294
    .line 295
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    check-cast v3, Lkotlinx/serialization/SerializationStrategy;

    .line 300
    .line 301
    invoke-interface {v2, v1, v0, v3, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    :cond_19
    const/16 v0, 0xd

    .line 305
    .line 306
    invoke-interface {v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    if-eqz v3, :cond_1a

    .line 311
    .line 312
    move-object/from16 v4, p2

    .line 313
    .line 314
    goto :goto_f

    .line 315
    :cond_1a
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    move-object/from16 v4, p2

    .line 320
    .line 321
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    if-nez v3, :cond_1b

    .line 326
    .line 327
    :goto_f
    aget-object v3, v16, v0

    .line 328
    .line 329
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    check-cast v3, Lkotlinx/serialization/SerializationStrategy;

    .line 334
    .line 335
    invoke-interface {v2, v1, v0, v3, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    :cond_1b
    const/16 v0, 0xe

    .line 339
    .line 340
    invoke-interface {v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    if-eqz v3, :cond_1c

    .line 345
    .line 346
    move-object/from16 v4, p0

    .line 347
    .line 348
    goto :goto_10

    .line 349
    :cond_1c
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    move-object/from16 v4, p0

    .line 354
    .line 355
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v3

    .line 359
    if-nez v3, :cond_1d

    .line 360
    .line 361
    :goto_10
    aget-object v3, v16, v0

    .line 362
    .line 363
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    check-cast v3, Lkotlinx/serialization/SerializationStrategy;

    .line 368
    .line 369
    invoke-interface {v2, v1, v0, v3, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    :cond_1d
    invoke-interface {v2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 373
    .line 374
    .line 375
    return-void
.end method
