.class public final synthetic Lg1w;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# static fields
.field public static final a:Lg1w;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lg1w;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lg1w;->a:Lg1w;

    .line 7
    .line 8
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 9
    .line 10
    const-string v2, "com.xiaoji.egggame.features.publisher.data.PublisherWalletLogDto"

    .line 11
    .line 12
    const/16 v3, 0xb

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
    const-string v0, "log_no"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "source"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "biz_type"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "change_amount"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "frozen_change"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "balance_after"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "frozen_after"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "related_type"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "related_id"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "created_at"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    sput-object v1, Lg1w;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 4

    .line 1
    const/16 p0, 0xb

    .line 2
    .line 3
    new-array p0, p0, [Lkotlinx/serialization/KSerializer;

    .line 4
    .line 5
    sget-object v0, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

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
    sget-object v2, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    aput-object v2, p0, v3

    .line 19
    .line 20
    const/4 v3, 0x3

    .line 21
    aput-object v2, p0, v3

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    aput-object v0, p0, v2

    .line 25
    .line 26
    const/4 v2, 0x5

    .line 27
    aput-object v0, p0, v2

    .line 28
    .line 29
    const/4 v2, 0x6

    .line 30
    aput-object v0, p0, v2

    .line 31
    .line 32
    const/4 v2, 0x7

    .line 33
    aput-object v0, p0, v2

    .line 34
    .line 35
    const/16 v2, 0x8

    .line 36
    .line 37
    aput-object v1, p0, v2

    .line 38
    .line 39
    const/16 v1, 0x9

    .line 40
    .line 41
    aput-object v0, p0, v1

    .line 42
    .line 43
    const/16 v1, 0xa

    .line 44
    .line 45
    aput-object v0, p0, v1

    .line 46
    .line 47
    return-object p0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 53

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lg1w;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    const/16 v3, 0xa

    .line 17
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
    const/4 v12, 0x1

    .line 29
    const/4 v13, 0x0

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-interface {v1, v0, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 33
    .line 34
    .line 35
    move-result-wide v13

    .line 36
    invoke-interface {v1, v0, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-interface {v1, v0, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 41
    .line 42
    .line 43
    move-result v11

    .line 44
    invoke-interface {v1, v0, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    invoke-interface {v1, v0, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 49
    .line 50
    .line 51
    move-result-wide v15

    .line 52
    invoke-interface {v1, v0, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 53
    .line 54
    .line 55
    move-result-wide v17

    .line 56
    invoke-interface {v1, v0, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 57
    .line 58
    .line 59
    move-result-wide v6

    .line 60
    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 61
    .line 62
    .line 63
    move-result-wide v19

    .line 64
    invoke-interface {v1, v0, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-interface {v1, v0, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 69
    .line 70
    .line 71
    move-result-wide v9

    .line 72
    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 73
    .line 74
    .line 75
    move-result-wide v3

    .line 76
    const/16 v12, 0x7ff

    .line 77
    .line 78
    move-object/from16 v37, v2

    .line 79
    .line 80
    move-wide/from16 v51, v3

    .line 81
    .line 82
    move-object/from16 v48, v5

    .line 83
    .line 84
    move-wide/from16 v44, v6

    .line 85
    .line 86
    move/from16 v39, v8

    .line 87
    .line 88
    move-wide/from16 v49, v9

    .line 89
    .line 90
    move/from16 v38, v11

    .line 91
    .line 92
    move/from16 v34, v12

    .line 93
    .line 94
    move-wide/from16 v35, v13

    .line 95
    .line 96
    move-wide/from16 v40, v15

    .line 97
    .line 98
    move-wide/from16 v42, v17

    .line 99
    .line 100
    move-wide/from16 v46, v19

    .line 101
    .line 102
    goto/16 :goto_1

    .line 103
    .line 104
    :cond_0
    const-wide/16 v14, 0x0

    .line 105
    .line 106
    move/from16 v32, v12

    .line 107
    .line 108
    move v2, v13

    .line 109
    move/from16 v20, v2

    .line 110
    .line 111
    move/from16 v23, v20

    .line 112
    .line 113
    move-wide/from16 v18, v14

    .line 114
    .line 115
    move-wide/from16 v21, v18

    .line 116
    .line 117
    move-wide/from16 v24, v21

    .line 118
    .line 119
    move-wide/from16 v26, v24

    .line 120
    .line 121
    move-wide/from16 v28, v26

    .line 122
    .line 123
    move-wide/from16 v30, v28

    .line 124
    .line 125
    const/16 p0, 0x0

    .line 126
    .line 127
    const/16 v17, 0x0

    .line 128
    .line 129
    move-wide/from16 v15, v30

    .line 130
    .line 131
    const/4 v14, 0x0

    .line 132
    :goto_0
    if-eqz v32, :cond_1

    .line 133
    .line 134
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 135
    .line 136
    .line 137
    move-result v33

    .line 138
    packed-switch v33, :pswitch_data_0

    .line 139
    .line 140
    .line 141
    invoke-static/range {v33 .. v33}, Lbtb;->a(I)V

    .line 142
    .line 143
    .line 144
    return-object p0

    .line 145
    :pswitch_0
    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 146
    .line 147
    .line 148
    move-result-wide v15

    .line 149
    or-int/lit16 v2, v2, 0x400

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :pswitch_1
    invoke-interface {v1, v0, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 153
    .line 154
    .line 155
    move-result-wide v21

    .line 156
    or-int/lit16 v2, v2, 0x200

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :pswitch_2
    invoke-interface {v1, v0, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v17

    .line 163
    or-int/lit16 v2, v2, 0x100

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :pswitch_3
    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 167
    .line 168
    .line 169
    move-result-wide v30

    .line 170
    or-int/lit16 v2, v2, 0x80

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :pswitch_4
    invoke-interface {v1, v0, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 174
    .line 175
    .line 176
    move-result-wide v18

    .line 177
    or-int/lit8 v2, v2, 0x40

    .line 178
    .line 179
    goto :goto_0

    .line 180
    :pswitch_5
    invoke-interface {v1, v0, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 181
    .line 182
    .line 183
    move-result-wide v28

    .line 184
    or-int/lit8 v2, v2, 0x20

    .line 185
    .line 186
    goto :goto_0

    .line 187
    :pswitch_6
    invoke-interface {v1, v0, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 188
    .line 189
    .line 190
    move-result-wide v26

    .line 191
    or-int/lit8 v2, v2, 0x10

    .line 192
    .line 193
    goto :goto_0

    .line 194
    :pswitch_7
    invoke-interface {v1, v0, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 195
    .line 196
    .line 197
    move-result v20

    .line 198
    or-int/lit8 v2, v2, 0x8

    .line 199
    .line 200
    goto :goto_0

    .line 201
    :pswitch_8
    invoke-interface {v1, v0, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 202
    .line 203
    .line 204
    move-result v23

    .line 205
    or-int/lit8 v2, v2, 0x4

    .line 206
    .line 207
    goto :goto_0

    .line 208
    :pswitch_9
    invoke-interface {v1, v0, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v14

    .line 212
    or-int/lit8 v2, v2, 0x2

    .line 213
    .line 214
    goto :goto_0

    .line 215
    :pswitch_a
    invoke-interface {v1, v0, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 216
    .line 217
    .line 218
    move-result-wide v24

    .line 219
    or-int/lit8 v2, v2, 0x1

    .line 220
    .line 221
    goto :goto_0

    .line 222
    :pswitch_b
    move/from16 v32, v13

    .line 223
    .line 224
    goto :goto_0

    .line 225
    :cond_1
    move/from16 v34, v2

    .line 226
    .line 227
    move-object/from16 v37, v14

    .line 228
    .line 229
    move-wide/from16 v51, v15

    .line 230
    .line 231
    move-object/from16 v48, v17

    .line 232
    .line 233
    move-wide/from16 v44, v18

    .line 234
    .line 235
    move/from16 v39, v20

    .line 236
    .line 237
    move-wide/from16 v49, v21

    .line 238
    .line 239
    move/from16 v38, v23

    .line 240
    .line 241
    move-wide/from16 v35, v24

    .line 242
    .line 243
    move-wide/from16 v40, v26

    .line 244
    .line 245
    move-wide/from16 v42, v28

    .line 246
    .line 247
    move-wide/from16 v46, v30

    .line 248
    .line 249
    :goto_1
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 250
    .line 251
    .line 252
    new-instance v33, Li1w;

    .line 253
    .line 254
    invoke-direct/range {v33 .. v52}, Li1w;-><init>(IJLjava/lang/String;IIJJJJLjava/lang/String;JJ)V

    .line 255
    .line 256
    .line 257
    return-object v33

    .line 258
    nop

    .line 259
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
    sget-object p0, Lg1w;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 23

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    check-cast v0, Li1w;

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
    iget-wide v1, v0, Li1w;->k:J

    .line 12
    .line 13
    iget-wide v3, v0, Li1w;->j:J

    .line 14
    .line 15
    iget-object v5, v0, Li1w;->i:Ljava/lang/String;

    .line 16
    .line 17
    iget-wide v6, v0, Li1w;->h:J

    .line 18
    .line 19
    iget-wide v8, v0, Li1w;->g:J

    .line 20
    .line 21
    iget-wide v10, v0, Li1w;->f:J

    .line 22
    .line 23
    iget-wide v12, v0, Li1w;->e:J

    .line 24
    .line 25
    iget v14, v0, Li1w;->d:I

    .line 26
    .line 27
    iget v15, v0, Li1w;->c:I

    .line 28
    .line 29
    move-wide/from16 v16, v1

    .line 30
    .line 31
    iget-object v1, v0, Li1w;->b:Ljava/lang/String;

    .line 32
    .line 33
    move-wide/from16 v18, v3

    .line 34
    .line 35
    iget-wide v2, v0, Li1w;->a:J

    .line 36
    .line 37
    sget-object v0, Lg1w;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 38
    .line 39
    move-object/from16 v4, p1

    .line 40
    .line 41
    invoke-interface {v4, v0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    move-object/from16 p0, v5

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    invoke-interface {v4, v0, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 49
    .line 50
    .line 51
    move-result v20

    .line 52
    const-wide/16 v21, 0x0

    .line 53
    .line 54
    if-eqz v20, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    cmp-long v20, v2, v21

    .line 58
    .line 59
    if-eqz v20, :cond_1

    .line 60
    .line 61
    :goto_0
    invoke-interface {v4, v0, v5, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 62
    .line 63
    .line 64
    :cond_1
    const/4 v2, 0x1

    .line 65
    invoke-interface {v4, v0, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    const-string v5, ""

    .line 70
    .line 71
    if-eqz v3, :cond_2

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-nez v3, :cond_3

    .line 79
    .line 80
    :goto_1
    invoke-interface {v4, v0, v2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    const/4 v1, 0x2

    .line 84
    invoke-interface {v4, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_4

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    if-eqz v15, :cond_5

    .line 92
    .line 93
    :goto_2
    invoke-interface {v4, v0, v1, v15}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 94
    .line 95
    .line 96
    :cond_5
    const/4 v1, 0x3

    .line 97
    invoke-interface {v4, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_6

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_6
    if-eqz v14, :cond_7

    .line 105
    .line 106
    :goto_3
    invoke-interface {v4, v0, v1, v14}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 107
    .line 108
    .line 109
    :cond_7
    const/4 v1, 0x4

    .line 110
    invoke-interface {v4, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_8

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_8
    cmp-long v2, v12, v21

    .line 118
    .line 119
    if-eqz v2, :cond_9

    .line 120
    .line 121
    :goto_4
    invoke-interface {v4, v0, v1, v12, v13}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 122
    .line 123
    .line 124
    :cond_9
    const/4 v1, 0x5

    .line 125
    invoke-interface {v4, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-eqz v2, :cond_a

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_a
    cmp-long v2, v10, v21

    .line 133
    .line 134
    if-eqz v2, :cond_b

    .line 135
    .line 136
    :goto_5
    invoke-interface {v4, v0, v1, v10, v11}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 137
    .line 138
    .line 139
    :cond_b
    const/4 v1, 0x6

    .line 140
    invoke-interface {v4, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-eqz v2, :cond_c

    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_c
    cmp-long v2, v8, v21

    .line 148
    .line 149
    if-eqz v2, :cond_d

    .line 150
    .line 151
    :goto_6
    invoke-interface {v4, v0, v1, v8, v9}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 152
    .line 153
    .line 154
    :cond_d
    const/4 v1, 0x7

    .line 155
    invoke-interface {v4, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-eqz v2, :cond_e

    .line 160
    .line 161
    goto :goto_7

    .line 162
    :cond_e
    cmp-long v2, v6, v21

    .line 163
    .line 164
    if-eqz v2, :cond_f

    .line 165
    .line 166
    :goto_7
    invoke-interface {v4, v0, v1, v6, v7}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 167
    .line 168
    .line 169
    :cond_f
    const/16 v1, 0x8

    .line 170
    .line 171
    invoke-interface {v4, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-eqz v2, :cond_10

    .line 176
    .line 177
    move-object/from16 v2, p0

    .line 178
    .line 179
    goto :goto_8

    .line 180
    :cond_10
    move-object/from16 v2, p0

    .line 181
    .line 182
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    if-nez v3, :cond_11

    .line 187
    .line 188
    :goto_8
    invoke-interface {v4, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :cond_11
    const/16 v1, 0x9

    .line 192
    .line 193
    invoke-interface {v4, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-eqz v2, :cond_12

    .line 198
    .line 199
    :goto_9
    move-wide/from16 v2, v18

    .line 200
    .line 201
    goto :goto_a

    .line 202
    :cond_12
    cmp-long v2, v18, v21

    .line 203
    .line 204
    if-eqz v2, :cond_13

    .line 205
    .line 206
    goto :goto_9

    .line 207
    :goto_a
    invoke-interface {v4, v0, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 208
    .line 209
    .line 210
    :cond_13
    const/16 v1, 0xa

    .line 211
    .line 212
    invoke-interface {v4, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    if-eqz v2, :cond_14

    .line 217
    .line 218
    :goto_b
    move-wide/from16 v2, v16

    .line 219
    .line 220
    goto :goto_c

    .line 221
    :cond_14
    cmp-long v2, v16, v21

    .line 222
    .line 223
    if-eqz v2, :cond_15

    .line 224
    .line 225
    goto :goto_b

    .line 226
    :goto_c
    invoke-interface {v4, v0, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 227
    .line 228
    .line 229
    :cond_15
    invoke-interface {v4, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 230
    .line 231
    .line 232
    return-void
.end method
