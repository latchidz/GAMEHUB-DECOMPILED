.class public final synthetic Lacc;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# static fields
.field public static final a:Lacc;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lacc;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lacc;->a:Lacc;

    .line 7
    .line 8
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 9
    .line 10
    const-string v2, "com.xiaoji.egggame.core.domain.model.epic.EpicLaunchIntent"

    .line 11
    .line 12
    const/16 v3, 0xc

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "appName"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "executable"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "workingDir"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "gameParameters"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "userParameters"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "eglParameters"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "command"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "environment"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "offline"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "offlineUnsupported"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "ownershipTokenPath"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "gameLibraryLaunchGrantId"

    .line 74
    .line 75
    const/4 v2, 0x1

    .line 76
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    sput-object v1, Lacc;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 80
    .line 81
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 4

    .line 1
    sget-object p0, Lccc;->m:[Lkotlin/Lazy;

    .line 2
    .line 3
    const/16 v0, 0xc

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
    aget-object v3, p0, v2

    .line 20
    .line 21
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    aput-object v3, v0, v2

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    aget-object v3, p0, v2

    .line 29
    .line 30
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    aput-object v3, v0, v2

    .line 35
    .line 36
    const/4 v2, 0x5

    .line 37
    aget-object v3, p0, v2

    .line 38
    .line 39
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    aput-object v3, v0, v2

    .line 44
    .line 45
    const/4 v2, 0x6

    .line 46
    aget-object v3, p0, v2

    .line 47
    .line 48
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    aput-object v3, v0, v2

    .line 53
    .line 54
    const/4 v2, 0x7

    .line 55
    aget-object p0, p0, v2

    .line 56
    .line 57
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    aput-object p0, v0, v2

    .line 62
    .line 63
    sget-object p0, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    .line 64
    .line 65
    const/16 v2, 0x8

    .line 66
    .line 67
    aput-object p0, v0, v2

    .line 68
    .line 69
    const/16 v2, 0x9

    .line 70
    .line 71
    aput-object p0, v0, v2

    .line 72
    .line 73
    const/16 p0, 0xa

    .line 74
    .line 75
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    aput-object v2, v0, p0

    .line 80
    .line 81
    const/16 p0, 0xb

    .line 82
    .line 83
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    aput-object v1, v0, p0

    .line 88
    .line 89
    return-object v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 41

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lacc;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    sget-object v2, Lccc;->m:[Lkotlin/Lazy;

    .line 13
    .line 14
    invoke-interface {v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSequentially()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/16 v5, 0xa

    .line 19
    .line 20
    const/16 v6, 0x9

    .line 21
    .line 22
    const/16 v7, 0x8

    .line 23
    .line 24
    const/4 v8, 0x2

    .line 25
    const/4 v9, 0x7

    .line 26
    const/4 v10, 0x6

    .line 27
    const/4 v11, 0x5

    .line 28
    const/4 v12, 0x3

    .line 29
    const/4 v13, 0x4

    .line 30
    const/4 v14, 0x1

    .line 31
    const/4 v15, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    invoke-interface {v1, v0, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-interface {v1, v0, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v14

    .line 43
    invoke-interface {v1, v0, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    aget-object v15, v2, v12

    .line 48
    .line 49
    invoke-interface {v15}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v15

    .line 53
    check-cast v15, Lkotlinx/serialization/DeserializationStrategy;

    .line 54
    .line 55
    invoke-interface {v1, v0, v12, v15, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v12

    .line 59
    check-cast v12, Ljava/util/List;

    .line 60
    .line 61
    aget-object v15, v2, v13

    .line 62
    .line 63
    invoke-interface {v15}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v15

    .line 67
    check-cast v15, Lkotlinx/serialization/DeserializationStrategy;

    .line 68
    .line 69
    invoke-interface {v1, v0, v13, v15, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v13

    .line 73
    check-cast v13, Ljava/util/List;

    .line 74
    .line 75
    aget-object v15, v2, v11

    .line 76
    .line 77
    invoke-interface {v15}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v15

    .line 81
    check-cast v15, Lkotlinx/serialization/DeserializationStrategy;

    .line 82
    .line 83
    invoke-interface {v1, v0, v11, v15, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    check-cast v11, Ljava/util/List;

    .line 88
    .line 89
    aget-object v15, v2, v10

    .line 90
    .line 91
    invoke-interface {v15}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v15

    .line 95
    check-cast v15, Lkotlinx/serialization/DeserializationStrategy;

    .line 96
    .line 97
    invoke-interface {v1, v0, v10, v15, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    check-cast v10, Ljava/util/List;

    .line 102
    .line 103
    aget-object v2, v2, v9

    .line 104
    .line 105
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Lkotlinx/serialization/DeserializationStrategy;

    .line 110
    .line 111
    invoke-interface {v1, v0, v9, v2, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Ljava/util/List;

    .line 116
    .line 117
    invoke-interface {v1, v0, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    invoke-interface {v1, v0, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    sget-object v9, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 126
    .line 127
    invoke-interface {v1, v0, v5, v9, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    check-cast v5, Ljava/lang/String;

    .line 132
    .line 133
    const/16 v15, 0xb

    .line 134
    .line 135
    invoke-interface {v1, v0, v15, v9, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    check-cast v4, Ljava/lang/String;

    .line 140
    .line 141
    const/16 v9, 0xfff

    .line 142
    .line 143
    move-object/from16 v36, v2

    .line 144
    .line 145
    move-object/from16 v29, v3

    .line 146
    .line 147
    move-object/from16 v40, v4

    .line 148
    .line 149
    move-object/from16 v39, v5

    .line 150
    .line 151
    move/from16 v38, v6

    .line 152
    .line 153
    move/from16 v37, v7

    .line 154
    .line 155
    move-object/from16 v31, v8

    .line 156
    .line 157
    move/from16 v28, v9

    .line 158
    .line 159
    move-object/from16 v35, v10

    .line 160
    .line 161
    move-object/from16 v34, v11

    .line 162
    .line 163
    move-object/from16 v32, v12

    .line 164
    .line 165
    move-object/from16 v33, v13

    .line 166
    .line 167
    move-object/from16 v30, v14

    .line 168
    .line 169
    goto/16 :goto_5

    .line 170
    .line 171
    :cond_0
    const/16 v3, 0xb

    .line 172
    .line 173
    move-object/from16 p0, v4

    .line 174
    .line 175
    move-object/from16 v16, p0

    .line 176
    .line 177
    move-object/from16 v19, v16

    .line 178
    .line 179
    move-object/from16 v22, v19

    .line 180
    .line 181
    move-object/from16 v23, v22

    .line 182
    .line 183
    move-object/from16 v24, v23

    .line 184
    .line 185
    move/from16 v20, v12

    .line 186
    .line 187
    move/from16 v21, v13

    .line 188
    .line 189
    move/from16 v25, v14

    .line 190
    .line 191
    move v8, v15

    .line 192
    move/from16 v17, v8

    .line 193
    .line 194
    move/from16 v18, v17

    .line 195
    .line 196
    move-object/from16 v12, v24

    .line 197
    .line 198
    move-object v13, v12

    .line 199
    move-object v14, v13

    .line 200
    move-object v15, v14

    .line 201
    :goto_0
    if-eqz v25, :cond_1

    .line 202
    .line 203
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 204
    .line 205
    .line 206
    move-result v26

    .line 207
    packed-switch v26, :pswitch_data_0

    .line 208
    .line 209
    .line 210
    invoke-static/range {v26 .. v26}, Lbtb;->a(I)V

    .line 211
    .line 212
    .line 213
    return-object p0

    .line 214
    :pswitch_0
    move/from16 v26, v11

    .line 215
    .line 216
    sget-object v11, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 217
    .line 218
    invoke-interface {v1, v0, v3, v11, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v11

    .line 222
    move-object v15, v11

    .line 223
    check-cast v15, Ljava/lang/String;

    .line 224
    .line 225
    or-int/lit16 v8, v8, 0x800

    .line 226
    .line 227
    :goto_1
    move/from16 v11, v26

    .line 228
    .line 229
    goto :goto_0

    .line 230
    :pswitch_1
    move/from16 v26, v11

    .line 231
    .line 232
    sget-object v11, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 233
    .line 234
    invoke-interface {v1, v0, v5, v11, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v11

    .line 238
    move-object v14, v11

    .line 239
    check-cast v14, Ljava/lang/String;

    .line 240
    .line 241
    or-int/lit16 v8, v8, 0x400

    .line 242
    .line 243
    goto :goto_1

    .line 244
    :pswitch_2
    move/from16 v26, v11

    .line 245
    .line 246
    invoke-interface {v1, v0, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 247
    .line 248
    .line 249
    move-result v17

    .line 250
    or-int/lit16 v8, v8, 0x200

    .line 251
    .line 252
    goto :goto_0

    .line 253
    :pswitch_3
    move/from16 v26, v11

    .line 254
    .line 255
    invoke-interface {v1, v0, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 256
    .line 257
    .line 258
    move-result v18

    .line 259
    or-int/lit16 v8, v8, 0x100

    .line 260
    .line 261
    goto :goto_0

    .line 262
    :pswitch_4
    move/from16 v26, v11

    .line 263
    .line 264
    aget-object v11, v2, v9

    .line 265
    .line 266
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v11

    .line 270
    check-cast v11, Lkotlinx/serialization/DeserializationStrategy;

    .line 271
    .line 272
    invoke-interface {v1, v0, v9, v11, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    check-cast v4, Ljava/util/List;

    .line 277
    .line 278
    or-int/lit16 v8, v8, 0x80

    .line 279
    .line 280
    goto :goto_1

    .line 281
    :pswitch_5
    move/from16 v26, v11

    .line 282
    .line 283
    aget-object v11, v2, v10

    .line 284
    .line 285
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v11

    .line 289
    check-cast v11, Lkotlinx/serialization/DeserializationStrategy;

    .line 290
    .line 291
    invoke-interface {v1, v0, v10, v11, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v11

    .line 295
    move-object v12, v11

    .line 296
    check-cast v12, Ljava/util/List;

    .line 297
    .line 298
    or-int/lit8 v8, v8, 0x40

    .line 299
    .line 300
    goto :goto_1

    .line 301
    :pswitch_6
    move/from16 v26, v11

    .line 302
    .line 303
    aget-object v11, v2, v26

    .line 304
    .line 305
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v11

    .line 309
    check-cast v11, Lkotlinx/serialization/DeserializationStrategy;

    .line 310
    .line 311
    move/from16 v3, v26

    .line 312
    .line 313
    invoke-interface {v1, v0, v3, v11, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v11

    .line 317
    move-object v13, v11

    .line 318
    check-cast v13, Ljava/util/List;

    .line 319
    .line 320
    or-int/lit8 v8, v8, 0x20

    .line 321
    .line 322
    move v11, v3

    .line 323
    const/16 v3, 0xb

    .line 324
    .line 325
    goto :goto_0

    .line 326
    :pswitch_7
    move v3, v11

    .line 327
    aget-object v11, v2, v21

    .line 328
    .line 329
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v11

    .line 333
    check-cast v11, Lkotlinx/serialization/DeserializationStrategy;

    .line 334
    .line 335
    move/from16 v5, v21

    .line 336
    .line 337
    move-object/from16 v3, v23

    .line 338
    .line 339
    invoke-interface {v1, v0, v5, v11, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    move-object/from16 v23, v3

    .line 344
    .line 345
    check-cast v23, Ljava/util/List;

    .line 346
    .line 347
    or-int/lit8 v8, v8, 0x10

    .line 348
    .line 349
    const/16 v3, 0xb

    .line 350
    .line 351
    const/16 v5, 0xa

    .line 352
    .line 353
    const/4 v11, 0x5

    .line 354
    goto/16 :goto_0

    .line 355
    .line 356
    :pswitch_8
    move/from16 v5, v21

    .line 357
    .line 358
    move-object/from16 v3, v23

    .line 359
    .line 360
    aget-object v11, v2, v20

    .line 361
    .line 362
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v11

    .line 366
    check-cast v11, Lkotlinx/serialization/DeserializationStrategy;

    .line 367
    .line 368
    move/from16 v6, v20

    .line 369
    .line 370
    move-object/from16 v5, v22

    .line 371
    .line 372
    invoke-interface {v1, v0, v6, v11, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    move-object/from16 v22, v5

    .line 377
    .line 378
    check-cast v22, Ljava/util/List;

    .line 379
    .line 380
    or-int/lit8 v8, v8, 0x8

    .line 381
    .line 382
    :goto_2
    const/16 v3, 0xb

    .line 383
    .line 384
    const/16 v5, 0xa

    .line 385
    .line 386
    const/16 v6, 0x9

    .line 387
    .line 388
    const/4 v11, 0x5

    .line 389
    :goto_3
    const/16 v21, 0x4

    .line 390
    .line 391
    goto/16 :goto_0

    .line 392
    .line 393
    :pswitch_9
    move/from16 v6, v20

    .line 394
    .line 395
    move-object/from16 v5, v22

    .line 396
    .line 397
    move-object/from16 v3, v23

    .line 398
    .line 399
    const/4 v11, 0x2

    .line 400
    invoke-interface {v1, v0, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v19

    .line 404
    or-int/lit8 v8, v8, 0x4

    .line 405
    .line 406
    goto :goto_2

    .line 407
    :pswitch_a
    move-object/from16 v5, v22

    .line 408
    .line 409
    move-object/from16 v3, v23

    .line 410
    .line 411
    const/4 v6, 0x1

    .line 412
    const/4 v11, 0x2

    .line 413
    invoke-interface {v1, v0, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v24

    .line 417
    or-int/lit8 v8, v8, 0x2

    .line 418
    .line 419
    :goto_4
    const/16 v3, 0xb

    .line 420
    .line 421
    const/16 v5, 0xa

    .line 422
    .line 423
    const/16 v6, 0x9

    .line 424
    .line 425
    const/4 v11, 0x5

    .line 426
    const/16 v20, 0x3

    .line 427
    .line 428
    goto :goto_3

    .line 429
    :pswitch_b
    move-object/from16 v5, v22

    .line 430
    .line 431
    move-object/from16 v3, v23

    .line 432
    .line 433
    const/4 v6, 0x0

    .line 434
    const/4 v11, 0x2

    .line 435
    invoke-interface {v1, v0, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v16

    .line 439
    or-int/lit8 v8, v8, 0x1

    .line 440
    .line 441
    goto :goto_4

    .line 442
    :pswitch_c
    move-object/from16 v5, v22

    .line 443
    .line 444
    move-object/from16 v3, v23

    .line 445
    .line 446
    const/4 v6, 0x0

    .line 447
    const/4 v11, 0x2

    .line 448
    move/from16 v25, v6

    .line 449
    .line 450
    goto :goto_4

    .line 451
    :cond_1
    move-object/from16 v5, v22

    .line 452
    .line 453
    move-object/from16 v3, v23

    .line 454
    .line 455
    move-object/from16 v33, v3

    .line 456
    .line 457
    move-object/from16 v36, v4

    .line 458
    .line 459
    move-object/from16 v32, v5

    .line 460
    .line 461
    move/from16 v28, v8

    .line 462
    .line 463
    move-object/from16 v35, v12

    .line 464
    .line 465
    move-object/from16 v34, v13

    .line 466
    .line 467
    move-object/from16 v39, v14

    .line 468
    .line 469
    move-object/from16 v40, v15

    .line 470
    .line 471
    move-object/from16 v29, v16

    .line 472
    .line 473
    move/from16 v38, v17

    .line 474
    .line 475
    move/from16 v37, v18

    .line 476
    .line 477
    move-object/from16 v31, v19

    .line 478
    .line 479
    move-object/from16 v30, v24

    .line 480
    .line 481
    :goto_5
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 482
    .line 483
    .line 484
    new-instance v27, Lccc;

    .line 485
    .line 486
    invoke-direct/range {v27 .. v40}, Lccc;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    return-object v27

    .line 490
    nop

    .line 491
    :pswitch_data_0
    .packed-switch -0x1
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
    sget-object p0, Lacc;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lccc;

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
    sget-object p0, Lacc;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 10
    .line 11
    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v0, Lccc;->m:[Lkotlin/Lazy;

    .line 16
    .line 17
    iget-object v1, p2, Lccc;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v2, p2, Lccc;->l:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-interface {p1, p0, v3, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    iget-object v3, p2, Lccc;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {p1, p0, v1, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    iget-object v3, p2, Lccc;->c:Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {p1, p0, v1, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    aget-object v3, v0, v1

    .line 39
    .line 40
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lkotlinx/serialization/SerializationStrategy;

    .line 45
    .line 46
    iget-object v4, p2, Lccc;->d:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {p1, p0, v1, v3, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    aget-object v3, v0, v1

    .line 53
    .line 54
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Lkotlinx/serialization/SerializationStrategy;

    .line 59
    .line 60
    iget-object v4, p2, Lccc;->e:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {p1, p0, v1, v3, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const/4 v1, 0x5

    .line 66
    aget-object v3, v0, v1

    .line 67
    .line 68
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Lkotlinx/serialization/SerializationStrategy;

    .line 73
    .line 74
    iget-object v4, p2, Lccc;->f:Ljava/util/List;

    .line 75
    .line 76
    invoke-interface {p1, p0, v1, v3, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    const/4 v1, 0x6

    .line 80
    aget-object v3, v0, v1

    .line 81
    .line 82
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Lkotlinx/serialization/SerializationStrategy;

    .line 87
    .line 88
    iget-object v4, p2, Lccc;->g:Ljava/util/List;

    .line 89
    .line 90
    invoke-interface {p1, p0, v1, v3, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    const/4 v1, 0x7

    .line 94
    aget-object v0, v0, v1

    .line 95
    .line 96
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lkotlinx/serialization/SerializationStrategy;

    .line 101
    .line 102
    iget-object v3, p2, Lccc;->h:Ljava/util/List;

    .line 103
    .line 104
    invoke-interface {p1, p0, v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    const/16 v0, 0x8

    .line 108
    .line 109
    iget-boolean v1, p2, Lccc;->i:Z

    .line 110
    .line 111
    invoke-interface {p1, p0, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 112
    .line 113
    .line 114
    const/16 v0, 0x9

    .line 115
    .line 116
    iget-boolean v1, p2, Lccc;->j:Z

    .line 117
    .line 118
    invoke-interface {p1, p0, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 119
    .line 120
    .line 121
    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 122
    .line 123
    iget-object p2, p2, Lccc;->k:Ljava/lang/String;

    .line 124
    .line 125
    const/16 v1, 0xa

    .line 126
    .line 127
    invoke-interface {p1, p0, v1, v0, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    const/16 p2, 0xb

    .line 131
    .line 132
    invoke-interface {p1, p0, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_0

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_0
    if-eqz v2, :cond_1

    .line 140
    .line 141
    :goto_0
    invoke-interface {p1, p0, p2, v0, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_1
    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 145
    .line 146
    .line 147
    return-void
.end method
