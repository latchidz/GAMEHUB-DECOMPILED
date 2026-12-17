.class public final synthetic Lcwq;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# static fields
.field public static final a:Lcwq;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcwq;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcwq;->a:Lcwq;

    .line 7
    .line 8
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 9
    .line 10
    const-string v2, "com.xiaoji.egggame.cloud.data.remote.OrderInfoEntity"

    .line 11
    .line 12
    const/16 v3, 0xd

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
    const-string v0, "order_no"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "goods_id"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "goods_name"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "goods_price"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "pay_time"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "created_date"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "created_time"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "pay_type"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "pay_type_txt"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "pay_price"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "pay_unit"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "status"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    sput-object v1, Lcwq;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    sget-object v0, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aput-object v0, p0, v1

    .line 9
    .line 10
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    aput-object v1, p0, v2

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
    const/16 v2, 0x8

    .line 34
    .line 35
    aput-object v0, p0, v2

    .line 36
    .line 37
    const/16 v2, 0x9

    .line 38
    .line 39
    aput-object v1, p0, v2

    .line 40
    .line 41
    const/16 v2, 0xa

    .line 42
    .line 43
    aput-object v1, p0, v2

    .line 44
    .line 45
    const/16 v2, 0xb

    .line 46
    .line 47
    aput-object v1, p0, v2

    .line 48
    .line 49
    const/16 v1, 0xc

    .line 50
    .line 51
    aput-object v0, p0, v1

    .line 52
    .line 53
    return-object p0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 31

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcwq;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    const/16 v3, 0xc

    .line 17
    .line 18
    const/16 v4, 0xb

    .line 19
    .line 20
    const/16 v5, 0xa

    .line 21
    .line 22
    const/16 v6, 0x9

    .line 23
    .line 24
    const/4 v7, 0x7

    .line 25
    const/4 v8, 0x6

    .line 26
    const/4 v9, 0x5

    .line 27
    const/4 v10, 0x3

    .line 28
    const/16 v11, 0x8

    .line 29
    .line 30
    const/4 v12, 0x4

    .line 31
    const/4 v13, 0x2

    .line 32
    const/4 v14, 0x1

    .line 33
    const/4 v15, 0x0

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    invoke-interface {v1, v0, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-interface {v1, v0, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v14

    .line 44
    invoke-interface {v1, v0, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v13

    .line 48
    invoke-interface {v1, v0, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v10

    .line 52
    invoke-interface {v1, v0, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v12

    .line 56
    invoke-interface {v1, v0, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    invoke-interface {v1, v0, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    invoke-interface {v1, v0, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    invoke-interface {v1, v0, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 69
    .line 70
    .line 71
    move-result v11

    .line 72
    invoke-interface {v1, v0, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-interface {v1, v0, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    const/16 v16, 0x1fff

    .line 89
    .line 90
    move/from16 v15, v16

    .line 91
    .line 92
    goto/16 :goto_1

    .line 93
    .line 94
    :cond_0
    move/from16 v29, v14

    .line 95
    .line 96
    move v2, v15

    .line 97
    move/from16 v16, v2

    .line 98
    .line 99
    move/from16 v17, v16

    .line 100
    .line 101
    move/from16 v25, v17

    .line 102
    .line 103
    const/16 p0, 0x0

    .line 104
    .line 105
    const/16 v18, 0x0

    .line 106
    .line 107
    const/16 v19, 0x0

    .line 108
    .line 109
    const/16 v20, 0x0

    .line 110
    .line 111
    const/16 v21, 0x0

    .line 112
    .line 113
    const/16 v22, 0x0

    .line 114
    .line 115
    const/16 v23, 0x0

    .line 116
    .line 117
    const/16 v24, 0x0

    .line 118
    .line 119
    const/16 v26, 0x0

    .line 120
    .line 121
    const/16 v27, 0x0

    .line 122
    .line 123
    const/16 v28, 0x0

    .line 124
    .line 125
    :goto_0
    if-eqz v29, :cond_1

    .line 126
    .line 127
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 128
    .line 129
    .line 130
    move-result v30

    .line 131
    packed-switch v30, :pswitch_data_0

    .line 132
    .line 133
    .line 134
    invoke-static/range {v30 .. v30}, Lbtb;->a(I)V

    .line 135
    .line 136
    .line 137
    return-object p0

    .line 138
    :pswitch_0
    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 139
    .line 140
    .line 141
    move-result v17

    .line 142
    or-int/lit16 v2, v2, 0x1000

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :pswitch_1
    invoke-interface {v1, v0, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v18

    .line 149
    or-int/lit16 v2, v2, 0x800

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :pswitch_2
    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v19

    .line 156
    or-int/lit16 v2, v2, 0x400

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :pswitch_3
    invoke-interface {v1, v0, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v20

    .line 163
    or-int/lit16 v2, v2, 0x200

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :pswitch_4
    invoke-interface {v1, v0, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 167
    .line 168
    .line 169
    move-result v25

    .line 170
    or-int/lit16 v2, v2, 0x100

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :pswitch_5
    invoke-interface {v1, v0, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v21

    .line 177
    or-int/lit16 v2, v2, 0x80

    .line 178
    .line 179
    goto :goto_0

    .line 180
    :pswitch_6
    invoke-interface {v1, v0, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v22

    .line 184
    or-int/lit8 v2, v2, 0x40

    .line 185
    .line 186
    goto :goto_0

    .line 187
    :pswitch_7
    invoke-interface {v1, v0, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v23

    .line 191
    or-int/lit8 v2, v2, 0x20

    .line 192
    .line 193
    goto :goto_0

    .line 194
    :pswitch_8
    invoke-interface {v1, v0, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v26

    .line 198
    or-int/lit8 v2, v2, 0x10

    .line 199
    .line 200
    goto :goto_0

    .line 201
    :pswitch_9
    invoke-interface {v1, v0, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v24

    .line 205
    or-int/lit8 v2, v2, 0x8

    .line 206
    .line 207
    goto :goto_0

    .line 208
    :pswitch_a
    invoke-interface {v1, v0, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v27

    .line 212
    or-int/lit8 v2, v2, 0x4

    .line 213
    .line 214
    goto :goto_0

    .line 215
    :pswitch_b
    invoke-interface {v1, v0, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v28

    .line 219
    or-int/lit8 v2, v2, 0x2

    .line 220
    .line 221
    goto :goto_0

    .line 222
    :pswitch_c
    invoke-interface {v1, v0, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 223
    .line 224
    .line 225
    move-result v16

    .line 226
    or-int/lit8 v2, v2, 0x1

    .line 227
    .line 228
    goto :goto_0

    .line 229
    :pswitch_d
    move/from16 v29, v15

    .line 230
    .line 231
    goto :goto_0

    .line 232
    :cond_1
    move v15, v2

    .line 233
    move/from16 v2, v16

    .line 234
    .line 235
    move/from16 v3, v17

    .line 236
    .line 237
    move-object/from16 v4, v18

    .line 238
    .line 239
    move-object/from16 v5, v19

    .line 240
    .line 241
    move-object/from16 v6, v20

    .line 242
    .line 243
    move-object/from16 v7, v21

    .line 244
    .line 245
    move-object/from16 v8, v22

    .line 246
    .line 247
    move-object/from16 v9, v23

    .line 248
    .line 249
    move-object/from16 v10, v24

    .line 250
    .line 251
    move/from16 v11, v25

    .line 252
    .line 253
    move-object/from16 v12, v26

    .line 254
    .line 255
    move-object/from16 v13, v27

    .line 256
    .line 257
    move-object/from16 v14, v28

    .line 258
    .line 259
    :goto_1
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 260
    .line 261
    .line 262
    new-instance v0, Lewq;

    .line 263
    .line 264
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 265
    .line 266
    .line 267
    and-int/lit8 v1, v15, 0x1

    .line 268
    .line 269
    if-nez v1, :cond_2

    .line 270
    .line 271
    const/4 v1, 0x0

    .line 272
    iput v1, v0, Lewq;->a:I

    .line 273
    .line 274
    goto :goto_2

    .line 275
    :cond_2
    iput v2, v0, Lewq;->a:I

    .line 276
    .line 277
    :goto_2
    and-int/lit8 v1, v15, 0x2

    .line 278
    .line 279
    const-string v2, ""

    .line 280
    .line 281
    if-nez v1, :cond_3

    .line 282
    .line 283
    iput-object v2, v0, Lewq;->b:Ljava/lang/String;

    .line 284
    .line 285
    goto :goto_3

    .line 286
    :cond_3
    iput-object v14, v0, Lewq;->b:Ljava/lang/String;

    .line 287
    .line 288
    :goto_3
    and-int/lit8 v1, v15, 0x4

    .line 289
    .line 290
    if-nez v1, :cond_4

    .line 291
    .line 292
    iput-object v2, v0, Lewq;->c:Ljava/lang/String;

    .line 293
    .line 294
    goto :goto_4

    .line 295
    :cond_4
    iput-object v13, v0, Lewq;->c:Ljava/lang/String;

    .line 296
    .line 297
    :goto_4
    and-int/lit8 v1, v15, 0x8

    .line 298
    .line 299
    if-nez v1, :cond_5

    .line 300
    .line 301
    iput-object v2, v0, Lewq;->d:Ljava/lang/String;

    .line 302
    .line 303
    goto :goto_5

    .line 304
    :cond_5
    iput-object v10, v0, Lewq;->d:Ljava/lang/String;

    .line 305
    .line 306
    :goto_5
    and-int/lit8 v1, v15, 0x10

    .line 307
    .line 308
    if-nez v1, :cond_6

    .line 309
    .line 310
    iput-object v2, v0, Lewq;->e:Ljava/lang/String;

    .line 311
    .line 312
    goto :goto_6

    .line 313
    :cond_6
    iput-object v12, v0, Lewq;->e:Ljava/lang/String;

    .line 314
    .line 315
    :goto_6
    and-int/lit8 v1, v15, 0x20

    .line 316
    .line 317
    if-nez v1, :cond_7

    .line 318
    .line 319
    iput-object v2, v0, Lewq;->f:Ljava/lang/String;

    .line 320
    .line 321
    goto :goto_7

    .line 322
    :cond_7
    iput-object v9, v0, Lewq;->f:Ljava/lang/String;

    .line 323
    .line 324
    :goto_7
    and-int/lit8 v1, v15, 0x40

    .line 325
    .line 326
    if-nez v1, :cond_8

    .line 327
    .line 328
    iput-object v2, v0, Lewq;->g:Ljava/lang/String;

    .line 329
    .line 330
    goto :goto_8

    .line 331
    :cond_8
    iput-object v8, v0, Lewq;->g:Ljava/lang/String;

    .line 332
    .line 333
    :goto_8
    and-int/lit16 v1, v15, 0x80

    .line 334
    .line 335
    if-nez v1, :cond_9

    .line 336
    .line 337
    iput-object v2, v0, Lewq;->h:Ljava/lang/String;

    .line 338
    .line 339
    goto :goto_9

    .line 340
    :cond_9
    iput-object v7, v0, Lewq;->h:Ljava/lang/String;

    .line 341
    .line 342
    :goto_9
    and-int/lit16 v1, v15, 0x100

    .line 343
    .line 344
    if-nez v1, :cond_a

    .line 345
    .line 346
    const/4 v1, 0x0

    .line 347
    iput v1, v0, Lewq;->i:I

    .line 348
    .line 349
    goto :goto_a

    .line 350
    :cond_a
    iput v11, v0, Lewq;->i:I

    .line 351
    .line 352
    :goto_a
    and-int/lit16 v1, v15, 0x200

    .line 353
    .line 354
    if-nez v1, :cond_b

    .line 355
    .line 356
    iput-object v2, v0, Lewq;->j:Ljava/lang/String;

    .line 357
    .line 358
    goto :goto_b

    .line 359
    :cond_b
    iput-object v6, v0, Lewq;->j:Ljava/lang/String;

    .line 360
    .line 361
    :goto_b
    and-int/lit16 v1, v15, 0x400

    .line 362
    .line 363
    if-nez v1, :cond_c

    .line 364
    .line 365
    iput-object v2, v0, Lewq;->k:Ljava/lang/String;

    .line 366
    .line 367
    goto :goto_c

    .line 368
    :cond_c
    iput-object v5, v0, Lewq;->k:Ljava/lang/String;

    .line 369
    .line 370
    :goto_c
    and-int/lit16 v1, v15, 0x800

    .line 371
    .line 372
    if-nez v1, :cond_d

    .line 373
    .line 374
    iput-object v2, v0, Lewq;->l:Ljava/lang/String;

    .line 375
    .line 376
    goto :goto_d

    .line 377
    :cond_d
    iput-object v4, v0, Lewq;->l:Ljava/lang/String;

    .line 378
    .line 379
    :goto_d
    and-int/lit16 v1, v15, 0x1000

    .line 380
    .line 381
    if-nez v1, :cond_e

    .line 382
    .line 383
    const/4 v1, -0x1

    .line 384
    iput v1, v0, Lewq;->m:I

    .line 385
    .line 386
    return-object v0

    .line 387
    :cond_e
    iput v3, v0, Lewq;->m:I

    .line 388
    .line 389
    return-object v0

    .line 390
    nop

    .line 391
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
    sget-object p0, Lcwq;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 17

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    check-cast v0, Lewq;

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
    iget v1, v0, Lewq;->m:I

    .line 12
    .line 13
    iget-object v2, v0, Lewq;->l:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, v0, Lewq;->k:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v4, v0, Lewq;->j:Ljava/lang/String;

    .line 18
    .line 19
    iget v5, v0, Lewq;->i:I

    .line 20
    .line 21
    iget-object v6, v0, Lewq;->h:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v7, v0, Lewq;->g:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v8, v0, Lewq;->f:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v9, v0, Lewq;->e:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v10, v0, Lewq;->d:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v11, v0, Lewq;->c:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v12, v0, Lewq;->b:Ljava/lang/String;

    .line 34
    .line 35
    iget v0, v0, Lewq;->a:I

    .line 36
    .line 37
    sget-object v13, Lcwq;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 38
    .line 39
    move-object/from16 v14, p1

    .line 40
    .line 41
    invoke-interface {v14, v13}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    .line 42
    .line 43
    .line 44
    move-result-object v14

    .line 45
    const/4 v15, 0x0

    .line 46
    invoke-interface {v14, v13, v15}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 47
    .line 48
    .line 49
    move-result v16

    .line 50
    if-eqz v16, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    if-eqz v0, :cond_1

    .line 54
    .line 55
    :goto_0
    invoke-interface {v14, v13, v15, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 56
    .line 57
    .line 58
    :cond_1
    const/4 v0, 0x1

    .line 59
    invoke-interface {v14, v13, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 60
    .line 61
    .line 62
    move-result v15

    .line 63
    const-string v0, ""

    .line 64
    .line 65
    if-eqz v15, :cond_2

    .line 66
    .line 67
    :goto_1
    const/4 v15, 0x1

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v15

    .line 73
    if-nez v15, :cond_3

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :goto_2
    invoke-interface {v14, v13, v15, v12}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    const/4 v12, 0x2

    .line 80
    invoke-interface {v14, v13, v12}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 81
    .line 82
    .line 83
    move-result v15

    .line 84
    if-eqz v15, :cond_4

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_4
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v15

    .line 91
    if-nez v15, :cond_5

    .line 92
    .line 93
    :goto_3
    invoke-interface {v14, v13, v12, v11}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_5
    const/4 v11, 0x3

    .line 97
    invoke-interface {v14, v13, v11}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    if-eqz v12, :cond_6

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_6
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v12

    .line 108
    if-nez v12, :cond_7

    .line 109
    .line 110
    :goto_4
    invoke-interface {v14, v13, v11, v10}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_7
    const/4 v10, 0x4

    .line 114
    invoke-interface {v14, v13, v10}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    if-eqz v11, :cond_8

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_8
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v11

    .line 125
    if-nez v11, :cond_9

    .line 126
    .line 127
    :goto_5
    invoke-interface {v14, v13, v10, v9}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_9
    const/4 v9, 0x5

    .line 131
    invoke-interface {v14, v13, v9}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 132
    .line 133
    .line 134
    move-result v10

    .line 135
    if-eqz v10, :cond_a

    .line 136
    .line 137
    goto :goto_6

    .line 138
    :cond_a
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v10

    .line 142
    if-nez v10, :cond_b

    .line 143
    .line 144
    :goto_6
    invoke-interface {v14, v13, v9, v8}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_b
    const/4 v8, 0x6

    .line 148
    invoke-interface {v14, v13, v8}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 149
    .line 150
    .line 151
    move-result v9

    .line 152
    if-eqz v9, :cond_c

    .line 153
    .line 154
    goto :goto_7

    .line 155
    :cond_c
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    if-nez v9, :cond_d

    .line 160
    .line 161
    :goto_7
    invoke-interface {v14, v13, v8, v7}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_d
    const/4 v7, 0x7

    .line 165
    invoke-interface {v14, v13, v7}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    if-eqz v8, :cond_e

    .line 170
    .line 171
    goto :goto_8

    .line 172
    :cond_e
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    if-nez v8, :cond_f

    .line 177
    .line 178
    :goto_8
    invoke-interface {v14, v13, v7, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :cond_f
    const/16 v6, 0x8

    .line 182
    .line 183
    invoke-interface {v14, v13, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    if-eqz v7, :cond_10

    .line 188
    .line 189
    goto :goto_9

    .line 190
    :cond_10
    if-eqz v5, :cond_11

    .line 191
    .line 192
    :goto_9
    invoke-interface {v14, v13, v6, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 193
    .line 194
    .line 195
    :cond_11
    const/16 v5, 0x9

    .line 196
    .line 197
    invoke-interface {v14, v13, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    if-eqz v6, :cond_12

    .line 202
    .line 203
    goto :goto_a

    .line 204
    :cond_12
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    if-nez v6, :cond_13

    .line 209
    .line 210
    :goto_a
    invoke-interface {v14, v13, v5, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 211
    .line 212
    .line 213
    :cond_13
    const/16 v4, 0xa

    .line 214
    .line 215
    invoke-interface {v14, v13, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    if-eqz v5, :cond_14

    .line 220
    .line 221
    goto :goto_b

    .line 222
    :cond_14
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    if-nez v5, :cond_15

    .line 227
    .line 228
    :goto_b
    invoke-interface {v14, v13, v4, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 229
    .line 230
    .line 231
    :cond_15
    const/16 v3, 0xb

    .line 232
    .line 233
    invoke-interface {v14, v13, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    if-eqz v4, :cond_16

    .line 238
    .line 239
    goto :goto_c

    .line 240
    :cond_16
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-nez v0, :cond_17

    .line 245
    .line 246
    :goto_c
    invoke-interface {v14, v13, v3, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 247
    .line 248
    .line 249
    :cond_17
    const/16 v0, 0xc

    .line 250
    .line 251
    invoke-interface {v14, v13, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    if-eqz v2, :cond_18

    .line 256
    .line 257
    goto :goto_d

    .line 258
    :cond_18
    const/4 v2, -0x1

    .line 259
    if-eq v1, v2, :cond_19

    .line 260
    .line 261
    :goto_d
    invoke-interface {v14, v13, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 262
    .line 263
    .line 264
    :cond_19
    invoke-interface {v14, v13}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 265
    .line 266
    .line 267
    return-void
.end method
