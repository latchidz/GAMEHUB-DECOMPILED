.class public final synthetic Lrtp;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# static fields
.field public static final a:Lrtp;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lrtp;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrtp;->a:Lrtp;

    .line 7
    .line 8
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 9
    .line 10
    const-string v2, "com.xiaoji.egggame.cloud.newcomer.data.remote.NewcomerActivityDto"

    .line 11
    .line 12
    const/16 v3, 0xe

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "activity_id"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "activity_name"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "start_time"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "end_time"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "expire_time"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "server_time"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "user_valid_days"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "popup_freq_type"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "popup_freq_days"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "duration_valid_days"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "description"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "has_purchased"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "packages"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "claim_status"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    sput-object v1, Lrtp;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 89
    .line 90
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 5

    .line 1
    sget-object p0, Lttp;->o:[Lkotlin/Lazy;

    .line 2
    .line 3
    const/16 v0, 0xe

    .line 4
    .line 5
    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    .line 6
    .line 7
    sget-object v1, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v1, v0, v2

    .line 11
    .line 12
    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    aput-object v2, v0, v3

    .line 16
    .line 17
    sget-object v3, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    aput-object v3, v0, v4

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
    aput-object v3, v0, v4

    .line 30
    .line 31
    const/4 v3, 0x6

    .line 32
    aput-object v1, v0, v3

    .line 33
    .line 34
    const/4 v3, 0x7

    .line 35
    aput-object v1, v0, v3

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
    aput-object v1, v0, v3

    .line 44
    .line 45
    const/16 v1, 0xa

    .line 46
    .line 47
    aput-object v2, v0, v1

    .line 48
    .line 49
    const/16 v1, 0xb

    .line 50
    .line 51
    sget-object v2, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    .line 52
    .line 53
    aput-object v2, v0, v1

    .line 54
    .line 55
    const/16 v1, 0xc

    .line 56
    .line 57
    aget-object p0, p0, v1

    .line 58
    .line 59
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    aput-object p0, v0, v1

    .line 64
    .line 65
    sget-object p0, Lqwp;->a:Lqwp;

    .line 66
    .line 67
    invoke-static {p0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    const/16 v1, 0xd

    .line 72
    .line 73
    aput-object p0, v0, v1

    .line 74
    .line 75
    return-object v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 57

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lrtp;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    sget-object v2, Lttp;->o:[Lkotlin/Lazy;

    .line 13
    .line 14
    invoke-interface {v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSequentially()Z

    .line 15
    .line 16
    .line 17
    move-result v3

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
    const/4 v4, 0x1

    .line 31
    const/16 p1, 0xc

    .line 32
    .line 33
    const/4 v15, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    invoke-interface {v1, v0, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-interface {v1, v0, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-interface {v1, v0, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 46
    .line 47
    .line 48
    move-result-wide v14

    .line 49
    invoke-interface {v1, v0, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 50
    .line 51
    .line 52
    move-result-wide v17

    .line 53
    invoke-interface {v1, v0, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 54
    .line 55
    .line 56
    move-result-wide v19

    .line 57
    invoke-interface {v1, v0, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 58
    .line 59
    .line 60
    move-result-wide v10

    .line 61
    invoke-interface {v1, v0, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    invoke-interface {v1, v0, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    invoke-interface {v1, v0, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 70
    .line 71
    .line 72
    move-result v12

    .line 73
    invoke-interface {v1, v0, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    invoke-interface {v1, v0, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    const/16 v13, 0xb

    .line 82
    .line 83
    invoke-interface {v1, v0, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 84
    .line 85
    .line 86
    move-result v13

    .line 87
    aget-object v2, v2, p1

    .line 88
    .line 89
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Lkotlinx/serialization/DeserializationStrategy;

    .line 94
    .line 95
    move/from16 v16, v3

    .line 96
    .line 97
    move/from16 v3, p1

    .line 98
    .line 99
    invoke-interface {v1, v0, v3, v2, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Ljava/util/List;

    .line 104
    .line 105
    sget-object v3, Lqwp;->a:Lqwp;

    .line 106
    .line 107
    move-object/from16 p1, v2

    .line 108
    .line 109
    const/16 v2, 0xd

    .line 110
    .line 111
    invoke-interface {v1, v0, v2, v3, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Lswp;

    .line 116
    .line 117
    const/16 v3, 0x3fff

    .line 118
    .line 119
    move-object/from16 v55, p1

    .line 120
    .line 121
    move-object/from16 v56, v2

    .line 122
    .line 123
    move/from16 v38, v3

    .line 124
    .line 125
    move-object/from16 v40, v4

    .line 126
    .line 127
    move-object/from16 v53, v6

    .line 128
    .line 129
    move/from16 v52, v7

    .line 130
    .line 131
    move/from16 v50, v8

    .line 132
    .line 133
    move/from16 v49, v9

    .line 134
    .line 135
    move-wide/from16 v47, v10

    .line 136
    .line 137
    move/from16 v51, v12

    .line 138
    .line 139
    move/from16 v54, v13

    .line 140
    .line 141
    move-wide/from16 v41, v14

    .line 142
    .line 143
    move/from16 v39, v16

    .line 144
    .line 145
    move-wide/from16 v43, v17

    .line 146
    .line 147
    move-wide/from16 v45, v19

    .line 148
    .line 149
    goto/16 :goto_3

    .line 150
    .line 151
    :cond_0
    const-wide/16 v17, 0x0

    .line 152
    .line 153
    move/from16 v35, v4

    .line 154
    .line 155
    move-object v3, v5

    .line 156
    move-object/from16 v20, v3

    .line 157
    .line 158
    move-object/from16 v21, v20

    .line 159
    .line 160
    move/from16 v19, v15

    .line 161
    .line 162
    move/from16 v22, v19

    .line 163
    .line 164
    move/from16 v23, v22

    .line 165
    .line 166
    move/from16 v24, v23

    .line 167
    .line 168
    move/from16 v27, v24

    .line 169
    .line 170
    move/from16 v28, v27

    .line 171
    .line 172
    move-wide/from16 v25, v17

    .line 173
    .line 174
    move-wide/from16 v29, v25

    .line 175
    .line 176
    move-wide/from16 v31, v29

    .line 177
    .line 178
    move-wide/from16 v33, v31

    .line 179
    .line 180
    move-object/from16 v17, v21

    .line 181
    .line 182
    :goto_0
    if-eqz v35, :cond_1

    .line 183
    .line 184
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 185
    .line 186
    .line 187
    move-result v36

    .line 188
    packed-switch v36, :pswitch_data_0

    .line 189
    .line 190
    .line 191
    invoke-static/range {v36 .. v36}, Lbtb;->a(I)V

    .line 192
    .line 193
    .line 194
    return-object v17

    .line 195
    :pswitch_0
    sget-object v4, Lqwp;->a:Lqwp;

    .line 196
    .line 197
    const/16 v14, 0xd

    .line 198
    .line 199
    invoke-interface {v1, v0, v14, v4, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    move-object v5, v4

    .line 204
    check-cast v5, Lswp;

    .line 205
    .line 206
    or-int/lit16 v15, v15, 0x2000

    .line 207
    .line 208
    :goto_1
    const/4 v4, 0x1

    .line 209
    :goto_2
    const/4 v14, 0x2

    .line 210
    goto :goto_0

    .line 211
    :pswitch_1
    const/16 v4, 0xc

    .line 212
    .line 213
    const/16 v14, 0xd

    .line 214
    .line 215
    aget-object v37, v2, v4

    .line 216
    .line 217
    invoke-interface/range {v37 .. v37}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v37

    .line 221
    move-object/from16 v14, v37

    .line 222
    .line 223
    check-cast v14, Lkotlinx/serialization/DeserializationStrategy;

    .line 224
    .line 225
    invoke-interface {v1, v0, v4, v14, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    check-cast v3, Ljava/util/List;

    .line 230
    .line 231
    or-int/lit16 v15, v15, 0x1000

    .line 232
    .line 233
    goto :goto_1

    .line 234
    :pswitch_2
    const/16 v4, 0xc

    .line 235
    .line 236
    const/16 v14, 0xb

    .line 237
    .line 238
    invoke-interface {v1, v0, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 239
    .line 240
    .line 241
    move-result v28

    .line 242
    or-int/lit16 v15, v15, 0x800

    .line 243
    .line 244
    goto :goto_1

    .line 245
    :pswitch_3
    const/16 v4, 0xc

    .line 246
    .line 247
    const/16 v14, 0xb

    .line 248
    .line 249
    invoke-interface {v1, v0, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v21

    .line 253
    or-int/lit16 v15, v15, 0x400

    .line 254
    .line 255
    goto :goto_1

    .line 256
    :pswitch_4
    const/16 v4, 0xc

    .line 257
    .line 258
    const/16 v14, 0xb

    .line 259
    .line 260
    invoke-interface {v1, v0, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 261
    .line 262
    .line 263
    move-result v22

    .line 264
    or-int/lit16 v15, v15, 0x200

    .line 265
    .line 266
    goto :goto_1

    .line 267
    :pswitch_5
    const/16 v4, 0xc

    .line 268
    .line 269
    const/16 v14, 0xb

    .line 270
    .line 271
    invoke-interface {v1, v0, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 272
    .line 273
    .line 274
    move-result v27

    .line 275
    or-int/lit16 v15, v15, 0x100

    .line 276
    .line 277
    goto :goto_1

    .line 278
    :pswitch_6
    const/16 v4, 0xc

    .line 279
    .line 280
    const/16 v14, 0xb

    .line 281
    .line 282
    invoke-interface {v1, v0, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 283
    .line 284
    .line 285
    move-result v23

    .line 286
    or-int/lit16 v15, v15, 0x80

    .line 287
    .line 288
    goto :goto_1

    .line 289
    :pswitch_7
    const/16 v4, 0xc

    .line 290
    .line 291
    const/16 v14, 0xb

    .line 292
    .line 293
    invoke-interface {v1, v0, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 294
    .line 295
    .line 296
    move-result v24

    .line 297
    or-int/lit8 v15, v15, 0x40

    .line 298
    .line 299
    goto :goto_1

    .line 300
    :pswitch_8
    const/16 v4, 0xc

    .line 301
    .line 302
    const/16 v14, 0xb

    .line 303
    .line 304
    invoke-interface {v1, v0, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 305
    .line 306
    .line 307
    move-result-wide v25

    .line 308
    or-int/lit8 v15, v15, 0x20

    .line 309
    .line 310
    goto :goto_1

    .line 311
    :pswitch_9
    const/16 v4, 0xc

    .line 312
    .line 313
    const/16 v14, 0xb

    .line 314
    .line 315
    invoke-interface {v1, v0, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 316
    .line 317
    .line 318
    move-result-wide v33

    .line 319
    or-int/lit8 v15, v15, 0x10

    .line 320
    .line 321
    goto :goto_1

    .line 322
    :pswitch_a
    const/16 v4, 0xc

    .line 323
    .line 324
    const/16 v14, 0xb

    .line 325
    .line 326
    invoke-interface {v1, v0, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 327
    .line 328
    .line 329
    move-result-wide v31

    .line 330
    or-int/lit8 v15, v15, 0x8

    .line 331
    .line 332
    goto :goto_1

    .line 333
    :pswitch_b
    move v4, v14

    .line 334
    const/16 v14, 0xb

    .line 335
    .line 336
    invoke-interface {v1, v0, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 337
    .line 338
    .line 339
    move-result-wide v29

    .line 340
    or-int/lit8 v15, v15, 0x4

    .line 341
    .line 342
    move v14, v4

    .line 343
    const/4 v4, 0x1

    .line 344
    goto/16 :goto_0

    .line 345
    .line 346
    :pswitch_c
    const/16 v14, 0xb

    .line 347
    .line 348
    invoke-interface {v1, v0, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v20

    .line 352
    or-int/lit8 v15, v15, 0x2

    .line 353
    .line 354
    goto/16 :goto_2

    .line 355
    .line 356
    :pswitch_d
    const/4 v4, 0x0

    .line 357
    const/16 v14, 0xb

    .line 358
    .line 359
    invoke-interface {v1, v0, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 360
    .line 361
    .line 362
    move-result v19

    .line 363
    or-int/lit8 v15, v15, 0x1

    .line 364
    .line 365
    goto/16 :goto_1

    .line 366
    .line 367
    :pswitch_e
    const/4 v4, 0x0

    .line 368
    move/from16 v35, v4

    .line 369
    .line 370
    goto/16 :goto_1

    .line 371
    .line 372
    :cond_1
    move-object/from16 v55, v3

    .line 373
    .line 374
    move-object/from16 v56, v5

    .line 375
    .line 376
    move/from16 v38, v15

    .line 377
    .line 378
    move/from16 v39, v19

    .line 379
    .line 380
    move-object/from16 v40, v20

    .line 381
    .line 382
    move-object/from16 v53, v21

    .line 383
    .line 384
    move/from16 v52, v22

    .line 385
    .line 386
    move/from16 v50, v23

    .line 387
    .line 388
    move/from16 v49, v24

    .line 389
    .line 390
    move-wide/from16 v47, v25

    .line 391
    .line 392
    move/from16 v51, v27

    .line 393
    .line 394
    move/from16 v54, v28

    .line 395
    .line 396
    move-wide/from16 v41, v29

    .line 397
    .line 398
    move-wide/from16 v43, v31

    .line 399
    .line 400
    move-wide/from16 v45, v33

    .line 401
    .line 402
    :goto_3
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 403
    .line 404
    .line 405
    new-instance v37, Lttp;

    .line 406
    .line 407
    invoke-direct/range {v37 .. v56}, Lttp;-><init>(IILjava/lang/String;JJJJIIIILjava/lang/String;ZLjava/util/List;Lswp;)V

    .line 408
    .line 409
    .line 410
    return-object v37

    .line 411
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
    sget-object p0, Lrtp;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 22

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    check-cast v0, Lttp;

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
    iget-object v1, v0, Lttp;->n:Lswp;

    .line 12
    .line 13
    iget-object v2, v0, Lttp;->m:Ljava/util/List;

    .line 14
    .line 15
    iget-boolean v3, v0, Lttp;->l:Z

    .line 16
    .line 17
    iget-object v4, v0, Lttp;->k:Ljava/lang/String;

    .line 18
    .line 19
    iget v5, v0, Lttp;->j:I

    .line 20
    .line 21
    iget v6, v0, Lttp;->i:I

    .line 22
    .line 23
    iget v7, v0, Lttp;->h:I

    .line 24
    .line 25
    iget v8, v0, Lttp;->g:I

    .line 26
    .line 27
    iget-wide v9, v0, Lttp;->f:J

    .line 28
    .line 29
    iget-wide v11, v0, Lttp;->e:J

    .line 30
    .line 31
    iget-wide v13, v0, Lttp;->d:J

    .line 32
    .line 33
    move-object/from16 p0, v1

    .line 34
    .line 35
    move-object/from16 p2, v2

    .line 36
    .line 37
    iget-wide v1, v0, Lttp;->c:J

    .line 38
    .line 39
    iget-object v15, v0, Lttp;->b:Ljava/lang/String;

    .line 40
    .line 41
    iget v0, v0, Lttp;->a:I

    .line 42
    .line 43
    move/from16 v16, v3

    .line 44
    .line 45
    sget-object v3, Lrtp;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 46
    .line 47
    move-object/from16 v17, v4

    .line 48
    .line 49
    move-object/from16 v4, p1

    .line 50
    .line 51
    invoke-interface {v4, v3}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    sget-object v18, Lttp;->o:[Lkotlin/Lazy;

    .line 56
    .line 57
    move/from16 v19, v5

    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    invoke-interface {v4, v3, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 61
    .line 62
    .line 63
    move-result v20

    .line 64
    if-eqz v20, :cond_0

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    if-eqz v0, :cond_1

    .line 68
    .line 69
    :goto_0
    invoke-interface {v4, v3, v5, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 70
    .line 71
    .line 72
    :cond_1
    const/4 v0, 0x1

    .line 73
    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    const-string v0, ""

    .line 78
    .line 79
    if-eqz v5, :cond_2

    .line 80
    .line 81
    :goto_1
    const/4 v5, 0x1

    .line 82
    goto :goto_2

    .line 83
    :cond_2
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-nez v5, :cond_3

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :goto_2
    invoke-interface {v4, v3, v5, v15}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    const/4 v5, 0x2

    .line 94
    invoke-interface {v4, v3, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 95
    .line 96
    .line 97
    move-result v15

    .line 98
    const-wide/16 v20, 0x0

    .line 99
    .line 100
    if-eqz v15, :cond_4

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_4
    cmp-long v15, v1, v20

    .line 104
    .line 105
    if-eqz v15, :cond_5

    .line 106
    .line 107
    :goto_3
    invoke-interface {v4, v3, v5, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 108
    .line 109
    .line 110
    :cond_5
    const/4 v1, 0x3

    .line 111
    invoke-interface {v4, v3, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_6

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_6
    cmp-long v2, v13, v20

    .line 119
    .line 120
    if-eqz v2, :cond_7

    .line 121
    .line 122
    :goto_4
    invoke-interface {v4, v3, v1, v13, v14}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 123
    .line 124
    .line 125
    :cond_7
    const/4 v1, 0x4

    .line 126
    invoke-interface {v4, v3, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_8

    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_8
    cmp-long v2, v11, v20

    .line 134
    .line 135
    if-eqz v2, :cond_9

    .line 136
    .line 137
    :goto_5
    invoke-interface {v4, v3, v1, v11, v12}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 138
    .line 139
    .line 140
    :cond_9
    const/4 v1, 0x5

    .line 141
    invoke-interface {v4, v3, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-eqz v2, :cond_a

    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_a
    cmp-long v2, v9, v20

    .line 149
    .line 150
    if-eqz v2, :cond_b

    .line 151
    .line 152
    :goto_6
    invoke-interface {v4, v3, v1, v9, v10}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 153
    .line 154
    .line 155
    :cond_b
    const/4 v1, 0x6

    .line 156
    invoke-interface {v4, v3, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-eqz v2, :cond_c

    .line 161
    .line 162
    goto :goto_7

    .line 163
    :cond_c
    if-eqz v8, :cond_d

    .line 164
    .line 165
    :goto_7
    invoke-interface {v4, v3, v1, v8}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 166
    .line 167
    .line 168
    :cond_d
    const/4 v1, 0x7

    .line 169
    invoke-interface {v4, v3, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    if-eqz v2, :cond_e

    .line 174
    .line 175
    goto :goto_8

    .line 176
    :cond_e
    if-eqz v7, :cond_f

    .line 177
    .line 178
    :goto_8
    invoke-interface {v4, v3, v1, v7}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 179
    .line 180
    .line 181
    :cond_f
    const/16 v1, 0x8

    .line 182
    .line 183
    invoke-interface {v4, v3, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-eqz v2, :cond_10

    .line 188
    .line 189
    goto :goto_9

    .line 190
    :cond_10
    if-eqz v6, :cond_11

    .line 191
    .line 192
    :goto_9
    invoke-interface {v4, v3, v1, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 193
    .line 194
    .line 195
    :cond_11
    const/16 v1, 0x9

    .line 196
    .line 197
    invoke-interface {v4, v3, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    if-eqz v2, :cond_12

    .line 202
    .line 203
    :goto_a
    move/from16 v2, v19

    .line 204
    .line 205
    goto :goto_b

    .line 206
    :cond_12
    if-eqz v19, :cond_13

    .line 207
    .line 208
    goto :goto_a

    .line 209
    :goto_b
    invoke-interface {v4, v3, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 210
    .line 211
    .line 212
    :cond_13
    const/16 v1, 0xa

    .line 213
    .line 214
    invoke-interface {v4, v3, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    if-eqz v2, :cond_14

    .line 219
    .line 220
    move-object/from16 v2, v17

    .line 221
    .line 222
    goto :goto_c

    .line 223
    :cond_14
    move-object/from16 v2, v17

    .line 224
    .line 225
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-nez v0, :cond_15

    .line 230
    .line 231
    :goto_c
    invoke-interface {v4, v3, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 232
    .line 233
    .line 234
    :cond_15
    const/16 v0, 0xb

    .line 235
    .line 236
    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    if-eqz v1, :cond_16

    .line 241
    .line 242
    :goto_d
    move/from16 v1, v16

    .line 243
    .line 244
    goto :goto_e

    .line 245
    :cond_16
    if-eqz v16, :cond_17

    .line 246
    .line 247
    goto :goto_d

    .line 248
    :goto_e
    invoke-interface {v4, v3, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 249
    .line 250
    .line 251
    :cond_17
    const/16 v0, 0xc

    .line 252
    .line 253
    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    if-eqz v1, :cond_18

    .line 258
    .line 259
    move-object/from16 v2, p2

    .line 260
    .line 261
    goto :goto_f

    .line 262
    :cond_18
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    move-object/from16 v2, p2

    .line 267
    .line 268
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    if-nez v1, :cond_19

    .line 273
    .line 274
    :goto_f
    aget-object v1, v18, v0

    .line 275
    .line 276
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    .line 281
    .line 282
    invoke-interface {v4, v3, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    :cond_19
    const/16 v0, 0xd

    .line 286
    .line 287
    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    if-eqz v1, :cond_1a

    .line 292
    .line 293
    goto :goto_10

    .line 294
    :cond_1a
    if-eqz p0, :cond_1b

    .line 295
    .line 296
    :goto_10
    sget-object v1, Lqwp;->a:Lqwp;

    .line 297
    .line 298
    move-object/from16 v2, p0

    .line 299
    .line 300
    invoke-interface {v4, v3, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    :cond_1b
    invoke-interface {v4, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 304
    .line 305
    .line 306
    return-void
.end method
