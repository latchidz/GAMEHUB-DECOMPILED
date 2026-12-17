.class public final synthetic Ltue;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# static fields
.field public static final a:Ltue;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ltue;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltue;->a:Ltue;

    .line 7
    .line 8
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 9
    .line 10
    const-string v2, "com.xiaoji.egggame.core.domain.diagnostic.repository.journal.GameDiagnosticJournalDto"

    .line 11
    .line 12
    const/16 v3, 0xc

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
    const-string v0, "sessionId"

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    const-string v0, "gameId"

    .line 30
    .line 31
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    const-string v0, "phase"

    .line 35
    .line 36
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v0, "launchMethodId"

    .line 40
    .line 41
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "engineVersion"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "startedAtMillis"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "updatedAtMillis"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "recommendationPresentationTimestampsMillis"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "blackScreen"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    const-string v0, "termination"

    .line 70
    .line 71
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    const-string v0, "consumption"

    .line 75
    .line 76
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    sput-object v1, Ltue;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 80
    .line 81
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 5

    .line 1
    sget-object p0, Lvue;->m:[Lkotlin/Lazy;

    .line 2
    .line 3
    const/16 v0, 0xc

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
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    aput-object v1, v0, v2

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    aput-object v1, v0, v2

    .line 19
    .line 20
    const/4 v2, 0x3

    .line 21
    aput-object v1, v0, v2

    .line 22
    .line 23
    sget-object v2, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 24
    .line 25
    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const/4 v4, 0x4

    .line 30
    aput-object v3, v0, v4

    .line 31
    .line 32
    const/4 v3, 0x5

    .line 33
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    aput-object v4, v0, v3

    .line 38
    .line 39
    const/4 v3, 0x6

    .line 40
    aput-object v2, v0, v3

    .line 41
    .line 42
    const/4 v3, 0x7

    .line 43
    aput-object v2, v0, v3

    .line 44
    .line 45
    const/16 v2, 0x8

    .line 46
    .line 47
    aget-object p0, p0, v2

    .line 48
    .line 49
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    aput-object p0, v0, v2

    .line 54
    .line 55
    sget-object p0, Lsi3;->a:Lsi3;

    .line 56
    .line 57
    invoke-static {p0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const/16 v2, 0x9

    .line 62
    .line 63
    aput-object p0, v0, v2

    .line 64
    .line 65
    sget-object p0, Letf;->a:Letf;

    .line 66
    .line 67
    invoke-static {p0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    const/16 v2, 0xa

    .line 72
    .line 73
    aput-object p0, v0, v2

    .line 74
    .line 75
    const/16 p0, 0xb

    .line 76
    .line 77
    aput-object v1, v0, p0

    .line 78
    .line 79
    return-object v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 43

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Ltue;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    sget-object v2, Lvue;->m:[Lkotlin/Lazy;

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
    const/4 v7, 0x7

    .line 23
    const/4 v8, 0x6

    .line 24
    const/4 v9, 0x5

    .line 25
    const/4 v10, 0x3

    .line 26
    const/4 v11, 0x4

    .line 27
    const/4 v12, 0x2

    .line 28
    const/16 v13, 0x8

    .line 29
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
    invoke-interface {v1, v0, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-interface {v1, v0, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v14

    .line 43
    invoke-interface {v1, v0, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v12

    .line 47
    invoke-interface {v1, v0, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    sget-object v15, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 52
    .line 53
    invoke-interface {v1, v0, v11, v15, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v11

    .line 57
    check-cast v11, Ljava/lang/Long;

    .line 58
    .line 59
    sget-object v15, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 60
    .line 61
    invoke-interface {v1, v0, v9, v15, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    check-cast v9, Ljava/lang/String;

    .line 66
    .line 67
    invoke-interface {v1, v0, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 68
    .line 69
    .line 70
    move-result-wide v15

    .line 71
    invoke-interface {v1, v0, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 72
    .line 73
    .line 74
    move-result-wide v7

    .line 75
    aget-object v2, v2, v13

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
    invoke-interface {v1, v0, v13, v2, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Ljava/util/List;

    .line 88
    .line 89
    sget-object v13, Lsi3;->a:Lsi3;

    .line 90
    .line 91
    invoke-interface {v1, v0, v6, v13, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    check-cast v6, Lui3;

    .line 96
    .line 97
    sget-object v13, Letf;->a:Letf;

    .line 98
    .line 99
    invoke-interface {v1, v0, v5, v13, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    check-cast v4, Lgtf;

    .line 104
    .line 105
    const/16 v5, 0xb

    .line 106
    .line 107
    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    const/16 v13, 0xfff

    .line 112
    .line 113
    move-object/from16 v39, v2

    .line 114
    .line 115
    move/from16 v29, v3

    .line 116
    .line 117
    move-object/from16 v41, v4

    .line 118
    .line 119
    move-object/from16 v42, v5

    .line 120
    .line 121
    move-object/from16 v40, v6

    .line 122
    .line 123
    move-wide/from16 v37, v7

    .line 124
    .line 125
    move-object/from16 v34, v9

    .line 126
    .line 127
    move-object/from16 v32, v10

    .line 128
    .line 129
    move-object/from16 v33, v11

    .line 130
    .line 131
    move-object/from16 v31, v12

    .line 132
    .line 133
    move/from16 v28, v13

    .line 134
    .line 135
    move-object/from16 v30, v14

    .line 136
    .line 137
    move-wide/from16 v35, v15

    .line 138
    .line 139
    goto/16 :goto_3

    .line 140
    .line 141
    :cond_0
    const/16 v3, 0xb

    .line 142
    .line 143
    const-wide/16 v16, 0x0

    .line 144
    .line 145
    move-object/from16 p0, v4

    .line 146
    .line 147
    move-object/from16 v10, p0

    .line 148
    .line 149
    move-object v12, v10

    .line 150
    move-object/from16 v20, v12

    .line 151
    .line 152
    move-object/from16 v21, v20

    .line 153
    .line 154
    move-object/from16 v22, v21

    .line 155
    .line 156
    move/from16 v25, v14

    .line 157
    .line 158
    move v11, v15

    .line 159
    move-wide/from16 v18, v16

    .line 160
    .line 161
    move-wide/from16 v23, v18

    .line 162
    .line 163
    move-object/from16 v14, v22

    .line 164
    .line 165
    move-object v15, v14

    .line 166
    move-object/from16 v17, v15

    .line 167
    .line 168
    move/from16 v16, v11

    .line 169
    .line 170
    :goto_0
    if-eqz v25, :cond_1

    .line 171
    .line 172
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 173
    .line 174
    .line 175
    move-result v26

    .line 176
    packed-switch v26, :pswitch_data_0

    .line 177
    .line 178
    .line 179
    invoke-static/range {v26 .. v26}, Lbtb;->a(I)V

    .line 180
    .line 181
    .line 182
    return-object p0

    .line 183
    :pswitch_0
    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v17

    .line 187
    or-int/lit16 v11, v11, 0x800

    .line 188
    .line 189
    goto :goto_0

    .line 190
    :pswitch_1
    sget-object v3, Letf;->a:Letf;

    .line 191
    .line 192
    invoke-interface {v1, v0, v5, v3, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    move-object v15, v3

    .line 197
    check-cast v15, Lgtf;

    .line 198
    .line 199
    or-int/lit16 v11, v11, 0x400

    .line 200
    .line 201
    :goto_1
    const/16 v3, 0xb

    .line 202
    .line 203
    goto :goto_0

    .line 204
    :pswitch_2
    sget-object v3, Lsi3;->a:Lsi3;

    .line 205
    .line 206
    invoke-interface {v1, v0, v6, v3, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    move-object v14, v3

    .line 211
    check-cast v14, Lui3;

    .line 212
    .line 213
    or-int/lit16 v11, v11, 0x200

    .line 214
    .line 215
    goto :goto_1

    .line 216
    :pswitch_3
    aget-object v3, v2, v13

    .line 217
    .line 218
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    check-cast v3, Lkotlinx/serialization/DeserializationStrategy;

    .line 223
    .line 224
    invoke-interface {v1, v0, v13, v3, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    move-object v4, v3

    .line 229
    check-cast v4, Ljava/util/List;

    .line 230
    .line 231
    or-int/lit16 v11, v11, 0x100

    .line 232
    .line 233
    goto :goto_1

    .line 234
    :pswitch_4
    invoke-interface {v1, v0, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 235
    .line 236
    .line 237
    move-result-wide v18

    .line 238
    or-int/lit16 v11, v11, 0x80

    .line 239
    .line 240
    goto :goto_1

    .line 241
    :pswitch_5
    invoke-interface {v1, v0, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 242
    .line 243
    .line 244
    move-result-wide v23

    .line 245
    or-int/lit8 v11, v11, 0x40

    .line 246
    .line 247
    goto :goto_1

    .line 248
    :pswitch_6
    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 249
    .line 250
    invoke-interface {v1, v0, v9, v3, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    move-object v12, v3

    .line 255
    check-cast v12, Ljava/lang/String;

    .line 256
    .line 257
    or-int/lit8 v11, v11, 0x20

    .line 258
    .line 259
    goto :goto_1

    .line 260
    :pswitch_7
    sget-object v3, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 261
    .line 262
    const/4 v5, 0x4

    .line 263
    invoke-interface {v1, v0, v5, v3, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    move-object v10, v3

    .line 268
    check-cast v10, Ljava/lang/Long;

    .line 269
    .line 270
    or-int/lit8 v11, v11, 0x10

    .line 271
    .line 272
    :goto_2
    const/16 v3, 0xb

    .line 273
    .line 274
    const/16 v5, 0xa

    .line 275
    .line 276
    goto :goto_0

    .line 277
    :pswitch_8
    const/4 v3, 0x3

    .line 278
    const/4 v5, 0x4

    .line 279
    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v20

    .line 283
    or-int/lit8 v11, v11, 0x8

    .line 284
    .line 285
    goto :goto_2

    .line 286
    :pswitch_9
    const/4 v3, 0x2

    .line 287
    const/4 v5, 0x4

    .line 288
    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v21

    .line 292
    or-int/lit8 v11, v11, 0x4

    .line 293
    .line 294
    goto :goto_2

    .line 295
    :pswitch_a
    const/4 v3, 0x1

    .line 296
    const/4 v5, 0x4

    .line 297
    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v22

    .line 301
    or-int/lit8 v11, v11, 0x2

    .line 302
    .line 303
    goto :goto_2

    .line 304
    :pswitch_b
    const/4 v3, 0x0

    .line 305
    const/4 v5, 0x4

    .line 306
    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 307
    .line 308
    .line 309
    move-result v16

    .line 310
    or-int/lit8 v11, v11, 0x1

    .line 311
    .line 312
    goto :goto_2

    .line 313
    :pswitch_c
    const/4 v3, 0x0

    .line 314
    move/from16 v25, v3

    .line 315
    .line 316
    goto :goto_1

    .line 317
    :cond_1
    move-object/from16 v39, v4

    .line 318
    .line 319
    move-object/from16 v33, v10

    .line 320
    .line 321
    move/from16 v28, v11

    .line 322
    .line 323
    move-object/from16 v34, v12

    .line 324
    .line 325
    move-object/from16 v40, v14

    .line 326
    .line 327
    move-object/from16 v41, v15

    .line 328
    .line 329
    move/from16 v29, v16

    .line 330
    .line 331
    move-object/from16 v42, v17

    .line 332
    .line 333
    move-wide/from16 v37, v18

    .line 334
    .line 335
    move-object/from16 v32, v20

    .line 336
    .line 337
    move-object/from16 v31, v21

    .line 338
    .line 339
    move-object/from16 v30, v22

    .line 340
    .line 341
    move-wide/from16 v35, v23

    .line 342
    .line 343
    :goto_3
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 344
    .line 345
    .line 346
    new-instance v27, Lvue;

    .line 347
    .line 348
    invoke-direct/range {v27 .. v42}, Lvue;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;JJLjava/util/List;Lui3;Lgtf;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    return-object v27

    .line 352
    nop

    .line 353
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
    sget-object p0, Ltue;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    check-cast v0, Lvue;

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
    iget-object v1, v0, Lvue;->l:Ljava/lang/String;

    .line 12
    .line 13
    sget-object v2, Ltue;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    sget-object v4, Lvue;->m:[Lkotlin/Lazy;

    .line 22
    .line 23
    iget v5, v0, Lvue;->a:I

    .line 24
    .line 25
    iget-object v6, v0, Lvue;->k:Lgtf;

    .line 26
    .line 27
    iget-object v7, v0, Lvue;->j:Lui3;

    .line 28
    .line 29
    iget-object v8, v0, Lvue;->i:Ljava/util/List;

    .line 30
    .line 31
    iget-wide v9, v0, Lvue;->h:J

    .line 32
    .line 33
    iget-wide v11, v0, Lvue;->g:J

    .line 34
    .line 35
    iget-object v13, v0, Lvue;->f:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v14, v0, Lvue;->e:Ljava/lang/Long;

    .line 38
    .line 39
    iget-object v15, v0, Lvue;->d:Ljava/lang/String;

    .line 40
    .line 41
    move-object/from16 p0, v4

    .line 42
    .line 43
    iget-object v4, v0, Lvue;->c:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v0, v0, Lvue;->b:Ljava/lang/String;

    .line 46
    .line 47
    move-object/from16 p2, v1

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-interface {v3, v2, v1, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 51
    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    invoke-interface {v3, v2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    const-string v1, ""

    .line 59
    .line 60
    if-eqz v5, :cond_0

    .line 61
    .line 62
    :goto_0
    const/4 v5, 0x1

    .line 63
    goto :goto_1

    .line 64
    :cond_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-nez v5, :cond_1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :goto_1
    invoke-interface {v3, v2, v5, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    const/4 v0, 0x2

    .line 75
    invoke-interface {v3, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_2

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-nez v5, :cond_3

    .line 87
    .line 88
    :goto_2
    invoke-interface {v3, v2, v0, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    const/4 v0, 0x3

    .line 92
    invoke-interface {v3, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_4

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_4
    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-nez v1, :cond_5

    .line 104
    .line 105
    :goto_3
    invoke-interface {v3, v2, v0, v15}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_5
    const/4 v0, 0x4

    .line 109
    invoke-interface {v3, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_6

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_6
    if-eqz v14, :cond_7

    .line 117
    .line 118
    :goto_4
    sget-object v1, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 119
    .line 120
    invoke-interface {v3, v2, v0, v1, v14}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_7
    const/4 v0, 0x5

    .line 124
    invoke-interface {v3, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_8

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_8
    if-eqz v13, :cond_9

    .line 132
    .line 133
    :goto_5
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 134
    .line 135
    invoke-interface {v3, v2, v0, v1, v13}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_9
    const/4 v0, 0x6

    .line 139
    invoke-interface {v3, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    const-wide/16 v4, 0x0

    .line 144
    .line 145
    if-eqz v1, :cond_a

    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_a
    cmp-long v1, v11, v4

    .line 149
    .line 150
    if-eqz v1, :cond_b

    .line 151
    .line 152
    :goto_6
    invoke-interface {v3, v2, v0, v11, v12}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 153
    .line 154
    .line 155
    :cond_b
    const/4 v0, 0x7

    .line 156
    invoke-interface {v3, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-eqz v1, :cond_c

    .line 161
    .line 162
    goto :goto_7

    .line 163
    :cond_c
    cmp-long v1, v9, v4

    .line 164
    .line 165
    if-eqz v1, :cond_d

    .line 166
    .line 167
    :goto_7
    invoke-interface {v3, v2, v0, v9, v10}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 168
    .line 169
    .line 170
    :cond_d
    const/16 v0, 0x8

    .line 171
    .line 172
    invoke-interface {v3, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-eqz v1, :cond_e

    .line 177
    .line 178
    goto :goto_8

    .line 179
    :cond_e
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-nez v1, :cond_f

    .line 188
    .line 189
    :goto_8
    aget-object v1, p0, v0

    .line 190
    .line 191
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    .line 196
    .line 197
    invoke-interface {v3, v2, v0, v1, v8}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_f
    const/16 v0, 0x9

    .line 201
    .line 202
    invoke-interface {v3, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-eqz v1, :cond_10

    .line 207
    .line 208
    goto :goto_9

    .line 209
    :cond_10
    if-eqz v7, :cond_11

    .line 210
    .line 211
    :goto_9
    sget-object v1, Lsi3;->a:Lsi3;

    .line 212
    .line 213
    invoke-interface {v3, v2, v0, v1, v7}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_11
    const/16 v0, 0xa

    .line 217
    .line 218
    invoke-interface {v3, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    if-eqz v1, :cond_12

    .line 223
    .line 224
    goto :goto_a

    .line 225
    :cond_12
    if-eqz v6, :cond_13

    .line 226
    .line 227
    :goto_a
    sget-object v1, Letf;->a:Letf;

    .line 228
    .line 229
    invoke-interface {v3, v2, v0, v1, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    :cond_13
    const/16 v0, 0xb

    .line 233
    .line 234
    invoke-interface {v3, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-eqz v1, :cond_14

    .line 239
    .line 240
    move-object/from16 v4, p2

    .line 241
    .line 242
    goto :goto_b

    .line 243
    :cond_14
    const-string v1, "Active"

    .line 244
    .line 245
    move-object/from16 v4, p2

    .line 246
    .line 247
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    if-nez v1, :cond_15

    .line 252
    .line 253
    :goto_b
    invoke-interface {v3, v2, v0, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 254
    .line 255
    .line 256
    :cond_15
    invoke-interface {v3, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 257
    .line 258
    .line 259
    return-void
.end method
