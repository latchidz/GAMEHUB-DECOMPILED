.class public final synthetic Lqwp;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# static fields
.field public static final a:Lqwp;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lqwp;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqwp;->a:Lqwp;

    .line 7
    .line 8
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 9
    .line 10
    const-string v2, "com.xiaoji.egggame.cloud.newcomer.data.remote.NewcomerClaimStatusDto"

    .line 11
    .line 12
    const/16 v3, 0xb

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
    const-string v0, "instant_duration"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "daily_duration"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "daily_days"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "claimed_days"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "total_claimed_duration"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "today_claimed"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "today_claim_message"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "next_claim_day"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "purchase_time"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "claim_records"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    sput-object v1, Lqwp;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 6

    .line 1
    sget-object p0, Lswp;->l:[Lkotlin/Lazy;

    .line 2
    .line 3
    const/16 v0, 0xb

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
    sget-object v2, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    aput-object v2, v0, v3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    aput-object v2, v0, v3

    .line 19
    .line 20
    sget-object v3, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 21
    .line 22
    const/4 v4, 0x3

    .line 23
    aput-object v3, v0, v4

    .line 24
    .line 25
    const/4 v4, 0x4

    .line 26
    aput-object v3, v0, v4

    .line 27
    .line 28
    const/4 v4, 0x5

    .line 29
    aput-object v2, v0, v4

    .line 30
    .line 31
    const/4 v4, 0x6

    .line 32
    sget-object v5, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    .line 33
    .line 34
    aput-object v5, v0, v4

    .line 35
    .line 36
    const/4 v4, 0x7

    .line 37
    aput-object v1, v0, v4

    .line 38
    .line 39
    const/16 v1, 0x8

    .line 40
    .line 41
    aput-object v3, v0, v1

    .line 42
    .line 43
    const/16 v1, 0x9

    .line 44
    .line 45
    aput-object v2, v0, v1

    .line 46
    .line 47
    const/16 v1, 0xa

    .line 48
    .line 49
    aget-object p0, p0, v1

    .line 50
    .line 51
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    aput-object p0, v0, v1

    .line 56
    .line 57
    return-object v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 48

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lqwp;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    sget-object v2, Lswp;->l:[Lkotlin/Lazy;

    .line 13
    .line 14
    invoke-interface {v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSequentially()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/16 v4, 0x9

    .line 19
    .line 20
    const/4 v5, 0x7

    .line 21
    const/4 v6, 0x6

    .line 22
    const/4 v7, 0x5

    .line 23
    const/4 v8, 0x3

    .line 24
    const/16 v9, 0x8

    .line 25
    .line 26
    const/4 v10, 0x4

    .line 27
    const/4 v11, 0x2

    .line 28
    const/16 v12, 0xa

    .line 29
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
    invoke-interface {v1, v0, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-interface {v1, v0, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 40
    .line 41
    .line 42
    move-result-wide v13

    .line 43
    invoke-interface {v1, v0, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 44
    .line 45
    .line 46
    move-result-wide v16

    .line 47
    invoke-interface {v1, v0, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    invoke-interface {v1, v0, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    invoke-interface {v1, v0, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 56
    .line 57
    .line 58
    move-result-wide v18

    .line 59
    invoke-interface {v1, v0, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-interface {v1, v0, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    invoke-interface {v1, v0, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 72
    .line 73
    .line 74
    move-result-wide v20

    .line 75
    aget-object v2, v2, v12

    .line 76
    .line 77
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lkotlinx/serialization/DeserializationStrategy;

    .line 82
    .line 83
    invoke-interface {v1, v0, v12, v2, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Ljava/util/List;

    .line 88
    .line 89
    const/16 v4, 0x7ff

    .line 90
    .line 91
    move-object/from16 v47, v2

    .line 92
    .line 93
    move-object/from16 v33, v3

    .line 94
    .line 95
    move/from16 v32, v4

    .line 96
    .line 97
    move-object/from16 v43, v5

    .line 98
    .line 99
    move/from16 v42, v6

    .line 100
    .line 101
    move/from16 v44, v7

    .line 102
    .line 103
    move/from16 v38, v8

    .line 104
    .line 105
    move/from16 v39, v10

    .line 106
    .line 107
    move-wide/from16 v34, v13

    .line 108
    .line 109
    move-wide/from16 v36, v16

    .line 110
    .line 111
    move-wide/from16 v40, v18

    .line 112
    .line 113
    move-wide/from16 v45, v20

    .line 114
    .line 115
    goto/16 :goto_2

    .line 116
    .line 117
    :cond_0
    const-wide/16 v16, 0x0

    .line 118
    .line 119
    move/from16 v30, v13

    .line 120
    .line 121
    move/from16 v18, v14

    .line 122
    .line 123
    move/from16 v19, v18

    .line 124
    .line 125
    move/from16 v20, v19

    .line 126
    .line 127
    move/from16 v21, v20

    .line 128
    .line 129
    move-object/from16 p0, v15

    .line 130
    .line 131
    move-object/from16 v3, p0

    .line 132
    .line 133
    move-wide/from16 v22, v16

    .line 134
    .line 135
    move-wide/from16 v24, v22

    .line 136
    .line 137
    move-wide/from16 v26, v24

    .line 138
    .line 139
    move-wide/from16 v28, v26

    .line 140
    .line 141
    move/from16 v15, v21

    .line 142
    .line 143
    move-object/from16 v16, v3

    .line 144
    .line 145
    move-object/from16 v17, v16

    .line 146
    .line 147
    :goto_0
    if-eqz v30, :cond_1

    .line 148
    .line 149
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 150
    .line 151
    .line 152
    move-result v31

    .line 153
    packed-switch v31, :pswitch_data_0

    .line 154
    .line 155
    .line 156
    invoke-static/range {v31 .. v31}, Lbtb;->a(I)V

    .line 157
    .line 158
    .line 159
    return-object p0

    .line 160
    :pswitch_0
    aget-object v31, v2, v12

    .line 161
    .line 162
    invoke-interface/range {v31 .. v31}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v31

    .line 166
    move-object/from16 v14, v31

    .line 167
    .line 168
    check-cast v14, Lkotlinx/serialization/DeserializationStrategy;

    .line 169
    .line 170
    invoke-interface {v1, v0, v12, v14, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    check-cast v3, Ljava/util/List;

    .line 175
    .line 176
    or-int/lit16 v15, v15, 0x400

    .line 177
    .line 178
    :goto_1
    const/4 v14, 0x0

    .line 179
    goto :goto_0

    .line 180
    :pswitch_1
    invoke-interface {v1, v0, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 181
    .line 182
    .line 183
    move-result-wide v28

    .line 184
    or-int/lit16 v15, v15, 0x200

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :pswitch_2
    invoke-interface {v1, v0, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 188
    .line 189
    .line 190
    move-result v19

    .line 191
    or-int/lit16 v15, v15, 0x100

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :pswitch_3
    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v17

    .line 198
    or-int/lit16 v15, v15, 0x80

    .line 199
    .line 200
    goto :goto_1

    .line 201
    :pswitch_4
    invoke-interface {v1, v0, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 202
    .line 203
    .line 204
    move-result v18

    .line 205
    or-int/lit8 v15, v15, 0x40

    .line 206
    .line 207
    goto :goto_1

    .line 208
    :pswitch_5
    invoke-interface {v1, v0, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 209
    .line 210
    .line 211
    move-result-wide v26

    .line 212
    or-int/lit8 v15, v15, 0x20

    .line 213
    .line 214
    goto :goto_1

    .line 215
    :pswitch_6
    invoke-interface {v1, v0, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 216
    .line 217
    .line 218
    move-result v21

    .line 219
    or-int/lit8 v15, v15, 0x10

    .line 220
    .line 221
    goto :goto_1

    .line 222
    :pswitch_7
    invoke-interface {v1, v0, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 223
    .line 224
    .line 225
    move-result v20

    .line 226
    or-int/lit8 v15, v15, 0x8

    .line 227
    .line 228
    goto :goto_1

    .line 229
    :pswitch_8
    invoke-interface {v1, v0, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 230
    .line 231
    .line 232
    move-result-wide v24

    .line 233
    or-int/lit8 v15, v15, 0x4

    .line 234
    .line 235
    goto :goto_1

    .line 236
    :pswitch_9
    invoke-interface {v1, v0, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 237
    .line 238
    .line 239
    move-result-wide v22

    .line 240
    or-int/lit8 v15, v15, 0x2

    .line 241
    .line 242
    goto :goto_1

    .line 243
    :pswitch_a
    invoke-interface {v1, v0, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v16

    .line 247
    or-int/lit8 v15, v15, 0x1

    .line 248
    .line 249
    goto :goto_0

    .line 250
    :pswitch_b
    move/from16 v30, v14

    .line 251
    .line 252
    goto :goto_0

    .line 253
    :cond_1
    move-object/from16 v47, v3

    .line 254
    .line 255
    move/from16 v32, v15

    .line 256
    .line 257
    move-object/from16 v33, v16

    .line 258
    .line 259
    move-object/from16 v43, v17

    .line 260
    .line 261
    move/from16 v42, v18

    .line 262
    .line 263
    move/from16 v44, v19

    .line 264
    .line 265
    move/from16 v38, v20

    .line 266
    .line 267
    move/from16 v39, v21

    .line 268
    .line 269
    move-wide/from16 v34, v22

    .line 270
    .line 271
    move-wide/from16 v36, v24

    .line 272
    .line 273
    move-wide/from16 v40, v26

    .line 274
    .line 275
    move-wide/from16 v45, v28

    .line 276
    .line 277
    :goto_2
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 278
    .line 279
    .line 280
    new-instance v31, Lswp;

    .line 281
    .line 282
    invoke-direct/range {v31 .. v47}, Lswp;-><init>(ILjava/lang/String;JJIIJZLjava/lang/String;IJLjava/util/List;)V

    .line 283
    .line 284
    .line 285
    return-object v31

    .line 286
    nop

    .line 287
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
    sget-object p0, Lqwp;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    check-cast v0, Lswp;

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
    iget-object v1, v0, Lswp;->k:Ljava/util/List;

    .line 12
    .line 13
    iget-wide v2, v0, Lswp;->j:J

    .line 14
    .line 15
    iget v4, v0, Lswp;->i:I

    .line 16
    .line 17
    iget-object v5, v0, Lswp;->h:Ljava/lang/String;

    .line 18
    .line 19
    iget-boolean v6, v0, Lswp;->g:Z

    .line 20
    .line 21
    iget-wide v7, v0, Lswp;->f:J

    .line 22
    .line 23
    iget v9, v0, Lswp;->e:I

    .line 24
    .line 25
    iget v10, v0, Lswp;->d:I

    .line 26
    .line 27
    iget-wide v11, v0, Lswp;->c:J

    .line 28
    .line 29
    iget-wide v13, v0, Lswp;->b:J

    .line 30
    .line 31
    iget-object v0, v0, Lswp;->a:Ljava/lang/String;

    .line 32
    .line 33
    sget-object v15, Lqwp;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 34
    .line 35
    move-object/from16 p0, v1

    .line 36
    .line 37
    move-object/from16 v1, p1

    .line 38
    .line 39
    invoke-interface {v1, v15}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    sget-object v16, Lswp;->l:[Lkotlin/Lazy;

    .line 44
    .line 45
    move-wide/from16 v17, v2

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-interface {v1, v15, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    const-string v2, ""

    .line 53
    .line 54
    if-eqz v3, :cond_0

    .line 55
    .line 56
    :goto_0
    const/4 v3, 0x0

    .line 57
    goto :goto_1

    .line 58
    :cond_0
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-nez v3, :cond_1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :goto_1
    invoke-interface {v1, v15, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    const/4 v0, 0x1

    .line 69
    invoke-interface {v1, v15, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    const-wide/16 v19, 0x0

    .line 74
    .line 75
    if-eqz v3, :cond_2

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    cmp-long v3, v13, v19

    .line 79
    .line 80
    if-eqz v3, :cond_3

    .line 81
    .line 82
    :goto_2
    invoke-interface {v1, v15, v0, v13, v14}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 83
    .line 84
    .line 85
    :cond_3
    const/4 v0, 0x2

    .line 86
    invoke-interface {v1, v15, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_4

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_4
    cmp-long v3, v11, v19

    .line 94
    .line 95
    if-eqz v3, :cond_5

    .line 96
    .line 97
    :goto_3
    invoke-interface {v1, v15, v0, v11, v12}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 98
    .line 99
    .line 100
    :cond_5
    const/4 v0, 0x3

    .line 101
    invoke-interface {v1, v15, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_6

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_6
    if-eqz v10, :cond_7

    .line 109
    .line 110
    :goto_4
    invoke-interface {v1, v15, v0, v10}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 111
    .line 112
    .line 113
    :cond_7
    const/4 v0, 0x4

    .line 114
    invoke-interface {v1, v15, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-eqz v3, :cond_8

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_8
    if-eqz v9, :cond_9

    .line 122
    .line 123
    :goto_5
    invoke-interface {v1, v15, v0, v9}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 124
    .line 125
    .line 126
    :cond_9
    const/4 v0, 0x5

    .line 127
    invoke-interface {v1, v15, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-eqz v3, :cond_a

    .line 132
    .line 133
    goto :goto_6

    .line 134
    :cond_a
    cmp-long v3, v7, v19

    .line 135
    .line 136
    if-eqz v3, :cond_b

    .line 137
    .line 138
    :goto_6
    invoke-interface {v1, v15, v0, v7, v8}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 139
    .line 140
    .line 141
    :cond_b
    const/4 v0, 0x6

    .line 142
    invoke-interface {v1, v15, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-eqz v3, :cond_c

    .line 147
    .line 148
    goto :goto_7

    .line 149
    :cond_c
    if-eqz v6, :cond_d

    .line 150
    .line 151
    :goto_7
    invoke-interface {v1, v15, v0, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 152
    .line 153
    .line 154
    :cond_d
    const/4 v0, 0x7

    .line 155
    invoke-interface {v1, v15, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    if-eqz v3, :cond_e

    .line 160
    .line 161
    goto :goto_8

    .line 162
    :cond_e
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-nez v2, :cond_f

    .line 167
    .line 168
    :goto_8
    invoke-interface {v1, v15, v0, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :cond_f
    const/16 v0, 0x8

    .line 172
    .line 173
    invoke-interface {v1, v15, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-eqz v2, :cond_10

    .line 178
    .line 179
    goto :goto_9

    .line 180
    :cond_10
    if-eqz v4, :cond_11

    .line 181
    .line 182
    :goto_9
    invoke-interface {v1, v15, v0, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 183
    .line 184
    .line 185
    :cond_11
    const/16 v0, 0x9

    .line 186
    .line 187
    invoke-interface {v1, v15, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-eqz v2, :cond_12

    .line 192
    .line 193
    :goto_a
    move-wide/from16 v2, v17

    .line 194
    .line 195
    goto :goto_b

    .line 196
    :cond_12
    cmp-long v2, v17, v19

    .line 197
    .line 198
    if-eqz v2, :cond_13

    .line 199
    .line 200
    goto :goto_a

    .line 201
    :goto_b
    invoke-interface {v1, v15, v0, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 202
    .line 203
    .line 204
    :cond_13
    const/16 v0, 0xa

    .line 205
    .line 206
    invoke-interface {v1, v15, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    if-eqz v2, :cond_14

    .line 211
    .line 212
    move-object/from16 v3, p0

    .line 213
    .line 214
    goto :goto_c

    .line 215
    :cond_14
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    move-object/from16 v3, p0

    .line 220
    .line 221
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    if-nez v2, :cond_15

    .line 226
    .line 227
    :goto_c
    aget-object v2, v16, v0

    .line 228
    .line 229
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    check-cast v2, Lkotlinx/serialization/SerializationStrategy;

    .line 234
    .line 235
    invoke-interface {v1, v15, v0, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :cond_15
    invoke-interface {v1, v15}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 239
    .line 240
    .line 241
    return-void
.end method
