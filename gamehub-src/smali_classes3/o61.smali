.class public final synthetic Lo61;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# static fields
.field public static final a:Lo61;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lo61;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lo61;->a:Lo61;

    .line 7
    .line 8
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 9
    .line 10
    const-string v2, "com.xiaoji.egggame.core.navigation.AppNavKey.CommunityPost"

    .line 11
    .line 12
    const/16 v3, 0xf

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "requiresLogin"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "requiresFullAccount"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "guestScene"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "requiresDeviceConnection"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "isLandscapeLock"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "partitionId"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "partitionName"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "gameId"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "categoryId"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "categoryName"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "topicName"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "isPartitionLocked"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "postId"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "isEligibilityVerified"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string v0, "returnToCallerOnPublished"

    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    sput-object v1, Lo61;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 94
    .line 95
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 11

    .line 1
    sget-object p0, Lcom/xiaoji/egggame/core/navigation/x;->k:[Lkotlin/Lazy;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    aget-object p0, p0, v0

    .line 5
    .line 6
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lkotlinx/serialization/KSerializer;

    .line 11
    .line 12
    invoke-static {p0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 17
    .line 18
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/16 v8, 0xf

    .line 47
    .line 48
    new-array v8, v8, [Lkotlinx/serialization/KSerializer;

    .line 49
    .line 50
    sget-object v9, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    .line 51
    .line 52
    const/4 v10, 0x0

    .line 53
    aput-object v9, v8, v10

    .line 54
    .line 55
    const/4 v10, 0x1

    .line 56
    aput-object v9, v8, v10

    .line 57
    .line 58
    aput-object p0, v8, v0

    .line 59
    .line 60
    const/4 p0, 0x3

    .line 61
    aput-object v9, v8, p0

    .line 62
    .line 63
    const/4 p0, 0x4

    .line 64
    aput-object v9, v8, p0

    .line 65
    .line 66
    const/4 p0, 0x5

    .line 67
    aput-object v2, v8, p0

    .line 68
    .line 69
    const/4 p0, 0x6

    .line 70
    aput-object v3, v8, p0

    .line 71
    .line 72
    const/4 p0, 0x7

    .line 73
    aput-object v4, v8, p0

    .line 74
    .line 75
    const/16 p0, 0x8

    .line 76
    .line 77
    aput-object v5, v8, p0

    .line 78
    .line 79
    const/16 p0, 0x9

    .line 80
    .line 81
    aput-object v6, v8, p0

    .line 82
    .line 83
    const/16 p0, 0xa

    .line 84
    .line 85
    aput-object v7, v8, p0

    .line 86
    .line 87
    const/16 p0, 0xb

    .line 88
    .line 89
    aput-object v9, v8, p0

    .line 90
    .line 91
    const/16 p0, 0xc

    .line 92
    .line 93
    aput-object v1, v8, p0

    .line 94
    .line 95
    const/16 p0, 0xd

    .line 96
    .line 97
    aput-object v9, v8, p0

    .line 98
    .line 99
    const/16 p0, 0xe

    .line 100
    .line 101
    aput-object v9, v8, p0

    .line 102
    .line 103
    return-object v8
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 47

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lo61;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    sget-object v2, Lcom/xiaoji/egggame/core/navigation/x;->k:[Lkotlin/Lazy;

    .line 13
    .line 14
    invoke-interface {v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSequentially()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/16 v8, 0xa

    .line 19
    .line 20
    const/16 v9, 0x9

    .line 21
    .line 22
    const/4 v10, 0x7

    .line 23
    const/4 v11, 0x6

    .line 24
    const/4 v12, 0x5

    .line 25
    const/4 v13, 0x3

    .line 26
    const/16 v14, 0x8

    .line 27
    .line 28
    const/4 v15, 0x4

    .line 29
    const/4 v4, 0x2

    .line 30
    const/4 v5, 0x1

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x0

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    invoke-interface {v1, v0, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    aget-object v2, v2, v4

    .line 44
    .line 45
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lkotlinx/serialization/DeserializationStrategy;

    .line 50
    .line 51
    invoke-interface {v1, v0, v4, v2, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lgsh;

    .line 56
    .line 57
    invoke-interface {v1, v0, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    invoke-interface {v1, v0, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    sget-object v13, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 66
    .line 67
    invoke-interface {v1, v0, v12, v13, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v12

    .line 71
    check-cast v12, Ljava/lang/String;

    .line 72
    .line 73
    invoke-interface {v1, v0, v11, v13, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    check-cast v11, Ljava/lang/String;

    .line 78
    .line 79
    invoke-interface {v1, v0, v10, v13, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    check-cast v10, Ljava/lang/String;

    .line 84
    .line 85
    invoke-interface {v1, v0, v14, v13, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v14

    .line 89
    check-cast v14, Ljava/lang/String;

    .line 90
    .line 91
    invoke-interface {v1, v0, v9, v13, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    check-cast v9, Ljava/lang/String;

    .line 96
    .line 97
    invoke-interface {v1, v0, v8, v13, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    check-cast v8, Ljava/lang/String;

    .line 102
    .line 103
    const/16 v15, 0xb

    .line 104
    .line 105
    invoke-interface {v1, v0, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 106
    .line 107
    .line 108
    move-result v15

    .line 109
    move-object/from16 v17, v2

    .line 110
    .line 111
    const/16 v2, 0xc

    .line 112
    .line 113
    invoke-interface {v1, v0, v2, v13, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Ljava/lang/String;

    .line 118
    .line 119
    const/16 v7, 0xd

    .line 120
    .line 121
    invoke-interface {v1, v0, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    const/16 v13, 0xe

    .line 126
    .line 127
    invoke-interface {v1, v0, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 128
    .line 129
    .line 130
    move-result v13

    .line 131
    const/16 v16, 0x7fff

    .line 132
    .line 133
    move-object/from16 v44, v2

    .line 134
    .line 135
    move/from16 v32, v3

    .line 136
    .line 137
    move/from16 v35, v4

    .line 138
    .line 139
    move/from16 v33, v5

    .line 140
    .line 141
    move/from16 v36, v6

    .line 142
    .line 143
    move/from16 v45, v7

    .line 144
    .line 145
    move-object/from16 v42, v8

    .line 146
    .line 147
    move-object/from16 v41, v9

    .line 148
    .line 149
    move-object/from16 v39, v10

    .line 150
    .line 151
    move-object/from16 v38, v11

    .line 152
    .line 153
    move-object/from16 v37, v12

    .line 154
    .line 155
    move/from16 v46, v13

    .line 156
    .line 157
    move-object/from16 v40, v14

    .line 158
    .line 159
    move/from16 v43, v15

    .line 160
    .line 161
    move/from16 v31, v16

    .line 162
    .line 163
    move-object/from16 v34, v17

    .line 164
    .line 165
    goto/16 :goto_5

    .line 166
    .line 167
    :cond_0
    const/16 v3, 0xe

    .line 168
    .line 169
    move/from16 v23, v4

    .line 170
    .line 171
    move/from16 v28, v5

    .line 172
    .line 173
    move v11, v6

    .line 174
    move/from16 v18, v11

    .line 175
    .line 176
    move/from16 v19, v18

    .line 177
    .line 178
    move/from16 v20, v19

    .line 179
    .line 180
    move/from16 v21, v20

    .line 181
    .line 182
    move/from16 v22, v21

    .line 183
    .line 184
    move/from16 v26, v22

    .line 185
    .line 186
    move/from16 v27, v26

    .line 187
    .line 188
    move-object/from16 p0, v7

    .line 189
    .line 190
    move-object/from16 v4, p0

    .line 191
    .line 192
    move-object v5, v4

    .line 193
    move-object v6, v5

    .line 194
    move-object v12, v6

    .line 195
    move-object v13, v12

    .line 196
    move-object v15, v13

    .line 197
    move-object/from16 v25, v15

    .line 198
    .line 199
    :goto_0
    if-eqz v28, :cond_1

    .line 200
    .line 201
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 202
    .line 203
    .line 204
    move-result v29

    .line 205
    packed-switch v29, :pswitch_data_0

    .line 206
    .line 207
    .line 208
    invoke-static/range {v29 .. v29}, Lbtb;->a(I)V

    .line 209
    .line 210
    .line 211
    return-object p0

    .line 212
    :pswitch_0
    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 213
    .line 214
    .line 215
    move-result v26

    .line 216
    or-int/lit16 v11, v11, 0x4000

    .line 217
    .line 218
    goto :goto_0

    .line 219
    :pswitch_1
    const/16 v3, 0xd

    .line 220
    .line 221
    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 222
    .line 223
    .line 224
    move-result v22

    .line 225
    or-int/lit16 v11, v11, 0x2000

    .line 226
    .line 227
    const/16 v3, 0xe

    .line 228
    .line 229
    goto :goto_0

    .line 230
    :pswitch_2
    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 231
    .line 232
    const/16 v10, 0xc

    .line 233
    .line 234
    invoke-interface {v1, v0, v10, v3, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    move-object v6, v3

    .line 239
    check-cast v6, Ljava/lang/String;

    .line 240
    .line 241
    or-int/lit16 v11, v11, 0x1000

    .line 242
    .line 243
    :goto_1
    const/16 v3, 0xe

    .line 244
    .line 245
    :goto_2
    const/4 v10, 0x7

    .line 246
    goto :goto_0

    .line 247
    :pswitch_3
    const/16 v3, 0xb

    .line 248
    .line 249
    const/16 v10, 0xc

    .line 250
    .line 251
    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 252
    .line 253
    .line 254
    move-result v27

    .line 255
    or-int/lit16 v11, v11, 0x800

    .line 256
    .line 257
    goto :goto_1

    .line 258
    :pswitch_4
    const/16 v10, 0xc

    .line 259
    .line 260
    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 261
    .line 262
    invoke-interface {v1, v0, v8, v3, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    move-object v5, v3

    .line 267
    check-cast v5, Ljava/lang/String;

    .line 268
    .line 269
    or-int/lit16 v11, v11, 0x400

    .line 270
    .line 271
    goto :goto_1

    .line 272
    :pswitch_5
    const/16 v10, 0xc

    .line 273
    .line 274
    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 275
    .line 276
    invoke-interface {v1, v0, v9, v3, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    move-object v4, v3

    .line 281
    check-cast v4, Ljava/lang/String;

    .line 282
    .line 283
    or-int/lit16 v11, v11, 0x200

    .line 284
    .line 285
    goto :goto_1

    .line 286
    :pswitch_6
    const/16 v10, 0xc

    .line 287
    .line 288
    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 289
    .line 290
    invoke-interface {v1, v0, v14, v3, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    move-object v12, v3

    .line 295
    check-cast v12, Ljava/lang/String;

    .line 296
    .line 297
    or-int/lit16 v11, v11, 0x100

    .line 298
    .line 299
    goto :goto_1

    .line 300
    :pswitch_7
    const/16 v10, 0xc

    .line 301
    .line 302
    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 303
    .line 304
    const/4 v8, 0x7

    .line 305
    invoke-interface {v1, v0, v8, v3, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    move-object v13, v3

    .line 310
    check-cast v13, Ljava/lang/String;

    .line 311
    .line 312
    or-int/lit16 v11, v11, 0x80

    .line 313
    .line 314
    move v10, v8

    .line 315
    const/16 v3, 0xe

    .line 316
    .line 317
    const/16 v8, 0xa

    .line 318
    .line 319
    goto :goto_0

    .line 320
    :pswitch_8
    move v8, v10

    .line 321
    const/16 v10, 0xc

    .line 322
    .line 323
    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 324
    .line 325
    const/4 v8, 0x6

    .line 326
    invoke-interface {v1, v0, v8, v3, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    move-object v15, v3

    .line 331
    check-cast v15, Ljava/lang/String;

    .line 332
    .line 333
    or-int/lit8 v11, v11, 0x40

    .line 334
    .line 335
    :goto_3
    const/16 v3, 0xe

    .line 336
    .line 337
    const/16 v8, 0xa

    .line 338
    .line 339
    goto :goto_2

    .line 340
    :pswitch_9
    const/4 v8, 0x6

    .line 341
    const/16 v10, 0xc

    .line 342
    .line 343
    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 344
    .line 345
    move-object/from16 v8, v25

    .line 346
    .line 347
    const/4 v9, 0x5

    .line 348
    invoke-interface {v1, v0, v9, v3, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    check-cast v3, Ljava/lang/String;

    .line 353
    .line 354
    or-int/lit8 v11, v11, 0x20

    .line 355
    .line 356
    move-object/from16 v25, v3

    .line 357
    .line 358
    :goto_4
    const/16 v3, 0xe

    .line 359
    .line 360
    const/16 v8, 0xa

    .line 361
    .line 362
    const/16 v9, 0x9

    .line 363
    .line 364
    goto :goto_2

    .line 365
    :pswitch_a
    move-object/from16 v8, v25

    .line 366
    .line 367
    const/4 v3, 0x4

    .line 368
    const/4 v9, 0x5

    .line 369
    const/16 v10, 0xc

    .line 370
    .line 371
    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 372
    .line 373
    .line 374
    move-result v21

    .line 375
    or-int/lit8 v11, v11, 0x10

    .line 376
    .line 377
    goto :goto_4

    .line 378
    :pswitch_b
    move-object/from16 v8, v25

    .line 379
    .line 380
    const/4 v3, 0x3

    .line 381
    const/4 v9, 0x5

    .line 382
    const/16 v10, 0xc

    .line 383
    .line 384
    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 385
    .line 386
    .line 387
    move-result v19

    .line 388
    or-int/lit8 v11, v11, 0x8

    .line 389
    .line 390
    goto :goto_4

    .line 391
    :pswitch_c
    move-object/from16 v8, v25

    .line 392
    .line 393
    const/4 v3, 0x3

    .line 394
    const/4 v9, 0x5

    .line 395
    const/16 v10, 0xc

    .line 396
    .line 397
    aget-object v24, v2, v23

    .line 398
    .line 399
    invoke-interface/range {v24 .. v24}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v24

    .line 403
    move-object/from16 v3, v24

    .line 404
    .line 405
    check-cast v3, Lkotlinx/serialization/DeserializationStrategy;

    .line 406
    .line 407
    move/from16 v9, v23

    .line 408
    .line 409
    invoke-interface {v1, v0, v9, v3, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    move-object v7, v3

    .line 414
    check-cast v7, Lgsh;

    .line 415
    .line 416
    or-int/lit8 v11, v11, 0x4

    .line 417
    .line 418
    goto :goto_4

    .line 419
    :pswitch_d
    move/from16 v9, v23

    .line 420
    .line 421
    move-object/from16 v8, v25

    .line 422
    .line 423
    const/4 v3, 0x1

    .line 424
    const/16 v10, 0xc

    .line 425
    .line 426
    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 427
    .line 428
    .line 429
    move-result v20

    .line 430
    or-int/lit8 v11, v11, 0x2

    .line 431
    .line 432
    goto :goto_4

    .line 433
    :pswitch_e
    move/from16 v9, v23

    .line 434
    .line 435
    move-object/from16 v8, v25

    .line 436
    .line 437
    const/4 v3, 0x0

    .line 438
    const/16 v10, 0xc

    .line 439
    .line 440
    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 441
    .line 442
    .line 443
    move-result v18

    .line 444
    or-int/lit8 v11, v11, 0x1

    .line 445
    .line 446
    goto :goto_4

    .line 447
    :pswitch_f
    move-object/from16 v8, v25

    .line 448
    .line 449
    const/4 v3, 0x0

    .line 450
    const/16 v10, 0xc

    .line 451
    .line 452
    move/from16 v28, v3

    .line 453
    .line 454
    goto :goto_3

    .line 455
    :cond_1
    move-object/from16 v8, v25

    .line 456
    .line 457
    move-object/from16 v41, v4

    .line 458
    .line 459
    move-object/from16 v42, v5

    .line 460
    .line 461
    move-object/from16 v44, v6

    .line 462
    .line 463
    move-object/from16 v34, v7

    .line 464
    .line 465
    move-object/from16 v37, v8

    .line 466
    .line 467
    move/from16 v31, v11

    .line 468
    .line 469
    move-object/from16 v40, v12

    .line 470
    .line 471
    move-object/from16 v39, v13

    .line 472
    .line 473
    move-object/from16 v38, v15

    .line 474
    .line 475
    move/from16 v32, v18

    .line 476
    .line 477
    move/from16 v35, v19

    .line 478
    .line 479
    move/from16 v33, v20

    .line 480
    .line 481
    move/from16 v36, v21

    .line 482
    .line 483
    move/from16 v45, v22

    .line 484
    .line 485
    move/from16 v46, v26

    .line 486
    .line 487
    move/from16 v43, v27

    .line 488
    .line 489
    :goto_5
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 490
    .line 491
    .line 492
    new-instance v30, Lcom/xiaoji/egggame/core/navigation/x;

    .line 493
    .line 494
    invoke-direct/range {v30 .. v46}, Lcom/xiaoji/egggame/core/navigation/x;-><init>(IZZLgsh;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZ)V

    .line 495
    .line 496
    .line 497
    return-object v30

    .line 498
    nop

    .line 499
    :pswitch_data_0
    .packed-switch -0x1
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
    sget-object p0, Lo61;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 11

    .line 1
    check-cast p2, Lcom/xiaoji/egggame/core/navigation/x;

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
    iget-boolean p0, p2, Lcom/xiaoji/egggame/core/navigation/x;->j:Z

    .line 10
    .line 11
    iget-boolean v0, p2, Lcom/xiaoji/egggame/core/navigation/x;->i:Z

    .line 12
    .line 13
    iget-object v1, p2, Lcom/xiaoji/egggame/core/navigation/x;->h:Ljava/lang/String;

    .line 14
    .line 15
    iget-boolean v2, p2, Lcom/xiaoji/egggame/core/navigation/x;->g:Z

    .line 16
    .line 17
    iget-object v3, p2, Lcom/xiaoji/egggame/core/navigation/x;->f:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v4, p2, Lcom/xiaoji/egggame/core/navigation/x;->e:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v5, p2, Lcom/xiaoji/egggame/core/navigation/x;->d:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v6, p2, Lcom/xiaoji/egggame/core/navigation/x;->c:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v7, p2, Lcom/xiaoji/egggame/core/navigation/x;->b:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v8, p2, Lcom/xiaoji/egggame/core/navigation/x;->a:Ljava/lang/String;

    .line 28
    .line 29
    sget-object v9, Lo61;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 30
    .line 31
    invoke-interface {p1, v9}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p2, p1, v9}, Lcom/xiaoji/egggame/core/navigation/s7;->write$Self(Lcom/xiaoji/egggame/core/navigation/s7;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 36
    .line 37
    .line 38
    const/4 p2, 0x5

    .line 39
    invoke-interface {p1, v9, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 40
    .line 41
    .line 42
    move-result v10

    .line 43
    if-eqz v10, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    if-eqz v8, :cond_1

    .line 47
    .line 48
    :goto_0
    sget-object v10, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 49
    .line 50
    invoke-interface {p1, v9, p2, v10, v8}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    const/4 p2, 0x6

    .line 54
    invoke-interface {p1, v9, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    if-eqz v8, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    if-eqz v7, :cond_3

    .line 62
    .line 63
    :goto_1
    sget-object v8, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 64
    .line 65
    invoke-interface {p1, v9, p2, v8, v7}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    const/4 p2, 0x7

    .line 69
    invoke-interface {p1, v9, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-eqz v7, :cond_4

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    if-eqz v6, :cond_5

    .line 77
    .line 78
    :goto_2
    sget-object v7, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 79
    .line 80
    invoke-interface {p1, v9, p2, v7, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_5
    const/16 p2, 0x8

    .line 84
    .line 85
    invoke-interface {p1, v9, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-eqz v6, :cond_6

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_6
    if-eqz v5, :cond_7

    .line 93
    .line 94
    :goto_3
    sget-object v6, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 95
    .line 96
    invoke-interface {p1, v9, p2, v6, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_7
    const/16 p2, 0x9

    .line 100
    .line 101
    invoke-interface {p1, v9, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-eqz v5, :cond_8

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_8
    if-eqz v4, :cond_9

    .line 109
    .line 110
    :goto_4
    sget-object v5, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 111
    .line 112
    invoke-interface {p1, v9, p2, v5, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_9
    const/16 p2, 0xa

    .line 116
    .line 117
    invoke-interface {p1, v9, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-eqz v4, :cond_a

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_a
    if-eqz v3, :cond_b

    .line 125
    .line 126
    :goto_5
    sget-object v4, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 127
    .line 128
    invoke-interface {p1, v9, p2, v4, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_b
    const/16 p2, 0xb

    .line 132
    .line 133
    invoke-interface {p1, v9, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-eqz v3, :cond_c

    .line 138
    .line 139
    goto :goto_6

    .line 140
    :cond_c
    if-eqz v2, :cond_d

    .line 141
    .line 142
    :goto_6
    invoke-interface {p1, v9, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 143
    .line 144
    .line 145
    :cond_d
    const/16 p2, 0xc

    .line 146
    .line 147
    invoke-interface {p1, v9, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-eqz v2, :cond_e

    .line 152
    .line 153
    goto :goto_7

    .line 154
    :cond_e
    if-eqz v1, :cond_f

    .line 155
    .line 156
    :goto_7
    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 157
    .line 158
    invoke-interface {p1, v9, p2, v2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_f
    const/16 p2, 0xd

    .line 162
    .line 163
    invoke-interface {p1, v9, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_10

    .line 168
    .line 169
    goto :goto_8

    .line 170
    :cond_10
    if-eqz v0, :cond_11

    .line 171
    .line 172
    :goto_8
    invoke-interface {p1, v9, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 173
    .line 174
    .line 175
    :cond_11
    const/16 p2, 0xe

    .line 176
    .line 177
    invoke-interface {p1, v9, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_12

    .line 182
    .line 183
    goto :goto_9

    .line 184
    :cond_12
    if-eqz p0, :cond_13

    .line 185
    .line 186
    :goto_9
    invoke-interface {p1, v9, p2, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 187
    .line 188
    .line 189
    :cond_13
    invoke-interface {p1, v9}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 190
    .line 191
    .line 192
    return-void
.end method
