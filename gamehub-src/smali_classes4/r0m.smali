.class public final synthetic Lr0m;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# static fields
.field public static final a:Lr0m;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lr0m;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lr0m;->a:Lr0m;

    .line 7
    .line 8
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 9
    .line 10
    const-string v2, "com.xiaoji.egggame.game.database.LegacyGameLibrarySyncOrchestrator.LegacyStartupParam"

    .line 11
    .line 12
    const/16 v3, 0xe

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "startName"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "startIcon"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "startEIcon"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "startSIcon"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "newIcon"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "newCIcon"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "startType"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "jumpType"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "isAutoGame"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "downTypeDesc"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "gameFileSize"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "fileSize"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "startExt"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "rawStartExtJson"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    sput-object v1, Lr0m;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 89
    .line 90
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 3

    .line 1
    const/16 p0, 0xe

    .line 2
    .line 3
    new-array p0, p0, [Lkotlinx/serialization/KSerializer;

    .line 4
    .line 5
    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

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
    const/4 v1, 0x2

    .line 14
    aput-object v0, p0, v1

    .line 15
    .line 16
    const/4 v1, 0x3

    .line 17
    aput-object v0, p0, v1

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    aput-object v0, p0, v1

    .line 21
    .line 22
    const/4 v1, 0x5

    .line 23
    aput-object v0, p0, v1

    .line 24
    .line 25
    sget-object v1, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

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
    const/16 v2, 0x8

    .line 34
    .line 35
    aput-object v1, p0, v2

    .line 36
    .line 37
    const/16 v1, 0x9

    .line 38
    .line 39
    aput-object v0, p0, v1

    .line 40
    .line 41
    sget-object v1, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 42
    .line 43
    const/16 v2, 0xa

    .line 44
    .line 45
    aput-object v1, p0, v2

    .line 46
    .line 47
    const/16 v2, 0xb

    .line 48
    .line 49
    aput-object v1, p0, v2

    .line 50
    .line 51
    sget-object v1, Lo0m;->a:Lo0m;

    .line 52
    .line 53
    const/16 v2, 0xc

    .line 54
    .line 55
    aput-object v1, p0, v2

    .line 56
    .line 57
    const/16 v1, 0xd

    .line 58
    .line 59
    aput-object v0, p0, v1

    .line 60
    .line 61
    return-object p0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 51

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lr0m;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    invoke-interface {v1, v0, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    invoke-interface {v1, v0, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    invoke-interface {v1, v0, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 68
    .line 69
    .line 70
    move-result v12

    .line 71
    invoke-interface {v1, v0, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    invoke-interface {v1, v0, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 76
    .line 77
    .line 78
    move-result-wide v15

    .line 79
    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 80
    .line 81
    .line 82
    move-result-wide v5

    .line 83
    move-object/from16 v17, v2

    .line 84
    .line 85
    sget-object v2, Lo0m;->a:Lo0m;

    .line 86
    .line 87
    move-object/from16 v18, v3

    .line 88
    .line 89
    const/16 v3, 0xc

    .line 90
    .line 91
    invoke-interface {v1, v0, v3, v2, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Lq0m;

    .line 96
    .line 97
    const/16 v3, 0xd

    .line 98
    .line 99
    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    const/16 v4, 0x3fff

    .line 104
    .line 105
    move-object/from16 v49, v2

    .line 106
    .line 107
    move-object/from16 v50, v3

    .line 108
    .line 109
    move/from16 v34, v4

    .line 110
    .line 111
    move-wide/from16 v47, v5

    .line 112
    .line 113
    move-object/from16 v44, v7

    .line 114
    .line 115
    move/from16 v42, v8

    .line 116
    .line 117
    move/from16 v41, v9

    .line 118
    .line 119
    move-object/from16 v40, v10

    .line 120
    .line 121
    move-object/from16 v38, v11

    .line 122
    .line 123
    move/from16 v43, v12

    .line 124
    .line 125
    move-object/from16 v39, v13

    .line 126
    .line 127
    move-object/from16 v37, v14

    .line 128
    .line 129
    move-wide/from16 v45, v15

    .line 130
    .line 131
    move-object/from16 v35, v17

    .line 132
    .line 133
    move-object/from16 v36, v18

    .line 134
    .line 135
    goto/16 :goto_2

    .line 136
    .line 137
    :cond_0
    const/16 v2, 0xd

    .line 138
    .line 139
    const-wide/16 v16, 0x0

    .line 140
    .line 141
    move/from16 v22, v3

    .line 142
    .line 143
    move/from16 v23, v22

    .line 144
    .line 145
    move/from16 v26, v23

    .line 146
    .line 147
    move-object/from16 p0, v4

    .line 148
    .line 149
    move-object/from16 v18, p0

    .line 150
    .line 151
    move-object/from16 v21, v18

    .line 152
    .line 153
    move-object/from16 v24, v21

    .line 154
    .line 155
    move-object/from16 v25, v24

    .line 156
    .line 157
    move-object/from16 v27, v25

    .line 158
    .line 159
    move-object/from16 v28, v27

    .line 160
    .line 161
    move/from16 v31, v15

    .line 162
    .line 163
    move-wide/from16 v19, v16

    .line 164
    .line 165
    move-wide/from16 v29, v19

    .line 166
    .line 167
    move-object/from16 v16, v28

    .line 168
    .line 169
    move-object/from16 v17, v16

    .line 170
    .line 171
    :goto_0
    if-eqz v31, :cond_1

    .line 172
    .line 173
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 174
    .line 175
    .line 176
    move-result v32

    .line 177
    packed-switch v32, :pswitch_data_0

    .line 178
    .line 179
    .line 180
    invoke-static/range {v32 .. v32}, Lbtb;->a(I)V

    .line 181
    .line 182
    .line 183
    return-object p0

    .line 184
    :pswitch_0
    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v18

    .line 188
    or-int/lit16 v3, v3, 0x2000

    .line 189
    .line 190
    goto :goto_0

    .line 191
    :pswitch_1
    sget-object v2, Lo0m;->a:Lo0m;

    .line 192
    .line 193
    const/16 v15, 0xc

    .line 194
    .line 195
    invoke-interface {v1, v0, v15, v2, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    move-object v4, v2

    .line 200
    check-cast v4, Lq0m;

    .line 201
    .line 202
    or-int/lit16 v3, v3, 0x1000

    .line 203
    .line 204
    :goto_1
    const/16 v2, 0xd

    .line 205
    .line 206
    const/4 v15, 0x1

    .line 207
    goto :goto_0

    .line 208
    :pswitch_2
    const/16 v15, 0xc

    .line 209
    .line 210
    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 211
    .line 212
    .line 213
    move-result-wide v19

    .line 214
    or-int/lit16 v3, v3, 0x800

    .line 215
    .line 216
    goto :goto_1

    .line 217
    :pswitch_3
    const/16 v15, 0xc

    .line 218
    .line 219
    invoke-interface {v1, v0, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 220
    .line 221
    .line 222
    move-result-wide v29

    .line 223
    or-int/lit16 v3, v3, 0x400

    .line 224
    .line 225
    goto :goto_1

    .line 226
    :pswitch_4
    const/16 v15, 0xc

    .line 227
    .line 228
    invoke-interface {v1, v0, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v21

    .line 232
    or-int/lit16 v3, v3, 0x200

    .line 233
    .line 234
    goto :goto_1

    .line 235
    :pswitch_5
    const/16 v15, 0xc

    .line 236
    .line 237
    invoke-interface {v1, v0, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 238
    .line 239
    .line 240
    move-result v26

    .line 241
    or-int/lit16 v3, v3, 0x100

    .line 242
    .line 243
    goto :goto_1

    .line 244
    :pswitch_6
    const/16 v15, 0xc

    .line 245
    .line 246
    invoke-interface {v1, v0, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 247
    .line 248
    .line 249
    move-result v22

    .line 250
    or-int/lit16 v3, v3, 0x80

    .line 251
    .line 252
    goto :goto_1

    .line 253
    :pswitch_7
    const/16 v15, 0xc

    .line 254
    .line 255
    invoke-interface {v1, v0, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 256
    .line 257
    .line 258
    move-result v23

    .line 259
    or-int/lit8 v3, v3, 0x40

    .line 260
    .line 261
    goto :goto_1

    .line 262
    :pswitch_8
    const/16 v15, 0xc

    .line 263
    .line 264
    invoke-interface {v1, v0, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v24

    .line 268
    or-int/lit8 v3, v3, 0x20

    .line 269
    .line 270
    goto :goto_1

    .line 271
    :pswitch_9
    const/16 v15, 0xc

    .line 272
    .line 273
    invoke-interface {v1, v0, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v27

    .line 277
    or-int/lit8 v3, v3, 0x10

    .line 278
    .line 279
    goto :goto_1

    .line 280
    :pswitch_a
    const/16 v15, 0xc

    .line 281
    .line 282
    invoke-interface {v1, v0, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v25

    .line 286
    or-int/lit8 v3, v3, 0x8

    .line 287
    .line 288
    goto :goto_1

    .line 289
    :pswitch_b
    const/16 v15, 0xc

    .line 290
    .line 291
    invoke-interface {v1, v0, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v28

    .line 295
    or-int/lit8 v3, v3, 0x4

    .line 296
    .line 297
    goto :goto_1

    .line 298
    :pswitch_c
    move v2, v15

    .line 299
    const/16 v15, 0xc

    .line 300
    .line 301
    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v17

    .line 305
    or-int/lit8 v3, v3, 0x2

    .line 306
    .line 307
    move v15, v2

    .line 308
    const/16 v2, 0xd

    .line 309
    .line 310
    goto/16 :goto_0

    .line 311
    .line 312
    :pswitch_d
    const/4 v2, 0x0

    .line 313
    const/16 v15, 0xc

    .line 314
    .line 315
    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v16

    .line 319
    or-int/lit8 v3, v3, 0x1

    .line 320
    .line 321
    goto :goto_1

    .line 322
    :pswitch_e
    const/4 v2, 0x0

    .line 323
    move/from16 v31, v2

    .line 324
    .line 325
    goto :goto_1

    .line 326
    :cond_1
    move/from16 v34, v3

    .line 327
    .line 328
    move-object/from16 v49, v4

    .line 329
    .line 330
    move-object/from16 v35, v16

    .line 331
    .line 332
    move-object/from16 v36, v17

    .line 333
    .line 334
    move-object/from16 v50, v18

    .line 335
    .line 336
    move-wide/from16 v47, v19

    .line 337
    .line 338
    move-object/from16 v44, v21

    .line 339
    .line 340
    move/from16 v42, v22

    .line 341
    .line 342
    move/from16 v41, v23

    .line 343
    .line 344
    move-object/from16 v40, v24

    .line 345
    .line 346
    move-object/from16 v38, v25

    .line 347
    .line 348
    move/from16 v43, v26

    .line 349
    .line 350
    move-object/from16 v39, v27

    .line 351
    .line 352
    move-object/from16 v37, v28

    .line 353
    .line 354
    move-wide/from16 v45, v29

    .line 355
    .line 356
    :goto_2
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 357
    .line 358
    .line 359
    new-instance v33, Lt0m;

    .line 360
    .line 361
    invoke-direct/range {v33 .. v50}, Lt0m;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;JJLq0m;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    return-object v33

    .line 365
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
    sget-object p0, Lr0m;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 18

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    check-cast v0, Lt0m;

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
    iget-object v1, v0, Lt0m;->n:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v2, v0, Lt0m;->m:Lq0m;

    .line 14
    .line 15
    iget-wide v3, v0, Lt0m;->l:J

    .line 16
    .line 17
    iget-wide v5, v0, Lt0m;->k:J

    .line 18
    .line 19
    iget-object v7, v0, Lt0m;->j:Ljava/lang/String;

    .line 20
    .line 21
    iget v8, v0, Lt0m;->i:I

    .line 22
    .line 23
    iget v9, v0, Lt0m;->h:I

    .line 24
    .line 25
    iget v10, v0, Lt0m;->g:I

    .line 26
    .line 27
    iget-object v11, v0, Lt0m;->f:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v12, v0, Lt0m;->e:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v13, v0, Lt0m;->d:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v14, v0, Lt0m;->c:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v15, v0, Lt0m;->b:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v0, v0, Lt0m;->a:Ljava/lang/String;

    .line 38
    .line 39
    move-object/from16 p0, v1

    .line 40
    .line 41
    sget-object v1, Lr0m;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 42
    .line 43
    move-object/from16 p2, v2

    .line 44
    .line 45
    move-object/from16 v2, p1

    .line 46
    .line 47
    invoke-interface {v2, v1}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    move-wide/from16 v16, v3

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-interface {v2, v1, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    const-string v3, ""

    .line 59
    .line 60
    if-eqz v4, :cond_0

    .line 61
    .line 62
    :goto_0
    const/4 v4, 0x0

    .line 63
    goto :goto_1

    .line 64
    :cond_0
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-nez v4, :cond_1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :goto_1
    invoke-interface {v2, v1, v4, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    const/4 v0, 0x1

    .line 75
    invoke-interface {v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_2

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-nez v4, :cond_3

    .line 87
    .line 88
    :goto_2
    invoke-interface {v2, v1, v0, v15}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    const/4 v0, 0x2

    .line 92
    invoke-interface {v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_4

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_4
    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-nez v4, :cond_5

    .line 104
    .line 105
    :goto_3
    invoke-interface {v2, v1, v0, v14}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_5
    const/4 v0, 0x3

    .line 109
    invoke-interface {v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_6

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_6
    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-nez v4, :cond_7

    .line 121
    .line 122
    :goto_4
    invoke-interface {v2, v1, v0, v13}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_7
    const/4 v0, 0x4

    .line 126
    invoke-interface {v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-eqz v4, :cond_8

    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_8
    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-nez v4, :cond_9

    .line 138
    .line 139
    :goto_5
    invoke-interface {v2, v1, v0, v12}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_9
    const/4 v0, 0x5

    .line 143
    invoke-interface {v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-eqz v4, :cond_a

    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_a
    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    if-nez v4, :cond_b

    .line 155
    .line 156
    :goto_6
    invoke-interface {v2, v1, v0, v11}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_b
    const/4 v0, 0x6

    .line 160
    invoke-interface {v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    if-eqz v4, :cond_c

    .line 165
    .line 166
    goto :goto_7

    .line 167
    :cond_c
    if-eqz v10, :cond_d

    .line 168
    .line 169
    :goto_7
    invoke-interface {v2, v1, v0, v10}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 170
    .line 171
    .line 172
    :cond_d
    const/4 v0, 0x7

    .line 173
    invoke-interface {v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    if-eqz v4, :cond_e

    .line 178
    .line 179
    goto :goto_8

    .line 180
    :cond_e
    if-eqz v9, :cond_f

    .line 181
    .line 182
    :goto_8
    invoke-interface {v2, v1, v0, v9}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 183
    .line 184
    .line 185
    :cond_f
    const/16 v0, 0x8

    .line 186
    .line 187
    invoke-interface {v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    if-eqz v4, :cond_10

    .line 192
    .line 193
    goto :goto_9

    .line 194
    :cond_10
    if-eqz v8, :cond_11

    .line 195
    .line 196
    :goto_9
    invoke-interface {v2, v1, v0, v8}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 197
    .line 198
    .line 199
    :cond_11
    const/16 v0, 0x9

    .line 200
    .line 201
    invoke-interface {v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    if-eqz v4, :cond_12

    .line 206
    .line 207
    goto :goto_a

    .line 208
    :cond_12
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    if-nez v4, :cond_13

    .line 213
    .line 214
    :goto_a
    invoke-interface {v2, v1, v0, v7}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 215
    .line 216
    .line 217
    :cond_13
    const/16 v0, 0xa

    .line 218
    .line 219
    invoke-interface {v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    const-wide/16 v7, 0x0

    .line 224
    .line 225
    if-eqz v4, :cond_14

    .line 226
    .line 227
    goto :goto_b

    .line 228
    :cond_14
    cmp-long v4, v5, v7

    .line 229
    .line 230
    if-eqz v4, :cond_15

    .line 231
    .line 232
    :goto_b
    invoke-interface {v2, v1, v0, v5, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 233
    .line 234
    .line 235
    :cond_15
    const/16 v0, 0xb

    .line 236
    .line 237
    invoke-interface {v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    if-eqz v4, :cond_16

    .line 242
    .line 243
    :goto_c
    move-wide/from16 v4, v16

    .line 244
    .line 245
    goto :goto_d

    .line 246
    :cond_16
    cmp-long v4, v16, v7

    .line 247
    .line 248
    if-eqz v4, :cond_17

    .line 249
    .line 250
    goto :goto_c

    .line 251
    :goto_d
    invoke-interface {v2, v1, v0, v4, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 252
    .line 253
    .line 254
    :cond_17
    const/16 v0, 0xc

    .line 255
    .line 256
    invoke-interface {v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    if-eqz v4, :cond_18

    .line 261
    .line 262
    move-object/from16 v5, p2

    .line 263
    .line 264
    goto :goto_e

    .line 265
    :cond_18
    new-instance v4, Lq0m;

    .line 266
    .line 267
    const/4 v5, 0x0

    .line 268
    const/16 v6, 0x3f

    .line 269
    .line 270
    invoke-direct {v4, v5, v6}, Lq0m;-><init>(Ljava/lang/String;I)V

    .line 271
    .line 272
    .line 273
    move-object/from16 v5, p2

    .line 274
    .line 275
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    if-nez v4, :cond_19

    .line 280
    .line 281
    :goto_e
    sget-object v4, Lo0m;->a:Lo0m;

    .line 282
    .line 283
    invoke-interface {v2, v1, v0, v4, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    :cond_19
    const/16 v0, 0xd

    .line 287
    .line 288
    invoke-interface {v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    if-eqz v4, :cond_1a

    .line 293
    .line 294
    move-object/from16 v4, p0

    .line 295
    .line 296
    goto :goto_f

    .line 297
    :cond_1a
    move-object/from16 v4, p0

    .line 298
    .line 299
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    if-nez v3, :cond_1b

    .line 304
    .line 305
    :goto_f
    invoke-interface {v2, v1, v0, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 306
    .line 307
    .line 308
    :cond_1b
    invoke-interface {v2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 309
    .line 310
    .line 311
    return-void
.end method
