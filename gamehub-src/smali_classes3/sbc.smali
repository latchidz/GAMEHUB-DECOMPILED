.class public final synthetic Lsbc;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# static fields
.field public static final a:Lsbc;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lsbc;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lsbc;->a:Lsbc;

    .line 7
    .line 8
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 9
    .line 10
    const-string v2, "com.xiaoji.egggame.core.domain.model.epic.EpicInstalledGame"

    .line 11
    .line 12
    const/16 v3, 0xe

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
    const-string v0, "title"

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
    const-string v0, "installPath"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "platform"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "installTags"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "executable"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "canRunOffline"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "launchParameters"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "requiresOwnershipToken"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "isDlc"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "needsVerification"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "installSize"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "manifestSha1"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    sput-object v1, Lsbc;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 89
    .line 90
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 4

    .line 1
    sget-object p0, Lubc;->o:[Lkotlin/Lazy;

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
    const/4 v2, 0x1

    .line 13
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    aput-object v3, v0, v2

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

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
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    aput-object v3, v0, v2

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    aput-object v1, v0, v2

    .line 35
    .line 36
    const/4 v2, 0x5

    .line 37
    aget-object p0, p0, v2

    .line 38
    .line 39
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    aput-object p0, v0, v2

    .line 44
    .line 45
    const/4 p0, 0x6

    .line 46
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    aput-object v2, v0, p0

    .line 51
    .line 52
    sget-object p0, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    .line 53
    .line 54
    const/4 v2, 0x7

    .line 55
    aput-object p0, v0, v2

    .line 56
    .line 57
    const/16 v2, 0x8

    .line 58
    .line 59
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    aput-object v3, v0, v2

    .line 64
    .line 65
    const/16 v2, 0x9

    .line 66
    .line 67
    aput-object p0, v0, v2

    .line 68
    .line 69
    const/16 v2, 0xa

    .line 70
    .line 71
    aput-object p0, v0, v2

    .line 72
    .line 73
    const/16 v2, 0xb

    .line 74
    .line 75
    aput-object p0, v0, v2

    .line 76
    .line 77
    sget-object p0, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 78
    .line 79
    invoke-static {p0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    const/16 v2, 0xc

    .line 84
    .line 85
    aput-object p0, v0, v2

    .line 86
    .line 87
    const/16 p0, 0xd

    .line 88
    .line 89
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    aput-object v1, v0, p0

    .line 94
    .line 95
    return-object v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 45

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lsbc;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    sget-object v2, Lubc;->o:[Lkotlin/Lazy;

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
    const/4 v11, 0x3

    .line 25
    const/16 v12, 0x8

    .line 26
    .line 27
    const/4 v13, 0x4

    .line 28
    const/4 v14, 0x2

    .line 29
    const/4 v15, 0x5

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
    sget-object v5, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 40
    .line 41
    invoke-interface {v1, v0, v4, v5, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Ljava/lang/String;

    .line 46
    .line 47
    invoke-interface {v1, v0, v14, v5, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v14

    .line 51
    check-cast v14, Ljava/lang/String;

    .line 52
    .line 53
    invoke-interface {v1, v0, v11, v5, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v11

    .line 57
    check-cast v11, Ljava/lang/String;

    .line 58
    .line 59
    invoke-interface {v1, v0, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v13

    .line 63
    aget-object v2, v2, v15

    .line 64
    .line 65
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lkotlinx/serialization/DeserializationStrategy;

    .line 70
    .line 71
    invoke-interface {v1, v0, v15, v2, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {v1, v0, v10, v5, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    check-cast v10, Ljava/lang/String;

    .line 82
    .line 83
    invoke-interface {v1, v0, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    invoke-interface {v1, v0, v12, v5, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    check-cast v12, Ljava/lang/String;

    .line 92
    .line 93
    invoke-interface {v1, v0, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    invoke-interface {v1, v0, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    const/16 v15, 0xb

    .line 102
    .line 103
    invoke-interface {v1, v0, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 104
    .line 105
    .line 106
    move-result v15

    .line 107
    move-object/from16 v16, v2

    .line 108
    .line 109
    sget-object v2, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 110
    .line 111
    move-object/from16 v17, v3

    .line 112
    .line 113
    const/16 v3, 0xc

    .line 114
    .line 115
    invoke-interface {v1, v0, v3, v2, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Ljava/lang/Long;

    .line 120
    .line 121
    const/16 v3, 0xd

    .line 122
    .line 123
    invoke-interface {v1, v0, v3, v5, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    check-cast v3, Ljava/lang/String;

    .line 128
    .line 129
    const/16 v5, 0x3fff

    .line 130
    .line 131
    move-object/from16 v43, v2

    .line 132
    .line 133
    move-object/from16 v44, v3

    .line 134
    .line 135
    move-object/from16 v32, v4

    .line 136
    .line 137
    move/from16 v30, v5

    .line 138
    .line 139
    move/from16 v41, v7

    .line 140
    .line 141
    move/from16 v40, v8

    .line 142
    .line 143
    move/from16 v38, v9

    .line 144
    .line 145
    move-object/from16 v37, v10

    .line 146
    .line 147
    move-object/from16 v34, v11

    .line 148
    .line 149
    move-object/from16 v39, v12

    .line 150
    .line 151
    move-object/from16 v35, v13

    .line 152
    .line 153
    move-object/from16 v33, v14

    .line 154
    .line 155
    move/from16 v42, v15

    .line 156
    .line 157
    move-object/from16 v36, v16

    .line 158
    .line 159
    move-object/from16 v31, v17

    .line 160
    .line 161
    goto/16 :goto_5

    .line 162
    .line 163
    :cond_0
    const/16 v3, 0xd

    .line 164
    .line 165
    move/from16 v27, v4

    .line 166
    .line 167
    move v14, v5

    .line 168
    move/from16 v20, v14

    .line 169
    .line 170
    move/from16 v21, v20

    .line 171
    .line 172
    move/from16 v22, v21

    .line 173
    .line 174
    move/from16 v26, v22

    .line 175
    .line 176
    move-object/from16 p0, v6

    .line 177
    .line 178
    move-object/from16 v4, p0

    .line 179
    .line 180
    move-object v5, v4

    .line 181
    move-object v11, v5

    .line 182
    move-object v13, v11

    .line 183
    move-object/from16 v18, v13

    .line 184
    .line 185
    move-object/from16 v19, v18

    .line 186
    .line 187
    move-object/from16 v23, v19

    .line 188
    .line 189
    move-object/from16 v24, v23

    .line 190
    .line 191
    move-object/from16 v25, v24

    .line 192
    .line 193
    :goto_0
    if-eqz v27, :cond_1

    .line 194
    .line 195
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 196
    .line 197
    .line 198
    move-result v28

    .line 199
    packed-switch v28, :pswitch_data_0

    .line 200
    .line 201
    .line 202
    invoke-static/range {v28 .. v28}, Lbtb;->a(I)V

    .line 203
    .line 204
    .line 205
    return-object p0

    .line 206
    :pswitch_0
    move/from16 v28, v15

    .line 207
    .line 208
    sget-object v15, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 209
    .line 210
    invoke-interface {v1, v0, v3, v15, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    check-cast v4, Ljava/lang/String;

    .line 215
    .line 216
    or-int/lit16 v14, v14, 0x2000

    .line 217
    .line 218
    move/from16 v15, v28

    .line 219
    .line 220
    goto :goto_0

    .line 221
    :pswitch_1
    move/from16 v28, v15

    .line 222
    .line 223
    sget-object v15, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 224
    .line 225
    const/16 v3, 0xc

    .line 226
    .line 227
    invoke-interface {v1, v0, v3, v15, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    check-cast v5, Ljava/lang/Long;

    .line 232
    .line 233
    or-int/lit16 v14, v14, 0x1000

    .line 234
    .line 235
    :goto_1
    move/from16 v15, v28

    .line 236
    .line 237
    const/16 v3, 0xd

    .line 238
    .line 239
    goto :goto_0

    .line 240
    :pswitch_2
    move/from16 v28, v15

    .line 241
    .line 242
    const/16 v3, 0xc

    .line 243
    .line 244
    const/16 v15, 0xb

    .line 245
    .line 246
    invoke-interface {v1, v0, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 247
    .line 248
    .line 249
    move-result v26

    .line 250
    or-int/lit16 v14, v14, 0x800

    .line 251
    .line 252
    goto :goto_1

    .line 253
    :pswitch_3
    move/from16 v28, v15

    .line 254
    .line 255
    const/16 v3, 0xc

    .line 256
    .line 257
    const/16 v15, 0xb

    .line 258
    .line 259
    invoke-interface {v1, v0, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 260
    .line 261
    .line 262
    move-result v20

    .line 263
    or-int/lit16 v14, v14, 0x400

    .line 264
    .line 265
    goto :goto_1

    .line 266
    :pswitch_4
    move/from16 v28, v15

    .line 267
    .line 268
    const/16 v3, 0xc

    .line 269
    .line 270
    const/16 v15, 0xb

    .line 271
    .line 272
    invoke-interface {v1, v0, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 273
    .line 274
    .line 275
    move-result v21

    .line 276
    or-int/lit16 v14, v14, 0x200

    .line 277
    .line 278
    goto :goto_1

    .line 279
    :pswitch_5
    move/from16 v28, v15

    .line 280
    .line 281
    const/16 v15, 0xb

    .line 282
    .line 283
    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 284
    .line 285
    invoke-interface {v1, v0, v12, v3, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    move-object v13, v3

    .line 290
    check-cast v13, Ljava/lang/String;

    .line 291
    .line 292
    or-int/lit16 v14, v14, 0x100

    .line 293
    .line 294
    goto :goto_1

    .line 295
    :pswitch_6
    move/from16 v28, v15

    .line 296
    .line 297
    const/16 v15, 0xb

    .line 298
    .line 299
    invoke-interface {v1, v0, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 300
    .line 301
    .line 302
    move-result v22

    .line 303
    or-int/lit16 v14, v14, 0x80

    .line 304
    .line 305
    goto :goto_1

    .line 306
    :pswitch_7
    move/from16 v28, v15

    .line 307
    .line 308
    const/16 v15, 0xb

    .line 309
    .line 310
    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 311
    .line 312
    invoke-interface {v1, v0, v10, v3, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    move-object v11, v3

    .line 317
    check-cast v11, Ljava/lang/String;

    .line 318
    .line 319
    or-int/lit8 v14, v14, 0x40

    .line 320
    .line 321
    goto :goto_1

    .line 322
    :pswitch_8
    move/from16 v28, v15

    .line 323
    .line 324
    const/16 v15, 0xb

    .line 325
    .line 326
    aget-object v3, v2, v28

    .line 327
    .line 328
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    check-cast v3, Lkotlinx/serialization/DeserializationStrategy;

    .line 333
    .line 334
    move/from16 v7, v28

    .line 335
    .line 336
    invoke-interface {v1, v0, v7, v3, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    move-object v6, v3

    .line 341
    check-cast v6, Ljava/util/List;

    .line 342
    .line 343
    or-int/lit8 v14, v14, 0x20

    .line 344
    .line 345
    :goto_2
    move v15, v7

    .line 346
    const/16 v3, 0xd

    .line 347
    .line 348
    const/16 v7, 0xa

    .line 349
    .line 350
    goto/16 :goto_0

    .line 351
    .line 352
    :pswitch_9
    move v7, v15

    .line 353
    const/4 v3, 0x4

    .line 354
    const/16 v15, 0xb

    .line 355
    .line 356
    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v24

    .line 360
    or-int/lit8 v14, v14, 0x10

    .line 361
    .line 362
    goto :goto_2

    .line 363
    :pswitch_a
    move v7, v15

    .line 364
    const/16 v15, 0xb

    .line 365
    .line 366
    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 367
    .line 368
    move-object/from16 v7, v23

    .line 369
    .line 370
    const/4 v8, 0x3

    .line 371
    invoke-interface {v1, v0, v8, v3, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    move-object/from16 v23, v3

    .line 376
    .line 377
    check-cast v23, Ljava/lang/String;

    .line 378
    .line 379
    or-int/lit8 v14, v14, 0x8

    .line 380
    .line 381
    const/16 v3, 0xd

    .line 382
    .line 383
    const/16 v7, 0xa

    .line 384
    .line 385
    const/16 v8, 0x9

    .line 386
    .line 387
    :goto_3
    const/4 v15, 0x5

    .line 388
    goto/16 :goto_0

    .line 389
    .line 390
    :pswitch_b
    move-object/from16 v7, v23

    .line 391
    .line 392
    const/4 v8, 0x3

    .line 393
    const/16 v15, 0xb

    .line 394
    .line 395
    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 396
    .line 397
    move-object/from16 v8, v25

    .line 398
    .line 399
    const/4 v9, 0x2

    .line 400
    invoke-interface {v1, v0, v9, v3, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    move-object/from16 v25, v3

    .line 405
    .line 406
    check-cast v25, Ljava/lang/String;

    .line 407
    .line 408
    or-int/lit8 v14, v14, 0x4

    .line 409
    .line 410
    const/16 v3, 0xd

    .line 411
    .line 412
    const/16 v7, 0xa

    .line 413
    .line 414
    const/16 v8, 0x9

    .line 415
    .line 416
    const/4 v9, 0x7

    .line 417
    goto :goto_3

    .line 418
    :pswitch_c
    move-object/from16 v7, v23

    .line 419
    .line 420
    move-object/from16 v8, v25

    .line 421
    .line 422
    const/4 v9, 0x2

    .line 423
    const/16 v15, 0xb

    .line 424
    .line 425
    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 426
    .line 427
    move-object/from16 v9, v19

    .line 428
    .line 429
    const/4 v10, 0x1

    .line 430
    invoke-interface {v1, v0, v10, v3, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    move-object/from16 v19, v3

    .line 435
    .line 436
    check-cast v19, Ljava/lang/String;

    .line 437
    .line 438
    or-int/lit8 v14, v14, 0x2

    .line 439
    .line 440
    :goto_4
    const/16 v3, 0xd

    .line 441
    .line 442
    const/16 v7, 0xa

    .line 443
    .line 444
    const/16 v8, 0x9

    .line 445
    .line 446
    const/4 v9, 0x7

    .line 447
    const/4 v10, 0x6

    .line 448
    goto :goto_3

    .line 449
    :pswitch_d
    move-object/from16 v9, v19

    .line 450
    .line 451
    move-object/from16 v7, v23

    .line 452
    .line 453
    move-object/from16 v8, v25

    .line 454
    .line 455
    const/4 v3, 0x0

    .line 456
    const/4 v10, 0x1

    .line 457
    const/16 v15, 0xb

    .line 458
    .line 459
    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v18

    .line 463
    or-int/lit8 v14, v14, 0x1

    .line 464
    .line 465
    goto :goto_4

    .line 466
    :pswitch_e
    move-object/from16 v9, v19

    .line 467
    .line 468
    move-object/from16 v7, v23

    .line 469
    .line 470
    move-object/from16 v8, v25

    .line 471
    .line 472
    const/4 v3, 0x0

    .line 473
    const/4 v10, 0x1

    .line 474
    const/16 v15, 0xb

    .line 475
    .line 476
    move/from16 v27, v3

    .line 477
    .line 478
    goto :goto_4

    .line 479
    :cond_1
    move-object/from16 v9, v19

    .line 480
    .line 481
    move-object/from16 v7, v23

    .line 482
    .line 483
    move-object/from16 v8, v25

    .line 484
    .line 485
    move-object/from16 v44, v4

    .line 486
    .line 487
    move-object/from16 v43, v5

    .line 488
    .line 489
    move-object/from16 v36, v6

    .line 490
    .line 491
    move-object/from16 v34, v7

    .line 492
    .line 493
    move-object/from16 v33, v8

    .line 494
    .line 495
    move-object/from16 v32, v9

    .line 496
    .line 497
    move-object/from16 v37, v11

    .line 498
    .line 499
    move-object/from16 v39, v13

    .line 500
    .line 501
    move/from16 v30, v14

    .line 502
    .line 503
    move-object/from16 v31, v18

    .line 504
    .line 505
    move/from16 v41, v20

    .line 506
    .line 507
    move/from16 v40, v21

    .line 508
    .line 509
    move/from16 v38, v22

    .line 510
    .line 511
    move-object/from16 v35, v24

    .line 512
    .line 513
    move/from16 v42, v26

    .line 514
    .line 515
    :goto_5
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 516
    .line 517
    .line 518
    new-instance v29, Lubc;

    .line 519
    .line 520
    invoke-direct/range {v29 .. v44}, Lubc;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;ZZZLjava/lang/Long;Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    return-object v29

    .line 524
    nop

    .line 525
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
    sget-object p0, Lsbc;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lubc;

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
    sget-object p0, Lsbc;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 10
    .line 11
    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v0, Lubc;->o:[Lkotlin/Lazy;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iget-object v2, p2, Lubc;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-interface {p1, p0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 24
    .line 25
    iget-object v2, p2, Lubc;->b:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    invoke-interface {p1, p0, v3, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    iget-object v3, p2, Lubc;->c:Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {p1, p0, v2, v1, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x3

    .line 38
    iget-object v3, p2, Lubc;->d:Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface {p1, p0, v2, v1, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x4

    .line 44
    iget-object v3, p2, Lubc;->e:Ljava/lang/String;

    .line 45
    .line 46
    invoke-interface {p1, p0, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x5

    .line 50
    aget-object v0, v0, v2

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
    iget-object v3, p2, Lubc;->f:Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {p1, p0, v2, v0, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x6

    .line 64
    iget-object v2, p2, Lubc;->g:Ljava/lang/String;

    .line 65
    .line 66
    invoke-interface {p1, p0, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    const/4 v0, 0x7

    .line 70
    iget-boolean v2, p2, Lubc;->h:Z

    .line 71
    .line 72
    invoke-interface {p1, p0, v0, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 73
    .line 74
    .line 75
    const/16 v0, 0x8

    .line 76
    .line 77
    iget-object v2, p2, Lubc;->i:Ljava/lang/String;

    .line 78
    .line 79
    invoke-interface {p1, p0, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    const/16 v0, 0x9

    .line 83
    .line 84
    iget-boolean v2, p2, Lubc;->j:Z

    .line 85
    .line 86
    invoke-interface {p1, p0, v0, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 87
    .line 88
    .line 89
    const/16 v0, 0xa

    .line 90
    .line 91
    iget-boolean v2, p2, Lubc;->k:Z

    .line 92
    .line 93
    invoke-interface {p1, p0, v0, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 94
    .line 95
    .line 96
    const/16 v0, 0xb

    .line 97
    .line 98
    iget-boolean v2, p2, Lubc;->l:Z

    .line 99
    .line 100
    invoke-interface {p1, p0, v0, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 101
    .line 102
    .line 103
    sget-object v0, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 104
    .line 105
    iget-object v2, p2, Lubc;->m:Ljava/lang/Long;

    .line 106
    .line 107
    const/16 v3, 0xc

    .line 108
    .line 109
    invoke-interface {p1, p0, v3, v0, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    const/16 v0, 0xd

    .line 113
    .line 114
    iget-object p2, p2, Lubc;->n:Ljava/lang/String;

    .line 115
    .line 116
    invoke-interface {p1, p0, v0, v1, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method
