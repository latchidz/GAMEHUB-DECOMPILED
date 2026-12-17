.class public final synthetic Lu5c;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# static fields
.field public static final a:Lu5c;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lu5c;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lu5c;->a:Lu5c;

    .line 7
    .line 8
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 9
    .line 10
    const-string v2, "com.xiaoji.egggame.core.domain.model.epic.EpicDownloadAnalysis"

    .line 11
    .line 12
    const/16 v3, 0x11

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "requestedAppName"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "resolvedAppName"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "platform"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "label"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "manifestSha1"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "previousManifestSha1"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "mode"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "fromCache"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "downloadBytes"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "reusableBytes"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "installBytes"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "removedBytes"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "deleteFiles"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "addedFiles"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string v0, "changedFiles"

    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    const-string v0, "removedFiles"

    .line 94
    .line 95
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    const-string v0, "unchangedFiles"

    .line 99
    .line 100
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    sput-object v1, Lu5c;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 104
    .line 105
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 4

    .line 1
    sget-object p0, Lw5c;->r:[Lkotlin/Lazy;

    .line 2
    .line 3
    const/16 v0, 0x11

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
    aput-object v1, v0, v2

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    aput-object v1, v0, v2

    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    aput-object v1, v0, v2

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    const/4 v2, 0x5

    .line 25
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    aput-object v1, v0, v2

    .line 30
    .line 31
    const/4 v1, 0x6

    .line 32
    aget-object v2, p0, v1

    .line 33
    .line 34
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    aput-object v2, v0, v1

    .line 39
    .line 40
    sget-object v1, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    .line 41
    .line 42
    const/4 v2, 0x7

    .line 43
    aput-object v1, v0, v2

    .line 44
    .line 45
    sget-object v2, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 46
    .line 47
    const/16 v3, 0x8

    .line 48
    .line 49
    aput-object v2, v0, v3

    .line 50
    .line 51
    const/16 v3, 0x9

    .line 52
    .line 53
    aput-object v2, v0, v3

    .line 54
    .line 55
    const/16 v3, 0xa

    .line 56
    .line 57
    aput-object v2, v0, v3

    .line 58
    .line 59
    const/16 v3, 0xb

    .line 60
    .line 61
    aput-object v2, v0, v3

    .line 62
    .line 63
    const/16 v2, 0xc

    .line 64
    .line 65
    aput-object v1, v0, v2

    .line 66
    .line 67
    const/16 v1, 0xd

    .line 68
    .line 69
    aget-object v2, p0, v1

    .line 70
    .line 71
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    aput-object v2, v0, v1

    .line 76
    .line 77
    const/16 v1, 0xe

    .line 78
    .line 79
    aget-object v2, p0, v1

    .line 80
    .line 81
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    aput-object v2, v0, v1

    .line 86
    .line 87
    const/16 v1, 0xf

    .line 88
    .line 89
    aget-object v2, p0, v1

    .line 90
    .line 91
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    aput-object v2, v0, v1

    .line 96
    .line 97
    const/16 v1, 0x10

    .line 98
    .line 99
    aget-object p0, p0, v1

    .line 100
    .line 101
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    aput-object p0, v0, v1

    .line 106
    .line 107
    return-object v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 62

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lu5c;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    sget-object v2, Lw5c;->r:[Lkotlin/Lazy;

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
    const/4 v9, 0x5

    .line 24
    const/4 v10, 0x3

    .line 25
    const/16 v11, 0x8

    .line 26
    .line 27
    const/4 v12, 0x4

    .line 28
    const/4 v13, 0x2

    .line 29
    const/16 p0, 0xf

    .line 30
    .line 31
    const/16 p1, 0xe

    .line 32
    .line 33
    const/4 v15, 0x6

    .line 34
    const/16 v16, 0xd

    .line 35
    .line 36
    const/16 v17, 0x10

    .line 37
    .line 38
    const/4 v14, 0x1

    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v5, 0x0

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    invoke-interface {v1, v0, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-interface {v1, v0, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-interface {v1, v0, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v13

    .line 55
    invoke-interface {v1, v0, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    invoke-interface {v1, v0, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v12

    .line 63
    sget-object v14, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 64
    .line 65
    invoke-interface {v1, v0, v9, v14, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    check-cast v9, Ljava/lang/String;

    .line 70
    .line 71
    aget-object v14, v2, v15

    .line 72
    .line 73
    invoke-interface {v14}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v14

    .line 77
    check-cast v14, Lkotlinx/serialization/DeserializationStrategy;

    .line 78
    .line 79
    invoke-interface {v1, v0, v15, v14, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v14

    .line 83
    check-cast v14, Lv7c;

    .line 84
    .line 85
    invoke-interface {v1, v0, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    invoke-interface {v1, v0, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 90
    .line 91
    .line 92
    move-result-wide v18

    .line 93
    invoke-interface {v1, v0, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 94
    .line 95
    .line 96
    move-result-wide v20

    .line 97
    invoke-interface {v1, v0, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 98
    .line 99
    .line 100
    move-result-wide v6

    .line 101
    const/16 v11, 0xb

    .line 102
    .line 103
    invoke-interface {v1, v0, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 104
    .line 105
    .line 106
    move-result-wide v22

    .line 107
    const/16 v11, 0xc

    .line 108
    .line 109
    invoke-interface {v1, v0, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    aget-object v15, v2, v16

    .line 114
    .line 115
    invoke-interface {v15}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v15

    .line 119
    check-cast v15, Lkotlinx/serialization/DeserializationStrategy;

    .line 120
    .line 121
    move-object/from16 v24, v2

    .line 122
    .line 123
    move/from16 v2, v16

    .line 124
    .line 125
    invoke-interface {v1, v0, v2, v15, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    check-cast v2, Ljava/util/List;

    .line 130
    .line 131
    aget-object v15, v24, p1

    .line 132
    .line 133
    invoke-interface {v15}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v15

    .line 137
    check-cast v15, Lkotlinx/serialization/DeserializationStrategy;

    .line 138
    .line 139
    move-object/from16 v16, v2

    .line 140
    .line 141
    move/from16 v2, p1

    .line 142
    .line 143
    invoke-interface {v1, v0, v2, v15, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    check-cast v2, Ljava/util/List;

    .line 148
    .line 149
    aget-object v15, v24, p0

    .line 150
    .line 151
    invoke-interface {v15}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v15

    .line 155
    check-cast v15, Lkotlinx/serialization/DeserializationStrategy;

    .line 156
    .line 157
    move-object/from16 p1, v2

    .line 158
    .line 159
    move/from16 v2, p0

    .line 160
    .line 161
    invoke-interface {v1, v0, v2, v15, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    check-cast v2, Ljava/util/List;

    .line 166
    .line 167
    aget-object v15, v24, v17

    .line 168
    .line 169
    invoke-interface {v15}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v15

    .line 173
    check-cast v15, Lkotlinx/serialization/DeserializationStrategy;

    .line 174
    .line 175
    move-object/from16 p0, v4

    .line 176
    .line 177
    move/from16 v4, v17

    .line 178
    .line 179
    invoke-interface {v1, v0, v4, v15, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    check-cast v4, Ljava/util/List;

    .line 184
    .line 185
    const v5, 0x1ffff

    .line 186
    .line 187
    .line 188
    move-object/from16 v42, p0

    .line 189
    .line 190
    move-object/from16 v59, p1

    .line 191
    .line 192
    move-object/from16 v41, v3

    .line 193
    .line 194
    move-object/from16 v61, v4

    .line 195
    .line 196
    move/from16 v40, v5

    .line 197
    .line 198
    move-wide/from16 v53, v6

    .line 199
    .line 200
    move/from16 v48, v8

    .line 201
    .line 202
    move-object/from16 v46, v9

    .line 203
    .line 204
    move-object/from16 v44, v10

    .line 205
    .line 206
    move/from16 v57, v11

    .line 207
    .line 208
    move-object/from16 v45, v12

    .line 209
    .line 210
    move-object/from16 v43, v13

    .line 211
    .line 212
    move-object/from16 v47, v14

    .line 213
    .line 214
    move-object/from16 v58, v16

    .line 215
    .line 216
    move-wide/from16 v49, v18

    .line 217
    .line 218
    move-wide/from16 v51, v20

    .line 219
    .line 220
    move-wide/from16 v55, v22

    .line 221
    .line 222
    :goto_0
    move-object/from16 v60, v2

    .line 223
    .line 224
    goto/16 :goto_5

    .line 225
    .line 226
    :cond_0
    move-object/from16 v24, v2

    .line 227
    .line 228
    move v2, v4

    .line 229
    move/from16 v4, v17

    .line 230
    .line 231
    const-wide/16 v18, 0x0

    .line 232
    .line 233
    move v13, v2

    .line 234
    move/from16 v23, v13

    .line 235
    .line 236
    move/from16 v28, v23

    .line 237
    .line 238
    move-object v2, v5

    .line 239
    move-object v3, v2

    .line 240
    move-object v10, v3

    .line 241
    move-object v12, v10

    .line 242
    move-object/from16 v17, v12

    .line 243
    .line 244
    move-object/from16 v20, v17

    .line 245
    .line 246
    move-object/from16 v27, v20

    .line 247
    .line 248
    move-object/from16 v29, v27

    .line 249
    .line 250
    move-object/from16 v30, v29

    .line 251
    .line 252
    move/from16 v37, v14

    .line 253
    .line 254
    move-wide/from16 v25, v18

    .line 255
    .line 256
    move-wide/from16 v31, v25

    .line 257
    .line 258
    move-wide/from16 v33, v31

    .line 259
    .line 260
    move-wide/from16 v35, v33

    .line 261
    .line 262
    move-object/from16 v14, v30

    .line 263
    .line 264
    move-object/from16 v19, v14

    .line 265
    .line 266
    :goto_1
    if-eqz v37, :cond_1

    .line 267
    .line 268
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 269
    .line 270
    .line 271
    move-result v38

    .line 272
    packed-switch v38, :pswitch_data_0

    .line 273
    .line 274
    .line 275
    invoke-static/range {v38 .. v38}, Lbtb;->a(I)V

    .line 276
    .line 277
    .line 278
    return-object v17

    .line 279
    :pswitch_0
    aget-object v38, v24, v4

    .line 280
    .line 281
    invoke-interface/range {v38 .. v38}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v38

    .line 285
    move-object/from16 v9, v38

    .line 286
    .line 287
    check-cast v9, Lkotlinx/serialization/DeserializationStrategy;

    .line 288
    .line 289
    invoke-interface {v1, v0, v4, v9, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v9

    .line 293
    move-object v14, v9

    .line 294
    check-cast v14, Ljava/util/List;

    .line 295
    .line 296
    const/high16 v9, 0x10000

    .line 297
    .line 298
    or-int/2addr v13, v9

    .line 299
    :goto_2
    const/4 v9, 0x5

    .line 300
    goto :goto_1

    .line 301
    :pswitch_1
    const/16 v9, 0xf

    .line 302
    .line 303
    aget-object v38, v24, v9

    .line 304
    .line 305
    invoke-interface/range {v38 .. v38}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v38

    .line 309
    move-object/from16 v4, v38

    .line 310
    .line 311
    check-cast v4, Lkotlinx/serialization/DeserializationStrategy;

    .line 312
    .line 313
    invoke-interface {v1, v0, v9, v4, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    check-cast v2, Ljava/util/List;

    .line 318
    .line 319
    const v4, 0x8000

    .line 320
    .line 321
    .line 322
    or-int/2addr v13, v4

    .line 323
    :goto_3
    const/16 v4, 0x10

    .line 324
    .line 325
    goto :goto_2

    .line 326
    :pswitch_2
    const/16 v4, 0xe

    .line 327
    .line 328
    const/16 v9, 0xf

    .line 329
    .line 330
    aget-object v38, v24, v4

    .line 331
    .line 332
    invoke-interface/range {v38 .. v38}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v38

    .line 336
    move-object/from16 v9, v38

    .line 337
    .line 338
    check-cast v9, Lkotlinx/serialization/DeserializationStrategy;

    .line 339
    .line 340
    invoke-interface {v1, v0, v4, v9, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    check-cast v5, Ljava/util/List;

    .line 345
    .line 346
    or-int/lit16 v13, v13, 0x4000

    .line 347
    .line 348
    goto :goto_3

    .line 349
    :pswitch_3
    const/16 v4, 0xe

    .line 350
    .line 351
    const/16 v9, 0xd

    .line 352
    .line 353
    aget-object v16, v24, v9

    .line 354
    .line 355
    invoke-interface/range {v16 .. v16}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v16

    .line 359
    move-object/from16 v4, v16

    .line 360
    .line 361
    check-cast v4, Lkotlinx/serialization/DeserializationStrategy;

    .line 362
    .line 363
    invoke-interface {v1, v0, v9, v4, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    check-cast v3, Ljava/util/List;

    .line 368
    .line 369
    or-int/lit16 v13, v13, 0x2000

    .line 370
    .line 371
    goto :goto_3

    .line 372
    :pswitch_4
    const/16 v4, 0xc

    .line 373
    .line 374
    const/16 v9, 0xd

    .line 375
    .line 376
    invoke-interface {v1, v0, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 377
    .line 378
    .line 379
    move-result v28

    .line 380
    or-int/lit16 v13, v13, 0x1000

    .line 381
    .line 382
    goto :goto_3

    .line 383
    :pswitch_5
    const/16 v4, 0xb

    .line 384
    .line 385
    const/16 v9, 0xd

    .line 386
    .line 387
    invoke-interface {v1, v0, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 388
    .line 389
    .line 390
    move-result-wide v35

    .line 391
    or-int/lit16 v13, v13, 0x800

    .line 392
    .line 393
    goto :goto_3

    .line 394
    :pswitch_6
    const/16 v4, 0xb

    .line 395
    .line 396
    const/16 v9, 0xd

    .line 397
    .line 398
    invoke-interface {v1, v0, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 399
    .line 400
    .line 401
    move-result-wide v25

    .line 402
    or-int/lit16 v13, v13, 0x400

    .line 403
    .line 404
    goto :goto_3

    .line 405
    :pswitch_7
    const/16 v4, 0xb

    .line 406
    .line 407
    const/16 v9, 0xd

    .line 408
    .line 409
    invoke-interface {v1, v0, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 410
    .line 411
    .line 412
    move-result-wide v33

    .line 413
    or-int/lit16 v13, v13, 0x200

    .line 414
    .line 415
    goto :goto_3

    .line 416
    :pswitch_8
    const/16 v4, 0xb

    .line 417
    .line 418
    const/16 v9, 0xd

    .line 419
    .line 420
    invoke-interface {v1, v0, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 421
    .line 422
    .line 423
    move-result-wide v31

    .line 424
    or-int/lit16 v13, v13, 0x100

    .line 425
    .line 426
    goto :goto_3

    .line 427
    :pswitch_9
    const/16 v4, 0xb

    .line 428
    .line 429
    const/16 v9, 0xd

    .line 430
    .line 431
    invoke-interface {v1, v0, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 432
    .line 433
    .line 434
    move-result v23

    .line 435
    or-int/lit16 v13, v13, 0x80

    .line 436
    .line 437
    goto :goto_3

    .line 438
    :pswitch_a
    const/16 v4, 0xb

    .line 439
    .line 440
    const/16 v9, 0xd

    .line 441
    .line 442
    aget-object v16, v24, v15

    .line 443
    .line 444
    invoke-interface/range {v16 .. v16}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v16

    .line 448
    move-object/from16 v4, v16

    .line 449
    .line 450
    check-cast v4, Lkotlinx/serialization/DeserializationStrategy;

    .line 451
    .line 452
    invoke-interface {v1, v0, v15, v4, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    move-object v12, v4

    .line 457
    check-cast v12, Lv7c;

    .line 458
    .line 459
    or-int/lit8 v13, v13, 0x40

    .line 460
    .line 461
    goto/16 :goto_3

    .line 462
    .line 463
    :pswitch_b
    const/16 v9, 0xd

    .line 464
    .line 465
    sget-object v4, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 466
    .line 467
    const/4 v6, 0x5

    .line 468
    invoke-interface {v1, v0, v6, v4, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    move-object v10, v4

    .line 473
    check-cast v10, Ljava/lang/String;

    .line 474
    .line 475
    or-int/lit8 v13, v13, 0x20

    .line 476
    .line 477
    :goto_4
    move v9, v6

    .line 478
    const/16 v4, 0x10

    .line 479
    .line 480
    const/16 v6, 0xa

    .line 481
    .line 482
    goto/16 :goto_1

    .line 483
    .line 484
    :pswitch_c
    move v6, v9

    .line 485
    const/4 v4, 0x4

    .line 486
    const/16 v9, 0xd

    .line 487
    .line 488
    invoke-interface {v1, v0, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v29

    .line 492
    or-int/lit8 v13, v13, 0x10

    .line 493
    .line 494
    goto :goto_4

    .line 495
    :pswitch_d
    move v6, v9

    .line 496
    const/4 v4, 0x3

    .line 497
    const/16 v9, 0xd

    .line 498
    .line 499
    invoke-interface {v1, v0, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v27

    .line 503
    or-int/lit8 v13, v13, 0x8

    .line 504
    .line 505
    goto :goto_4

    .line 506
    :pswitch_e
    move v6, v9

    .line 507
    const/4 v4, 0x2

    .line 508
    const/16 v9, 0xd

    .line 509
    .line 510
    invoke-interface {v1, v0, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v30

    .line 514
    or-int/lit8 v13, v13, 0x4

    .line 515
    .line 516
    goto :goto_4

    .line 517
    :pswitch_f
    move v6, v9

    .line 518
    const/4 v4, 0x1

    .line 519
    const/16 v9, 0xd

    .line 520
    .line 521
    invoke-interface {v1, v0, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v20

    .line 525
    or-int/lit8 v13, v13, 0x2

    .line 526
    .line 527
    goto :goto_4

    .line 528
    :pswitch_10
    move v6, v9

    .line 529
    const/4 v4, 0x0

    .line 530
    const/16 v9, 0xd

    .line 531
    .line 532
    invoke-interface {v1, v0, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v19

    .line 536
    or-int/lit8 v13, v13, 0x1

    .line 537
    .line 538
    goto :goto_4

    .line 539
    :pswitch_11
    move v6, v9

    .line 540
    const/4 v4, 0x0

    .line 541
    const/16 v9, 0xd

    .line 542
    .line 543
    move/from16 v37, v4

    .line 544
    .line 545
    goto :goto_4

    .line 546
    :cond_1
    move-object/from16 v58, v3

    .line 547
    .line 548
    move-object/from16 v59, v5

    .line 549
    .line 550
    move-object/from16 v46, v10

    .line 551
    .line 552
    move-object/from16 v47, v12

    .line 553
    .line 554
    move/from16 v40, v13

    .line 555
    .line 556
    move-object/from16 v61, v14

    .line 557
    .line 558
    move-object/from16 v41, v19

    .line 559
    .line 560
    move-object/from16 v42, v20

    .line 561
    .line 562
    move/from16 v48, v23

    .line 563
    .line 564
    move-wide/from16 v53, v25

    .line 565
    .line 566
    move-object/from16 v44, v27

    .line 567
    .line 568
    move/from16 v57, v28

    .line 569
    .line 570
    move-object/from16 v45, v29

    .line 571
    .line 572
    move-object/from16 v43, v30

    .line 573
    .line 574
    move-wide/from16 v49, v31

    .line 575
    .line 576
    move-wide/from16 v51, v33

    .line 577
    .line 578
    move-wide/from16 v55, v35

    .line 579
    .line 580
    goto/16 :goto_0

    .line 581
    .line 582
    :goto_5
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 583
    .line 584
    .line 585
    new-instance v39, Lw5c;

    .line 586
    .line 587
    invoke-direct/range {v39 .. v61}, Lw5c;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv7c;ZJJJJZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 588
    .line 589
    .line 590
    return-object v39

    .line 591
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
    sget-object p0, Lu5c;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lw5c;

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
    sget-object p0, Lu5c;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 10
    .line 11
    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v0, Lw5c;->r:[Lkotlin/Lazy;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iget-object v2, p2, Lw5c;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-interface {p1, p0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    iget-object v2, p2, Lw5c;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-interface {p1, p0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    iget-object v2, p2, Lw5c;->c:Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {p1, p0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x3

    .line 36
    iget-object v2, p2, Lw5c;->d:Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {p1, p0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x4

    .line 42
    iget-object v2, p2, Lw5c;->e:Ljava/lang/String;

    .line 43
    .line 44
    invoke-interface {p1, p0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 48
    .line 49
    iget-object v2, p2, Lw5c;->f:Ljava/lang/String;

    .line 50
    .line 51
    const/4 v3, 0x5

    .line 52
    invoke-interface {p1, p0, v3, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x6

    .line 56
    aget-object v2, v0, v1

    .line 57
    .line 58
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lkotlinx/serialization/SerializationStrategy;

    .line 63
    .line 64
    iget-object v3, p2, Lw5c;->g:Lv7c;

    .line 65
    .line 66
    invoke-interface {p1, p0, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    const/4 v1, 0x7

    .line 70
    iget-boolean v2, p2, Lw5c;->h:Z

    .line 71
    .line 72
    invoke-interface {p1, p0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 73
    .line 74
    .line 75
    const/16 v1, 0x8

    .line 76
    .line 77
    iget-wide v2, p2, Lw5c;->i:J

    .line 78
    .line 79
    invoke-interface {p1, p0, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 80
    .line 81
    .line 82
    const/16 v1, 0x9

    .line 83
    .line 84
    iget-wide v2, p2, Lw5c;->j:J

    .line 85
    .line 86
    invoke-interface {p1, p0, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 87
    .line 88
    .line 89
    const/16 v1, 0xa

    .line 90
    .line 91
    iget-wide v2, p2, Lw5c;->k:J

    .line 92
    .line 93
    invoke-interface {p1, p0, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 94
    .line 95
    .line 96
    const/16 v1, 0xb

    .line 97
    .line 98
    iget-wide v2, p2, Lw5c;->l:J

    .line 99
    .line 100
    invoke-interface {p1, p0, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 101
    .line 102
    .line 103
    const/16 v1, 0xc

    .line 104
    .line 105
    iget-boolean v2, p2, Lw5c;->m:Z

    .line 106
    .line 107
    invoke-interface {p1, p0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 108
    .line 109
    .line 110
    const/16 v1, 0xd

    .line 111
    .line 112
    aget-object v2, v0, v1

    .line 113
    .line 114
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    check-cast v2, Lkotlinx/serialization/SerializationStrategy;

    .line 119
    .line 120
    iget-object v3, p2, Lw5c;->n:Ljava/util/List;

    .line 121
    .line 122
    invoke-interface {p1, p0, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    const/16 v1, 0xe

    .line 126
    .line 127
    aget-object v2, v0, v1

    .line 128
    .line 129
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Lkotlinx/serialization/SerializationStrategy;

    .line 134
    .line 135
    iget-object v3, p2, Lw5c;->o:Ljava/util/List;

    .line 136
    .line 137
    invoke-interface {p1, p0, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    const/16 v1, 0xf

    .line 141
    .line 142
    aget-object v2, v0, v1

    .line 143
    .line 144
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    check-cast v2, Lkotlinx/serialization/SerializationStrategy;

    .line 149
    .line 150
    iget-object v3, p2, Lw5c;->p:Ljava/util/List;

    .line 151
    .line 152
    invoke-interface {p1, p0, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    const/16 v1, 0x10

    .line 156
    .line 157
    aget-object v0, v0, v1

    .line 158
    .line 159
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Lkotlinx/serialization/SerializationStrategy;

    .line 164
    .line 165
    iget-object p2, p2, Lw5c;->q:Ljava/util/List;

    .line 166
    .line 167
    invoke-interface {p1, p0, v1, v0, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 171
    .line 172
    .line 173
    return-void
.end method
