.class public final synthetic Lg7c;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# static fields
.field public static final a:Lg7c;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lg7c;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lg7c;->a:Lg7c;

    .line 7
    .line 8
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 9
    .line 10
    const-string v2, "com.xiaoji.egggame.core.domain.model.epic.EpicDownloadJobStart"

    .line 11
    .line 12
    const/16 v3, 0xb

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "runMode"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "installOptions"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "fileSelection"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "forceRedownload"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "disablePatching"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "disableDelta"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "downloadOnly"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "retainCompletedDownloadOnlyJob"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "updateOnly"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "withDlcs"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "skipDlcs"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    sput-object v1, Lg7c;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 2

    .line 1
    sget-object p0, Li7c;->l:[Lkotlin/Lazy;

    .line 2
    .line 3
    const/16 v0, 0xb

    .line 4
    .line 5
    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aget-object p0, p0, v1

    .line 9
    .line 10
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    aput-object p0, v0, v1

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    sget-object v1, Lkbc;->a:Lkbc;

    .line 18
    .line 19
    aput-object v1, v0, p0

    .line 20
    .line 21
    const/4 p0, 0x2

    .line 22
    sget-object v1, Lpbc;->a:Lpbc;

    .line 23
    .line 24
    aput-object v1, v0, p0

    .line 25
    .line 26
    sget-object p0, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    aput-object p0, v0, v1

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    aput-object p0, v0, v1

    .line 33
    .line 34
    const/4 v1, 0x5

    .line 35
    aput-object p0, v0, v1

    .line 36
    .line 37
    const/4 v1, 0x6

    .line 38
    aput-object p0, v0, v1

    .line 39
    .line 40
    const/4 v1, 0x7

    .line 41
    aput-object p0, v0, v1

    .line 42
    .line 43
    const/16 v1, 0x8

    .line 44
    .line 45
    aput-object p0, v0, v1

    .line 46
    .line 47
    const/16 v1, 0x9

    .line 48
    .line 49
    aput-object p0, v0, v1

    .line 50
    .line 51
    const/16 v1, 0xa

    .line 52
    .line 53
    aput-object p0, v0, v1

    .line 54
    .line 55
    return-object v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 39

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lg7c;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    sget-object v2, Li7c;->l:[Lkotlin/Lazy;

    .line 13
    .line 14
    invoke-interface {v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSequentially()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/16 v4, 0xa

    .line 19
    .line 20
    const/16 v5, 0x9

    .line 21
    .line 22
    const/4 v6, 0x7

    .line 23
    const/4 v7, 0x6

    .line 24
    const/4 v8, 0x5

    .line 25
    const/4 v9, 0x3

    .line 26
    const/16 v10, 0x8

    .line 27
    .line 28
    const/4 v11, 0x4

    .line 29
    const/4 v12, 0x2

    .line 30
    const/4 v13, 0x1

    .line 31
    const/4 v14, 0x0

    .line 32
    const/4 v15, 0x0

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    aget-object v2, v2, v14

    .line 36
    .line 37
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lkotlinx/serialization/DeserializationStrategy;

    .line 42
    .line 43
    invoke-interface {v1, v0, v14, v2, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lv7c;

    .line 48
    .line 49
    sget-object v3, Lkbc;->a:Lkbc;

    .line 50
    .line 51
    invoke-interface {v1, v0, v13, v3, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Lmbc;

    .line 56
    .line 57
    sget-object v13, Lpbc;->a:Lpbc;

    .line 58
    .line 59
    invoke-interface {v1, v0, v12, v13, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v12

    .line 63
    check-cast v12, Lrbc;

    .line 64
    .line 65
    invoke-interface {v1, v0, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    invoke-interface {v1, v0, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 70
    .line 71
    .line 72
    move-result v11

    .line 73
    invoke-interface {v1, v0, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    invoke-interface {v1, v0, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    invoke-interface {v1, v0, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    invoke-interface {v1, v0, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    invoke-interface {v1, v0, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    const/16 v13, 0x7ff

    .line 98
    .line 99
    move-object/from16 v28, v2

    .line 100
    .line 101
    move-object/from16 v29, v3

    .line 102
    .line 103
    move/from16 v38, v4

    .line 104
    .line 105
    move/from16 v37, v5

    .line 106
    .line 107
    move/from16 v35, v6

    .line 108
    .line 109
    move/from16 v34, v7

    .line 110
    .line 111
    move/from16 v33, v8

    .line 112
    .line 113
    move/from16 v31, v9

    .line 114
    .line 115
    move/from16 v36, v10

    .line 116
    .line 117
    move/from16 v32, v11

    .line 118
    .line 119
    move-object/from16 v30, v12

    .line 120
    .line 121
    :goto_0
    move/from16 v27, v13

    .line 122
    .line 123
    goto/16 :goto_4

    .line 124
    .line 125
    :cond_0
    move/from16 v24, v13

    .line 126
    .line 127
    move/from16 p1, v14

    .line 128
    .line 129
    move/from16 v13, p1

    .line 130
    .line 131
    move/from16 v16, v13

    .line 132
    .line 133
    move/from16 v17, v16

    .line 134
    .line 135
    move/from16 v18, v17

    .line 136
    .line 137
    move/from16 v19, v18

    .line 138
    .line 139
    move/from16 v20, v19

    .line 140
    .line 141
    move/from16 v21, v20

    .line 142
    .line 143
    move/from16 v22, v21

    .line 144
    .line 145
    move/from16 v23, v22

    .line 146
    .line 147
    move-object/from16 p0, v15

    .line 148
    .line 149
    move-object/from16 v3, p0

    .line 150
    .line 151
    move-object v14, v3

    .line 152
    :goto_1
    if-eqz v24, :cond_1

    .line 153
    .line 154
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 155
    .line 156
    .line 157
    move-result v25

    .line 158
    packed-switch v25, :pswitch_data_0

    .line 159
    .line 160
    .line 161
    invoke-static/range {v25 .. v25}, Lbtb;->a(I)V

    .line 162
    .line 163
    .line 164
    return-object p0

    .line 165
    :pswitch_0
    invoke-interface {v1, v0, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 166
    .line 167
    .line 168
    move-result v16

    .line 169
    or-int/lit16 v13, v13, 0x400

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :pswitch_1
    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 173
    .line 174
    .line 175
    move-result v17

    .line 176
    or-int/lit16 v13, v13, 0x200

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :pswitch_2
    invoke-interface {v1, v0, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 180
    .line 181
    .line 182
    move-result v22

    .line 183
    or-int/lit16 v13, v13, 0x100

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :pswitch_3
    invoke-interface {v1, v0, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 187
    .line 188
    .line 189
    move-result v18

    .line 190
    or-int/lit16 v13, v13, 0x80

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :pswitch_4
    invoke-interface {v1, v0, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 194
    .line 195
    .line 196
    move-result v19

    .line 197
    or-int/lit8 v13, v13, 0x40

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :pswitch_5
    invoke-interface {v1, v0, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 201
    .line 202
    .line 203
    move-result v20

    .line 204
    or-int/lit8 v13, v13, 0x20

    .line 205
    .line 206
    goto :goto_1

    .line 207
    :pswitch_6
    invoke-interface {v1, v0, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 208
    .line 209
    .line 210
    move-result v23

    .line 211
    or-int/lit8 v13, v13, 0x10

    .line 212
    .line 213
    goto :goto_1

    .line 214
    :pswitch_7
    invoke-interface {v1, v0, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 215
    .line 216
    .line 217
    move-result v21

    .line 218
    or-int/lit8 v13, v13, 0x8

    .line 219
    .line 220
    goto :goto_1

    .line 221
    :pswitch_8
    sget-object v4, Lpbc;->a:Lpbc;

    .line 222
    .line 223
    invoke-interface {v1, v0, v12, v4, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    move-object v14, v4

    .line 228
    check-cast v14, Lrbc;

    .line 229
    .line 230
    or-int/lit8 v13, v13, 0x4

    .line 231
    .line 232
    const/16 v4, 0xa

    .line 233
    .line 234
    goto :goto_1

    .line 235
    :pswitch_9
    sget-object v4, Lkbc;->a:Lkbc;

    .line 236
    .line 237
    const/4 v5, 0x1

    .line 238
    invoke-interface {v1, v0, v5, v4, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    move-object v15, v4

    .line 243
    check-cast v15, Lmbc;

    .line 244
    .line 245
    or-int/lit8 v13, v13, 0x2

    .line 246
    .line 247
    :goto_2
    const/16 v4, 0xa

    .line 248
    .line 249
    :goto_3
    const/16 v5, 0x9

    .line 250
    .line 251
    goto :goto_1

    .line 252
    :pswitch_a
    const/4 v5, 0x1

    .line 253
    aget-object v4, v2, p1

    .line 254
    .line 255
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    check-cast v4, Lkotlinx/serialization/DeserializationStrategy;

    .line 260
    .line 261
    move/from16 v5, p1

    .line 262
    .line 263
    invoke-interface {v1, v0, v5, v4, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    check-cast v3, Lv7c;

    .line 268
    .line 269
    or-int/lit8 v13, v13, 0x1

    .line 270
    .line 271
    goto :goto_2

    .line 272
    :pswitch_b
    move/from16 v5, p1

    .line 273
    .line 274
    move/from16 v24, p1

    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_1
    move-object/from16 v28, v3

    .line 278
    .line 279
    move-object/from16 v30, v14

    .line 280
    .line 281
    move-object/from16 v29, v15

    .line 282
    .line 283
    move/from16 v38, v16

    .line 284
    .line 285
    move/from16 v37, v17

    .line 286
    .line 287
    move/from16 v35, v18

    .line 288
    .line 289
    move/from16 v34, v19

    .line 290
    .line 291
    move/from16 v33, v20

    .line 292
    .line 293
    move/from16 v31, v21

    .line 294
    .line 295
    move/from16 v36, v22

    .line 296
    .line 297
    move/from16 v32, v23

    .line 298
    .line 299
    goto/16 :goto_0

    .line 300
    .line 301
    :goto_4
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 302
    .line 303
    .line 304
    new-instance v26, Li7c;

    .line 305
    .line 306
    invoke-direct/range {v26 .. v38}, Li7c;-><init>(ILv7c;Lmbc;Lrbc;ZZZZZZZZ)V

    .line 307
    .line 308
    .line 309
    return-object v26

    .line 310
    nop

    .line 311
    :pswitch_data_0
    .packed-switch -0x1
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
    sget-object p0, Lg7c;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 13

    .line 1
    check-cast p2, Li7c;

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
    iget-boolean p0, p2, Li7c;->k:Z

    .line 10
    .line 11
    iget-boolean v0, p2, Li7c;->j:Z

    .line 12
    .line 13
    iget-boolean v1, p2, Li7c;->i:Z

    .line 14
    .line 15
    iget-boolean v2, p2, Li7c;->h:Z

    .line 16
    .line 17
    iget-boolean v3, p2, Li7c;->g:Z

    .line 18
    .line 19
    iget-boolean v4, p2, Li7c;->f:Z

    .line 20
    .line 21
    iget-boolean v5, p2, Li7c;->e:Z

    .line 22
    .line 23
    iget-boolean v6, p2, Li7c;->d:Z

    .line 24
    .line 25
    iget-object v7, p2, Li7c;->c:Lrbc;

    .line 26
    .line 27
    iget-object v8, p2, Li7c;->b:Lmbc;

    .line 28
    .line 29
    iget-object p2, p2, Li7c;->a:Lv7c;

    .line 30
    .line 31
    sget-object v9, Lg7c;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 32
    .line 33
    invoke-interface {p1, v9}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    sget-object v10, Li7c;->l:[Lkotlin/Lazy;

    .line 38
    .line 39
    const/4 v11, 0x0

    .line 40
    invoke-interface {p1, v9, v11}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 41
    .line 42
    .line 43
    move-result v12

    .line 44
    if-eqz v12, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    sget-object v12, Lv7c;->b:Lv7c;

    .line 48
    .line 49
    if-eq p2, v12, :cond_1

    .line 50
    .line 51
    :goto_0
    aget-object v10, v10, v11

    .line 52
    .line 53
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    check-cast v10, Lkotlinx/serialization/SerializationStrategy;

    .line 58
    .line 59
    invoke-interface {p1, v9, v11, v10, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    const/4 p2, 0x1

    .line 63
    invoke-interface {p1, v9, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    if-eqz v10, :cond_2

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    new-instance v10, Lmbc;

    .line 71
    .line 72
    invoke-direct {v10}, Lmbc;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    if-nez v10, :cond_3

    .line 80
    .line 81
    :goto_1
    sget-object v10, Lkbc;->a:Lkbc;

    .line 82
    .line 83
    invoke-interface {p1, v9, p2, v10, v8}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    const/4 p2, 0x2

    .line 87
    invoke-interface {p1, v9, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    if-eqz v8, :cond_4

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    new-instance v8, Lrbc;

    .line 95
    .line 96
    invoke-direct {v8}, Lrbc;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    if-nez v8, :cond_5

    .line 104
    .line 105
    :goto_2
    sget-object v8, Lpbc;->a:Lpbc;

    .line 106
    .line 107
    invoke-interface {p1, v9, p2, v8, v7}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_5
    const/4 p2, 0x3

    .line 111
    invoke-interface {p1, v9, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    if-eqz v7, :cond_6

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_6
    if-eqz v6, :cond_7

    .line 119
    .line 120
    :goto_3
    invoke-interface {p1, v9, p2, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 121
    .line 122
    .line 123
    :cond_7
    const/4 p2, 0x4

    .line 124
    invoke-interface {p1, v9, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    if-eqz v6, :cond_8

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_8
    if-eqz v5, :cond_9

    .line 132
    .line 133
    :goto_4
    invoke-interface {p1, v9, p2, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 134
    .line 135
    .line 136
    :cond_9
    const/4 p2, 0x5

    .line 137
    invoke-interface {p1, v9, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-eqz v5, :cond_a

    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_a
    if-eqz v4, :cond_b

    .line 145
    .line 146
    :goto_5
    invoke-interface {p1, v9, p2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 147
    .line 148
    .line 149
    :cond_b
    const/4 p2, 0x6

    .line 150
    invoke-interface {p1, v9, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    if-eqz v4, :cond_c

    .line 155
    .line 156
    goto :goto_6

    .line 157
    :cond_c
    if-eqz v3, :cond_d

    .line 158
    .line 159
    :goto_6
    invoke-interface {p1, v9, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 160
    .line 161
    .line 162
    :cond_d
    const/4 p2, 0x7

    .line 163
    invoke-interface {p1, v9, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    if-eqz v3, :cond_e

    .line 168
    .line 169
    goto :goto_7

    .line 170
    :cond_e
    if-eqz v2, :cond_f

    .line 171
    .line 172
    :goto_7
    invoke-interface {p1, v9, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 173
    .line 174
    .line 175
    :cond_f
    const/16 p2, 0x8

    .line 176
    .line 177
    invoke-interface {p1, v9, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-eqz v2, :cond_10

    .line 182
    .line 183
    goto :goto_8

    .line 184
    :cond_10
    if-eqz v1, :cond_11

    .line 185
    .line 186
    :goto_8
    invoke-interface {p1, v9, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 187
    .line 188
    .line 189
    :cond_11
    const/16 p2, 0x9

    .line 190
    .line 191
    invoke-interface {p1, v9, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-eqz v1, :cond_12

    .line 196
    .line 197
    goto :goto_9

    .line 198
    :cond_12
    if-eqz v0, :cond_13

    .line 199
    .line 200
    :goto_9
    invoke-interface {p1, v9, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 201
    .line 202
    .line 203
    :cond_13
    const/16 p2, 0xa

    .line 204
    .line 205
    invoke-interface {p1, v9, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_14

    .line 210
    .line 211
    goto :goto_a

    .line 212
    :cond_14
    if-eqz p0, :cond_15

    .line 213
    .line 214
    :goto_a
    invoke-interface {p1, v9, p2, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 215
    .line 216
    .line 217
    :cond_15
    invoke-interface {p1, v9}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 218
    .line 219
    .line 220
    return-void
.end method
