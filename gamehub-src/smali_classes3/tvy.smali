.class public final synthetic Ltvy;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# static fields
.field public static final a:Ltvy;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ltvy;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltvy;->a:Ltvy;

    .line 7
    .line 8
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 9
    .line 10
    const-string v2, "com.xiaoji.egggame.core.domain.search.model.SearchHotRes"

    .line 11
    .line 12
    const/16 v3, 0xe

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "btn_text"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "card_list"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "classify_group_id"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "column_type"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "id"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "is_display_btn"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "is_display_price"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "is_display_score"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "is_display_start"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "is_display_title"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "is_play_video"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "is_text_outside"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "slide_direction"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "title"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    sput-object v1, Ltvy;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 89
    .line 90
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 3

    .line 1
    sget-object p0, Lvvy;->o:[Lkotlin/Lazy;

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
    aget-object p0, p0, v2

    .line 14
    .line 15
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    aput-object p0, v0, v2

    .line 20
    .line 21
    sget-object p0, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    aput-object p0, v0, v2

    .line 25
    .line 26
    const/4 v2, 0x3

    .line 27
    aput-object p0, v0, v2

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    aput-object p0, v0, v2

    .line 31
    .line 32
    const/4 v2, 0x5

    .line 33
    aput-object p0, v0, v2

    .line 34
    .line 35
    const/4 v2, 0x6

    .line 36
    aput-object p0, v0, v2

    .line 37
    .line 38
    const/4 v2, 0x7

    .line 39
    aput-object p0, v0, v2

    .line 40
    .line 41
    const/16 v2, 0x8

    .line 42
    .line 43
    aput-object p0, v0, v2

    .line 44
    .line 45
    const/16 v2, 0x9

    .line 46
    .line 47
    aput-object p0, v0, v2

    .line 48
    .line 49
    const/16 v2, 0xa

    .line 50
    .line 51
    aput-object p0, v0, v2

    .line 52
    .line 53
    const/16 v2, 0xb

    .line 54
    .line 55
    aput-object p0, v0, v2

    .line 56
    .line 57
    const/16 v2, 0xc

    .line 58
    .line 59
    aput-object p0, v0, v2

    .line 60
    .line 61
    const/16 p0, 0xd

    .line 62
    .line 63
    aput-object v1, v0, p0

    .line 64
    .line 65
    return-object v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 48

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Ltvy;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    sget-object v2, Lvvy;->o:[Lkotlin/Lazy;

    .line 13
    .line 14
    invoke-interface {v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSequentially()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/16 v7, 0xa

    .line 19
    .line 20
    const/16 v8, 0x9

    .line 21
    .line 22
    const/4 v9, 0x7

    .line 23
    const/4 v10, 0x6

    .line 24
    const/4 v11, 0x5

    .line 25
    const/4 v12, 0x3

    .line 26
    const/16 v13, 0x8

    .line 27
    .line 28
    const/4 v14, 0x4

    .line 29
    const/4 v15, 0x2

    .line 30
    const/4 v4, 0x1

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    aget-object v2, v2, v4

    .line 40
    .line 41
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lkotlinx/serialization/DeserializationStrategy;

    .line 46
    .line 47
    invoke-interface {v1, v0, v4, v2, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v1, v0, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    invoke-interface {v1, v0, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    invoke-interface {v1, v0, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    invoke-interface {v1, v0, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 66
    .line 67
    .line 68
    move-result v11

    .line 69
    invoke-interface {v1, v0, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    invoke-interface {v1, v0, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    invoke-interface {v1, v0, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 78
    .line 79
    .line 80
    move-result v12

    .line 81
    invoke-interface {v1, v0, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    invoke-interface {v1, v0, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    const/16 v13, 0xb

    .line 90
    .line 91
    invoke-interface {v1, v0, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 92
    .line 93
    .line 94
    move-result v13

    .line 95
    const/16 v14, 0xc

    .line 96
    .line 97
    invoke-interface {v1, v0, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 98
    .line 99
    .line 100
    move-result v14

    .line 101
    const/16 v15, 0xd

    .line 102
    .line 103
    invoke-interface {v1, v0, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v15

    .line 107
    const/16 v16, 0x3fff

    .line 108
    .line 109
    move-object/from16 v35, v2

    .line 110
    .line 111
    move-object/from16 v34, v3

    .line 112
    .line 113
    move/from16 v36, v4

    .line 114
    .line 115
    move/from16 v37, v5

    .line 116
    .line 117
    move/from16 v38, v6

    .line 118
    .line 119
    move/from16 v44, v7

    .line 120
    .line 121
    move/from16 v43, v8

    .line 122
    .line 123
    move/from16 v41, v9

    .line 124
    .line 125
    move/from16 v40, v10

    .line 126
    .line 127
    move/from16 v39, v11

    .line 128
    .line 129
    move/from16 v42, v12

    .line 130
    .line 131
    move/from16 v45, v13

    .line 132
    .line 133
    move/from16 v46, v14

    .line 134
    .line 135
    move-object/from16 v47, v15

    .line 136
    .line 137
    move/from16 v33, v16

    .line 138
    .line 139
    goto/16 :goto_2

    .line 140
    .line 141
    :cond_0
    const/16 v3, 0xd

    .line 142
    .line 143
    move/from16 v30, v4

    .line 144
    .line 145
    move/from16 v18, v5

    .line 146
    .line 147
    move/from16 v19, v18

    .line 148
    .line 149
    move/from16 v20, v19

    .line 150
    .line 151
    move/from16 v21, v20

    .line 152
    .line 153
    move/from16 v22, v21

    .line 154
    .line 155
    move/from16 v23, v22

    .line 156
    .line 157
    move/from16 v24, v23

    .line 158
    .line 159
    move/from16 v25, v24

    .line 160
    .line 161
    move/from16 v26, v25

    .line 162
    .line 163
    move/from16 v27, v26

    .line 164
    .line 165
    move/from16 v28, v27

    .line 166
    .line 167
    move-object/from16 p0, v6

    .line 168
    .line 169
    move-object/from16 v17, p0

    .line 170
    .line 171
    move-object/from16 v29, v17

    .line 172
    .line 173
    :goto_0
    if-eqz v30, :cond_1

    .line 174
    .line 175
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 176
    .line 177
    .line 178
    move-result v31

    .line 179
    packed-switch v31, :pswitch_data_0

    .line 180
    .line 181
    .line 182
    invoke-static/range {v31 .. v31}, Lbtb;->a(I)V

    .line 183
    .line 184
    .line 185
    return-object p0

    .line 186
    :pswitch_0
    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v29

    .line 190
    or-int/lit16 v5, v5, 0x2000

    .line 191
    .line 192
    goto :goto_0

    .line 193
    :pswitch_1
    const/16 v3, 0xc

    .line 194
    .line 195
    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 196
    .line 197
    .line 198
    move-result v28

    .line 199
    or-int/lit16 v5, v5, 0x1000

    .line 200
    .line 201
    :goto_1
    const/16 v3, 0xd

    .line 202
    .line 203
    goto :goto_0

    .line 204
    :pswitch_2
    const/16 v3, 0xb

    .line 205
    .line 206
    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 207
    .line 208
    .line 209
    move-result v27

    .line 210
    or-int/lit16 v5, v5, 0x800

    .line 211
    .line 212
    goto :goto_1

    .line 213
    :pswitch_3
    const/16 v3, 0xb

    .line 214
    .line 215
    invoke-interface {v1, v0, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 216
    .line 217
    .line 218
    move-result v21

    .line 219
    or-int/lit16 v5, v5, 0x400

    .line 220
    .line 221
    goto :goto_1

    .line 222
    :pswitch_4
    const/16 v3, 0xb

    .line 223
    .line 224
    invoke-interface {v1, v0, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 225
    .line 226
    .line 227
    move-result v22

    .line 228
    or-int/lit16 v5, v5, 0x200

    .line 229
    .line 230
    goto :goto_1

    .line 231
    :pswitch_5
    const/16 v3, 0xb

    .line 232
    .line 233
    invoke-interface {v1, v0, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 234
    .line 235
    .line 236
    move-result v26

    .line 237
    or-int/lit16 v5, v5, 0x100

    .line 238
    .line 239
    goto :goto_1

    .line 240
    :pswitch_6
    const/16 v3, 0xb

    .line 241
    .line 242
    invoke-interface {v1, v0, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 243
    .line 244
    .line 245
    move-result v23

    .line 246
    or-int/lit16 v5, v5, 0x80

    .line 247
    .line 248
    goto :goto_1

    .line 249
    :pswitch_7
    const/16 v3, 0xb

    .line 250
    .line 251
    invoke-interface {v1, v0, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 252
    .line 253
    .line 254
    move-result v24

    .line 255
    or-int/lit8 v5, v5, 0x40

    .line 256
    .line 257
    goto :goto_1

    .line 258
    :pswitch_8
    const/16 v3, 0xb

    .line 259
    .line 260
    invoke-interface {v1, v0, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 261
    .line 262
    .line 263
    move-result v25

    .line 264
    or-int/lit8 v5, v5, 0x20

    .line 265
    .line 266
    goto :goto_1

    .line 267
    :pswitch_9
    const/16 v3, 0xb

    .line 268
    .line 269
    invoke-interface {v1, v0, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 270
    .line 271
    .line 272
    move-result v20

    .line 273
    or-int/lit8 v5, v5, 0x10

    .line 274
    .line 275
    goto :goto_1

    .line 276
    :pswitch_a
    const/16 v3, 0xb

    .line 277
    .line 278
    invoke-interface {v1, v0, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 279
    .line 280
    .line 281
    move-result v19

    .line 282
    or-int/lit8 v5, v5, 0x8

    .line 283
    .line 284
    goto :goto_1

    .line 285
    :pswitch_b
    const/16 v3, 0xb

    .line 286
    .line 287
    invoke-interface {v1, v0, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 288
    .line 289
    .line 290
    move-result v18

    .line 291
    or-int/lit8 v5, v5, 0x4

    .line 292
    .line 293
    goto :goto_1

    .line 294
    :pswitch_c
    const/16 v3, 0xb

    .line 295
    .line 296
    aget-object v16, v2, v4

    .line 297
    .line 298
    invoke-interface/range {v16 .. v16}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v16

    .line 302
    move-object/from16 v3, v16

    .line 303
    .line 304
    check-cast v3, Lkotlinx/serialization/DeserializationStrategy;

    .line 305
    .line 306
    invoke-interface {v1, v0, v4, v3, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    move-object v6, v3

    .line 311
    check-cast v6, Ljava/util/List;

    .line 312
    .line 313
    or-int/lit8 v5, v5, 0x2

    .line 314
    .line 315
    goto :goto_1

    .line 316
    :pswitch_d
    const/4 v3, 0x0

    .line 317
    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v17

    .line 321
    or-int/lit8 v5, v5, 0x1

    .line 322
    .line 323
    goto :goto_1

    .line 324
    :pswitch_e
    const/4 v3, 0x0

    .line 325
    move/from16 v30, v3

    .line 326
    .line 327
    goto :goto_1

    .line 328
    :cond_1
    move/from16 v33, v5

    .line 329
    .line 330
    move-object/from16 v35, v6

    .line 331
    .line 332
    move-object/from16 v34, v17

    .line 333
    .line 334
    move/from16 v36, v18

    .line 335
    .line 336
    move/from16 v37, v19

    .line 337
    .line 338
    move/from16 v38, v20

    .line 339
    .line 340
    move/from16 v44, v21

    .line 341
    .line 342
    move/from16 v43, v22

    .line 343
    .line 344
    move/from16 v41, v23

    .line 345
    .line 346
    move/from16 v40, v24

    .line 347
    .line 348
    move/from16 v39, v25

    .line 349
    .line 350
    move/from16 v42, v26

    .line 351
    .line 352
    move/from16 v45, v27

    .line 353
    .line 354
    move/from16 v46, v28

    .line 355
    .line 356
    move-object/from16 v47, v29

    .line 357
    .line 358
    :goto_2
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 359
    .line 360
    .line 361
    new-instance v32, Lvvy;

    .line 362
    .line 363
    invoke-direct/range {v32 .. v47}, Lvvy;-><init>(ILjava/lang/String;Ljava/util/List;IIIIIIIIIIILjava/lang/String;)V

    .line 364
    .line 365
    .line 366
    return-object v32

    .line 367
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
    sget-object p0, Ltvy;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lvvy;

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
    sget-object p0, Ltvy;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 10
    .line 11
    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v0, Lvvy;->o:[Lkotlin/Lazy;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iget-object v2, p2, Lvvy;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-interface {p1, p0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    aget-object v0, v0, v1

    .line 25
    .line 26
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lkotlinx/serialization/SerializationStrategy;

    .line 31
    .line 32
    iget-object v2, p2, Lvvy;->b:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {p1, p0, v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x2

    .line 38
    iget v1, p2, Lvvy;->c:I

    .line 39
    .line 40
    invoke-interface {p1, p0, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x3

    .line 44
    iget v1, p2, Lvvy;->d:I

    .line 45
    .line 46
    invoke-interface {p1, p0, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x4

    .line 50
    iget v1, p2, Lvvy;->e:I

    .line 51
    .line 52
    invoke-interface {p1, p0, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x5

    .line 56
    iget v1, p2, Lvvy;->f:I

    .line 57
    .line 58
    invoke-interface {p1, p0, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x6

    .line 62
    iget v1, p2, Lvvy;->g:I

    .line 63
    .line 64
    invoke-interface {p1, p0, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 65
    .line 66
    .line 67
    const/4 v0, 0x7

    .line 68
    iget v1, p2, Lvvy;->h:I

    .line 69
    .line 70
    invoke-interface {p1, p0, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 71
    .line 72
    .line 73
    const/16 v0, 0x8

    .line 74
    .line 75
    iget v1, p2, Lvvy;->i:I

    .line 76
    .line 77
    invoke-interface {p1, p0, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 78
    .line 79
    .line 80
    const/16 v0, 0x9

    .line 81
    .line 82
    iget v1, p2, Lvvy;->j:I

    .line 83
    .line 84
    invoke-interface {p1, p0, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 85
    .line 86
    .line 87
    const/16 v0, 0xa

    .line 88
    .line 89
    iget v1, p2, Lvvy;->k:I

    .line 90
    .line 91
    invoke-interface {p1, p0, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 92
    .line 93
    .line 94
    const/16 v0, 0xb

    .line 95
    .line 96
    iget v1, p2, Lvvy;->l:I

    .line 97
    .line 98
    invoke-interface {p1, p0, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 99
    .line 100
    .line 101
    const/16 v0, 0xc

    .line 102
    .line 103
    iget v1, p2, Lvvy;->m:I

    .line 104
    .line 105
    invoke-interface {p1, p0, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 106
    .line 107
    .line 108
    const/16 v0, 0xd

    .line 109
    .line 110
    iget-object p2, p2, Lvvy;->n:Ljava/lang/String;

    .line 111
    .line 112
    invoke-interface {p1, p0, v0, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method
