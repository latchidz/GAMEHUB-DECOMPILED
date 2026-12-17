.class public final synthetic Lklr;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# static fields
.field public static final a:Lklr;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lklr;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lklr;->a:Lklr;

    .line 7
    .line 8
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 9
    .line 10
    const-string v2, "com.xiaoji.egggame.game.di.model.launchMethod.PcEmulatorLaunchMethod"

    .line 11
    .line 12
    const/16 v3, 0x11

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "gameId"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "localId"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "isLocalGame"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "installed"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "downloaded"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "coverImage"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "name"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "startType"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "gameFileSize"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "fileSize"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "fileMd5"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "isSteamGame"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "steamId"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "downloadUrl"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string v0, "exePath"

    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    const-string v0, "gameDir"

    .line 94
    .line 95
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    const-string v0, "isGameRootConfirmedForMods"

    .line 99
    .line 100
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    sput-object v1, Lklr;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 104
    .line 105
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 5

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
    sget-object v2, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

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
    const/4 v3, 0x5

    .line 29
    aput-object p0, v1, v3

    .line 30
    .line 31
    const/4 v3, 0x6

    .line 32
    aput-object p0, v1, v3

    .line 33
    .line 34
    sget-object v3, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 35
    .line 36
    const/4 v4, 0x7

    .line 37
    aput-object v3, v1, v4

    .line 38
    .line 39
    sget-object v3, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 40
    .line 41
    const/16 v4, 0x8

    .line 42
    .line 43
    aput-object v3, v1, v4

    .line 44
    .line 45
    const/16 v4, 0x9

    .line 46
    .line 47
    aput-object v3, v1, v4

    .line 48
    .line 49
    const/16 v3, 0xa

    .line 50
    .line 51
    aput-object p0, v1, v3

    .line 52
    .line 53
    const/16 v3, 0xb

    .line 54
    .line 55
    aput-object v2, v1, v3

    .line 56
    .line 57
    const/16 v3, 0xc

    .line 58
    .line 59
    aput-object p0, v1, v3

    .line 60
    .line 61
    const/16 v3, 0xd

    .line 62
    .line 63
    aput-object p0, v1, v3

    .line 64
    .line 65
    const/16 v3, 0xe

    .line 66
    .line 67
    aput-object p0, v1, v3

    .line 68
    .line 69
    const/16 p0, 0xf

    .line 70
    .line 71
    aput-object v0, v1, p0

    .line 72
    .line 73
    const/16 p0, 0x10

    .line 74
    .line 75
    aput-object v2, v1, p0

    .line 76
    .line 77
    return-object v1
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 61

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lklr;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-interface {v1, v0, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-interface {v1, v0, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    invoke-interface {v1, v0, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 51
    .line 52
    .line 53
    move-result v13

    .line 54
    invoke-interface {v1, v0, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v12

    .line 58
    invoke-interface {v1, v0, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v11

    .line 62
    invoke-interface {v1, v0, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    invoke-interface {v1, v0, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 67
    .line 68
    .line 69
    move-result-wide v14

    .line 70
    invoke-interface {v1, v0, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 71
    .line 72
    .line 73
    move-result-wide v19

    .line 74
    invoke-interface {v1, v0, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    invoke-interface {v1, v0, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    const/16 v9, 0xc

    .line 83
    .line 84
    invoke-interface {v1, v0, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v9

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
    move-object/from16 v17, v2

    .line 95
    .line 96
    const/16 v2, 0xe

    .line 97
    .line 98
    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    move-object/from16 v16, v2

    .line 103
    .line 104
    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 105
    .line 106
    move/from16 v18, v3

    .line 107
    .line 108
    move/from16 p1, v5

    .line 109
    .line 110
    const/16 v3, 0xf

    .line 111
    .line 112
    const/4 v5, 0x0

    .line 113
    invoke-interface {v1, v0, v3, v2, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Ljava/lang/String;

    .line 118
    .line 119
    const/16 v3, 0x10

    .line 120
    .line 121
    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    const v5, 0x1ffff

    .line 126
    .line 127
    .line 128
    move/from16 v45, p1

    .line 129
    .line 130
    move-object/from16 v59, v2

    .line 131
    .line 132
    move/from16 v60, v3

    .line 133
    .line 134
    move-object/from16 v43, v4

    .line 135
    .line 136
    move/from16 v41, v5

    .line 137
    .line 138
    move-object/from16 v57, v6

    .line 139
    .line 140
    move/from16 v55, v7

    .line 141
    .line 142
    move-object/from16 v54, v8

    .line 143
    .line 144
    move-object/from16 v56, v9

    .line 145
    .line 146
    move/from16 v49, v10

    .line 147
    .line 148
    move-object/from16 v48, v11

    .line 149
    .line 150
    move-object/from16 v47, v12

    .line 151
    .line 152
    move/from16 v46, v13

    .line 153
    .line 154
    move-wide/from16 v50, v14

    .line 155
    .line 156
    move-object/from16 v58, v16

    .line 157
    .line 158
    move-object/from16 v42, v17

    .line 159
    .line 160
    move/from16 v44, v18

    .line 161
    .line 162
    move-wide/from16 v52, v19

    .line 163
    .line 164
    goto/16 :goto_2

    .line 165
    .line 166
    :cond_0
    move v6, v5

    .line 167
    const/16 v2, 0x10

    .line 168
    .line 169
    const/4 v5, 0x0

    .line 170
    const-wide/16 v19, 0x0

    .line 171
    .line 172
    move/from16 v38, v4

    .line 173
    .line 174
    move-object/from16 v21, v5

    .line 175
    .line 176
    move-object/from16 v24, v21

    .line 177
    .line 178
    move-object/from16 v26, v24

    .line 179
    .line 180
    move-object/from16 v28, v26

    .line 181
    .line 182
    move-object/from16 v29, v28

    .line 183
    .line 184
    move-object/from16 v31, v29

    .line 185
    .line 186
    move-object/from16 v32, v31

    .line 187
    .line 188
    move/from16 v22, v6

    .line 189
    .line 190
    move/from16 v23, v22

    .line 191
    .line 192
    move/from16 v25, v23

    .line 193
    .line 194
    move/from16 v27, v25

    .line 195
    .line 196
    move/from16 v30, v27

    .line 197
    .line 198
    move/from16 v33, v30

    .line 199
    .line 200
    move-wide/from16 v34, v19

    .line 201
    .line 202
    move-wide/from16 v36, v34

    .line 203
    .line 204
    move-object/from16 v19, v32

    .line 205
    .line 206
    move-object/from16 v20, v19

    .line 207
    .line 208
    :goto_0
    if-eqz v38, :cond_1

    .line 209
    .line 210
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 211
    .line 212
    .line 213
    move-result v39

    .line 214
    packed-switch v39, :pswitch_data_0

    .line 215
    .line 216
    .line 217
    invoke-static/range {v39 .. v39}, Lbtb;->a(I)V

    .line 218
    .line 219
    .line 220
    return-object v21

    .line 221
    :pswitch_0
    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 222
    .line 223
    .line 224
    move-result v23

    .line 225
    const/high16 v39, 0x10000

    .line 226
    .line 227
    or-int v6, v6, v39

    .line 228
    .line 229
    goto :goto_0

    .line 230
    :pswitch_1
    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 231
    .line 232
    const/16 v4, 0xf

    .line 233
    .line 234
    invoke-interface {v1, v0, v4, v2, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    move-object v5, v2

    .line 239
    check-cast v5, Ljava/lang/String;

    .line 240
    .line 241
    const v2, 0x8000

    .line 242
    .line 243
    .line 244
    or-int/2addr v6, v2

    .line 245
    :goto_1
    const/16 v2, 0x10

    .line 246
    .line 247
    const/4 v4, 0x1

    .line 248
    goto :goto_0

    .line 249
    :pswitch_2
    const/16 v2, 0xe

    .line 250
    .line 251
    const/16 v4, 0xf

    .line 252
    .line 253
    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v20

    .line 257
    or-int/lit16 v6, v6, 0x4000

    .line 258
    .line 259
    goto :goto_1

    .line 260
    :pswitch_3
    const/16 v2, 0xd

    .line 261
    .line 262
    const/16 v4, 0xf

    .line 263
    .line 264
    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v26

    .line 268
    or-int/lit16 v6, v6, 0x2000

    .line 269
    .line 270
    goto :goto_1

    .line 271
    :pswitch_4
    const/16 v2, 0xc

    .line 272
    .line 273
    const/16 v4, 0xf

    .line 274
    .line 275
    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v29

    .line 279
    or-int/lit16 v6, v6, 0x1000

    .line 280
    .line 281
    goto :goto_1

    .line 282
    :pswitch_5
    const/16 v2, 0xc

    .line 283
    .line 284
    const/16 v4, 0xf

    .line 285
    .line 286
    invoke-interface {v1, v0, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 287
    .line 288
    .line 289
    move-result v27

    .line 290
    or-int/lit16 v6, v6, 0x800

    .line 291
    .line 292
    goto :goto_1

    .line 293
    :pswitch_6
    const/16 v2, 0xc

    .line 294
    .line 295
    const/16 v4, 0xf

    .line 296
    .line 297
    invoke-interface {v1, v0, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v28

    .line 301
    or-int/lit16 v6, v6, 0x400

    .line 302
    .line 303
    goto :goto_1

    .line 304
    :pswitch_7
    const/16 v2, 0xc

    .line 305
    .line 306
    const/16 v4, 0xf

    .line 307
    .line 308
    invoke-interface {v1, v0, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 309
    .line 310
    .line 311
    move-result-wide v36

    .line 312
    or-int/lit16 v6, v6, 0x200

    .line 313
    .line 314
    goto :goto_1

    .line 315
    :pswitch_8
    const/16 v2, 0xc

    .line 316
    .line 317
    const/16 v4, 0xf

    .line 318
    .line 319
    invoke-interface {v1, v0, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 320
    .line 321
    .line 322
    move-result-wide v34

    .line 323
    or-int/lit16 v6, v6, 0x100

    .line 324
    .line 325
    goto :goto_1

    .line 326
    :pswitch_9
    const/16 v2, 0xc

    .line 327
    .line 328
    const/16 v4, 0xf

    .line 329
    .line 330
    invoke-interface {v1, v0, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 331
    .line 332
    .line 333
    move-result v30

    .line 334
    or-int/lit16 v6, v6, 0x80

    .line 335
    .line 336
    goto :goto_1

    .line 337
    :pswitch_a
    const/16 v2, 0xc

    .line 338
    .line 339
    const/16 v4, 0xf

    .line 340
    .line 341
    invoke-interface {v1, v0, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v31

    .line 345
    or-int/lit8 v6, v6, 0x40

    .line 346
    .line 347
    goto :goto_1

    .line 348
    :pswitch_b
    const/16 v2, 0xc

    .line 349
    .line 350
    const/16 v4, 0xf

    .line 351
    .line 352
    invoke-interface {v1, v0, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v32

    .line 356
    or-int/lit8 v6, v6, 0x20

    .line 357
    .line 358
    goto :goto_1

    .line 359
    :pswitch_c
    const/16 v2, 0xc

    .line 360
    .line 361
    const/16 v4, 0xf

    .line 362
    .line 363
    invoke-interface {v1, v0, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 364
    .line 365
    .line 366
    move-result v33

    .line 367
    or-int/lit8 v6, v6, 0x10

    .line 368
    .line 369
    goto :goto_1

    .line 370
    :pswitch_d
    const/16 v2, 0xc

    .line 371
    .line 372
    const/16 v4, 0xf

    .line 373
    .line 374
    invoke-interface {v1, v0, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 375
    .line 376
    .line 377
    move-result v25

    .line 378
    or-int/lit8 v6, v6, 0x8

    .line 379
    .line 380
    goto/16 :goto_1

    .line 381
    .line 382
    :pswitch_e
    const/16 v2, 0xc

    .line 383
    .line 384
    const/16 v4, 0xf

    .line 385
    .line 386
    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 387
    .line 388
    .line 389
    move-result v22

    .line 390
    or-int/lit8 v6, v6, 0x4

    .line 391
    .line 392
    goto/16 :goto_1

    .line 393
    .line 394
    :pswitch_f
    move v2, v4

    .line 395
    const/16 v4, 0xf

    .line 396
    .line 397
    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v24

    .line 401
    or-int/lit8 v6, v6, 0x2

    .line 402
    .line 403
    move v4, v2

    .line 404
    const/16 v2, 0x10

    .line 405
    .line 406
    goto/16 :goto_0

    .line 407
    .line 408
    :pswitch_10
    const/4 v2, 0x0

    .line 409
    const/16 v4, 0xf

    .line 410
    .line 411
    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v19

    .line 415
    or-int/lit8 v6, v6, 0x1

    .line 416
    .line 417
    goto/16 :goto_1

    .line 418
    .line 419
    :pswitch_11
    const/4 v2, 0x0

    .line 420
    move/from16 v38, v2

    .line 421
    .line 422
    goto/16 :goto_1

    .line 423
    .line 424
    :cond_1
    move-object/from16 v59, v5

    .line 425
    .line 426
    move/from16 v41, v6

    .line 427
    .line 428
    move-object/from16 v42, v19

    .line 429
    .line 430
    move-object/from16 v58, v20

    .line 431
    .line 432
    move/from16 v44, v22

    .line 433
    .line 434
    move/from16 v60, v23

    .line 435
    .line 436
    move-object/from16 v43, v24

    .line 437
    .line 438
    move/from16 v45, v25

    .line 439
    .line 440
    move-object/from16 v57, v26

    .line 441
    .line 442
    move/from16 v55, v27

    .line 443
    .line 444
    move-object/from16 v54, v28

    .line 445
    .line 446
    move-object/from16 v56, v29

    .line 447
    .line 448
    move/from16 v49, v30

    .line 449
    .line 450
    move-object/from16 v48, v31

    .line 451
    .line 452
    move-object/from16 v47, v32

    .line 453
    .line 454
    move/from16 v46, v33

    .line 455
    .line 456
    move-wide/from16 v50, v34

    .line 457
    .line 458
    move-wide/from16 v52, v36

    .line 459
    .line 460
    :goto_2
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 461
    .line 462
    .line 463
    new-instance v40, Lmlr;

    .line 464
    .line 465
    invoke-direct/range {v40 .. v60}, Lmlr;-><init>(ILjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;IJJLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 466
    .line 467
    .line 468
    return-object v40

    .line 469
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
    sget-object p0, Lklr;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 21

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    check-cast v0, Lmlr;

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
    iget-boolean v1, v0, Lmlr;->q:Z

    .line 12
    .line 13
    iget-object v2, v0, Lmlr;->p:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, v0, Lmlr;->o:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v4, v0, Lmlr;->n:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v5, v0, Lmlr;->m:Ljava/lang/String;

    .line 20
    .line 21
    iget-boolean v6, v0, Lmlr;->l:Z

    .line 22
    .line 23
    iget-object v7, v0, Lmlr;->k:Ljava/lang/String;

    .line 24
    .line 25
    iget-wide v8, v0, Lmlr;->j:J

    .line 26
    .line 27
    iget-wide v10, v0, Lmlr;->i:J

    .line 28
    .line 29
    iget v12, v0, Lmlr;->h:I

    .line 30
    .line 31
    iget-object v13, v0, Lmlr;->g:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v14, v0, Lmlr;->f:Ljava/lang/String;

    .line 34
    .line 35
    iget-boolean v15, v0, Lmlr;->e:Z

    .line 36
    .line 37
    move/from16 p0, v1

    .line 38
    .line 39
    iget-boolean v1, v0, Lmlr;->d:Z

    .line 40
    .line 41
    move-object/from16 p2, v2

    .line 42
    .line 43
    iget-boolean v2, v0, Lmlr;->c:Z

    .line 44
    .line 45
    move-object/from16 v16, v3

    .line 46
    .line 47
    iget-object v3, v0, Lmlr;->b:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v0, v0, Lmlr;->a:Ljava/lang/String;

    .line 50
    .line 51
    move-object/from16 v17, v4

    .line 52
    .line 53
    sget-object v4, Lklr;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 54
    .line 55
    move-object/from16 v18, v5

    .line 56
    .line 57
    move-object/from16 v5, p1

    .line 58
    .line 59
    invoke-interface {v5, v4}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    move/from16 v19, v6

    .line 64
    .line 65
    const/4 v6, 0x0

    .line 66
    invoke-interface {v5, v4, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 67
    .line 68
    .line 69
    move-result v20

    .line 70
    const-string v6, ""

    .line 71
    .line 72
    if-eqz v20, :cond_0

    .line 73
    .line 74
    :goto_0
    move-object/from16 v20, v7

    .line 75
    .line 76
    const/4 v7, 0x0

    .line 77
    goto :goto_1

    .line 78
    :cond_0
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v20

    .line 82
    if-nez v20, :cond_1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :goto_1
    invoke-interface {v5, v4, v7, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_1
    move-object/from16 v20, v7

    .line 90
    .line 91
    :goto_2
    const/4 v0, 0x1

    .line 92
    invoke-interface {v5, v4, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-eqz v7, :cond_2

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_2
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-nez v7, :cond_3

    .line 104
    .line 105
    :goto_3
    invoke-interface {v5, v4, v0, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    const/4 v0, 0x2

    .line 109
    invoke-interface {v5, v4, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_4

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_4
    if-eqz v2, :cond_5

    .line 117
    .line 118
    :goto_4
    invoke-interface {v5, v4, v0, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 119
    .line 120
    .line 121
    :cond_5
    const/4 v0, 0x3

    .line 122
    invoke-interface {v5, v4, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_6

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_6
    if-eqz v1, :cond_7

    .line 130
    .line 131
    :goto_5
    invoke-interface {v5, v4, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 132
    .line 133
    .line 134
    :cond_7
    const/4 v0, 0x4

    .line 135
    invoke-interface {v5, v4, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_8

    .line 140
    .line 141
    goto :goto_6

    .line 142
    :cond_8
    if-eqz v15, :cond_9

    .line 143
    .line 144
    :goto_6
    invoke-interface {v5, v4, v0, v15}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 145
    .line 146
    .line 147
    :cond_9
    const/4 v0, 0x5

    .line 148
    invoke-interface {v5, v4, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_a

    .line 153
    .line 154
    goto :goto_7

    .line 155
    :cond_a
    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-nez v1, :cond_b

    .line 160
    .line 161
    :goto_7
    invoke-interface {v5, v4, v0, v14}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_b
    const/4 v0, 0x6

    .line 165
    invoke-interface {v5, v4, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-eqz v1, :cond_c

    .line 170
    .line 171
    goto :goto_8

    .line 172
    :cond_c
    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-nez v1, :cond_d

    .line 177
    .line 178
    :goto_8
    invoke-interface {v5, v4, v0, v13}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :cond_d
    const/4 v0, 0x7

    .line 182
    invoke-interface {v5, v4, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-eqz v1, :cond_e

    .line 187
    .line 188
    goto :goto_9

    .line 189
    :cond_e
    if-eqz v12, :cond_f

    .line 190
    .line 191
    :goto_9
    invoke-interface {v5, v4, v0, v12}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 192
    .line 193
    .line 194
    :cond_f
    const/16 v0, 0x8

    .line 195
    .line 196
    invoke-interface {v5, v4, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    const-wide/16 v2, 0x0

    .line 201
    .line 202
    if-eqz v1, :cond_10

    .line 203
    .line 204
    goto :goto_a

    .line 205
    :cond_10
    cmp-long v1, v10, v2

    .line 206
    .line 207
    if-eqz v1, :cond_11

    .line 208
    .line 209
    :goto_a
    invoke-interface {v5, v4, v0, v10, v11}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 210
    .line 211
    .line 212
    :cond_11
    const/16 v0, 0x9

    .line 213
    .line 214
    invoke-interface {v5, v4, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-eqz v1, :cond_12

    .line 219
    .line 220
    goto :goto_b

    .line 221
    :cond_12
    cmp-long v1, v8, v2

    .line 222
    .line 223
    if-eqz v1, :cond_13

    .line 224
    .line 225
    :goto_b
    invoke-interface {v5, v4, v0, v8, v9}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 226
    .line 227
    .line 228
    :cond_13
    const/16 v0, 0xa

    .line 229
    .line 230
    invoke-interface {v5, v4, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    if-eqz v1, :cond_14

    .line 235
    .line 236
    move-object/from16 v1, v20

    .line 237
    .line 238
    goto :goto_c

    .line 239
    :cond_14
    move-object/from16 v1, v20

    .line 240
    .line 241
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    if-nez v2, :cond_15

    .line 246
    .line 247
    :goto_c
    invoke-interface {v5, v4, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 248
    .line 249
    .line 250
    :cond_15
    const/16 v0, 0xb

    .line 251
    .line 252
    invoke-interface {v5, v4, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    if-eqz v1, :cond_16

    .line 257
    .line 258
    :goto_d
    move/from16 v1, v19

    .line 259
    .line 260
    goto :goto_e

    .line 261
    :cond_16
    if-eqz v19, :cond_17

    .line 262
    .line 263
    goto :goto_d

    .line 264
    :goto_e
    invoke-interface {v5, v4, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 265
    .line 266
    .line 267
    :cond_17
    const/16 v0, 0xc

    .line 268
    .line 269
    invoke-interface {v5, v4, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    if-eqz v1, :cond_18

    .line 274
    .line 275
    move-object/from16 v1, v18

    .line 276
    .line 277
    goto :goto_f

    .line 278
    :cond_18
    move-object/from16 v1, v18

    .line 279
    .line 280
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    if-nez v2, :cond_19

    .line 285
    .line 286
    :goto_f
    invoke-interface {v5, v4, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 287
    .line 288
    .line 289
    :cond_19
    const/16 v0, 0xd

    .line 290
    .line 291
    invoke-interface {v5, v4, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    if-eqz v1, :cond_1a

    .line 296
    .line 297
    move-object/from16 v1, v17

    .line 298
    .line 299
    goto :goto_10

    .line 300
    :cond_1a
    move-object/from16 v1, v17

    .line 301
    .line 302
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    if-nez v2, :cond_1b

    .line 307
    .line 308
    :goto_10
    invoke-interface {v5, v4, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 309
    .line 310
    .line 311
    :cond_1b
    const/16 v0, 0xe

    .line 312
    .line 313
    invoke-interface {v5, v4, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    if-eqz v1, :cond_1c

    .line 318
    .line 319
    move-object/from16 v1, v16

    .line 320
    .line 321
    goto :goto_11

    .line 322
    :cond_1c
    move-object/from16 v1, v16

    .line 323
    .line 324
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    if-nez v2, :cond_1d

    .line 329
    .line 330
    :goto_11
    invoke-interface {v5, v4, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 331
    .line 332
    .line 333
    :cond_1d
    const/16 v0, 0xf

    .line 334
    .line 335
    invoke-interface {v5, v4, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    if-eqz v1, :cond_1e

    .line 340
    .line 341
    move-object/from16 v1, p2

    .line 342
    .line 343
    goto :goto_12

    .line 344
    :cond_1e
    move-object/from16 v1, p2

    .line 345
    .line 346
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    if-nez v2, :cond_1f

    .line 351
    .line 352
    :goto_12
    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 353
    .line 354
    invoke-interface {v5, v4, v0, v2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    :cond_1f
    const/16 v0, 0x10

    .line 358
    .line 359
    invoke-interface {v5, v4, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    if-eqz v1, :cond_20

    .line 364
    .line 365
    :goto_13
    move/from16 v1, p0

    .line 366
    .line 367
    goto :goto_14

    .line 368
    :cond_20
    if-eqz p0, :cond_21

    .line 369
    .line 370
    goto :goto_13

    .line 371
    :goto_14
    invoke-interface {v5, v4, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 372
    .line 373
    .line 374
    :cond_21
    invoke-interface {v5, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 375
    .line 376
    .line 377
    return-void
.end method
