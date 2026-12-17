.class public final synthetic Lepf;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# static fields
.field public static final a:Lepf;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lepf;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lepf;->a:Lepf;

    .line 7
    .line 8
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 9
    .line 10
    const-string v2, "com.xiaoji.egggame.game.data.remote.GameStartupParam"

    .line 11
    .line 12
    const/16 v3, 0xd

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "start_name"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "start_icon"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "start_e_icon"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "start_s_icon"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "new_icon"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "new_c_icon"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "start_type"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "jump_type"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "is_auto_game"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "down_type_desc"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "start_ext"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "game_file_size"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "file_size"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    sput-object v1, Lepf;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 84
    .line 85
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 3

    .line 1
    const/16 p0, 0xd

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
    sget-object v0, Lnh00;->a:Lnh00;

    .line 42
    .line 43
    const/16 v1, 0xa

    .line 44
    .line 45
    aput-object v0, p0, v1

    .line 46
    .line 47
    sget-object v0, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 48
    .line 49
    const/16 v1, 0xb

    .line 50
    .line 51
    aput-object v0, p0, v1

    .line 52
    .line 53
    const/16 v1, 0xc

    .line 54
    .line 55
    aput-object v0, p0, v1

    .line 56
    .line 57
    return-object p0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 49

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lepf;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    const/16 v4, 0xb

    .line 17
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
    const/4 v14, 0x1

    .line 31
    const/4 v15, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-interface {v1, v0, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-interface {v1, v0, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v14

    .line 43
    invoke-interface {v1, v0, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v13

    .line 47
    invoke-interface {v1, v0, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    invoke-interface {v1, v0, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v12

    .line 55
    invoke-interface {v1, v0, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    invoke-interface {v1, v0, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    invoke-interface {v1, v0, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    invoke-interface {v1, v0, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    invoke-interface {v1, v0, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    sget-object v15, Lnh00;->a:Lnh00;

    .line 76
    .line 77
    invoke-interface {v1, v0, v5, v15, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Lth00;

    .line 82
    .line 83
    invoke-interface {v1, v0, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 84
    .line 85
    .line 86
    move-result-wide v4

    .line 87
    const/16 v15, 0xc

    .line 88
    .line 89
    invoke-interface {v1, v0, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 90
    .line 91
    .line 92
    move-result-wide v15

    .line 93
    const/16 v17, 0x1fff

    .line 94
    .line 95
    move-object/from16 v34, v2

    .line 96
    .line 97
    move-wide/from16 v45, v4

    .line 98
    .line 99
    move-object/from16 v43, v6

    .line 100
    .line 101
    move/from16 v41, v7

    .line 102
    .line 103
    move/from16 v40, v8

    .line 104
    .line 105
    move-object/from16 v39, v9

    .line 106
    .line 107
    move-object/from16 v37, v10

    .line 108
    .line 109
    move/from16 v42, v11

    .line 110
    .line 111
    move-object/from16 v38, v12

    .line 112
    .line 113
    move-object/from16 v36, v13

    .line 114
    .line 115
    move-object/from16 v35, v14

    .line 116
    .line 117
    move-wide/from16 v47, v15

    .line 118
    .line 119
    move/from16 v33, v17

    .line 120
    .line 121
    :goto_0
    move-object/from16 v44, v3

    .line 122
    .line 123
    goto/16 :goto_3

    .line 124
    .line 125
    :cond_0
    const/16 v2, 0xc

    .line 126
    .line 127
    const-wide/16 v16, 0x0

    .line 128
    .line 129
    move-object/from16 p0, v3

    .line 130
    .line 131
    move-object/from16 v19, p0

    .line 132
    .line 133
    move-object/from16 v22, v19

    .line 134
    .line 135
    move-object/from16 v23, v22

    .line 136
    .line 137
    move-object/from16 v25, v23

    .line 138
    .line 139
    move-object/from16 v26, v25

    .line 140
    .line 141
    move-object/from16 v27, v26

    .line 142
    .line 143
    move/from16 v30, v14

    .line 144
    .line 145
    move/from16 v20, v15

    .line 146
    .line 147
    move/from16 v21, v20

    .line 148
    .line 149
    move/from16 v24, v21

    .line 150
    .line 151
    move-wide/from16 v28, v16

    .line 152
    .line 153
    move-object/from16 v16, v27

    .line 154
    .line 155
    move-wide/from16 v17, v28

    .line 156
    .line 157
    :goto_1
    if-eqz v30, :cond_1

    .line 158
    .line 159
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 160
    .line 161
    .line 162
    move-result v31

    .line 163
    packed-switch v31, :pswitch_data_0

    .line 164
    .line 165
    .line 166
    invoke-static/range {v31 .. v31}, Lbtb;->a(I)V

    .line 167
    .line 168
    .line 169
    return-object p0

    .line 170
    :pswitch_0
    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 171
    .line 172
    .line 173
    move-result-wide v28

    .line 174
    or-int/lit16 v15, v15, 0x1000

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :pswitch_1
    invoke-interface {v1, v0, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 178
    .line 179
    .line 180
    move-result-wide v17

    .line 181
    or-int/lit16 v15, v15, 0x800

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :pswitch_2
    sget-object v2, Lnh00;->a:Lnh00;

    .line 185
    .line 186
    invoke-interface {v1, v0, v5, v2, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    move-object v3, v2

    .line 191
    check-cast v3, Lth00;

    .line 192
    .line 193
    or-int/lit16 v15, v15, 0x400

    .line 194
    .line 195
    :goto_2
    const/16 v2, 0xc

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :pswitch_3
    invoke-interface {v1, v0, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v19

    .line 202
    or-int/lit16 v15, v15, 0x200

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :pswitch_4
    invoke-interface {v1, v0, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 206
    .line 207
    .line 208
    move-result v24

    .line 209
    or-int/lit16 v15, v15, 0x100

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :pswitch_5
    invoke-interface {v1, v0, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 213
    .line 214
    .line 215
    move-result v20

    .line 216
    or-int/lit16 v15, v15, 0x80

    .line 217
    .line 218
    goto :goto_2

    .line 219
    :pswitch_6
    invoke-interface {v1, v0, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 220
    .line 221
    .line 222
    move-result v21

    .line 223
    or-int/lit8 v15, v15, 0x40

    .line 224
    .line 225
    goto :goto_2

    .line 226
    :pswitch_7
    invoke-interface {v1, v0, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v22

    .line 230
    or-int/lit8 v15, v15, 0x20

    .line 231
    .line 232
    goto :goto_2

    .line 233
    :pswitch_8
    invoke-interface {v1, v0, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v25

    .line 237
    or-int/lit8 v15, v15, 0x10

    .line 238
    .line 239
    goto :goto_2

    .line 240
    :pswitch_9
    invoke-interface {v1, v0, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v23

    .line 244
    or-int/lit8 v15, v15, 0x8

    .line 245
    .line 246
    goto :goto_2

    .line 247
    :pswitch_a
    invoke-interface {v1, v0, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v26

    .line 251
    or-int/lit8 v15, v15, 0x4

    .line 252
    .line 253
    goto :goto_2

    .line 254
    :pswitch_b
    invoke-interface {v1, v0, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v27

    .line 258
    or-int/lit8 v15, v15, 0x2

    .line 259
    .line 260
    goto :goto_2

    .line 261
    :pswitch_c
    const/4 v2, 0x0

    .line 262
    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v16

    .line 266
    or-int/lit8 v15, v15, 0x1

    .line 267
    .line 268
    goto :goto_2

    .line 269
    :pswitch_d
    const/4 v2, 0x0

    .line 270
    move/from16 v30, v2

    .line 271
    .line 272
    goto :goto_2

    .line 273
    :cond_1
    move/from16 v33, v15

    .line 274
    .line 275
    move-object/from16 v34, v16

    .line 276
    .line 277
    move-wide/from16 v45, v17

    .line 278
    .line 279
    move-object/from16 v43, v19

    .line 280
    .line 281
    move/from16 v41, v20

    .line 282
    .line 283
    move/from16 v40, v21

    .line 284
    .line 285
    move-object/from16 v39, v22

    .line 286
    .line 287
    move-object/from16 v37, v23

    .line 288
    .line 289
    move/from16 v42, v24

    .line 290
    .line 291
    move-object/from16 v38, v25

    .line 292
    .line 293
    move-object/from16 v36, v26

    .line 294
    .line 295
    move-object/from16 v35, v27

    .line 296
    .line 297
    move-wide/from16 v47, v28

    .line 298
    .line 299
    goto/16 :goto_0

    .line 300
    .line 301
    :goto_3
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 302
    .line 303
    .line 304
    new-instance v32, Lkpf;

    .line 305
    .line 306
    invoke-direct/range {v32 .. v48}, Lkpf;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Lth00;JJ)V

    .line 307
    .line 308
    .line 309
    return-object v32

    .line 310
    nop

    .line 311
    :pswitch_data_0
    .packed-switch -0x1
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
    sget-object p0, Lepf;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    check-cast v0, Lkpf;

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
    iget-wide v1, v0, Lkpf;->m:J

    .line 12
    .line 13
    iget-wide v3, v0, Lkpf;->l:J

    .line 14
    .line 15
    iget-object v5, v0, Lkpf;->k:Lth00;

    .line 16
    .line 17
    iget-object v6, v0, Lkpf;->j:Ljava/lang/String;

    .line 18
    .line 19
    iget v7, v0, Lkpf;->i:I

    .line 20
    .line 21
    iget v8, v0, Lkpf;->h:I

    .line 22
    .line 23
    iget v9, v0, Lkpf;->g:I

    .line 24
    .line 25
    iget-object v10, v0, Lkpf;->f:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v11, v0, Lkpf;->e:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v12, v0, Lkpf;->d:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v13, v0, Lkpf;->c:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v14, v0, Lkpf;->b:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v0, v0, Lkpf;->a:Ljava/lang/String;

    .line 36
    .line 37
    sget-object v15, Lepf;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 38
    .line 39
    move-wide/from16 v16, v1

    .line 40
    .line 41
    move-object/from16 v1, p1

    .line 42
    .line 43
    invoke-interface {v1, v15}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-interface {v1, v15, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 49
    .line 50
    .line 51
    move-result v18

    .line 52
    const-string v2, ""

    .line 53
    .line 54
    if-eqz v18, :cond_0

    .line 55
    .line 56
    :goto_0
    move-wide/from16 v19, v3

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    goto :goto_1

    .line 60
    :cond_0
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v18

    .line 64
    if-nez v18, :cond_1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :goto_1
    invoke-interface {v1, v15, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_1
    move-wide/from16 v19, v3

    .line 72
    .line 73
    :goto_2
    const/4 v0, 0x1

    .line 74
    invoke-interface {v1, v15, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_2

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_2
    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-nez v3, :cond_3

    .line 86
    .line 87
    :goto_3
    invoke-interface {v1, v15, v0, v14}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    const/4 v3, 0x2

    .line 91
    invoke-interface {v1, v15, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_4

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_4
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-nez v4, :cond_5

    .line 103
    .line 104
    :goto_4
    invoke-interface {v1, v15, v3, v13}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_5
    const/4 v3, 0x3

    .line 108
    invoke-interface {v1, v15, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-eqz v4, :cond_6

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_6
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-nez v4, :cond_7

    .line 120
    .line 121
    :goto_5
    invoke-interface {v1, v15, v3, v12}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_7
    const/4 v3, 0x4

    .line 125
    invoke-interface {v1, v15, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-eqz v4, :cond_8

    .line 130
    .line 131
    goto :goto_6

    .line 132
    :cond_8
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-nez v4, :cond_9

    .line 137
    .line 138
    :goto_6
    invoke-interface {v1, v15, v3, v11}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_9
    const/4 v3, 0x5

    .line 142
    invoke-interface {v1, v15, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-eqz v4, :cond_a

    .line 147
    .line 148
    goto :goto_7

    .line 149
    :cond_a
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    if-nez v4, :cond_b

    .line 154
    .line 155
    :goto_7
    invoke-interface {v1, v15, v3, v10}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_b
    const/4 v3, 0x6

    .line 159
    invoke-interface {v1, v15, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    if-eqz v4, :cond_c

    .line 164
    .line 165
    goto :goto_8

    .line 166
    :cond_c
    if-eq v9, v0, :cond_d

    .line 167
    .line 168
    :goto_8
    invoke-interface {v1, v15, v3, v9}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 169
    .line 170
    .line 171
    :cond_d
    const/4 v3, 0x7

    .line 172
    invoke-interface {v1, v15, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    if-eqz v4, :cond_e

    .line 177
    .line 178
    goto :goto_9

    .line 179
    :cond_e
    if-eq v8, v0, :cond_f

    .line 180
    .line 181
    :goto_9
    invoke-interface {v1, v15, v3, v8}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 182
    .line 183
    .line 184
    :cond_f
    const/16 v0, 0x8

    .line 185
    .line 186
    invoke-interface {v1, v15, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    if-eqz v3, :cond_10

    .line 191
    .line 192
    goto :goto_a

    .line 193
    :cond_10
    if-eqz v7, :cond_11

    .line 194
    .line 195
    :goto_a
    invoke-interface {v1, v15, v0, v7}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 196
    .line 197
    .line 198
    :cond_11
    const/16 v0, 0x9

    .line 199
    .line 200
    invoke-interface {v1, v15, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    if-eqz v3, :cond_12

    .line 205
    .line 206
    goto :goto_b

    .line 207
    :cond_12
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    if-nez v2, :cond_13

    .line 212
    .line 213
    :goto_b
    invoke-interface {v1, v15, v0, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 214
    .line 215
    .line 216
    :cond_13
    const/16 v0, 0xa

    .line 217
    .line 218
    invoke-interface {v1, v15, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    if-eqz v2, :cond_14

    .line 223
    .line 224
    goto :goto_c

    .line 225
    :cond_14
    new-instance v6, Lth00;

    .line 226
    .line 227
    const/4 v7, 0x0

    .line 228
    const-string v9, ""

    .line 229
    .line 230
    const-string v8, ""

    .line 231
    .line 232
    const-string v10, ""

    .line 233
    .line 234
    const-string v11, ""

    .line 235
    .line 236
    const-string v12, ""

    .line 237
    .line 238
    invoke-direct/range {v6 .. v12}, Lth00;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    if-nez v2, :cond_15

    .line 246
    .line 247
    :goto_c
    sget-object v2, Lnh00;->a:Lnh00;

    .line 248
    .line 249
    invoke-interface {v1, v15, v0, v2, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    :cond_15
    const/16 v0, 0xb

    .line 253
    .line 254
    invoke-interface {v1, v15, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    const-wide/16 v3, 0x0

    .line 259
    .line 260
    if-eqz v2, :cond_16

    .line 261
    .line 262
    :goto_d
    move-wide/from16 v5, v19

    .line 263
    .line 264
    goto :goto_e

    .line 265
    :cond_16
    cmp-long v2, v19, v3

    .line 266
    .line 267
    if-eqz v2, :cond_17

    .line 268
    .line 269
    goto :goto_d

    .line 270
    :goto_e
    invoke-interface {v1, v15, v0, v5, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 271
    .line 272
    .line 273
    :cond_17
    const/16 v0, 0xc

    .line 274
    .line 275
    invoke-interface {v1, v15, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    if-eqz v2, :cond_18

    .line 280
    .line 281
    :goto_f
    move-wide/from16 v2, v16

    .line 282
    .line 283
    goto :goto_10

    .line 284
    :cond_18
    cmp-long v2, v16, v3

    .line 285
    .line 286
    if-eqz v2, :cond_19

    .line 287
    .line 288
    goto :goto_f

    .line 289
    :goto_10
    invoke-interface {v1, v15, v0, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 290
    .line 291
    .line 292
    :cond_19
    invoke-interface {v1, v15}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 293
    .line 294
    .line 295
    return-void
.end method
