.class public final synthetic Lwi1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# static fields
.field public static final a:Lwi1;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lwi1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lwi1;->a:Lwi1;

    .line 7
    .line 8
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 9
    .line 10
    const-string v2, "com.xiaoji.egggame.core.domain.upgrade.model.AppUpgrade"

    .line 11
    .line 12
    const/16 v3, 0xd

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
    const-string v0, "versionCode"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "channelIds"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "upgradeMsgZh"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "upgradeMsgEn"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "downloadUrl"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "upgradeType"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "fileMd5"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "fileSize"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "createdTime"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "upgradeContent"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "notes"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    sput-object v1, Lwi1;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 84
    .line 85
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 14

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
    sget-object v11, Lik1;->a:Lik1;

    .line 50
    .line 51
    invoke-static {v11}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 52
    .line 53
    .line 54
    move-result-object v11

    .line 55
    const/16 v12, 0xd

    .line 56
    .line 57
    new-array v12, v12, [Lkotlinx/serialization/KSerializer;

    .line 58
    .line 59
    const/4 v13, 0x0

    .line 60
    aput-object v0, v12, v13

    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    aput-object v2, v12, v0

    .line 64
    .line 65
    const/4 v0, 0x2

    .line 66
    aput-object v3, v12, v0

    .line 67
    .line 68
    const/4 v0, 0x3

    .line 69
    aput-object v4, v12, v0

    .line 70
    .line 71
    const/4 v0, 0x4

    .line 72
    aput-object v5, v12, v0

    .line 73
    .line 74
    const/4 v0, 0x5

    .line 75
    aput-object v6, v12, v0

    .line 76
    .line 77
    const/4 v0, 0x6

    .line 78
    aput-object v7, v12, v0

    .line 79
    .line 80
    const/4 v0, 0x7

    .line 81
    aput-object p0, v12, v0

    .line 82
    .line 83
    const/16 p0, 0x8

    .line 84
    .line 85
    aput-object v8, v12, p0

    .line 86
    .line 87
    const/16 p0, 0x9

    .line 88
    .line 89
    aput-object v9, v12, p0

    .line 90
    .line 91
    const/16 p0, 0xa

    .line 92
    .line 93
    aput-object v10, v12, p0

    .line 94
    .line 95
    const/16 p0, 0xb

    .line 96
    .line 97
    aput-object v1, v12, p0

    .line 98
    .line 99
    const/16 p0, 0xc

    .line 100
    .line 101
    aput-object v11, v12, p0

    .line 102
    .line 103
    return-object v12
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 40

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lwi1;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    const/16 v5, 0xa

    .line 17
    .line 18
    const/16 v6, 0x9

    .line 19
    .line 20
    const/4 v7, 0x7

    .line 21
    const/4 v8, 0x6

    .line 22
    const/4 v9, 0x5

    .line 23
    const/4 v10, 0x3

    .line 24
    const/16 v11, 0x8

    .line 25
    .line 26
    const/4 v12, 0x4

    .line 27
    const/4 v13, 0x2

    .line 28
    const/4 v14, 0x1

    .line 29
    const/4 v15, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    sget-object v2, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 34
    .line 35
    invoke-interface {v1, v0, v15, v2, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v15

    .line 39
    check-cast v15, Ljava/lang/Integer;

    .line 40
    .line 41
    sget-object v4, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 42
    .line 43
    invoke-interface {v1, v0, v14, v4, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v14

    .line 47
    check-cast v14, Ljava/lang/String;

    .line 48
    .line 49
    invoke-interface {v1, v0, v13, v2, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v13

    .line 53
    check-cast v13, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-interface {v1, v0, v10, v4, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    check-cast v10, Ljava/lang/String;

    .line 60
    .line 61
    invoke-interface {v1, v0, v12, v4, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v12

    .line 65
    check-cast v12, Ljava/lang/String;

    .line 66
    .line 67
    invoke-interface {v1, v0, v9, v4, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    check-cast v9, Ljava/lang/String;

    .line 72
    .line 73
    invoke-interface {v1, v0, v8, v4, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    check-cast v8, Ljava/lang/String;

    .line 78
    .line 79
    invoke-interface {v1, v0, v7, v2, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-interface {v1, v0, v11, v4, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    check-cast v7, Ljava/lang/String;

    .line 90
    .line 91
    invoke-interface {v1, v0, v6, v4, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    check-cast v6, Ljava/lang/String;

    .line 96
    .line 97
    invoke-interface {v1, v0, v5, v4, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    check-cast v4, Ljava/lang/String;

    .line 102
    .line 103
    const/16 v5, 0xb

    .line 104
    .line 105
    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    sget-object v11, Lik1;->a:Lik1;

    .line 110
    .line 111
    move-object/from16 p1, v15

    .line 112
    .line 113
    const/16 v15, 0xc

    .line 114
    .line 115
    invoke-interface {v1, v0, v15, v11, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    check-cast v3, Lkk1;

    .line 120
    .line 121
    const/16 v11, 0x1fff

    .line 122
    .line 123
    move-object/from16 v27, p1

    .line 124
    .line 125
    move-object/from16 v34, v2

    .line 126
    .line 127
    move-object/from16 v37, v4

    .line 128
    .line 129
    move-object/from16 v38, v5

    .line 130
    .line 131
    move-object/from16 v36, v6

    .line 132
    .line 133
    move-object/from16 v35, v7

    .line 134
    .line 135
    move-object/from16 v33, v8

    .line 136
    .line 137
    move-object/from16 v32, v9

    .line 138
    .line 139
    move-object/from16 v30, v10

    .line 140
    .line 141
    move/from16 v26, v11

    .line 142
    .line 143
    move-object/from16 v31, v12

    .line 144
    .line 145
    move-object/from16 v29, v13

    .line 146
    .line 147
    move-object/from16 v28, v14

    .line 148
    .line 149
    :goto_0
    move-object/from16 v39, v3

    .line 150
    .line 151
    goto/16 :goto_5

    .line 152
    .line 153
    :cond_0
    move v2, v15

    .line 154
    const/16 v15, 0xc

    .line 155
    .line 156
    move v9, v2

    .line 157
    move-object/from16 p0, v3

    .line 158
    .line 159
    move-object/from16 v2, p0

    .line 160
    .line 161
    move-object v4, v2

    .line 162
    move-object v10, v4

    .line 163
    move-object v12, v10

    .line 164
    move-object v13, v12

    .line 165
    move-object/from16 v17, v13

    .line 166
    .line 167
    move-object/from16 v18, v17

    .line 168
    .line 169
    move-object/from16 v19, v18

    .line 170
    .line 171
    move-object/from16 v20, v19

    .line 172
    .line 173
    move-object/from16 v21, v20

    .line 174
    .line 175
    move-object/from16 v22, v21

    .line 176
    .line 177
    move/from16 v23, v14

    .line 178
    .line 179
    move-object/from16 v14, v22

    .line 180
    .line 181
    :goto_1
    if-eqz v23, :cond_1

    .line 182
    .line 183
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 184
    .line 185
    .line 186
    move-result v24

    .line 187
    packed-switch v24, :pswitch_data_0

    .line 188
    .line 189
    .line 190
    invoke-static/range {v24 .. v24}, Lbtb;->a(I)V

    .line 191
    .line 192
    .line 193
    return-object p0

    .line 194
    :pswitch_0
    sget-object v8, Lik1;->a:Lik1;

    .line 195
    .line 196
    invoke-interface {v1, v0, v15, v8, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    check-cast v3, Lkk1;

    .line 201
    .line 202
    or-int/lit16 v9, v9, 0x1000

    .line 203
    .line 204
    :goto_2
    const/4 v8, 0x6

    .line 205
    goto :goto_1

    .line 206
    :pswitch_1
    const/16 v8, 0xb

    .line 207
    .line 208
    invoke-interface {v1, v0, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v17

    .line 212
    or-int/lit16 v9, v9, 0x800

    .line 213
    .line 214
    goto :goto_2

    .line 215
    :pswitch_2
    sget-object v8, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 216
    .line 217
    invoke-interface {v1, v0, v5, v8, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    check-cast v2, Ljava/lang/String;

    .line 222
    .line 223
    or-int/lit16 v9, v9, 0x400

    .line 224
    .line 225
    goto :goto_2

    .line 226
    :pswitch_3
    sget-object v8, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 227
    .line 228
    invoke-interface {v1, v0, v6, v8, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    move-object v14, v8

    .line 233
    check-cast v14, Ljava/lang/String;

    .line 234
    .line 235
    or-int/lit16 v9, v9, 0x200

    .line 236
    .line 237
    goto :goto_2

    .line 238
    :pswitch_4
    sget-object v8, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 239
    .line 240
    invoke-interface {v1, v0, v11, v8, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    move-object v13, v8

    .line 245
    check-cast v13, Ljava/lang/String;

    .line 246
    .line 247
    or-int/lit16 v9, v9, 0x100

    .line 248
    .line 249
    goto :goto_2

    .line 250
    :pswitch_5
    sget-object v8, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 251
    .line 252
    invoke-interface {v1, v0, v7, v8, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    check-cast v4, Ljava/lang/Integer;

    .line 257
    .line 258
    or-int/lit16 v9, v9, 0x80

    .line 259
    .line 260
    goto :goto_2

    .line 261
    :pswitch_6
    sget-object v8, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 262
    .line 263
    const/4 v5, 0x6

    .line 264
    invoke-interface {v1, v0, v5, v8, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    move-object v10, v8

    .line 269
    check-cast v10, Ljava/lang/String;

    .line 270
    .line 271
    or-int/lit8 v9, v9, 0x40

    .line 272
    .line 273
    move v8, v5

    .line 274
    const/16 v5, 0xa

    .line 275
    .line 276
    goto :goto_1

    .line 277
    :pswitch_7
    move v5, v8

    .line 278
    sget-object v8, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 279
    .line 280
    const/4 v5, 0x5

    .line 281
    invoke-interface {v1, v0, v5, v8, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v8

    .line 285
    move-object v12, v8

    .line 286
    check-cast v12, Ljava/lang/String;

    .line 287
    .line 288
    or-int/lit8 v9, v9, 0x20

    .line 289
    .line 290
    const/16 v5, 0xa

    .line 291
    .line 292
    goto :goto_2

    .line 293
    :pswitch_8
    const/4 v5, 0x5

    .line 294
    sget-object v8, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 295
    .line 296
    move-object/from16 v5, v19

    .line 297
    .line 298
    const/4 v6, 0x4

    .line 299
    invoke-interface {v1, v0, v6, v8, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    move-object/from16 v19, v5

    .line 304
    .line 305
    check-cast v19, Ljava/lang/String;

    .line 306
    .line 307
    or-int/lit8 v9, v9, 0x10

    .line 308
    .line 309
    const/16 v5, 0xa

    .line 310
    .line 311
    const/16 v6, 0x9

    .line 312
    .line 313
    goto :goto_2

    .line 314
    :pswitch_9
    move-object/from16 v5, v19

    .line 315
    .line 316
    const/4 v6, 0x4

    .line 317
    sget-object v8, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 318
    .line 319
    move-object/from16 v6, v18

    .line 320
    .line 321
    const/4 v7, 0x3

    .line 322
    invoke-interface {v1, v0, v7, v8, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    move-object/from16 v18, v6

    .line 327
    .line 328
    check-cast v18, Ljava/lang/String;

    .line 329
    .line 330
    or-int/lit8 v9, v9, 0x8

    .line 331
    .line 332
    const/16 v5, 0xa

    .line 333
    .line 334
    const/16 v6, 0x9

    .line 335
    .line 336
    const/4 v7, 0x7

    .line 337
    goto/16 :goto_2

    .line 338
    .line 339
    :pswitch_a
    move-object/from16 v6, v18

    .line 340
    .line 341
    move-object/from16 v5, v19

    .line 342
    .line 343
    const/4 v7, 0x3

    .line 344
    sget-object v8, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 345
    .line 346
    move-object/from16 v7, v20

    .line 347
    .line 348
    const/4 v11, 0x2

    .line 349
    invoke-interface {v1, v0, v11, v8, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v7

    .line 353
    move-object/from16 v20, v7

    .line 354
    .line 355
    check-cast v20, Ljava/lang/Integer;

    .line 356
    .line 357
    or-int/lit8 v9, v9, 0x4

    .line 358
    .line 359
    const/16 v5, 0xa

    .line 360
    .line 361
    const/16 v6, 0x9

    .line 362
    .line 363
    const/4 v7, 0x7

    .line 364
    const/4 v8, 0x6

    .line 365
    const/16 v11, 0x8

    .line 366
    .line 367
    goto/16 :goto_1

    .line 368
    .line 369
    :pswitch_b
    move-object/from16 v6, v18

    .line 370
    .line 371
    move-object/from16 v5, v19

    .line 372
    .line 373
    move-object/from16 v7, v20

    .line 374
    .line 375
    const/4 v11, 0x2

    .line 376
    sget-object v8, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 377
    .line 378
    move-object/from16 v11, v21

    .line 379
    .line 380
    const/4 v15, 0x1

    .line 381
    invoke-interface {v1, v0, v15, v8, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v8

    .line 385
    move-object/from16 v21, v8

    .line 386
    .line 387
    check-cast v21, Ljava/lang/String;

    .line 388
    .line 389
    or-int/lit8 v9, v9, 0x2

    .line 390
    .line 391
    :goto_3
    const/16 v5, 0xa

    .line 392
    .line 393
    const/16 v6, 0x9

    .line 394
    .line 395
    const/4 v7, 0x7

    .line 396
    const/4 v8, 0x6

    .line 397
    :goto_4
    const/16 v11, 0x8

    .line 398
    .line 399
    const/16 v15, 0xc

    .line 400
    .line 401
    goto/16 :goto_1

    .line 402
    .line 403
    :pswitch_c
    move-object/from16 v6, v18

    .line 404
    .line 405
    move-object/from16 v5, v19

    .line 406
    .line 407
    move-object/from16 v7, v20

    .line 408
    .line 409
    move-object/from16 v11, v21

    .line 410
    .line 411
    const/4 v15, 0x1

    .line 412
    sget-object v8, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 413
    .line 414
    move-object/from16 v16, v2

    .line 415
    .line 416
    move-object/from16 v15, v22

    .line 417
    .line 418
    const/4 v2, 0x0

    .line 419
    invoke-interface {v1, v0, v2, v8, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v8

    .line 423
    move-object/from16 v22, v8

    .line 424
    .line 425
    check-cast v22, Ljava/lang/Integer;

    .line 426
    .line 427
    or-int/lit8 v9, v9, 0x1

    .line 428
    .line 429
    move-object/from16 v2, v16

    .line 430
    .line 431
    goto :goto_3

    .line 432
    :pswitch_d
    move-object/from16 v16, v2

    .line 433
    .line 434
    move-object/from16 v6, v18

    .line 435
    .line 436
    move-object/from16 v5, v19

    .line 437
    .line 438
    move-object/from16 v7, v20

    .line 439
    .line 440
    move-object/from16 v11, v21

    .line 441
    .line 442
    move-object/from16 v15, v22

    .line 443
    .line 444
    const/4 v2, 0x0

    .line 445
    move/from16 v23, v2

    .line 446
    .line 447
    move-object/from16 v2, v16

    .line 448
    .line 449
    const/16 v5, 0xa

    .line 450
    .line 451
    const/16 v6, 0x9

    .line 452
    .line 453
    const/4 v7, 0x7

    .line 454
    goto :goto_4

    .line 455
    :cond_1
    move-object/from16 v16, v2

    .line 456
    .line 457
    move-object/from16 v6, v18

    .line 458
    .line 459
    move-object/from16 v5, v19

    .line 460
    .line 461
    move-object/from16 v7, v20

    .line 462
    .line 463
    move-object/from16 v11, v21

    .line 464
    .line 465
    move-object/from16 v15, v22

    .line 466
    .line 467
    move-object/from16 v34, v4

    .line 468
    .line 469
    move-object/from16 v31, v5

    .line 470
    .line 471
    move-object/from16 v30, v6

    .line 472
    .line 473
    move-object/from16 v29, v7

    .line 474
    .line 475
    move/from16 v26, v9

    .line 476
    .line 477
    move-object/from16 v33, v10

    .line 478
    .line 479
    move-object/from16 v28, v11

    .line 480
    .line 481
    move-object/from16 v32, v12

    .line 482
    .line 483
    move-object/from16 v35, v13

    .line 484
    .line 485
    move-object/from16 v36, v14

    .line 486
    .line 487
    move-object/from16 v27, v15

    .line 488
    .line 489
    move-object/from16 v37, v16

    .line 490
    .line 491
    move-object/from16 v38, v17

    .line 492
    .line 493
    goto/16 :goto_0

    .line 494
    .line 495
    :goto_5
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 496
    .line 497
    .line 498
    new-instance v25, Lyi1;

    .line 499
    .line 500
    invoke-direct/range {v25 .. v39}, Lyi1;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkk1;)V

    .line 501
    .line 502
    .line 503
    return-object v25

    .line 504
    nop

    .line 505
    :pswitch_data_0
    .packed-switch -0x1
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
    sget-object p0, Lwi1;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 17

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    check-cast v0, Lyi1;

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
    iget-object v1, v0, Lyi1;->m:Lkk1;

    .line 12
    .line 13
    iget-object v2, v0, Lyi1;->l:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, v0, Lyi1;->k:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v4, v0, Lyi1;->j:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v5, v0, Lyi1;->i:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v6, v0, Lyi1;->h:Ljava/lang/Integer;

    .line 22
    .line 23
    iget-object v7, v0, Lyi1;->g:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v8, v0, Lyi1;->f:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v9, v0, Lyi1;->e:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v10, v0, Lyi1;->d:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v11, v0, Lyi1;->c:Ljava/lang/Integer;

    .line 32
    .line 33
    iget-object v12, v0, Lyi1;->b:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v0, v0, Lyi1;->a:Ljava/lang/Integer;

    .line 36
    .line 37
    sget-object v13, Lwi1;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 38
    .line 39
    move-object/from16 v14, p1

    .line 40
    .line 41
    invoke-interface {v14, v13}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    .line 42
    .line 43
    .line 44
    move-result-object v14

    .line 45
    const/4 v15, 0x0

    .line 46
    invoke-interface {v14, v13, v15}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 47
    .line 48
    .line 49
    move-result v16

    .line 50
    if-eqz v16, :cond_0

    .line 51
    .line 52
    :goto_0
    move-object/from16 v16, v1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_0
    if-eqz v0, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :goto_1
    sget-object v1, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 59
    .line 60
    invoke-interface {v14, v13, v15, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_1
    move-object/from16 v16, v1

    .line 65
    .line 66
    :goto_2
    const/4 v0, 0x1

    .line 67
    invoke-interface {v14, v13, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_2
    if-eqz v12, :cond_3

    .line 75
    .line 76
    :goto_3
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 77
    .line 78
    invoke-interface {v14, v13, v0, v1, v12}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    const/4 v0, 0x2

    .line 82
    invoke-interface {v14, v13, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_4

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_4
    if-eqz v11, :cond_5

    .line 90
    .line 91
    :goto_4
    sget-object v1, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 92
    .line 93
    invoke-interface {v14, v13, v0, v1, v11}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_5
    const/4 v0, 0x3

    .line 97
    invoke-interface {v14, v13, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_6

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_6
    if-eqz v10, :cond_7

    .line 105
    .line 106
    :goto_5
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 107
    .line 108
    invoke-interface {v14, v13, v0, v1, v10}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_7
    const/4 v0, 0x4

    .line 112
    invoke-interface {v14, v13, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_8

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_8
    if-eqz v9, :cond_9

    .line 120
    .line 121
    :goto_6
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 122
    .line 123
    invoke-interface {v14, v13, v0, v1, v9}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_9
    const/4 v0, 0x5

    .line 127
    invoke-interface {v14, v13, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_a

    .line 132
    .line 133
    goto :goto_7

    .line 134
    :cond_a
    if-eqz v8, :cond_b

    .line 135
    .line 136
    :goto_7
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 137
    .line 138
    invoke-interface {v14, v13, v0, v1, v8}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_b
    const/4 v0, 0x6

    .line 142
    invoke-interface {v14, v13, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-eqz v1, :cond_c

    .line 147
    .line 148
    goto :goto_8

    .line 149
    :cond_c
    if-eqz v7, :cond_d

    .line 150
    .line 151
    :goto_8
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 152
    .line 153
    invoke-interface {v14, v13, v0, v1, v7}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_d
    const/4 v0, 0x7

    .line 157
    invoke-interface {v14, v13, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_e

    .line 162
    .line 163
    goto :goto_9

    .line 164
    :cond_e
    if-eqz v6, :cond_f

    .line 165
    .line 166
    :goto_9
    sget-object v1, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 167
    .line 168
    invoke-interface {v14, v13, v0, v1, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_f
    const/16 v0, 0x8

    .line 172
    .line 173
    invoke-interface {v14, v13, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-eqz v1, :cond_10

    .line 178
    .line 179
    goto :goto_a

    .line 180
    :cond_10
    if-eqz v5, :cond_11

    .line 181
    .line 182
    :goto_a
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 183
    .line 184
    invoke-interface {v14, v13, v0, v1, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_11
    const/16 v0, 0x9

    .line 188
    .line 189
    invoke-interface {v14, v13, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-eqz v1, :cond_12

    .line 194
    .line 195
    goto :goto_b

    .line 196
    :cond_12
    if-eqz v4, :cond_13

    .line 197
    .line 198
    :goto_b
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 199
    .line 200
    invoke-interface {v14, v13, v0, v1, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_13
    const/16 v0, 0xa

    .line 204
    .line 205
    invoke-interface {v14, v13, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-eqz v1, :cond_14

    .line 210
    .line 211
    goto :goto_c

    .line 212
    :cond_14
    if-eqz v3, :cond_15

    .line 213
    .line 214
    :goto_c
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 215
    .line 216
    invoke-interface {v14, v13, v0, v1, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_15
    const/16 v0, 0xb

    .line 220
    .line 221
    invoke-interface {v14, v13, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-eqz v1, :cond_16

    .line 226
    .line 227
    goto :goto_d

    .line 228
    :cond_16
    const-string v1, ""

    .line 229
    .line 230
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    if-nez v1, :cond_17

    .line 235
    .line 236
    :goto_d
    invoke-interface {v14, v13, v0, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 237
    .line 238
    .line 239
    :cond_17
    const/16 v0, 0xc

    .line 240
    .line 241
    invoke-interface {v14, v13, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    if-eqz v1, :cond_18

    .line 246
    .line 247
    goto :goto_e

    .line 248
    :cond_18
    if-eqz v16, :cond_19

    .line 249
    .line 250
    :goto_e
    sget-object v1, Lik1;->a:Lik1;

    .line 251
    .line 252
    move-object/from16 v2, v16

    .line 253
    .line 254
    invoke-interface {v14, v13, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    :cond_19
    invoke-interface {v14, v13}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 258
    .line 259
    .line 260
    return-void
.end method
