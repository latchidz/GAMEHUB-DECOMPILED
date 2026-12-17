.class public final synthetic Lo2w;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# static fields
.field public static final a:Lo2w;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lo2w;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lo2w;->a:Lo2w;

    .line 7
    .line 8
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 9
    .line 10
    const-string v2, "com.xiaoji.egggame.features.publisher.data.PublisherWorkDto"

    .line 11
    .line 12
    const/16 v3, 0x11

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
    const-string v0, "task_id"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "version"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "platform"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "content_id"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "work_url"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "status"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "task_title"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "task_cover_image"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "review_reason"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "reject_reason"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "approved_at"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "reserved_amount"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "reward_amount"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string v0, "like_count"

    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    const-string v0, "created_at"

    .line 94
    .line 95
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    const-string v0, "updated_at"

    .line 99
    .line 100
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    sput-object v1, Lo2w;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 104
    .line 105
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 5

    .line 1
    sget-object p0, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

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
    const/4 v2, 0x2

    .line 18
    aput-object p0, v1, v2

    .line 19
    .line 20
    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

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
    aput-object v2, v1, v3

    .line 30
    .line 31
    sget-object v3, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 32
    .line 33
    const/4 v4, 0x6

    .line 34
    aput-object v3, v1, v4

    .line 35
    .line 36
    const/4 v3, 0x7

    .line 37
    aput-object v2, v1, v3

    .line 38
    .line 39
    const/16 v3, 0x8

    .line 40
    .line 41
    aput-object v2, v1, v3

    .line 42
    .line 43
    const/16 v3, 0x9

    .line 44
    .line 45
    aput-object v2, v1, v3

    .line 46
    .line 47
    const/16 v3, 0xa

    .line 48
    .line 49
    aput-object v2, v1, v3

    .line 50
    .line 51
    const/16 v2, 0xb

    .line 52
    .line 53
    aput-object p0, v1, v2

    .line 54
    .line 55
    const/16 v2, 0xc

    .line 56
    .line 57
    aput-object p0, v1, v2

    .line 58
    .line 59
    const/16 v2, 0xd

    .line 60
    .line 61
    aput-object p0, v1, v2

    .line 62
    .line 63
    const/16 v2, 0xe

    .line 64
    .line 65
    aput-object v0, v1, v2

    .line 66
    .line 67
    const/16 v0, 0xf

    .line 68
    .line 69
    aput-object p0, v1, v0

    .line 70
    .line 71
    const/16 v0, 0x10

    .line 72
    .line 73
    aput-object p0, v1, v0

    .line 74
    .line 75
    return-object v1
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 73

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lo2w;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    const/4 v6, 0x0

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 36
    .line 37
    .line 38
    move-result-wide v18

    .line 39
    invoke-interface {v1, v0, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    invoke-interface {v1, v0, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v13

    .line 51
    invoke-interface {v1, v0, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v14

    .line 55
    invoke-interface {v1, v0, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v12

    .line 59
    invoke-interface {v1, v0, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 60
    .line 61
    .line 62
    move-result v11

    .line 63
    invoke-interface {v1, v0, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    invoke-interface {v1, v0, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v15

    .line 71
    invoke-interface {v1, v0, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    invoke-interface {v1, v0, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    invoke-interface {v1, v0, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 80
    .line 81
    .line 82
    move-result-wide v20

    .line 83
    const/16 v7, 0xc

    .line 84
    .line 85
    invoke-interface {v1, v0, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 86
    .line 87
    .line 88
    move-result-wide v22

    .line 89
    const/16 v7, 0xd

    .line 90
    .line 91
    invoke-interface {v1, v0, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 92
    .line 93
    .line 94
    move-result-wide v16

    .line 95
    sget-object v7, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 96
    .line 97
    move-wide/from16 v24, v2

    .line 98
    .line 99
    const/16 v2, 0xe

    .line 100
    .line 101
    invoke-interface {v1, v0, v2, v7, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Ljava/lang/Long;

    .line 106
    .line 107
    const/16 v3, 0xf

    .line 108
    .line 109
    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 110
    .line 111
    .line 112
    move-result-wide v6

    .line 113
    const/16 v3, 0x10

    .line 114
    .line 115
    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 116
    .line 117
    .line 118
    move-result-wide v26

    .line 119
    const v3, 0x1ffff

    .line 120
    .line 121
    .line 122
    move-object/from16 v68, v2

    .line 123
    .line 124
    move/from16 v47, v3

    .line 125
    .line 126
    move-wide/from16 v50, v4

    .line 127
    .line 128
    move-wide/from16 v69, v6

    .line 129
    .line 130
    move-object/from16 v61, v8

    .line 131
    .line 132
    move-object/from16 v60, v9

    .line 133
    .line 134
    move-object/from16 v58, v10

    .line 135
    .line 136
    move/from16 v57, v11

    .line 137
    .line 138
    move-object/from16 v56, v12

    .line 139
    .line 140
    move-object/from16 v54, v13

    .line 141
    .line 142
    move-object/from16 v55, v14

    .line 143
    .line 144
    move-object/from16 v59, v15

    .line 145
    .line 146
    move-wide/from16 v66, v16

    .line 147
    .line 148
    move-wide/from16 v48, v18

    .line 149
    .line 150
    move-wide/from16 v62, v20

    .line 151
    .line 152
    move-wide/from16 v64, v22

    .line 153
    .line 154
    move-wide/from16 v52, v24

    .line 155
    .line 156
    move-wide/from16 v71, v26

    .line 157
    .line 158
    goto/16 :goto_3

    .line 159
    .line 160
    :cond_0
    const/16 v2, 0x10

    .line 161
    .line 162
    const-wide/16 v18, 0x0

    .line 163
    .line 164
    move/from16 v43, v4

    .line 165
    .line 166
    move/from16 v28, v5

    .line 167
    .line 168
    move-object/from16 p0, v6

    .line 169
    .line 170
    move-object/from16 v25, p0

    .line 171
    .line 172
    move-object/from16 v26, v25

    .line 173
    .line 174
    move-object/from16 v27, v26

    .line 175
    .line 176
    move-object/from16 v29, v27

    .line 177
    .line 178
    move-object/from16 v30, v29

    .line 179
    .line 180
    move-object/from16 v31, v30

    .line 181
    .line 182
    move-object/from16 v32, v31

    .line 183
    .line 184
    move-wide/from16 v21, v18

    .line 185
    .line 186
    move-wide/from16 v23, v21

    .line 187
    .line 188
    move-wide/from16 v33, v23

    .line 189
    .line 190
    move-wide/from16 v35, v33

    .line 191
    .line 192
    move-wide/from16 v37, v35

    .line 193
    .line 194
    move-wide/from16 v39, v37

    .line 195
    .line 196
    move-wide/from16 v41, v39

    .line 197
    .line 198
    :goto_0
    if-eqz v43, :cond_1

    .line 199
    .line 200
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 201
    .line 202
    .line 203
    move-result v44

    .line 204
    packed-switch v44, :pswitch_data_0

    .line 205
    .line 206
    .line 207
    invoke-static/range {v44 .. v44}, Lbtb;->a(I)V

    .line 208
    .line 209
    .line 210
    return-object p0

    .line 211
    :pswitch_0
    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 212
    .line 213
    .line 214
    move-result-wide v41

    .line 215
    const/high16 v44, 0x10000

    .line 216
    .line 217
    or-int v5, v5, v44

    .line 218
    .line 219
    goto :goto_0

    .line 220
    :pswitch_1
    const/16 v2, 0xf

    .line 221
    .line 222
    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 223
    .line 224
    .line 225
    move-result-wide v23

    .line 226
    const v45, 0x8000

    .line 227
    .line 228
    .line 229
    or-int v5, v5, v45

    .line 230
    .line 231
    :goto_1
    const/16 v2, 0x10

    .line 232
    .line 233
    goto :goto_0

    .line 234
    :pswitch_2
    sget-object v2, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 235
    .line 236
    const/16 v4, 0xe

    .line 237
    .line 238
    invoke-interface {v1, v0, v4, v2, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    move-object v6, v2

    .line 243
    check-cast v6, Ljava/lang/Long;

    .line 244
    .line 245
    or-int/lit16 v5, v5, 0x4000

    .line 246
    .line 247
    :goto_2
    const/16 v2, 0x10

    .line 248
    .line 249
    const/4 v4, 0x1

    .line 250
    goto :goto_0

    .line 251
    :pswitch_3
    const/16 v2, 0xd

    .line 252
    .line 253
    const/16 v4, 0xe

    .line 254
    .line 255
    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 256
    .line 257
    .line 258
    move-result-wide v33

    .line 259
    or-int/lit16 v5, v5, 0x2000

    .line 260
    .line 261
    goto :goto_2

    .line 262
    :pswitch_4
    const/16 v2, 0xc

    .line 263
    .line 264
    const/16 v4, 0xe

    .line 265
    .line 266
    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 267
    .line 268
    .line 269
    move-result-wide v39

    .line 270
    or-int/lit16 v5, v5, 0x1000

    .line 271
    .line 272
    goto :goto_2

    .line 273
    :pswitch_5
    const/16 v2, 0xc

    .line 274
    .line 275
    const/16 v4, 0xe

    .line 276
    .line 277
    invoke-interface {v1, v0, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 278
    .line 279
    .line 280
    move-result-wide v37

    .line 281
    or-int/lit16 v5, v5, 0x800

    .line 282
    .line 283
    goto :goto_2

    .line 284
    :pswitch_6
    const/16 v2, 0xc

    .line 285
    .line 286
    const/16 v4, 0xe

    .line 287
    .line 288
    invoke-interface {v1, v0, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v25

    .line 292
    or-int/lit16 v5, v5, 0x400

    .line 293
    .line 294
    goto :goto_2

    .line 295
    :pswitch_7
    const/16 v2, 0xc

    .line 296
    .line 297
    const/16 v4, 0xe

    .line 298
    .line 299
    invoke-interface {v1, v0, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v26

    .line 303
    or-int/lit16 v5, v5, 0x200

    .line 304
    .line 305
    goto :goto_2

    .line 306
    :pswitch_8
    const/16 v2, 0xc

    .line 307
    .line 308
    const/16 v4, 0xe

    .line 309
    .line 310
    invoke-interface {v1, v0, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v32

    .line 314
    or-int/lit16 v5, v5, 0x100

    .line 315
    .line 316
    goto :goto_2

    .line 317
    :pswitch_9
    const/16 v2, 0xc

    .line 318
    .line 319
    const/16 v4, 0xe

    .line 320
    .line 321
    invoke-interface {v1, v0, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v27

    .line 325
    or-int/lit16 v5, v5, 0x80

    .line 326
    .line 327
    goto :goto_2

    .line 328
    :pswitch_a
    const/16 v2, 0xc

    .line 329
    .line 330
    const/16 v4, 0xe

    .line 331
    .line 332
    invoke-interface {v1, v0, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 333
    .line 334
    .line 335
    move-result v28

    .line 336
    or-int/lit8 v5, v5, 0x40

    .line 337
    .line 338
    goto :goto_2

    .line 339
    :pswitch_b
    const/16 v2, 0xc

    .line 340
    .line 341
    const/16 v4, 0xe

    .line 342
    .line 343
    invoke-interface {v1, v0, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v29

    .line 347
    or-int/lit8 v5, v5, 0x20

    .line 348
    .line 349
    goto :goto_2

    .line 350
    :pswitch_c
    const/16 v2, 0xc

    .line 351
    .line 352
    const/16 v4, 0xe

    .line 353
    .line 354
    invoke-interface {v1, v0, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v31

    .line 358
    or-int/lit8 v5, v5, 0x10

    .line 359
    .line 360
    goto :goto_2

    .line 361
    :pswitch_d
    const/16 v2, 0xc

    .line 362
    .line 363
    const/16 v4, 0xe

    .line 364
    .line 365
    invoke-interface {v1, v0, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v30

    .line 369
    or-int/lit8 v5, v5, 0x8

    .line 370
    .line 371
    goto :goto_2

    .line 372
    :pswitch_e
    const/16 v2, 0xc

    .line 373
    .line 374
    const/16 v4, 0xe

    .line 375
    .line 376
    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 377
    .line 378
    .line 379
    move-result-wide v18

    .line 380
    or-int/lit8 v5, v5, 0x4

    .line 381
    .line 382
    goto/16 :goto_2

    .line 383
    .line 384
    :pswitch_f
    move v2, v4

    .line 385
    const/16 v4, 0xe

    .line 386
    .line 387
    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 388
    .line 389
    .line 390
    move-result-wide v21

    .line 391
    or-int/lit8 v5, v5, 0x2

    .line 392
    .line 393
    move v4, v2

    .line 394
    goto/16 :goto_1

    .line 395
    .line 396
    :pswitch_10
    const/4 v2, 0x0

    .line 397
    const/16 v4, 0xe

    .line 398
    .line 399
    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 400
    .line 401
    .line 402
    move-result-wide v35

    .line 403
    or-int/lit8 v5, v5, 0x1

    .line 404
    .line 405
    goto/16 :goto_2

    .line 406
    .line 407
    :pswitch_11
    const/4 v2, 0x0

    .line 408
    move/from16 v43, v2

    .line 409
    .line 410
    goto/16 :goto_2

    .line 411
    .line 412
    :cond_1
    move/from16 v47, v5

    .line 413
    .line 414
    move-object/from16 v68, v6

    .line 415
    .line 416
    move-wide/from16 v52, v18

    .line 417
    .line 418
    move-wide/from16 v50, v21

    .line 419
    .line 420
    move-wide/from16 v69, v23

    .line 421
    .line 422
    move-object/from16 v61, v25

    .line 423
    .line 424
    move-object/from16 v60, v26

    .line 425
    .line 426
    move-object/from16 v58, v27

    .line 427
    .line 428
    move/from16 v57, v28

    .line 429
    .line 430
    move-object/from16 v56, v29

    .line 431
    .line 432
    move-object/from16 v54, v30

    .line 433
    .line 434
    move-object/from16 v55, v31

    .line 435
    .line 436
    move-object/from16 v59, v32

    .line 437
    .line 438
    move-wide/from16 v66, v33

    .line 439
    .line 440
    move-wide/from16 v48, v35

    .line 441
    .line 442
    move-wide/from16 v62, v37

    .line 443
    .line 444
    move-wide/from16 v64, v39

    .line 445
    .line 446
    move-wide/from16 v71, v41

    .line 447
    .line 448
    :goto_3
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 449
    .line 450
    .line 451
    new-instance v46, Lq2w;

    .line 452
    .line 453
    invoke-direct/range {v46 .. v72}, Lq2w;-><init>(IJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLjava/lang/Long;JJ)V

    .line 454
    .line 455
    .line 456
    return-object v46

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
    sget-object p0, Lo2w;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 29

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    check-cast v0, Lq2w;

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
    iget-wide v1, v0, Lq2w;->q:J

    .line 12
    .line 13
    iget-wide v3, v0, Lq2w;->p:J

    .line 14
    .line 15
    iget-object v5, v0, Lq2w;->o:Ljava/lang/Long;

    .line 16
    .line 17
    iget-wide v6, v0, Lq2w;->n:J

    .line 18
    .line 19
    iget-wide v8, v0, Lq2w;->m:J

    .line 20
    .line 21
    iget-wide v10, v0, Lq2w;->l:J

    .line 22
    .line 23
    iget-object v12, v0, Lq2w;->k:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v13, v0, Lq2w;->j:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v14, v0, Lq2w;->i:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v15, v0, Lq2w;->h:Ljava/lang/String;

    .line 30
    .line 31
    move-wide/from16 v16, v1

    .line 32
    .line 33
    iget v1, v0, Lq2w;->g:I

    .line 34
    .line 35
    iget-object v2, v0, Lq2w;->f:Ljava/lang/String;

    .line 36
    .line 37
    move-wide/from16 v18, v3

    .line 38
    .line 39
    iget-object v3, v0, Lq2w;->e:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v4, v0, Lq2w;->d:Ljava/lang/String;

    .line 42
    .line 43
    move-object/from16 p0, v5

    .line 44
    .line 45
    move-wide/from16 v20, v6

    .line 46
    .line 47
    iget-wide v5, v0, Lq2w;->c:J

    .line 48
    .line 49
    move-wide/from16 v22, v8

    .line 50
    .line 51
    iget-wide v7, v0, Lq2w;->b:J

    .line 52
    .line 53
    move-wide/from16 v24, v10

    .line 54
    .line 55
    iget-wide v9, v0, Lq2w;->a:J

    .line 56
    .line 57
    sget-object v0, Lo2w;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 58
    .line 59
    move-object/from16 v11, p1

    .line 60
    .line 61
    invoke-interface {v11, v0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    .line 62
    .line 63
    .line 64
    move-result-object v11

    .line 65
    move-object/from16 p2, v12

    .line 66
    .line 67
    const/4 v12, 0x0

    .line 68
    invoke-interface {v11, v0, v12}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 69
    .line 70
    .line 71
    move-result v26

    .line 72
    const-wide/16 v27, 0x0

    .line 73
    .line 74
    if-eqz v26, :cond_0

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    cmp-long v26, v9, v27

    .line 78
    .line 79
    if-eqz v26, :cond_1

    .line 80
    .line 81
    :goto_0
    invoke-interface {v11, v0, v12, v9, v10}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 82
    .line 83
    .line 84
    :cond_1
    const/4 v9, 0x1

    .line 85
    invoke-interface {v11, v0, v9}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    if-eqz v10, :cond_2

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    cmp-long v10, v7, v27

    .line 93
    .line 94
    if-eqz v10, :cond_3

    .line 95
    .line 96
    :goto_1
    invoke-interface {v11, v0, v9, v7, v8}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 97
    .line 98
    .line 99
    :cond_3
    const/4 v7, 0x2

    .line 100
    invoke-interface {v11, v0, v7}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    if-eqz v8, :cond_4

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_4
    cmp-long v8, v5, v27

    .line 108
    .line 109
    if-eqz v8, :cond_5

    .line 110
    .line 111
    :goto_2
    invoke-interface {v11, v0, v7, v5, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 112
    .line 113
    .line 114
    :cond_5
    const/4 v5, 0x3

    .line 115
    invoke-interface {v11, v0, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    const-string v7, ""

    .line 120
    .line 121
    if-eqz v6, :cond_6

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_6
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    if-nez v6, :cond_7

    .line 129
    .line 130
    :goto_3
    invoke-interface {v11, v0, v5, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_7
    const/4 v4, 0x4

    .line 134
    invoke-interface {v11, v0, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    if-eqz v5, :cond_8

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_8
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    if-nez v5, :cond_9

    .line 146
    .line 147
    :goto_4
    invoke-interface {v11, v0, v4, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_9
    const/4 v3, 0x5

    .line 151
    invoke-interface {v11, v0, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    if-eqz v4, :cond_a

    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_a
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-nez v4, :cond_b

    .line 163
    .line 164
    :goto_5
    invoke-interface {v11, v0, v3, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_b
    const/4 v2, 0x6

    .line 168
    invoke-interface {v11, v0, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    if-eqz v3, :cond_c

    .line 173
    .line 174
    goto :goto_6

    .line 175
    :cond_c
    if-eqz v1, :cond_d

    .line 176
    .line 177
    :goto_6
    invoke-interface {v11, v0, v2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 178
    .line 179
    .line 180
    :cond_d
    const/4 v1, 0x7

    .line 181
    invoke-interface {v11, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-eqz v2, :cond_e

    .line 186
    .line 187
    goto :goto_7

    .line 188
    :cond_e
    invoke-static {v15, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-nez v2, :cond_f

    .line 193
    .line 194
    :goto_7
    invoke-interface {v11, v0, v1, v15}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :cond_f
    const/16 v1, 0x8

    .line 198
    .line 199
    invoke-interface {v11, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-eqz v2, :cond_10

    .line 204
    .line 205
    goto :goto_8

    .line 206
    :cond_10
    invoke-static {v14, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    if-nez v2, :cond_11

    .line 211
    .line 212
    :goto_8
    invoke-interface {v11, v0, v1, v14}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :cond_11
    const/16 v1, 0x9

    .line 216
    .line 217
    invoke-interface {v11, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    if-eqz v2, :cond_12

    .line 222
    .line 223
    goto :goto_9

    .line 224
    :cond_12
    invoke-static {v13, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    if-nez v2, :cond_13

    .line 229
    .line 230
    :goto_9
    invoke-interface {v11, v0, v1, v13}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 231
    .line 232
    .line 233
    :cond_13
    const/16 v1, 0xa

    .line 234
    .line 235
    invoke-interface {v11, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    if-eqz v2, :cond_14

    .line 240
    .line 241
    move-object/from16 v2, p2

    .line 242
    .line 243
    goto :goto_a

    .line 244
    :cond_14
    move-object/from16 v2, p2

    .line 245
    .line 246
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    if-nez v3, :cond_15

    .line 251
    .line 252
    :goto_a
    invoke-interface {v11, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 253
    .line 254
    .line 255
    :cond_15
    const/16 v1, 0xb

    .line 256
    .line 257
    invoke-interface {v11, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    if-eqz v2, :cond_16

    .line 262
    .line 263
    :goto_b
    move-wide/from16 v2, v24

    .line 264
    .line 265
    goto :goto_c

    .line 266
    :cond_16
    cmp-long v2, v24, v27

    .line 267
    .line 268
    if-eqz v2, :cond_17

    .line 269
    .line 270
    goto :goto_b

    .line 271
    :goto_c
    invoke-interface {v11, v0, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 272
    .line 273
    .line 274
    :cond_17
    const/16 v1, 0xc

    .line 275
    .line 276
    invoke-interface {v11, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    if-eqz v2, :cond_18

    .line 281
    .line 282
    :goto_d
    move-wide/from16 v2, v22

    .line 283
    .line 284
    goto :goto_e

    .line 285
    :cond_18
    cmp-long v2, v22, v27

    .line 286
    .line 287
    if-eqz v2, :cond_19

    .line 288
    .line 289
    goto :goto_d

    .line 290
    :goto_e
    invoke-interface {v11, v0, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 291
    .line 292
    .line 293
    :cond_19
    const/16 v1, 0xd

    .line 294
    .line 295
    invoke-interface {v11, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    if-eqz v2, :cond_1a

    .line 300
    .line 301
    :goto_f
    move-wide/from16 v2, v20

    .line 302
    .line 303
    goto :goto_10

    .line 304
    :cond_1a
    cmp-long v2, v20, v27

    .line 305
    .line 306
    if-eqz v2, :cond_1b

    .line 307
    .line 308
    goto :goto_f

    .line 309
    :goto_10
    invoke-interface {v11, v0, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 310
    .line 311
    .line 312
    :cond_1b
    const/16 v1, 0xe

    .line 313
    .line 314
    invoke-interface {v11, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    if-eqz v2, :cond_1c

    .line 319
    .line 320
    goto :goto_11

    .line 321
    :cond_1c
    if-eqz p0, :cond_1d

    .line 322
    .line 323
    :goto_11
    sget-object v2, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 324
    .line 325
    move-object/from16 v3, p0

    .line 326
    .line 327
    invoke-interface {v11, v0, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    :cond_1d
    const/16 v1, 0xf

    .line 331
    .line 332
    invoke-interface {v11, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    if-eqz v2, :cond_1e

    .line 337
    .line 338
    :goto_12
    move-wide/from16 v2, v18

    .line 339
    .line 340
    goto :goto_13

    .line 341
    :cond_1e
    cmp-long v2, v18, v27

    .line 342
    .line 343
    if-eqz v2, :cond_1f

    .line 344
    .line 345
    goto :goto_12

    .line 346
    :goto_13
    invoke-interface {v11, v0, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 347
    .line 348
    .line 349
    :cond_1f
    const/16 v1, 0x10

    .line 350
    .line 351
    invoke-interface {v11, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    if-eqz v2, :cond_20

    .line 356
    .line 357
    :goto_14
    move-wide/from16 v2, v16

    .line 358
    .line 359
    goto :goto_15

    .line 360
    :cond_20
    cmp-long v2, v16, v27

    .line 361
    .line 362
    if-eqz v2, :cond_21

    .line 363
    .line 364
    goto :goto_14

    .line 365
    :goto_15
    invoke-interface {v11, v0, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 366
    .line 367
    .line 368
    :cond_21
    invoke-interface {v11, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 369
    .line 370
    .line 371
    return-void
.end method
