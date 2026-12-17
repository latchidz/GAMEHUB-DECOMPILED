.class public final synthetic Lij1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# static fields
.field public static final a:Lij1;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lij1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lij1;->a:Lij1;

    .line 7
    .line 8
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 9
    .line 10
    const-string v2, "com.xiaoji.egggame.core.network.model.upgrade.dto.AppUpgradeDto"

    .line 11
    .line 12
    const/16 v3, 0xc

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
    const-string v0, "version"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "version_code"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "channel_ids"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "upgrade_msg_zh"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "upgrade_msg_en"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "download_url"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "upgrade_type"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "file_md5"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "file_size"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "created_time"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "upgrade_content"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    sput-object v1, Lij1;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 79
    .line 80
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 13

    .line 1
    sget-object p0, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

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
    invoke-static {p0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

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
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    invoke-static {p0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/16 v11, 0xc

    .line 54
    .line 55
    new-array v11, v11, [Lkotlinx/serialization/KSerializer;

    .line 56
    .line 57
    const/4 v12, 0x0

    .line 58
    aput-object v0, v11, v12

    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    aput-object v2, v11, v0

    .line 62
    .line 63
    const/4 v0, 0x2

    .line 64
    aput-object v3, v11, v0

    .line 65
    .line 66
    const/4 v0, 0x3

    .line 67
    aput-object v4, v11, v0

    .line 68
    .line 69
    const/4 v0, 0x4

    .line 70
    aput-object v5, v11, v0

    .line 71
    .line 72
    const/4 v0, 0x5

    .line 73
    aput-object v6, v11, v0

    .line 74
    .line 75
    const/4 v0, 0x6

    .line 76
    aput-object v7, v11, v0

    .line 77
    .line 78
    const/4 v0, 0x7

    .line 79
    aput-object p0, v11, v0

    .line 80
    .line 81
    const/16 p0, 0x8

    .line 82
    .line 83
    aput-object v8, v11, p0

    .line 84
    .line 85
    const/16 p0, 0x9

    .line 86
    .line 87
    aput-object v9, v11, p0

    .line 88
    .line 89
    const/16 p0, 0xa

    .line 90
    .line 91
    aput-object v10, v11, p0

    .line 92
    .line 93
    const/16 p0, 0xb

    .line 94
    .line 95
    aput-object v1, v11, p0

    .line 96
    .line 97
    return-object v11
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 37

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lij1;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    const/16 v4, 0xa

    .line 17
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
    const/4 v9, 0x3

    .line 24
    const/16 v10, 0x8

    .line 25
    .line 26
    const/4 v11, 0x4

    .line 27
    const/4 v12, 0x2

    .line 28
    const/4 v13, 0x1

    .line 29
    const/4 v14, 0x0

    .line 30
    const/4 v15, 0x0

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    sget-object v2, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 34
    .line 35
    invoke-interface {v1, v0, v14, v2, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v14

    .line 39
    check-cast v14, Ljava/lang/Integer;

    .line 40
    .line 41
    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 42
    .line 43
    invoke-interface {v1, v0, v13, v3, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v13

    .line 47
    check-cast v13, Ljava/lang/String;

    .line 48
    .line 49
    invoke-interface {v1, v0, v12, v2, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v12

    .line 53
    check-cast v12, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-interface {v1, v0, v9, v3, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    check-cast v9, Ljava/lang/String;

    .line 60
    .line 61
    invoke-interface {v1, v0, v11, v3, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v11

    .line 65
    check-cast v11, Ljava/lang/String;

    .line 66
    .line 67
    invoke-interface {v1, v0, v8, v3, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    check-cast v8, Ljava/lang/String;

    .line 72
    .line 73
    invoke-interface {v1, v0, v7, v3, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    check-cast v7, Ljava/lang/String;

    .line 78
    .line 79
    invoke-interface {v1, v0, v6, v2, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-interface {v1, v0, v10, v3, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    check-cast v6, Ljava/lang/String;

    .line 90
    .line 91
    invoke-interface {v1, v0, v5, v3, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    check-cast v5, Ljava/lang/String;

    .line 96
    .line 97
    invoke-interface {v1, v0, v4, v3, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    check-cast v4, Ljava/lang/String;

    .line 102
    .line 103
    const/16 v10, 0xb

    .line 104
    .line 105
    invoke-interface {v1, v0, v10, v3, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    check-cast v3, Ljava/lang/String;

    .line 110
    .line 111
    const/16 v10, 0xfff

    .line 112
    .line 113
    move-object/from16 v32, v2

    .line 114
    .line 115
    move-object/from16 v36, v3

    .line 116
    .line 117
    move-object/from16 v35, v4

    .line 118
    .line 119
    move-object/from16 v34, v5

    .line 120
    .line 121
    move-object/from16 v33, v6

    .line 122
    .line 123
    move-object/from16 v31, v7

    .line 124
    .line 125
    move-object/from16 v30, v8

    .line 126
    .line 127
    move-object/from16 v28, v9

    .line 128
    .line 129
    move/from16 v24, v10

    .line 130
    .line 131
    move-object/from16 v29, v11

    .line 132
    .line 133
    move-object/from16 v27, v12

    .line 134
    .line 135
    move-object/from16 v26, v13

    .line 136
    .line 137
    move-object/from16 v25, v14

    .line 138
    .line 139
    goto/16 :goto_3

    .line 140
    .line 141
    :cond_0
    const/16 v2, 0xb

    .line 142
    .line 143
    move/from16 v21, v13

    .line 144
    .line 145
    move v8, v14

    .line 146
    move-object/from16 p0, v15

    .line 147
    .line 148
    move-object/from16 v3, p0

    .line 149
    .line 150
    move-object v9, v3

    .line 151
    move-object v11, v9

    .line 152
    move-object v12, v11

    .line 153
    move-object v13, v12

    .line 154
    move-object v14, v13

    .line 155
    move-object/from16 v16, v14

    .line 156
    .line 157
    move-object/from16 v17, v16

    .line 158
    .line 159
    move-object/from16 v18, v17

    .line 160
    .line 161
    move-object/from16 v19, v18

    .line 162
    .line 163
    move-object/from16 v20, v19

    .line 164
    .line 165
    :goto_0
    if-eqz v21, :cond_1

    .line 166
    .line 167
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 168
    .line 169
    .line 170
    move-result v22

    .line 171
    packed-switch v22, :pswitch_data_0

    .line 172
    .line 173
    .line 174
    invoke-static/range {v22 .. v22}, Lbtb;->a(I)V

    .line 175
    .line 176
    .line 177
    return-object p0

    .line 178
    :pswitch_0
    sget-object v7, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 179
    .line 180
    invoke-interface {v1, v0, v2, v7, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    move-object v15, v7

    .line 185
    check-cast v15, Ljava/lang/String;

    .line 186
    .line 187
    or-int/lit16 v8, v8, 0x800

    .line 188
    .line 189
    :goto_1
    const/4 v7, 0x6

    .line 190
    goto :goto_0

    .line 191
    :pswitch_1
    sget-object v7, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 192
    .line 193
    invoke-interface {v1, v0, v4, v7, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    move-object v14, v7

    .line 198
    check-cast v14, Ljava/lang/String;

    .line 199
    .line 200
    or-int/lit16 v8, v8, 0x400

    .line 201
    .line 202
    goto :goto_1

    .line 203
    :pswitch_2
    sget-object v7, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 204
    .line 205
    invoke-interface {v1, v0, v5, v7, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    move-object v13, v7

    .line 210
    check-cast v13, Ljava/lang/String;

    .line 211
    .line 212
    or-int/lit16 v8, v8, 0x200

    .line 213
    .line 214
    goto :goto_1

    .line 215
    :pswitch_3
    sget-object v7, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 216
    .line 217
    invoke-interface {v1, v0, v10, v7, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    move-object v12, v7

    .line 222
    check-cast v12, Ljava/lang/String;

    .line 223
    .line 224
    or-int/lit16 v8, v8, 0x100

    .line 225
    .line 226
    goto :goto_1

    .line 227
    :pswitch_4
    sget-object v7, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 228
    .line 229
    invoke-interface {v1, v0, v6, v7, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    check-cast v3, Ljava/lang/Integer;

    .line 234
    .line 235
    or-int/lit16 v8, v8, 0x80

    .line 236
    .line 237
    goto :goto_1

    .line 238
    :pswitch_5
    sget-object v7, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 239
    .line 240
    const/4 v2, 0x6

    .line 241
    invoke-interface {v1, v0, v2, v7, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    move-object v9, v7

    .line 246
    check-cast v9, Ljava/lang/String;

    .line 247
    .line 248
    or-int/lit8 v8, v8, 0x40

    .line 249
    .line 250
    move v7, v2

    .line 251
    const/16 v2, 0xb

    .line 252
    .line 253
    goto :goto_0

    .line 254
    :pswitch_6
    move v2, v7

    .line 255
    sget-object v7, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 256
    .line 257
    const/4 v2, 0x5

    .line 258
    invoke-interface {v1, v0, v2, v7, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    move-object v11, v7

    .line 263
    check-cast v11, Ljava/lang/String;

    .line 264
    .line 265
    or-int/lit8 v8, v8, 0x20

    .line 266
    .line 267
    const/16 v2, 0xb

    .line 268
    .line 269
    goto :goto_1

    .line 270
    :pswitch_7
    const/4 v2, 0x5

    .line 271
    sget-object v7, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 272
    .line 273
    move-object/from16 v2, v17

    .line 274
    .line 275
    const/4 v4, 0x4

    .line 276
    invoke-interface {v1, v0, v4, v7, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    move-object/from16 v17, v2

    .line 281
    .line 282
    check-cast v17, Ljava/lang/String;

    .line 283
    .line 284
    or-int/lit8 v8, v8, 0x10

    .line 285
    .line 286
    const/16 v2, 0xb

    .line 287
    .line 288
    const/16 v4, 0xa

    .line 289
    .line 290
    goto :goto_1

    .line 291
    :pswitch_8
    move-object/from16 v2, v17

    .line 292
    .line 293
    const/4 v4, 0x4

    .line 294
    sget-object v7, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 295
    .line 296
    move-object/from16 v4, v16

    .line 297
    .line 298
    const/4 v5, 0x3

    .line 299
    invoke-interface {v1, v0, v5, v7, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    move-object/from16 v16, v4

    .line 304
    .line 305
    check-cast v16, Ljava/lang/String;

    .line 306
    .line 307
    or-int/lit8 v8, v8, 0x8

    .line 308
    .line 309
    const/16 v2, 0xb

    .line 310
    .line 311
    const/16 v4, 0xa

    .line 312
    .line 313
    const/16 v5, 0x9

    .line 314
    .line 315
    goto :goto_1

    .line 316
    :pswitch_9
    move-object/from16 v4, v16

    .line 317
    .line 318
    move-object/from16 v2, v17

    .line 319
    .line 320
    const/4 v5, 0x3

    .line 321
    sget-object v7, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 322
    .line 323
    move-object/from16 v5, v18

    .line 324
    .line 325
    const/4 v6, 0x2

    .line 326
    invoke-interface {v1, v0, v6, v7, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    move-object/from16 v18, v5

    .line 331
    .line 332
    check-cast v18, Ljava/lang/Integer;

    .line 333
    .line 334
    or-int/lit8 v8, v8, 0x4

    .line 335
    .line 336
    const/16 v2, 0xb

    .line 337
    .line 338
    const/16 v4, 0xa

    .line 339
    .line 340
    const/16 v5, 0x9

    .line 341
    .line 342
    const/4 v6, 0x7

    .line 343
    goto/16 :goto_1

    .line 344
    .line 345
    :pswitch_a
    move-object/from16 v4, v16

    .line 346
    .line 347
    move-object/from16 v2, v17

    .line 348
    .line 349
    move-object/from16 v5, v18

    .line 350
    .line 351
    const/4 v6, 0x2

    .line 352
    sget-object v7, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 353
    .line 354
    move-object/from16 v6, v19

    .line 355
    .line 356
    const/4 v10, 0x1

    .line 357
    invoke-interface {v1, v0, v10, v7, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    move-object/from16 v19, v6

    .line 362
    .line 363
    check-cast v19, Ljava/lang/String;

    .line 364
    .line 365
    or-int/lit8 v8, v8, 0x2

    .line 366
    .line 367
    const/16 v2, 0xb

    .line 368
    .line 369
    const/16 v4, 0xa

    .line 370
    .line 371
    const/16 v5, 0x9

    .line 372
    .line 373
    const/4 v6, 0x7

    .line 374
    const/4 v7, 0x6

    .line 375
    :goto_2
    const/16 v10, 0x8

    .line 376
    .line 377
    goto/16 :goto_0

    .line 378
    .line 379
    :pswitch_b
    move-object/from16 v4, v16

    .line 380
    .line 381
    move-object/from16 v2, v17

    .line 382
    .line 383
    move-object/from16 v5, v18

    .line 384
    .line 385
    move-object/from16 v6, v19

    .line 386
    .line 387
    const/4 v10, 0x1

    .line 388
    sget-object v7, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 389
    .line 390
    move-object/from16 v10, v20

    .line 391
    .line 392
    move-object/from16 v20, v2

    .line 393
    .line 394
    const/4 v2, 0x0

    .line 395
    invoke-interface {v1, v0, v2, v7, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v7

    .line 399
    check-cast v7, Ljava/lang/Integer;

    .line 400
    .line 401
    or-int/lit8 v8, v8, 0x1

    .line 402
    .line 403
    move-object/from16 v17, v20

    .line 404
    .line 405
    const/16 v2, 0xb

    .line 406
    .line 407
    const/16 v4, 0xa

    .line 408
    .line 409
    const/16 v5, 0x9

    .line 410
    .line 411
    const/4 v6, 0x7

    .line 412
    const/16 v10, 0x8

    .line 413
    .line 414
    move-object/from16 v20, v7

    .line 415
    .line 416
    goto/16 :goto_1

    .line 417
    .line 418
    :pswitch_c
    move-object/from16 v4, v16

    .line 419
    .line 420
    move-object/from16 v5, v18

    .line 421
    .line 422
    move-object/from16 v6, v19

    .line 423
    .line 424
    move-object/from16 v10, v20

    .line 425
    .line 426
    const/4 v2, 0x0

    .line 427
    move-object/from16 v20, v17

    .line 428
    .line 429
    move/from16 v21, v2

    .line 430
    .line 431
    const/16 v2, 0xb

    .line 432
    .line 433
    const/16 v4, 0xa

    .line 434
    .line 435
    const/16 v5, 0x9

    .line 436
    .line 437
    const/4 v6, 0x7

    .line 438
    move-object/from16 v20, v10

    .line 439
    .line 440
    goto :goto_2

    .line 441
    :cond_1
    move-object/from16 v4, v16

    .line 442
    .line 443
    move-object/from16 v5, v18

    .line 444
    .line 445
    move-object/from16 v6, v19

    .line 446
    .line 447
    move-object/from16 v10, v20

    .line 448
    .line 449
    move-object/from16 v20, v17

    .line 450
    .line 451
    move-object/from16 v32, v3

    .line 452
    .line 453
    move-object/from16 v28, v4

    .line 454
    .line 455
    move-object/from16 v27, v5

    .line 456
    .line 457
    move-object/from16 v26, v6

    .line 458
    .line 459
    move/from16 v24, v8

    .line 460
    .line 461
    move-object/from16 v31, v9

    .line 462
    .line 463
    move-object/from16 v25, v10

    .line 464
    .line 465
    move-object/from16 v30, v11

    .line 466
    .line 467
    move-object/from16 v33, v12

    .line 468
    .line 469
    move-object/from16 v34, v13

    .line 470
    .line 471
    move-object/from16 v35, v14

    .line 472
    .line 473
    move-object/from16 v36, v15

    .line 474
    .line 475
    move-object/from16 v29, v20

    .line 476
    .line 477
    :goto_3
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 478
    .line 479
    .line 480
    new-instance v23, Lkj1;

    .line 481
    .line 482
    invoke-direct/range {v23 .. v36}, Lkj1;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    return-object v23

    .line 486
    nop

    .line 487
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
    sget-object p0, Lij1;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 13

    .line 1
    check-cast p2, Lkj1;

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
    iget-object p0, p2, Lkj1;->l:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p2, Lkj1;->k:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p2, Lkj1;->j:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v2, p2, Lkj1;->i:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v3, p2, Lkj1;->h:Ljava/lang/Integer;

    .line 18
    .line 19
    iget-object v4, p2, Lkj1;->g:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v5, p2, Lkj1;->f:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v6, p2, Lkj1;->e:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v7, p2, Lkj1;->d:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v8, p2, Lkj1;->c:Ljava/lang/Integer;

    .line 28
    .line 29
    iget-object v9, p2, Lkj1;->b:Ljava/lang/String;

    .line 30
    .line 31
    iget-object p2, p2, Lkj1;->a:Ljava/lang/Integer;

    .line 32
    .line 33
    sget-object v10, Lij1;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 34
    .line 35
    invoke-interface {p1, v10}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/4 v11, 0x0

    .line 40
    invoke-interface {p1, v10, v11}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 41
    .line 42
    .line 43
    move-result v12

    .line 44
    if-eqz v12, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    if-eqz p2, :cond_1

    .line 48
    .line 49
    :goto_0
    sget-object v12, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 50
    .line 51
    invoke-interface {p1, v10, v11, v12, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    const/4 p2, 0x1

    .line 55
    invoke-interface {p1, v10, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 56
    .line 57
    .line 58
    move-result v11

    .line 59
    if-eqz v11, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    if-eqz v9, :cond_3

    .line 63
    .line 64
    :goto_1
    sget-object v11, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 65
    .line 66
    invoke-interface {p1, v10, p2, v11, v9}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    const/4 p2, 0x2

    .line 70
    invoke-interface {p1, v10, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    if-eqz v9, :cond_4

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    if-eqz v8, :cond_5

    .line 78
    .line 79
    :goto_2
    sget-object v9, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 80
    .line 81
    invoke-interface {p1, v10, p2, v9, v8}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_5
    const/4 p2, 0x3

    .line 85
    invoke-interface {p1, v10, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    if-eqz v8, :cond_6

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_6
    if-eqz v7, :cond_7

    .line 93
    .line 94
    :goto_3
    sget-object v8, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 95
    .line 96
    invoke-interface {p1, v10, p2, v8, v7}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_7
    const/4 p2, 0x4

    .line 100
    invoke-interface {p1, v10, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-eqz v7, :cond_8

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_8
    if-eqz v6, :cond_9

    .line 108
    .line 109
    :goto_4
    sget-object v7, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 110
    .line 111
    invoke-interface {p1, v10, p2, v7, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_9
    const/4 p2, 0x5

    .line 115
    invoke-interface {p1, v10, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    if-eqz v6, :cond_a

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_a
    if-eqz v5, :cond_b

    .line 123
    .line 124
    :goto_5
    sget-object v6, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 125
    .line 126
    invoke-interface {p1, v10, p2, v6, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_b
    const/4 p2, 0x6

    .line 130
    invoke-interface {p1, v10, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    if-eqz v5, :cond_c

    .line 135
    .line 136
    goto :goto_6

    .line 137
    :cond_c
    if-eqz v4, :cond_d

    .line 138
    .line 139
    :goto_6
    sget-object v5, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 140
    .line 141
    invoke-interface {p1, v10, p2, v5, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_d
    const/4 p2, 0x7

    .line 145
    invoke-interface {p1, v10, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    if-eqz v4, :cond_e

    .line 150
    .line 151
    goto :goto_7

    .line 152
    :cond_e
    if-eqz v3, :cond_f

    .line 153
    .line 154
    :goto_7
    sget-object v4, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 155
    .line 156
    invoke-interface {p1, v10, p2, v4, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_f
    const/16 p2, 0x8

    .line 160
    .line 161
    invoke-interface {p1, v10, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    if-eqz v3, :cond_10

    .line 166
    .line 167
    goto :goto_8

    .line 168
    :cond_10
    if-eqz v2, :cond_11

    .line 169
    .line 170
    :goto_8
    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 171
    .line 172
    invoke-interface {p1, v10, p2, v3, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_11
    const/16 p2, 0x9

    .line 176
    .line 177
    invoke-interface {p1, v10, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-eqz v2, :cond_12

    .line 182
    .line 183
    goto :goto_9

    .line 184
    :cond_12
    if-eqz v1, :cond_13

    .line 185
    .line 186
    :goto_9
    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 187
    .line 188
    invoke-interface {p1, v10, p2, v2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_13
    const/16 p2, 0xa

    .line 192
    .line 193
    invoke-interface {p1, v10, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-eqz v1, :cond_14

    .line 198
    .line 199
    goto :goto_a

    .line 200
    :cond_14
    if-eqz v0, :cond_15

    .line 201
    .line 202
    :goto_a
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 203
    .line 204
    invoke-interface {p1, v10, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_15
    const/16 p2, 0xb

    .line 208
    .line 209
    invoke-interface {p1, v10, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_16

    .line 214
    .line 215
    goto :goto_b

    .line 216
    :cond_16
    if-eqz p0, :cond_17

    .line 217
    .line 218
    :goto_b
    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 219
    .line 220
    invoke-interface {p1, v10, p2, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :cond_17
    invoke-interface {p1, v10}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 224
    .line 225
    .line 226
    return-void
.end method
