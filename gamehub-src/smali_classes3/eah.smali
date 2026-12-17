.class public final synthetic Leah;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# static fields
.field public static final a:Leah;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Leah;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leah;->a:Leah;

    .line 7
    .line 8
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 9
    .line 10
    const-string v2, "com.xiaoji.egggame.common.gog_sdk.model.GogDownloadTaskSnapshot"

    .line 11
    .line 12
    const/16 v3, 0xb

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "schemaVersion"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "taskId"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "kind"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "state"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "request"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "progress"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "plan"

    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "installedFiles"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "lastError"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "createdAtMs"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    const-string v0, "updatedAtMs"

    .line 70
    .line 71
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    sput-object v1, Leah;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 4

    .line 1
    sget-object p0, Lgah;->l:[Lkotlin/Lazy;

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
    sget-object v2, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 9
    .line 10
    aput-object v2, v0, v1

    .line 11
    .line 12
    sget-object v1, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    aput-object v1, v0, v2

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    aget-object v3, p0, v2

    .line 19
    .line 20
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    aput-object v3, v0, v2

    .line 25
    .line 26
    const/4 v2, 0x3

    .line 27
    aget-object p0, p0, v2

    .line 28
    .line 29
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    aput-object p0, v0, v2

    .line 34
    .line 35
    const/4 p0, 0x4

    .line 36
    sget-object v2, Lich;->a:Lich;

    .line 37
    .line 38
    aput-object v2, v0, p0

    .line 39
    .line 40
    const/4 p0, 0x5

    .line 41
    sget-object v2, Lu8h;->a:Lu8h;

    .line 42
    .line 43
    aput-object v2, v0, p0

    .line 44
    .line 45
    sget-object p0, Lzbh;->a:Lzbh;

    .line 46
    .line 47
    invoke-static {p0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const/4 v2, 0x6

    .line 52
    aput-object p0, v0, v2

    .line 53
    .line 54
    const/4 p0, 0x7

    .line 55
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    aput-object v2, v0, p0

    .line 60
    .line 61
    sget-object p0, Lm9h;->a:Lm9h;

    .line 62
    .line 63
    invoke-static {p0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    const/16 v2, 0x8

    .line 68
    .line 69
    aput-object p0, v0, v2

    .line 70
    .line 71
    const/16 p0, 0x9

    .line 72
    .line 73
    aput-object v1, v0, p0

    .line 74
    .line 75
    const/16 p0, 0xa

    .line 76
    .line 77
    aput-object v1, v0, p0

    .line 78
    .line 79
    return-object v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 45

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Leah;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    sget-object v2, Lgah;->l:[Lkotlin/Lazy;

    .line 13
    .line 14
    invoke-interface {v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSequentially()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/16 v5, 0x9

    .line 19
    .line 20
    const/4 v6, 0x7

    .line 21
    const/4 v7, 0x6

    .line 22
    const/4 v8, 0x5

    .line 23
    const/16 v9, 0x8

    .line 24
    .line 25
    const/4 v10, 0x4

    .line 26
    const/4 v11, 0x3

    .line 27
    const/4 v12, 0x2

    .line 28
    const/4 v13, 0x1

    .line 29
    const/4 v14, 0x0

    .line 30
    const/4 v15, 0x0

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    invoke-interface {v1, v0, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-interface {v1, v0, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 38
    .line 39
    .line 40
    move-result-wide v13

    .line 41
    aget-object v16, v2, v12

    .line 42
    .line 43
    invoke-interface/range {v16 .. v16}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v16

    .line 47
    move-object/from16 v4, v16

    .line 48
    .line 49
    check-cast v4, Lkotlinx/serialization/DeserializationStrategy;

    .line 50
    .line 51
    invoke-interface {v1, v0, v12, v4, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Ldah;

    .line 56
    .line 57
    aget-object v2, v2, v11

    .line 58
    .line 59
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lkotlinx/serialization/DeserializationStrategy;

    .line 64
    .line 65
    invoke-interface {v1, v0, v11, v2, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Ljah;

    .line 70
    .line 71
    sget-object v11, Lich;->a:Lich;

    .line 72
    .line 73
    invoke-interface {v1, v0, v10, v11, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    check-cast v10, Lkch;

    .line 78
    .line 79
    sget-object v11, Lu8h;->a:Lu8h;

    .line 80
    .line 81
    invoke-interface {v1, v0, v8, v11, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    check-cast v8, Lw8h;

    .line 86
    .line 87
    sget-object v11, Lzbh;->a:Lzbh;

    .line 88
    .line 89
    invoke-interface {v1, v0, v7, v11, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    check-cast v7, Lcch;

    .line 94
    .line 95
    sget-object v11, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 96
    .line 97
    invoke-interface {v1, v0, v6, v11, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    check-cast v6, Ljava/lang/Long;

    .line 102
    .line 103
    sget-object v11, Lm9h;->a:Lm9h;

    .line 104
    .line 105
    invoke-interface {v1, v0, v9, v11, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    check-cast v9, Lp9h;

    .line 110
    .line 111
    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 112
    .line 113
    .line 114
    move-result-wide v11

    .line 115
    const/16 v5, 0xa

    .line 116
    .line 117
    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 118
    .line 119
    .line 120
    move-result-wide v15

    .line 121
    const/16 v5, 0x7ff

    .line 122
    .line 123
    move-object/from16 v35, v2

    .line 124
    .line 125
    move/from16 v31, v3

    .line 126
    .line 127
    move-object/from16 v34, v4

    .line 128
    .line 129
    move/from16 v30, v5

    .line 130
    .line 131
    move-object/from16 v39, v6

    .line 132
    .line 133
    move-object/from16 v38, v7

    .line 134
    .line 135
    move-object/from16 v37, v8

    .line 136
    .line 137
    move-object/from16 v40, v9

    .line 138
    .line 139
    move-object/from16 v36, v10

    .line 140
    .line 141
    move-wide/from16 v41, v11

    .line 142
    .line 143
    move-wide/from16 v32, v13

    .line 144
    .line 145
    move-wide/from16 v43, v15

    .line 146
    .line 147
    goto/16 :goto_5

    .line 148
    .line 149
    :cond_0
    const/16 v3, 0xa

    .line 150
    .line 151
    const-wide/16 v16, 0x0

    .line 152
    .line 153
    move/from16 v19, v11

    .line 154
    .line 155
    move/from16 v18, v12

    .line 156
    .line 157
    move/from16 v27, v13

    .line 158
    .line 159
    move-object/from16 p0, v15

    .line 160
    .line 161
    move-object/from16 v4, p0

    .line 162
    .line 163
    move-object v10, v4

    .line 164
    move-object v11, v10

    .line 165
    move-object v12, v11

    .line 166
    move-object v13, v12

    .line 167
    move-object/from16 v20, v13

    .line 168
    .line 169
    move-wide/from16 v21, v16

    .line 170
    .line 171
    move-wide/from16 v23, v21

    .line 172
    .line 173
    move-wide/from16 v25, v23

    .line 174
    .line 175
    move/from16 v16, v14

    .line 176
    .line 177
    :goto_0
    if-eqz v27, :cond_1

    .line 178
    .line 179
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 180
    .line 181
    .line 182
    move-result v28

    .line 183
    packed-switch v28, :pswitch_data_0

    .line 184
    .line 185
    .line 186
    invoke-static/range {v28 .. v28}, Lbtb;->a(I)V

    .line 187
    .line 188
    .line 189
    return-object p0

    .line 190
    :pswitch_0
    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 191
    .line 192
    .line 193
    move-result-wide v25

    .line 194
    or-int/lit16 v14, v14, 0x400

    .line 195
    .line 196
    goto :goto_0

    .line 197
    :pswitch_1
    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 198
    .line 199
    .line 200
    move-result-wide v21

    .line 201
    or-int/lit16 v14, v14, 0x200

    .line 202
    .line 203
    goto :goto_0

    .line 204
    :pswitch_2
    sget-object v3, Lm9h;->a:Lm9h;

    .line 205
    .line 206
    invoke-interface {v1, v0, v9, v3, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    move-object v10, v3

    .line 211
    check-cast v10, Lp9h;

    .line 212
    .line 213
    or-int/lit16 v14, v14, 0x100

    .line 214
    .line 215
    :goto_1
    const/16 v3, 0xa

    .line 216
    .line 217
    goto :goto_0

    .line 218
    :pswitch_3
    sget-object v3, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 219
    .line 220
    invoke-interface {v1, v0, v6, v3, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    move-object v13, v3

    .line 225
    check-cast v13, Ljava/lang/Long;

    .line 226
    .line 227
    or-int/lit16 v14, v14, 0x80

    .line 228
    .line 229
    goto :goto_1

    .line 230
    :pswitch_4
    sget-object v3, Lzbh;->a:Lzbh;

    .line 231
    .line 232
    invoke-interface {v1, v0, v7, v3, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    move-object v12, v3

    .line 237
    check-cast v12, Lcch;

    .line 238
    .line 239
    or-int/lit8 v14, v14, 0x40

    .line 240
    .line 241
    goto :goto_1

    .line 242
    :pswitch_5
    sget-object v3, Lu8h;->a:Lu8h;

    .line 243
    .line 244
    invoke-interface {v1, v0, v8, v3, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    move-object v11, v3

    .line 249
    check-cast v11, Lw8h;

    .line 250
    .line 251
    or-int/lit8 v14, v14, 0x20

    .line 252
    .line 253
    goto :goto_1

    .line 254
    :pswitch_6
    sget-object v3, Lich;->a:Lich;

    .line 255
    .line 256
    move-object/from16 v5, v20

    .line 257
    .line 258
    const/4 v6, 0x4

    .line 259
    invoke-interface {v1, v0, v6, v3, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    move-object/from16 v20, v3

    .line 264
    .line 265
    check-cast v20, Lkch;

    .line 266
    .line 267
    or-int/lit8 v14, v14, 0x10

    .line 268
    .line 269
    :goto_2
    const/16 v3, 0xa

    .line 270
    .line 271
    const/16 v5, 0x9

    .line 272
    .line 273
    const/4 v6, 0x7

    .line 274
    goto :goto_0

    .line 275
    :pswitch_7
    move-object/from16 v5, v20

    .line 276
    .line 277
    const/4 v6, 0x4

    .line 278
    aget-object v3, v2, v19

    .line 279
    .line 280
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    check-cast v3, Lkotlinx/serialization/DeserializationStrategy;

    .line 285
    .line 286
    move/from16 v6, v19

    .line 287
    .line 288
    invoke-interface {v1, v0, v6, v3, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    move-object v4, v3

    .line 293
    check-cast v4, Ljah;

    .line 294
    .line 295
    or-int/lit8 v14, v14, 0x8

    .line 296
    .line 297
    goto :goto_2

    .line 298
    :pswitch_8
    move/from16 v6, v19

    .line 299
    .line 300
    move-object/from16 v5, v20

    .line 301
    .line 302
    aget-object v3, v2, v18

    .line 303
    .line 304
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    check-cast v3, Lkotlinx/serialization/DeserializationStrategy;

    .line 309
    .line 310
    move/from16 v6, v18

    .line 311
    .line 312
    invoke-interface {v1, v0, v6, v3, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    move-object v15, v3

    .line 317
    check-cast v15, Ldah;

    .line 318
    .line 319
    or-int/lit8 v14, v14, 0x4

    .line 320
    .line 321
    :goto_3
    const/16 v3, 0xa

    .line 322
    .line 323
    const/16 v5, 0x9

    .line 324
    .line 325
    const/4 v6, 0x7

    .line 326
    :goto_4
    const/16 v19, 0x3

    .line 327
    .line 328
    goto/16 :goto_0

    .line 329
    .line 330
    :pswitch_9
    move/from16 v6, v18

    .line 331
    .line 332
    move-object/from16 v5, v20

    .line 333
    .line 334
    const/4 v3, 0x1

    .line 335
    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 336
    .line 337
    .line 338
    move-result-wide v23

    .line 339
    or-int/lit8 v14, v14, 0x2

    .line 340
    .line 341
    goto :goto_3

    .line 342
    :pswitch_a
    move/from16 v6, v18

    .line 343
    .line 344
    move-object/from16 v5, v20

    .line 345
    .line 346
    const/4 v3, 0x0

    .line 347
    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 348
    .line 349
    .line 350
    move-result v16

    .line 351
    or-int/lit8 v14, v14, 0x1

    .line 352
    .line 353
    goto :goto_3

    .line 354
    :pswitch_b
    move-object/from16 v5, v20

    .line 355
    .line 356
    const/4 v3, 0x0

    .line 357
    move/from16 v27, v3

    .line 358
    .line 359
    const/16 v3, 0xa

    .line 360
    .line 361
    const/16 v5, 0x9

    .line 362
    .line 363
    goto :goto_4

    .line 364
    :cond_1
    move-object/from16 v5, v20

    .line 365
    .line 366
    move-object/from16 v35, v4

    .line 367
    .line 368
    move-object/from16 v36, v5

    .line 369
    .line 370
    move-object/from16 v40, v10

    .line 371
    .line 372
    move-object/from16 v37, v11

    .line 373
    .line 374
    move-object/from16 v38, v12

    .line 375
    .line 376
    move-object/from16 v39, v13

    .line 377
    .line 378
    move/from16 v30, v14

    .line 379
    .line 380
    move-object/from16 v34, v15

    .line 381
    .line 382
    move/from16 v31, v16

    .line 383
    .line 384
    move-wide/from16 v41, v21

    .line 385
    .line 386
    move-wide/from16 v32, v23

    .line 387
    .line 388
    move-wide/from16 v43, v25

    .line 389
    .line 390
    :goto_5
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 391
    .line 392
    .line 393
    new-instance v29, Lgah;

    .line 394
    .line 395
    invoke-direct/range {v29 .. v44}, Lgah;-><init>(IIJLdah;Ljah;Lkch;Lw8h;Lcch;Ljava/lang/Long;Lp9h;JJ)V

    .line 396
    .line 397
    .line 398
    return-object v29

    .line 399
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
    sget-object p0, Leah;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p2, Lgah;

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
    sget-object p0, Leah;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 10
    .line 11
    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v0, Lgah;->l:[Lkotlin/Lazy;

    .line 16
    .line 17
    iget v1, p2, Lgah;->a:I

    .line 18
    .line 19
    iget-object v2, p2, Lgah;->i:Lp9h;

    .line 20
    .line 21
    iget-object v3, p2, Lgah;->h:Ljava/lang/Long;

    .line 22
    .line 23
    iget-object v4, p2, Lgah;->g:Lcch;

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    invoke-interface {p1, p0, v5, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    iget-wide v5, p2, Lgah;->b:J

    .line 31
    .line 32
    invoke-interface {p1, p0, v1, v5, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x2

    .line 36
    aget-object v5, v0, v1

    .line 37
    .line 38
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Lkotlinx/serialization/SerializationStrategy;

    .line 43
    .line 44
    iget-object v6, p2, Lgah;->c:Ldah;

    .line 45
    .line 46
    invoke-interface {p1, p0, v1, v5, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x3

    .line 50
    aget-object v0, v0, v1

    .line 51
    .line 52
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lkotlinx/serialization/SerializationStrategy;

    .line 57
    .line 58
    iget-object v5, p2, Lgah;->d:Ljah;

    .line 59
    .line 60
    invoke-interface {p1, p0, v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    sget-object v0, Lich;->a:Lich;

    .line 64
    .line 65
    iget-object v1, p2, Lgah;->e:Lkch;

    .line 66
    .line 67
    const/4 v5, 0x4

    .line 68
    invoke-interface {p1, p0, v5, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    sget-object v0, Lu8h;->a:Lu8h;

    .line 72
    .line 73
    iget-object v1, p2, Lgah;->f:Lw8h;

    .line 74
    .line 75
    const/4 v5, 0x5

    .line 76
    invoke-interface {p1, p0, v5, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    const/4 v0, 0x6

    .line 80
    invoke-interface {p1, p0, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_0

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    if-eqz v4, :cond_1

    .line 88
    .line 89
    :goto_0
    sget-object v1, Lzbh;->a:Lzbh;

    .line 90
    .line 91
    invoke-interface {p1, p0, v0, v1, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    const/4 v0, 0x7

    .line 95
    invoke-interface {p1, p0, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_2

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    if-eqz v3, :cond_3

    .line 103
    .line 104
    :goto_1
    sget-object v1, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 105
    .line 106
    invoke-interface {p1, p0, v0, v1, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    const/16 v0, 0x8

    .line 110
    .line 111
    invoke-interface {p1, p0, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_4

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_4
    if-eqz v2, :cond_5

    .line 119
    .line 120
    :goto_2
    sget-object v1, Lm9h;->a:Lm9h;

    .line 121
    .line 122
    invoke-interface {p1, p0, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_5
    const/16 v0, 0x9

    .line 126
    .line 127
    iget-wide v1, p2, Lgah;->j:J

    .line 128
    .line 129
    invoke-interface {p1, p0, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 130
    .line 131
    .line 132
    const/16 v0, 0xa

    .line 133
    .line 134
    iget-wide v1, p2, Lgah;->k:J

    .line 135
    .line 136
    invoke-interface {p1, p0, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 137
    .line 138
    .line 139
    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method
