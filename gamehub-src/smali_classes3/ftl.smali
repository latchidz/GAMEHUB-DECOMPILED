.class public final synthetic Lftl;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# static fields
.field public static final a:Lftl;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lftl;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lftl;->a:Lftl;

    .line 7
    .line 8
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 9
    .line 10
    const-string v2, "com.xiaoji.egggame.core.domain.leaderboard.model.LeaderBoardItem"

    .line 11
    .line 12
    const/16 v3, 0xd

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "cover"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "hero_capsule"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "game_id"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "game_startup_params"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "game_tag"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "name"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "subtitle"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "review_score"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "rank"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "steam_appid"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "trend"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "cdkey"

    .line 74
    .line 75
    const/4 v2, 0x1

    .line 76
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    const-string v0, "back_image"

    .line 80
    .line 81
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    sput-object v1, Lftl;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 85
    .line 86
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 5

    .line 1
    sget-object p0, Lhtl;->n:[Lkotlin/Lazy;

    .line 2
    .line 3
    const/16 v0, 0xd

    .line 4
    .line 5
    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    .line 6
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
    const/4 v3, 0x0

    .line 14
    aput-object v2, v0, v3

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    aput-object v3, v0, v2

    .line 22
    .line 23
    sget-object v2, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    aput-object v2, v0, v3

    .line 27
    .line 28
    const/4 v3, 0x3

    .line 29
    aget-object v4, p0, v3

    .line 30
    .line 31
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Lkotlinx/serialization/KSerializer;

    .line 36
    .line 37
    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    aput-object v4, v0, v3

    .line 42
    .line 43
    const/4 v3, 0x4

    .line 44
    aget-object p0, p0, v3

    .line 45
    .line 46
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    aput-object p0, v0, v3

    .line 51
    .line 52
    const/4 p0, 0x5

    .line 53
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    aput-object v3, v0, p0

    .line 58
    .line 59
    const/4 p0, 0x6

    .line 60
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    aput-object v3, v0, p0

    .line 65
    .line 66
    const/4 p0, 0x7

    .line 67
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    aput-object v3, v0, p0

    .line 72
    .line 73
    const/16 p0, 0x8

    .line 74
    .line 75
    aput-object v2, v0, p0

    .line 76
    .line 77
    const/16 p0, 0x9

    .line 78
    .line 79
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    aput-object v3, v0, p0

    .line 84
    .line 85
    const/16 p0, 0xa

    .line 86
    .line 87
    aput-object v2, v0, p0

    .line 88
    .line 89
    sget-object p0, Lr25;->a:Lr25;

    .line 90
    .line 91
    invoke-static {p0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    const/16 v2, 0xb

    .line 96
    .line 97
    aput-object p0, v0, v2

    .line 98
    .line 99
    const/16 p0, 0xc

    .line 100
    .line 101
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    aput-object v1, v0, p0

    .line 106
    .line 107
    return-object v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 42

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lftl;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    sget-object v2, Lhtl;->n:[Lkotlin/Lazy;

    .line 13
    .line 14
    invoke-interface {v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSequentially()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/16 v7, 0x9

    .line 19
    .line 20
    const/4 v8, 0x7

    .line 21
    const/4 v9, 0x6

    .line 22
    const/4 v10, 0x5

    .line 23
    const/16 v11, 0x8

    .line 24
    .line 25
    const/4 v12, 0x2

    .line 26
    const/4 v13, 0x3

    .line 27
    const/4 v14, 0x4

    .line 28
    const/4 v15, 0x1

    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 34
    .line 35
    invoke-interface {v1, v0, v4, v3, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Ljava/lang/String;

    .line 40
    .line 41
    invoke-interface {v1, v0, v15, v3, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v15

    .line 45
    check-cast v15, Ljava/lang/String;

    .line 46
    .line 47
    invoke-interface {v1, v0, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 48
    .line 49
    .line 50
    move-result v12

    .line 51
    aget-object v16, v2, v13

    .line 52
    .line 53
    invoke-interface/range {v16 .. v16}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v16

    .line 57
    move-object/from16 v6, v16

    .line 58
    .line 59
    check-cast v6, Lkotlinx/serialization/DeserializationStrategy;

    .line 60
    .line 61
    invoke-interface {v1, v0, v13, v6, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    check-cast v6, Ljava/util/List;

    .line 66
    .line 67
    aget-object v2, v2, v14

    .line 68
    .line 69
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Lkotlinx/serialization/DeserializationStrategy;

    .line 74
    .line 75
    invoke-interface {v1, v0, v14, v2, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Ljava/util/List;

    .line 80
    .line 81
    invoke-interface {v1, v0, v10, v3, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    check-cast v10, Ljava/lang/String;

    .line 86
    .line 87
    invoke-interface {v1, v0, v9, v3, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    check-cast v9, Ljava/lang/String;

    .line 92
    .line 93
    invoke-interface {v1, v0, v8, v3, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    check-cast v8, Ljava/lang/String;

    .line 98
    .line 99
    invoke-interface {v1, v0, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    invoke-interface {v1, v0, v7, v3, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    check-cast v7, Ljava/lang/String;

    .line 108
    .line 109
    const/16 v13, 0xa

    .line 110
    .line 111
    invoke-interface {v1, v0, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 112
    .line 113
    .line 114
    move-result v13

    .line 115
    sget-object v14, Lr25;->a:Lr25;

    .line 116
    .line 117
    move-object/from16 v16, v2

    .line 118
    .line 119
    const/16 v2, 0xb

    .line 120
    .line 121
    invoke-interface {v1, v0, v2, v14, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Lt25;

    .line 126
    .line 127
    const/16 v14, 0xc

    .line 128
    .line 129
    invoke-interface {v1, v0, v14, v3, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    check-cast v3, Ljava/lang/String;

    .line 134
    .line 135
    const/16 v5, 0x1fff

    .line 136
    .line 137
    move-object/from16 v40, v2

    .line 138
    .line 139
    move-object/from16 v41, v3

    .line 140
    .line 141
    move-object/from16 v29, v4

    .line 142
    .line 143
    move/from16 v28, v5

    .line 144
    .line 145
    move-object/from16 v32, v6

    .line 146
    .line 147
    move-object/from16 v38, v7

    .line 148
    .line 149
    move-object/from16 v36, v8

    .line 150
    .line 151
    move-object/from16 v35, v9

    .line 152
    .line 153
    move-object/from16 v34, v10

    .line 154
    .line 155
    move/from16 v37, v11

    .line 156
    .line 157
    move/from16 v31, v12

    .line 158
    .line 159
    move/from16 v39, v13

    .line 160
    .line 161
    move-object/from16 v30, v15

    .line 162
    .line 163
    move-object/from16 v33, v16

    .line 164
    .line 165
    goto/16 :goto_8

    .line 166
    .line 167
    :cond_0
    const/16 v3, 0xc

    .line 168
    .line 169
    move/from16 v21, v4

    .line 170
    .line 171
    move/from16 v22, v21

    .line 172
    .line 173
    move/from16 v23, v22

    .line 174
    .line 175
    move-object/from16 p0, v5

    .line 176
    .line 177
    move-object/from16 v6, p0

    .line 178
    .line 179
    move-object v10, v6

    .line 180
    move-object v12, v10

    .line 181
    move-object/from16 v17, v12

    .line 182
    .line 183
    move-object/from16 v20, v17

    .line 184
    .line 185
    move-object/from16 v24, v20

    .line 186
    .line 187
    move/from16 v18, v13

    .line 188
    .line 189
    move/from16 v19, v14

    .line 190
    .line 191
    move/from16 v25, v15

    .line 192
    .line 193
    move/from16 v15, v23

    .line 194
    .line 195
    move-object/from16 v4, v24

    .line 196
    .line 197
    move-object v13, v4

    .line 198
    move-object v14, v13

    .line 199
    :goto_0
    if-eqz v25, :cond_1

    .line 200
    .line 201
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 202
    .line 203
    .line 204
    move-result v26

    .line 205
    packed-switch v26, :pswitch_data_0

    .line 206
    .line 207
    .line 208
    invoke-static/range {v26 .. v26}, Lbtb;->a(I)V

    .line 209
    .line 210
    .line 211
    return-object p0

    .line 212
    :pswitch_0
    sget-object v9, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 213
    .line 214
    invoke-interface {v1, v0, v3, v9, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    check-cast v4, Ljava/lang/String;

    .line 219
    .line 220
    or-int/lit16 v15, v15, 0x1000

    .line 221
    .line 222
    :goto_1
    const/4 v9, 0x6

    .line 223
    goto :goto_0

    .line 224
    :pswitch_1
    sget-object v9, Lr25;->a:Lr25;

    .line 225
    .line 226
    const/16 v3, 0xb

    .line 227
    .line 228
    invoke-interface {v1, v0, v3, v9, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    check-cast v5, Lt25;

    .line 233
    .line 234
    or-int/lit16 v15, v15, 0x800

    .line 235
    .line 236
    :goto_2
    const/16 v3, 0xc

    .line 237
    .line 238
    goto :goto_1

    .line 239
    :pswitch_2
    const/16 v3, 0xb

    .line 240
    .line 241
    const/16 v9, 0xa

    .line 242
    .line 243
    invoke-interface {v1, v0, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 244
    .line 245
    .line 246
    move-result v23

    .line 247
    or-int/lit16 v15, v15, 0x400

    .line 248
    .line 249
    goto :goto_2

    .line 250
    :pswitch_3
    const/16 v9, 0xa

    .line 251
    .line 252
    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 253
    .line 254
    invoke-interface {v1, v0, v7, v3, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    move-object v13, v3

    .line 259
    check-cast v13, Ljava/lang/String;

    .line 260
    .line 261
    or-int/lit16 v15, v15, 0x200

    .line 262
    .line 263
    goto :goto_2

    .line 264
    :pswitch_4
    const/16 v9, 0xa

    .line 265
    .line 266
    invoke-interface {v1, v0, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 267
    .line 268
    .line 269
    move-result v21

    .line 270
    or-int/lit16 v15, v15, 0x100

    .line 271
    .line 272
    goto :goto_2

    .line 273
    :pswitch_5
    const/16 v9, 0xa

    .line 274
    .line 275
    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 276
    .line 277
    invoke-interface {v1, v0, v8, v3, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    move-object v14, v3

    .line 282
    check-cast v14, Ljava/lang/String;

    .line 283
    .line 284
    or-int/lit16 v15, v15, 0x80

    .line 285
    .line 286
    goto :goto_2

    .line 287
    :pswitch_6
    const/16 v9, 0xa

    .line 288
    .line 289
    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 290
    .line 291
    const/4 v7, 0x6

    .line 292
    invoke-interface {v1, v0, v7, v3, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    move-object v10, v3

    .line 297
    check-cast v10, Ljava/lang/String;

    .line 298
    .line 299
    or-int/lit8 v15, v15, 0x40

    .line 300
    .line 301
    move v9, v7

    .line 302
    const/16 v3, 0xc

    .line 303
    .line 304
    const/16 v7, 0x9

    .line 305
    .line 306
    goto :goto_0

    .line 307
    :pswitch_7
    move v7, v9

    .line 308
    const/16 v9, 0xa

    .line 309
    .line 310
    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 311
    .line 312
    move-object/from16 v7, v20

    .line 313
    .line 314
    const/4 v8, 0x5

    .line 315
    invoke-interface {v1, v0, v8, v3, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    move-object/from16 v20, v3

    .line 320
    .line 321
    check-cast v20, Ljava/lang/String;

    .line 322
    .line 323
    or-int/lit8 v15, v15, 0x20

    .line 324
    .line 325
    :goto_3
    const/16 v3, 0xc

    .line 326
    .line 327
    const/16 v7, 0x9

    .line 328
    .line 329
    const/4 v8, 0x7

    .line 330
    goto :goto_1

    .line 331
    :pswitch_8
    move-object/from16 v7, v20

    .line 332
    .line 333
    const/4 v8, 0x5

    .line 334
    const/16 v9, 0xa

    .line 335
    .line 336
    aget-object v3, v2, v19

    .line 337
    .line 338
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    check-cast v3, Lkotlinx/serialization/DeserializationStrategy;

    .line 343
    .line 344
    move/from16 v8, v19

    .line 345
    .line 346
    invoke-interface {v1, v0, v8, v3, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    move-object v6, v3

    .line 351
    check-cast v6, Ljava/util/List;

    .line 352
    .line 353
    or-int/lit8 v15, v15, 0x10

    .line 354
    .line 355
    goto :goto_3

    .line 356
    :pswitch_9
    move/from16 v8, v19

    .line 357
    .line 358
    move-object/from16 v7, v20

    .line 359
    .line 360
    const/16 v9, 0xa

    .line 361
    .line 362
    aget-object v3, v2, v18

    .line 363
    .line 364
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    check-cast v3, Lkotlinx/serialization/DeserializationStrategy;

    .line 369
    .line 370
    move/from16 v8, v18

    .line 371
    .line 372
    invoke-interface {v1, v0, v8, v3, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    move-object v12, v3

    .line 377
    check-cast v12, Ljava/util/List;

    .line 378
    .line 379
    or-int/lit8 v15, v15, 0x8

    .line 380
    .line 381
    :goto_4
    const/16 v3, 0xc

    .line 382
    .line 383
    const/16 v7, 0x9

    .line 384
    .line 385
    const/4 v8, 0x7

    .line 386
    const/4 v9, 0x6

    .line 387
    :goto_5
    const/16 v19, 0x4

    .line 388
    .line 389
    goto/16 :goto_0

    .line 390
    .line 391
    :pswitch_a
    move/from16 v8, v18

    .line 392
    .line 393
    move-object/from16 v7, v20

    .line 394
    .line 395
    const/4 v3, 0x2

    .line 396
    const/16 v9, 0xa

    .line 397
    .line 398
    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 399
    .line 400
    .line 401
    move-result v22

    .line 402
    or-int/lit8 v15, v15, 0x4

    .line 403
    .line 404
    goto :goto_4

    .line 405
    :pswitch_b
    move/from16 v8, v18

    .line 406
    .line 407
    move-object/from16 v7, v20

    .line 408
    .line 409
    const/16 v9, 0xa

    .line 410
    .line 411
    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 412
    .line 413
    move-object/from16 v8, v24

    .line 414
    .line 415
    const/4 v9, 0x1

    .line 416
    invoke-interface {v1, v0, v9, v3, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    move-object/from16 v24, v3

    .line 421
    .line 422
    check-cast v24, Ljava/lang/String;

    .line 423
    .line 424
    or-int/lit8 v15, v15, 0x2

    .line 425
    .line 426
    const/16 v3, 0xc

    .line 427
    .line 428
    const/16 v7, 0x9

    .line 429
    .line 430
    const/4 v8, 0x7

    .line 431
    const/4 v9, 0x6

    .line 432
    :goto_6
    const/16 v18, 0x3

    .line 433
    .line 434
    goto :goto_5

    .line 435
    :pswitch_c
    move-object/from16 v7, v20

    .line 436
    .line 437
    move-object/from16 v8, v24

    .line 438
    .line 439
    const/4 v9, 0x1

    .line 440
    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 441
    .line 442
    move-object/from16 v9, v17

    .line 443
    .line 444
    const/4 v11, 0x0

    .line 445
    invoke-interface {v1, v0, v11, v3, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    move-object/from16 v17, v3

    .line 450
    .line 451
    check-cast v17, Ljava/lang/String;

    .line 452
    .line 453
    or-int/lit8 v15, v15, 0x1

    .line 454
    .line 455
    const/16 v3, 0xc

    .line 456
    .line 457
    :goto_7
    const/16 v7, 0x9

    .line 458
    .line 459
    const/4 v8, 0x7

    .line 460
    const/4 v9, 0x6

    .line 461
    const/16 v11, 0x8

    .line 462
    .line 463
    goto :goto_6

    .line 464
    :pswitch_d
    move-object/from16 v9, v17

    .line 465
    .line 466
    move-object/from16 v7, v20

    .line 467
    .line 468
    move-object/from16 v8, v24

    .line 469
    .line 470
    const/4 v11, 0x0

    .line 471
    move/from16 v25, v11

    .line 472
    .line 473
    goto :goto_7

    .line 474
    :cond_1
    move-object/from16 v9, v17

    .line 475
    .line 476
    move-object/from16 v7, v20

    .line 477
    .line 478
    move-object/from16 v8, v24

    .line 479
    .line 480
    move-object/from16 v41, v4

    .line 481
    .line 482
    move-object/from16 v40, v5

    .line 483
    .line 484
    move-object/from16 v33, v6

    .line 485
    .line 486
    move-object/from16 v34, v7

    .line 487
    .line 488
    move-object/from16 v30, v8

    .line 489
    .line 490
    move-object/from16 v29, v9

    .line 491
    .line 492
    move-object/from16 v35, v10

    .line 493
    .line 494
    move-object/from16 v32, v12

    .line 495
    .line 496
    move-object/from16 v38, v13

    .line 497
    .line 498
    move-object/from16 v36, v14

    .line 499
    .line 500
    move/from16 v28, v15

    .line 501
    .line 502
    move/from16 v37, v21

    .line 503
    .line 504
    move/from16 v31, v22

    .line 505
    .line 506
    move/from16 v39, v23

    .line 507
    .line 508
    :goto_8
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 509
    .line 510
    .line 511
    new-instance v27, Lhtl;

    .line 512
    .line 513
    invoke-direct/range {v27 .. v41}, Lhtl;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILt25;Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    return-object v27

    .line 517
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
    sget-object p0, Lftl;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p2, Lhtl;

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
    sget-object p0, Lftl;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 10
    .line 11
    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v0, Lhtl;->n:[Lkotlin/Lazy;

    .line 16
    .line 17
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 18
    .line 19
    iget-object v2, p2, Lhtl;->a:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v3, p2, Lhtl;->m:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v4, p2, Lhtl;->l:Lt25;

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    invoke-interface {p1, p0, v5, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    iget-object v5, p2, Lhtl;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {p1, p0, v2, v1, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    iget v5, p2, Lhtl;->c:I

    .line 37
    .line 38
    invoke-interface {p1, p0, v2, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x3

    .line 42
    aget-object v5, v0, v2

    .line 43
    .line 44
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    check-cast v5, Lkotlinx/serialization/SerializationStrategy;

    .line 49
    .line 50
    iget-object v6, p2, Lhtl;->d:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {p1, p0, v2, v5, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x4

    .line 56
    aget-object v0, v0, v2

    .line 57
    .line 58
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lkotlinx/serialization/SerializationStrategy;

    .line 63
    .line 64
    iget-object v5, p2, Lhtl;->e:Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {p1, p0, v2, v0, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    const/4 v0, 0x5

    .line 70
    iget-object v2, p2, Lhtl;->f:Ljava/lang/String;

    .line 71
    .line 72
    invoke-interface {p1, p0, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    const/4 v0, 0x6

    .line 76
    iget-object v2, p2, Lhtl;->g:Ljava/lang/String;

    .line 77
    .line 78
    invoke-interface {p1, p0, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    const/4 v0, 0x7

    .line 82
    iget-object v2, p2, Lhtl;->h:Ljava/lang/String;

    .line 83
    .line 84
    invoke-interface {p1, p0, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    const/16 v0, 0x8

    .line 88
    .line 89
    iget v2, p2, Lhtl;->i:I

    .line 90
    .line 91
    invoke-interface {p1, p0, v0, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 92
    .line 93
    .line 94
    const/16 v0, 0x9

    .line 95
    .line 96
    iget-object v2, p2, Lhtl;->j:Ljava/lang/String;

    .line 97
    .line 98
    invoke-interface {p1, p0, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    const/16 v0, 0xa

    .line 102
    .line 103
    iget p2, p2, Lhtl;->k:I

    .line 104
    .line 105
    invoke-interface {p1, p0, v0, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 106
    .line 107
    .line 108
    const/16 p2, 0xb

    .line 109
    .line 110
    invoke-interface {p1, p0, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_0

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_0
    if-eqz v4, :cond_1

    .line 118
    .line 119
    :goto_0
    sget-object v0, Lr25;->a:Lr25;

    .line 120
    .line 121
    invoke-interface {p1, p0, p2, v0, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_1
    const/16 p2, 0xc

    .line 125
    .line 126
    invoke-interface {p1, p0, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_2

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_2
    if-eqz v3, :cond_3

    .line 134
    .line 135
    :goto_1
    invoke-interface {p1, p0, p2, v1, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_3
    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method
