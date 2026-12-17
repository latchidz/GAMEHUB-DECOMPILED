.class public final synthetic Lkh50;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# static fields
.field public static final a:Lkh50;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lkh50;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkh50;->a:Lkh50;

    .line 7
    .line 8
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 9
    .line 10
    const-string v2, "com.xiaoji.egggame.core.network.model.vjoy.dto.VirtualJoyListItemDto"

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
    const-string v0, "title"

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
    const-string v0, "cover"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "screen_orientation"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "game_id"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "download_count"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "share_code"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "md5"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "is_official"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "is_general"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    sput-object v1, Lkh50;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 12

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
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 8
    .line 9
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    sget-object v5, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 22
    .line 23
    invoke-static {v5}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-static {p0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {v5}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v5}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    invoke-static {v5}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    const/16 v10, 0xb

    .line 52
    .line 53
    new-array v10, v10, [Lkotlinx/serialization/KSerializer;

    .line 54
    .line 55
    const/4 v11, 0x0

    .line 56
    aput-object v0, v10, v11

    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    aput-object v2, v10, v0

    .line 60
    .line 61
    const/4 v0, 0x2

    .line 62
    aput-object v3, v10, v0

    .line 63
    .line 64
    const/4 v0, 0x3

    .line 65
    aput-object v4, v10, v0

    .line 66
    .line 67
    const/4 v0, 0x4

    .line 68
    aput-object v6, v10, v0

    .line 69
    .line 70
    const/4 v0, 0x5

    .line 71
    aput-object p0, v10, v0

    .line 72
    .line 73
    const/4 p0, 0x6

    .line 74
    aput-object v7, v10, p0

    .line 75
    .line 76
    const/4 p0, 0x7

    .line 77
    aput-object v8, v10, p0

    .line 78
    .line 79
    const/16 p0, 0x8

    .line 80
    .line 81
    aput-object v1, v10, p0

    .line 82
    .line 83
    const/16 p0, 0x9

    .line 84
    .line 85
    aput-object v9, v10, p0

    .line 86
    .line 87
    const/16 p0, 0xa

    .line 88
    .line 89
    aput-object v5, v10, p0

    .line 90
    .line 91
    return-object v10
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 36

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkh50;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    const/16 v4, 0x9

    .line 17
    .line 18
    const/4 v5, 0x7

    .line 19
    const/4 v6, 0x6

    .line 20
    const/4 v7, 0x5

    .line 21
    const/4 v8, 0x3

    .line 22
    const/16 v9, 0x8

    .line 23
    .line 24
    const/4 v10, 0x4

    .line 25
    const/4 v11, 0x2

    .line 26
    const/4 v12, 0x1

    .line 27
    const/4 v13, 0x0

    .line 28
    const/4 v14, 0x0

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    sget-object v2, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 32
    .line 33
    invoke-interface {v1, v0, v13, v2, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v13

    .line 37
    check-cast v13, Ljava/lang/Long;

    .line 38
    .line 39
    sget-object v15, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 40
    .line 41
    invoke-interface {v1, v0, v12, v15, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v12

    .line 45
    check-cast v12, Ljava/lang/String;

    .line 46
    .line 47
    invoke-interface {v1, v0, v11, v15, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v11

    .line 51
    check-cast v11, Ljava/lang/String;

    .line 52
    .line 53
    invoke-interface {v1, v0, v8, v15, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    check-cast v8, Ljava/lang/String;

    .line 58
    .line 59
    sget-object v3, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 60
    .line 61
    invoke-interface {v1, v0, v10, v3, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    check-cast v10, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-interface {v1, v0, v7, v2, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Ljava/lang/Long;

    .line 72
    .line 73
    invoke-interface {v1, v0, v6, v3, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    check-cast v6, Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-interface {v1, v0, v5, v15, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    check-cast v5, Ljava/lang/String;

    .line 84
    .line 85
    invoke-interface {v1, v0, v9, v15, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    check-cast v7, Ljava/lang/String;

    .line 90
    .line 91
    invoke-interface {v1, v0, v4, v3, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    check-cast v4, Ljava/lang/Integer;

    .line 96
    .line 97
    const/16 v15, 0xa

    .line 98
    .line 99
    invoke-interface {v1, v0, v15, v3, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Ljava/lang/Integer;

    .line 104
    .line 105
    const/16 v9, 0x7ff

    .line 106
    .line 107
    move-object/from16 v34, v4

    .line 108
    .line 109
    move-object/from16 v32, v5

    .line 110
    .line 111
    move-object/from16 v31, v6

    .line 112
    .line 113
    move-object/from16 v33, v7

    .line 114
    .line 115
    move-object/from16 v28, v8

    .line 116
    .line 117
    move/from16 v24, v9

    .line 118
    .line 119
    move-object/from16 v29, v10

    .line 120
    .line 121
    move-object/from16 v27, v11

    .line 122
    .line 123
    move-object/from16 v26, v12

    .line 124
    .line 125
    move-object/from16 v25, v13

    .line 126
    .line 127
    :goto_0
    move-object/from16 v30, v2

    .line 128
    .line 129
    move-object/from16 v35, v3

    .line 130
    .line 131
    goto/16 :goto_4

    .line 132
    .line 133
    :cond_0
    const/16 v15, 0xa

    .line 134
    .line 135
    move/from16 v21, v12

    .line 136
    .line 137
    move v8, v13

    .line 138
    move-object/from16 p0, v14

    .line 139
    .line 140
    move-object/from16 v2, p0

    .line 141
    .line 142
    move-object v3, v2

    .line 143
    move-object v11, v3

    .line 144
    move-object v12, v11

    .line 145
    move-object v13, v12

    .line 146
    move-object/from16 v16, v13

    .line 147
    .line 148
    move-object/from16 v17, v16

    .line 149
    .line 150
    move-object/from16 v18, v17

    .line 151
    .line 152
    move-object/from16 v19, v18

    .line 153
    .line 154
    move-object/from16 v20, v19

    .line 155
    .line 156
    :goto_1
    if-eqz v21, :cond_1

    .line 157
    .line 158
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 159
    .line 160
    .line 161
    move-result v22

    .line 162
    packed-switch v22, :pswitch_data_0

    .line 163
    .line 164
    .line 165
    invoke-static/range {v22 .. v22}, Lbtb;->a(I)V

    .line 166
    .line 167
    .line 168
    return-object p0

    .line 169
    :pswitch_0
    sget-object v10, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 170
    .line 171
    invoke-interface {v1, v0, v15, v10, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    check-cast v3, Ljava/lang/Integer;

    .line 176
    .line 177
    or-int/lit16 v8, v8, 0x400

    .line 178
    .line 179
    :goto_2
    const/4 v10, 0x4

    .line 180
    goto :goto_1

    .line 181
    :pswitch_1
    sget-object v10, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 182
    .line 183
    invoke-interface {v1, v0, v4, v10, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    move-object v14, v10

    .line 188
    check-cast v14, Ljava/lang/Integer;

    .line 189
    .line 190
    or-int/lit16 v8, v8, 0x200

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :pswitch_2
    sget-object v10, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 194
    .line 195
    invoke-interface {v1, v0, v9, v10, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    move-object v11, v10

    .line 200
    check-cast v11, Ljava/lang/String;

    .line 201
    .line 202
    or-int/lit16 v8, v8, 0x100

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :pswitch_3
    sget-object v10, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 206
    .line 207
    invoke-interface {v1, v0, v5, v10, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    move-object v13, v10

    .line 212
    check-cast v13, Ljava/lang/String;

    .line 213
    .line 214
    or-int/lit16 v8, v8, 0x80

    .line 215
    .line 216
    goto :goto_2

    .line 217
    :pswitch_4
    sget-object v10, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 218
    .line 219
    invoke-interface {v1, v0, v6, v10, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    move-object v12, v10

    .line 224
    check-cast v12, Ljava/lang/Integer;

    .line 225
    .line 226
    or-int/lit8 v8, v8, 0x40

    .line 227
    .line 228
    goto :goto_2

    .line 229
    :pswitch_5
    sget-object v10, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 230
    .line 231
    invoke-interface {v1, v0, v7, v10, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    check-cast v2, Ljava/lang/Long;

    .line 236
    .line 237
    or-int/lit8 v8, v8, 0x20

    .line 238
    .line 239
    goto :goto_2

    .line 240
    :pswitch_6
    sget-object v10, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 241
    .line 242
    move-object/from16 v4, v17

    .line 243
    .line 244
    const/4 v5, 0x4

    .line 245
    invoke-interface {v1, v0, v5, v10, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    check-cast v4, Ljava/lang/Integer;

    .line 250
    .line 251
    or-int/lit8 v8, v8, 0x10

    .line 252
    .line 253
    move-object/from16 v17, v4

    .line 254
    .line 255
    move v10, v5

    .line 256
    const/16 v4, 0x9

    .line 257
    .line 258
    const/4 v5, 0x7

    .line 259
    goto :goto_1

    .line 260
    :pswitch_7
    move v5, v10

    .line 261
    move-object/from16 v4, v17

    .line 262
    .line 263
    sget-object v10, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 264
    .line 265
    move-object/from16 v5, v16

    .line 266
    .line 267
    const/4 v6, 0x3

    .line 268
    invoke-interface {v1, v0, v6, v10, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    check-cast v5, Ljava/lang/String;

    .line 273
    .line 274
    or-int/lit8 v8, v8, 0x8

    .line 275
    .line 276
    move-object/from16 v16, v5

    .line 277
    .line 278
    const/16 v4, 0x9

    .line 279
    .line 280
    const/4 v5, 0x7

    .line 281
    const/4 v6, 0x6

    .line 282
    goto :goto_2

    .line 283
    :pswitch_8
    move-object/from16 v5, v16

    .line 284
    .line 285
    move-object/from16 v4, v17

    .line 286
    .line 287
    const/4 v6, 0x3

    .line 288
    sget-object v10, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 289
    .line 290
    move-object/from16 v6, v18

    .line 291
    .line 292
    const/4 v7, 0x2

    .line 293
    invoke-interface {v1, v0, v7, v10, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    move-object/from16 v18, v6

    .line 298
    .line 299
    check-cast v18, Ljava/lang/String;

    .line 300
    .line 301
    or-int/lit8 v8, v8, 0x4

    .line 302
    .line 303
    const/16 v4, 0x9

    .line 304
    .line 305
    const/4 v5, 0x7

    .line 306
    const/4 v6, 0x6

    .line 307
    const/4 v7, 0x5

    .line 308
    goto/16 :goto_2

    .line 309
    .line 310
    :pswitch_9
    move-object/from16 v5, v16

    .line 311
    .line 312
    move-object/from16 v4, v17

    .line 313
    .line 314
    move-object/from16 v6, v18

    .line 315
    .line 316
    const/4 v7, 0x2

    .line 317
    sget-object v10, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 318
    .line 319
    move-object/from16 v7, v19

    .line 320
    .line 321
    const/4 v9, 0x1

    .line 322
    invoke-interface {v1, v0, v9, v10, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    move-object/from16 v19, v7

    .line 327
    .line 328
    check-cast v19, Ljava/lang/String;

    .line 329
    .line 330
    or-int/lit8 v8, v8, 0x2

    .line 331
    .line 332
    const/16 v4, 0x9

    .line 333
    .line 334
    const/4 v5, 0x7

    .line 335
    const/4 v6, 0x6

    .line 336
    const/4 v7, 0x5

    .line 337
    const/16 v9, 0x8

    .line 338
    .line 339
    goto/16 :goto_2

    .line 340
    .line 341
    :pswitch_a
    move-object/from16 v5, v16

    .line 342
    .line 343
    move-object/from16 v4, v17

    .line 344
    .line 345
    move-object/from16 v6, v18

    .line 346
    .line 347
    move-object/from16 v7, v19

    .line 348
    .line 349
    const/4 v9, 0x1

    .line 350
    sget-object v10, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 351
    .line 352
    move-object/from16 v9, v20

    .line 353
    .line 354
    const/4 v15, 0x0

    .line 355
    invoke-interface {v1, v0, v15, v10, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v9

    .line 359
    check-cast v9, Ljava/lang/Long;

    .line 360
    .line 361
    or-int/lit8 v8, v8, 0x1

    .line 362
    .line 363
    move-object/from16 v20, v9

    .line 364
    .line 365
    const/16 v4, 0x9

    .line 366
    .line 367
    const/4 v5, 0x7

    .line 368
    const/4 v6, 0x6

    .line 369
    const/4 v7, 0x5

    .line 370
    const/16 v9, 0x8

    .line 371
    .line 372
    const/4 v10, 0x4

    .line 373
    :goto_3
    const/16 v15, 0xa

    .line 374
    .line 375
    goto/16 :goto_1

    .line 376
    .line 377
    :pswitch_b
    move-object/from16 v5, v16

    .line 378
    .line 379
    move-object/from16 v4, v17

    .line 380
    .line 381
    move-object/from16 v6, v18

    .line 382
    .line 383
    move-object/from16 v7, v19

    .line 384
    .line 385
    move-object/from16 v9, v20

    .line 386
    .line 387
    const/4 v15, 0x0

    .line 388
    move/from16 v21, v15

    .line 389
    .line 390
    const/16 v4, 0x9

    .line 391
    .line 392
    const/4 v5, 0x7

    .line 393
    const/4 v6, 0x6

    .line 394
    const/4 v7, 0x5

    .line 395
    const/16 v9, 0x8

    .line 396
    .line 397
    goto :goto_3

    .line 398
    :cond_1
    move-object/from16 v5, v16

    .line 399
    .line 400
    move-object/from16 v4, v17

    .line 401
    .line 402
    move-object/from16 v6, v18

    .line 403
    .line 404
    move-object/from16 v7, v19

    .line 405
    .line 406
    move-object/from16 v9, v20

    .line 407
    .line 408
    move-object/from16 v29, v4

    .line 409
    .line 410
    move-object/from16 v28, v5

    .line 411
    .line 412
    move-object/from16 v27, v6

    .line 413
    .line 414
    move-object/from16 v26, v7

    .line 415
    .line 416
    move/from16 v24, v8

    .line 417
    .line 418
    move-object/from16 v25, v9

    .line 419
    .line 420
    move-object/from16 v33, v11

    .line 421
    .line 422
    move-object/from16 v31, v12

    .line 423
    .line 424
    move-object/from16 v32, v13

    .line 425
    .line 426
    move-object/from16 v34, v14

    .line 427
    .line 428
    goto/16 :goto_0

    .line 429
    .line 430
    :goto_4
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 431
    .line 432
    .line 433
    new-instance v23, Lmh50;

    .line 434
    .line 435
    invoke-direct/range {v23 .. v35}, Lmh50;-><init>(ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 436
    .line 437
    .line 438
    return-object v23

    .line 439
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
    sget-object p0, Lkh50;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 12

    .line 1
    check-cast p2, Lmh50;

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
    iget-object p0, p2, Lmh50;->k:Ljava/lang/Integer;

    .line 10
    .line 11
    iget-object v0, p2, Lmh50;->j:Ljava/lang/Integer;

    .line 12
    .line 13
    iget-object v1, p2, Lmh50;->i:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v2, p2, Lmh50;->h:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v3, p2, Lmh50;->g:Ljava/lang/Integer;

    .line 18
    .line 19
    iget-object v4, p2, Lmh50;->f:Ljava/lang/Long;

    .line 20
    .line 21
    iget-object v5, p2, Lmh50;->e:Ljava/lang/Integer;

    .line 22
    .line 23
    iget-object v6, p2, Lmh50;->d:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v7, p2, Lmh50;->c:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v8, p2, Lmh50;->b:Ljava/lang/String;

    .line 28
    .line 29
    iget-object p2, p2, Lmh50;->a:Ljava/lang/Long;

    .line 30
    .line 31
    sget-object v9, Lkh50;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 32
    .line 33
    invoke-interface {p1, v9}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/4 v10, 0x0

    .line 38
    invoke-interface {p1, v9, v10}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 39
    .line 40
    .line 41
    move-result v11

    .line 42
    if-eqz v11, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    if-eqz p2, :cond_1

    .line 46
    .line 47
    :goto_0
    sget-object v11, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 48
    .line 49
    invoke-interface {p1, v9, v10, v11, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    const/4 p2, 0x1

    .line 53
    invoke-interface {p1, v9, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    if-eqz v10, :cond_2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    if-eqz v8, :cond_3

    .line 61
    .line 62
    :goto_1
    sget-object v10, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 63
    .line 64
    invoke-interface {p1, v9, p2, v10, v8}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    const/4 p2, 0x2

    .line 68
    invoke-interface {p1, v9, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    if-eqz v8, :cond_4

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    if-eqz v7, :cond_5

    .line 76
    .line 77
    :goto_2
    sget-object v8, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 78
    .line 79
    invoke-interface {p1, v9, p2, v8, v7}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_5
    const/4 p2, 0x3

    .line 83
    invoke-interface {p1, v9, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-eqz v7, :cond_6

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_6
    if-eqz v6, :cond_7

    .line 91
    .line 92
    :goto_3
    sget-object v7, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 93
    .line 94
    invoke-interface {p1, v9, p2, v7, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_7
    const/4 p2, 0x4

    .line 98
    invoke-interface {p1, v9, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-eqz v6, :cond_8

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_8
    if-eqz v5, :cond_9

    .line 106
    .line 107
    :goto_4
    sget-object v6, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 108
    .line 109
    invoke-interface {p1, v9, p2, v6, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_9
    const/4 p2, 0x5

    .line 113
    invoke-interface {p1, v9, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-eqz v5, :cond_a

    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_a
    if-eqz v4, :cond_b

    .line 121
    .line 122
    :goto_5
    sget-object v5, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 123
    .line 124
    invoke-interface {p1, v9, p2, v5, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_b
    const/4 p2, 0x6

    .line 128
    invoke-interface {p1, v9, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-eqz v4, :cond_c

    .line 133
    .line 134
    goto :goto_6

    .line 135
    :cond_c
    if-eqz v3, :cond_d

    .line 136
    .line 137
    :goto_6
    sget-object v4, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 138
    .line 139
    invoke-interface {p1, v9, p2, v4, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_d
    const/4 p2, 0x7

    .line 143
    invoke-interface {p1, v9, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-eqz v3, :cond_e

    .line 148
    .line 149
    goto :goto_7

    .line 150
    :cond_e
    if-eqz v2, :cond_f

    .line 151
    .line 152
    :goto_7
    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 153
    .line 154
    invoke-interface {p1, v9, p2, v3, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_f
    const/16 p2, 0x8

    .line 158
    .line 159
    invoke-interface {p1, v9, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-eqz v2, :cond_10

    .line 164
    .line 165
    goto :goto_8

    .line 166
    :cond_10
    if-eqz v1, :cond_11

    .line 167
    .line 168
    :goto_8
    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 169
    .line 170
    invoke-interface {p1, v9, p2, v2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_11
    const/16 p2, 0x9

    .line 174
    .line 175
    invoke-interface {p1, v9, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-eqz v1, :cond_12

    .line 180
    .line 181
    goto :goto_9

    .line 182
    :cond_12
    if-eqz v0, :cond_13

    .line 183
    .line 184
    :goto_9
    sget-object v1, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 185
    .line 186
    invoke-interface {p1, v9, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_13
    const/16 p2, 0xa

    .line 190
    .line 191
    invoke-interface {p1, v9, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_14

    .line 196
    .line 197
    goto :goto_a

    .line 198
    :cond_14
    if-eqz p0, :cond_15

    .line 199
    .line 200
    :goto_a
    sget-object v0, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 201
    .line 202
    invoke-interface {p1, v9, p2, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_15
    invoke-interface {p1, v9}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 206
    .line 207
    .line 208
    return-void
.end method
