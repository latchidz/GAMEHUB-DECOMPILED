.class public final synthetic Lwsr;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# static fields
.field public static final a:Lwsr;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lwsr;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lwsr;->a:Lwsr;

    .line 7
    .line 8
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 9
    .line 10
    const-string v2, "com.xiaoji.egggame.common.pcengine.PcEnginePluginVersion"

    .line 11
    .line 12
    const/16 v3, 0xe

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "versionName"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "versionCode"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "abi"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "schemaVersion"

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v0, "channel"

    .line 40
    .line 41
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "downloadUrl"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "md5"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "sha256"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "sizeBytes"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "minHostVersionCode"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    const-string v0, "maxHostVersionCode"

    .line 70
    .line 71
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    const-string v0, "forceUpdate"

    .line 75
    .line 76
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    const-string v0, "rolloutPercent"

    .line 80
    .line 81
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    const-string v0, "notes"

    .line 85
    .line 86
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    sput-object v1, Lwsr;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 90
    .line 91
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 5

    .line 1
    sget-object p0, Lysr;->o:[Lkotlin/Lazy;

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
    aput-object v1, v0, v3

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
    aget-object p0, p0, v4

    .line 27
    .line 28
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    aput-object p0, v0, v4

    .line 33
    .line 34
    const/4 p0, 0x5

    .line 35
    aput-object v1, v0, p0

    .line 36
    .line 37
    const/4 p0, 0x6

    .line 38
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    aput-object v4, v0, p0

    .line 43
    .line 44
    const/4 p0, 0x7

    .line 45
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    aput-object v4, v0, p0

    .line 50
    .line 51
    const/16 p0, 0x8

    .line 52
    .line 53
    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    aput-object v2, v0, p0

    .line 58
    .line 59
    const/16 p0, 0x9

    .line 60
    .line 61
    aput-object v3, v0, p0

    .line 62
    .line 63
    const/16 p0, 0xa

    .line 64
    .line 65
    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    aput-object v2, v0, p0

    .line 70
    .line 71
    const/16 p0, 0xb

    .line 72
    .line 73
    sget-object v2, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    .line 74
    .line 75
    aput-object v2, v0, p0

    .line 76
    .line 77
    const/16 p0, 0xc

    .line 78
    .line 79
    aput-object v3, v0, p0

    .line 80
    .line 81
    const/16 p0, 0xd

    .line 82
    .line 83
    aput-object v1, v0, p0

    .line 84
    .line 85
    return-object v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 47

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lwsr;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    sget-object v2, Lysr;->o:[Lkotlin/Lazy;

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
    const/4 v14, 0x2

    .line 29
    const/4 v15, 0x4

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
    invoke-interface {v1, v0, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    invoke-interface {v1, v0, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v14

    .line 47
    invoke-interface {v1, v0, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 48
    .line 49
    .line 50
    move-result v12

    .line 51
    aget-object v2, v2, v15

    .line 52
    .line 53
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lkotlinx/serialization/DeserializationStrategy;

    .line 58
    .line 59
    invoke-interface {v1, v0, v15, v2, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lerr;

    .line 64
    .line 65
    invoke-interface {v1, v0, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    sget-object v15, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 70
    .line 71
    invoke-interface {v1, v0, v10, v15, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    check-cast v10, Ljava/lang/String;

    .line 76
    .line 77
    invoke-interface {v1, v0, v9, v15, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    check-cast v9, Ljava/lang/String;

    .line 82
    .line 83
    sget-object v15, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 84
    .line 85
    invoke-interface {v1, v0, v13, v15, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v13

    .line 89
    check-cast v13, Ljava/lang/Long;

    .line 90
    .line 91
    invoke-interface {v1, v0, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    sget-object v15, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 96
    .line 97
    invoke-interface {v1, v0, v7, v15, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    check-cast v6, Ljava/lang/Integer;

    .line 102
    .line 103
    const/16 v7, 0xb

    .line 104
    .line 105
    invoke-interface {v1, v0, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    const/16 v15, 0xc

    .line 110
    .line 111
    invoke-interface {v1, v0, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 112
    .line 113
    .line 114
    move-result v15

    .line 115
    move-wide/from16 v16, v4

    .line 116
    .line 117
    const/16 v5, 0xd

    .line 118
    .line 119
    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    const/16 v5, 0x3fff

    .line 124
    .line 125
    move-object/from16 v37, v2

    .line 126
    .line 127
    move-object/from16 v32, v3

    .line 128
    .line 129
    move-object/from16 v46, v4

    .line 130
    .line 131
    move/from16 v31, v5

    .line 132
    .line 133
    move-object/from16 v43, v6

    .line 134
    .line 135
    move/from16 v44, v7

    .line 136
    .line 137
    move/from16 v42, v8

    .line 138
    .line 139
    move-object/from16 v40, v9

    .line 140
    .line 141
    move-object/from16 v39, v10

    .line 142
    .line 143
    move-object/from16 v38, v11

    .line 144
    .line 145
    move/from16 v36, v12

    .line 146
    .line 147
    move-object/from16 v41, v13

    .line 148
    .line 149
    move-object/from16 v35, v14

    .line 150
    .line 151
    move/from16 v45, v15

    .line 152
    .line 153
    move-wide/from16 v33, v16

    .line 154
    .line 155
    goto/16 :goto_3

    .line 156
    .line 157
    :cond_0
    move v3, v5

    .line 158
    const/16 v5, 0xd

    .line 159
    .line 160
    const-wide/16 v17, 0x0

    .line 161
    .line 162
    move/from16 v21, v3

    .line 163
    .line 164
    move/from16 v22, v21

    .line 165
    .line 166
    move/from16 v24, v22

    .line 167
    .line 168
    move/from16 v27, v24

    .line 169
    .line 170
    move/from16 v28, v4

    .line 171
    .line 172
    move-object/from16 p0, v6

    .line 173
    .line 174
    move-object/from16 v4, p0

    .line 175
    .line 176
    move-object v12, v4

    .line 177
    move-object v14, v12

    .line 178
    move-object/from16 v20, v14

    .line 179
    .line 180
    move-object/from16 v23, v20

    .line 181
    .line 182
    move-object/from16 v26, v23

    .line 183
    .line 184
    move/from16 v25, v15

    .line 185
    .line 186
    move-wide/from16 v18, v17

    .line 187
    .line 188
    move-object/from16 v15, v26

    .line 189
    .line 190
    move-object/from16 v17, v15

    .line 191
    .line 192
    :goto_0
    if-eqz v28, :cond_1

    .line 193
    .line 194
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 195
    .line 196
    .line 197
    move-result v29

    .line 198
    packed-switch v29, :pswitch_data_0

    .line 199
    .line 200
    .line 201
    invoke-static/range {v29 .. v29}, Lbtb;->a(I)V

    .line 202
    .line 203
    .line 204
    return-object p0

    .line 205
    :pswitch_0
    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v20

    .line 209
    or-int/lit16 v3, v3, 0x2000

    .line 210
    .line 211
    goto :goto_0

    .line 212
    :pswitch_1
    const/16 v5, 0xc

    .line 213
    .line 214
    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 215
    .line 216
    .line 217
    move-result v27

    .line 218
    or-int/lit16 v3, v3, 0x1000

    .line 219
    .line 220
    :goto_1
    const/16 v5, 0xd

    .line 221
    .line 222
    goto :goto_0

    .line 223
    :pswitch_2
    const/16 v5, 0xb

    .line 224
    .line 225
    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 226
    .line 227
    .line 228
    move-result v21

    .line 229
    or-int/lit16 v3, v3, 0x800

    .line 230
    .line 231
    goto :goto_1

    .line 232
    :pswitch_3
    sget-object v5, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 233
    .line 234
    invoke-interface {v1, v0, v7, v5, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    check-cast v4, Ljava/lang/Integer;

    .line 239
    .line 240
    or-int/lit16 v3, v3, 0x400

    .line 241
    .line 242
    goto :goto_1

    .line 243
    :pswitch_4
    invoke-interface {v1, v0, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 244
    .line 245
    .line 246
    move-result v22

    .line 247
    or-int/lit16 v3, v3, 0x200

    .line 248
    .line 249
    goto :goto_1

    .line 250
    :pswitch_5
    sget-object v5, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 251
    .line 252
    invoke-interface {v1, v0, v13, v5, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    move-object v15, v5

    .line 257
    check-cast v15, Ljava/lang/Long;

    .line 258
    .line 259
    or-int/lit16 v3, v3, 0x100

    .line 260
    .line 261
    goto :goto_1

    .line 262
    :pswitch_6
    sget-object v5, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 263
    .line 264
    invoke-interface {v1, v0, v9, v5, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    move-object v14, v5

    .line 269
    check-cast v14, Ljava/lang/String;

    .line 270
    .line 271
    or-int/lit16 v3, v3, 0x80

    .line 272
    .line 273
    goto :goto_1

    .line 274
    :pswitch_7
    sget-object v5, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 275
    .line 276
    invoke-interface {v1, v0, v10, v5, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    move-object v12, v5

    .line 281
    check-cast v12, Ljava/lang/String;

    .line 282
    .line 283
    or-int/lit8 v3, v3, 0x40

    .line 284
    .line 285
    goto :goto_1

    .line 286
    :pswitch_8
    invoke-interface {v1, v0, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v23

    .line 290
    or-int/lit8 v3, v3, 0x20

    .line 291
    .line 292
    goto :goto_1

    .line 293
    :pswitch_9
    aget-object v5, v2, v25

    .line 294
    .line 295
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    check-cast v5, Lkotlinx/serialization/DeserializationStrategy;

    .line 300
    .line 301
    move/from16 v7, v25

    .line 302
    .line 303
    invoke-interface {v1, v0, v7, v5, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    move-object v6, v5

    .line 308
    check-cast v6, Lerr;

    .line 309
    .line 310
    or-int/lit8 v3, v3, 0x10

    .line 311
    .line 312
    :goto_2
    const/16 v5, 0xd

    .line 313
    .line 314
    const/16 v7, 0xa

    .line 315
    .line 316
    goto :goto_0

    .line 317
    :pswitch_a
    move/from16 v7, v25

    .line 318
    .line 319
    const/4 v5, 0x3

    .line 320
    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 321
    .line 322
    .line 323
    move-result v24

    .line 324
    or-int/lit8 v3, v3, 0x8

    .line 325
    .line 326
    goto :goto_2

    .line 327
    :pswitch_b
    move/from16 v7, v25

    .line 328
    .line 329
    const/4 v5, 0x2

    .line 330
    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v26

    .line 334
    or-int/lit8 v3, v3, 0x4

    .line 335
    .line 336
    goto :goto_2

    .line 337
    :pswitch_c
    move/from16 v7, v25

    .line 338
    .line 339
    const/4 v5, 0x1

    .line 340
    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 341
    .line 342
    .line 343
    move-result-wide v18

    .line 344
    or-int/lit8 v3, v3, 0x2

    .line 345
    .line 346
    goto :goto_2

    .line 347
    :pswitch_d
    move/from16 v7, v25

    .line 348
    .line 349
    const/4 v5, 0x0

    .line 350
    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v17

    .line 354
    or-int/lit8 v3, v3, 0x1

    .line 355
    .line 356
    goto :goto_2

    .line 357
    :pswitch_e
    const/4 v5, 0x0

    .line 358
    move/from16 v28, v5

    .line 359
    .line 360
    goto/16 :goto_1

    .line 361
    .line 362
    :cond_1
    move/from16 v31, v3

    .line 363
    .line 364
    move-object/from16 v43, v4

    .line 365
    .line 366
    move-object/from16 v37, v6

    .line 367
    .line 368
    move-object/from16 v39, v12

    .line 369
    .line 370
    move-object/from16 v40, v14

    .line 371
    .line 372
    move-object/from16 v41, v15

    .line 373
    .line 374
    move-object/from16 v32, v17

    .line 375
    .line 376
    move-wide/from16 v33, v18

    .line 377
    .line 378
    move-object/from16 v46, v20

    .line 379
    .line 380
    move/from16 v44, v21

    .line 381
    .line 382
    move/from16 v42, v22

    .line 383
    .line 384
    move-object/from16 v38, v23

    .line 385
    .line 386
    move/from16 v36, v24

    .line 387
    .line 388
    move-object/from16 v35, v26

    .line 389
    .line 390
    move/from16 v45, v27

    .line 391
    .line 392
    :goto_3
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 393
    .line 394
    .line 395
    new-instance v30, Lysr;

    .line 396
    .line 397
    invoke-direct/range {v30 .. v46}, Lysr;-><init>(ILjava/lang/String;JLjava/lang/String;ILerr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Integer;ZILjava/lang/String;)V

    .line 398
    .line 399
    .line 400
    return-object v30

    .line 401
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
    sget-object p0, Lwsr;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    check-cast v0, Lysr;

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
    iget-object v1, v0, Lysr;->n:Ljava/lang/String;

    .line 12
    .line 13
    sget-object v2, Lwsr;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 14
    .line 15
    move-object/from16 v3, p1

    .line 16
    .line 17
    invoke-interface {v3, v2}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    sget-object v4, Lysr;->o:[Lkotlin/Lazy;

    .line 22
    .line 23
    iget-object v5, v0, Lysr;->a:Ljava/lang/String;

    .line 24
    .line 25
    iget v6, v0, Lysr;->m:I

    .line 26
    .line 27
    iget-boolean v7, v0, Lysr;->l:Z

    .line 28
    .line 29
    iget-object v8, v0, Lysr;->k:Ljava/lang/Integer;

    .line 30
    .line 31
    iget v9, v0, Lysr;->j:I

    .line 32
    .line 33
    iget-object v10, v0, Lysr;->i:Ljava/lang/Long;

    .line 34
    .line 35
    iget-object v11, v0, Lysr;->h:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v12, v0, Lysr;->g:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v13, v0, Lysr;->f:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v14, v0, Lysr;->e:Lerr;

    .line 42
    .line 43
    iget v15, v0, Lysr;->d:I

    .line 44
    .line 45
    move-object/from16 p0, v4

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-interface {v3, v2, v4, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-wide v4, v0, Lysr;->b:J

    .line 52
    .line 53
    move-object/from16 p2, v1

    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    invoke-interface {v3, v2, v1, v4, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 57
    .line 58
    .line 59
    const/4 v4, 0x2

    .line 60
    iget-object v0, v0, Lysr;->c:Ljava/lang/String;

    .line 61
    .line 62
    invoke-interface {v3, v2, v4, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x3

    .line 66
    invoke-interface {v3, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_0

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    if-eq v15, v1, :cond_1

    .line 74
    .line 75
    :goto_0
    invoke-interface {v3, v2, v0, v15}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 76
    .line 77
    .line 78
    :cond_1
    const/4 v0, 0x4

    .line 79
    invoke-interface {v3, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_2

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    sget-object v1, Lerr;->a:Lerr;

    .line 87
    .line 88
    if-eq v14, v1, :cond_3

    .line 89
    .line 90
    :goto_1
    aget-object v1, p0, v0

    .line 91
    .line 92
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    .line 97
    .line 98
    invoke-interface {v3, v2, v0, v1, v14}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    const/4 v0, 0x5

    .line 102
    invoke-interface {v3, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    const-string v4, ""

    .line 107
    .line 108
    if-eqz v1, :cond_4

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_4
    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-nez v1, :cond_5

    .line 116
    .line 117
    :goto_2
    invoke-interface {v3, v2, v0, v13}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_5
    const/4 v0, 0x6

    .line 121
    invoke-interface {v3, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_6

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_6
    if-eqz v12, :cond_7

    .line 129
    .line 130
    :goto_3
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 131
    .line 132
    invoke-interface {v3, v2, v0, v1, v12}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_7
    const/4 v0, 0x7

    .line 136
    invoke-interface {v3, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_8

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_8
    if-eqz v11, :cond_9

    .line 144
    .line 145
    :goto_4
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 146
    .line 147
    invoke-interface {v3, v2, v0, v1, v11}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_9
    const/16 v0, 0x8

    .line 151
    .line 152
    invoke-interface {v3, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-eqz v1, :cond_a

    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_a
    if-eqz v10, :cond_b

    .line 160
    .line 161
    :goto_5
    sget-object v1, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 162
    .line 163
    invoke-interface {v3, v2, v0, v1, v10}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_b
    const/16 v0, 0x9

    .line 167
    .line 168
    invoke-interface {v3, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-eqz v1, :cond_c

    .line 173
    .line 174
    goto :goto_6

    .line 175
    :cond_c
    if-eqz v9, :cond_d

    .line 176
    .line 177
    :goto_6
    invoke-interface {v3, v2, v0, v9}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 178
    .line 179
    .line 180
    :cond_d
    const/16 v0, 0xa

    .line 181
    .line 182
    invoke-interface {v3, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-eqz v1, :cond_e

    .line 187
    .line 188
    goto :goto_7

    .line 189
    :cond_e
    if-eqz v8, :cond_f

    .line 190
    .line 191
    :goto_7
    sget-object v1, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 192
    .line 193
    invoke-interface {v3, v2, v0, v1, v8}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_f
    const/16 v0, 0xb

    .line 197
    .line 198
    invoke-interface {v3, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-eqz v1, :cond_10

    .line 203
    .line 204
    goto :goto_8

    .line 205
    :cond_10
    if-eqz v7, :cond_11

    .line 206
    .line 207
    :goto_8
    invoke-interface {v3, v2, v0, v7}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 208
    .line 209
    .line 210
    :cond_11
    const/16 v0, 0xc

    .line 211
    .line 212
    invoke-interface {v3, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    if-eqz v1, :cond_12

    .line 217
    .line 218
    goto :goto_9

    .line 219
    :cond_12
    const/16 v1, 0x64

    .line 220
    .line 221
    if-eq v6, v1, :cond_13

    .line 222
    .line 223
    :goto_9
    invoke-interface {v3, v2, v0, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 224
    .line 225
    .line 226
    :cond_13
    const/16 v0, 0xd

    .line 227
    .line 228
    invoke-interface {v3, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    if-eqz v1, :cond_14

    .line 233
    .line 234
    move-object/from16 v1, p2

    .line 235
    .line 236
    goto :goto_a

    .line 237
    :cond_14
    move-object/from16 v1, p2

    .line 238
    .line 239
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    if-nez v4, :cond_15

    .line 244
    .line 245
    :goto_a
    invoke-interface {v3, v2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 246
    .line 247
    .line 248
    :cond_15
    invoke-interface {v3, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 249
    .line 250
    .line 251
    return-void
.end method
