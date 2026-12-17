.class public final synthetic Lt3z;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# static fields
.field public static final a:Lt3z;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lt3z;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lt3z;->a:Lt3z;

    .line 7
    .line 8
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 9
    .line 10
    const-string v2, "com.xiaoji.egggame.search.data.SearchTeamGameDto"

    .line 11
    .line 12
    const/16 v3, 0xa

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
    const-string v0, "name"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "cover_image"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "room_count"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "member_count"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "min_members"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "max_members"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "top_category_tags"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "release_date_normalized"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "review_percentage"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    sput-object v1, Lt3z;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 12

    .line 1
    sget-object p0, Lv3z;->k:[Lkotlin/Lazy;

    .line 2
    .line 3
    sget-object v0, Lkotlinx/serialization/json/JsonElementSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonElementSerializer;

    .line 4
    .line 5
    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 10
    .line 11
    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    const/4 v9, 0x7

    .line 36
    aget-object p0, p0, v9

    .line 37
    .line 38
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lkotlinx/serialization/KSerializer;

    .line 43
    .line 44
    invoke-static {p0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/16 v10, 0xa

    .line 57
    .line 58
    new-array v10, v10, [Lkotlinx/serialization/KSerializer;

    .line 59
    .line 60
    const/4 v11, 0x0

    .line 61
    aput-object v1, v10, v11

    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    aput-object v3, v10, v1

    .line 65
    .line 66
    const/4 v1, 0x2

    .line 67
    aput-object v4, v10, v1

    .line 68
    .line 69
    const/4 v1, 0x3

    .line 70
    aput-object v5, v10, v1

    .line 71
    .line 72
    const/4 v1, 0x4

    .line 73
    aput-object v6, v10, v1

    .line 74
    .line 75
    const/4 v1, 0x5

    .line 76
    aput-object v7, v10, v1

    .line 77
    .line 78
    const/4 v1, 0x6

    .line 79
    aput-object v8, v10, v1

    .line 80
    .line 81
    aput-object p0, v10, v9

    .line 82
    .line 83
    const/16 p0, 0x8

    .line 84
    .line 85
    aput-object v2, v10, p0

    .line 86
    .line 87
    const/16 p0, 0x9

    .line 88
    .line 89
    aput-object v0, v10, p0

    .line 90
    .line 91
    return-object v10
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 34

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lt3z;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    sget-object v2, Lv3z;->k:[Lkotlin/Lazy;

    .line 13
    .line 14
    invoke-interface {v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSequentially()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/16 v4, 0x9

    .line 19
    .line 20
    const/4 v5, 0x6

    .line 21
    const/4 v6, 0x5

    .line 22
    const/4 v7, 0x3

    .line 23
    const/16 v8, 0x8

    .line 24
    .line 25
    const/4 v9, 0x4

    .line 26
    const/4 v10, 0x2

    .line 27
    const/4 v11, 0x7

    .line 28
    const/4 v12, 0x1

    .line 29
    const/4 v13, 0x0

    .line 30
    const/4 v14, 0x0

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    sget-object v3, Lkotlinx/serialization/json/JsonElementSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonElementSerializer;

    .line 34
    .line 35
    invoke-interface {v1, v0, v13, v3, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v13

    .line 39
    check-cast v13, Lkotlinx/serialization/json/JsonElement;

    .line 40
    .line 41
    sget-object v15, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 42
    .line 43
    invoke-interface {v1, v0, v12, v15, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v12

    .line 47
    check-cast v12, Ljava/lang/String;

    .line 48
    .line 49
    invoke-interface {v1, v0, v10, v15, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    check-cast v10, Ljava/lang/String;

    .line 54
    .line 55
    invoke-interface {v1, v0, v7, v3, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    check-cast v7, Lkotlinx/serialization/json/JsonElement;

    .line 60
    .line 61
    invoke-interface {v1, v0, v9, v3, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    check-cast v9, Lkotlinx/serialization/json/JsonElement;

    .line 66
    .line 67
    invoke-interface {v1, v0, v6, v3, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    check-cast v6, Lkotlinx/serialization/json/JsonElement;

    .line 72
    .line 73
    invoke-interface {v1, v0, v5, v3, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    check-cast v5, Lkotlinx/serialization/json/JsonElement;

    .line 78
    .line 79
    aget-object v2, v2, v11

    .line 80
    .line 81
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Lkotlinx/serialization/DeserializationStrategy;

    .line 86
    .line 87
    invoke-interface {v1, v0, v11, v2, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Ljava/util/Map;

    .line 92
    .line 93
    invoke-interface {v1, v0, v8, v15, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    check-cast v8, Ljava/lang/String;

    .line 98
    .line 99
    invoke-interface {v1, v0, v4, v3, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Lkotlinx/serialization/json/JsonElement;

    .line 104
    .line 105
    const/16 v4, 0x3ff

    .line 106
    .line 107
    move-object/from16 v31, v2

    .line 108
    .line 109
    move-object/from16 v33, v3

    .line 110
    .line 111
    move/from16 v23, v4

    .line 112
    .line 113
    move-object/from16 v30, v5

    .line 114
    .line 115
    move-object/from16 v29, v6

    .line 116
    .line 117
    move-object/from16 v27, v7

    .line 118
    .line 119
    move-object/from16 v32, v8

    .line 120
    .line 121
    move-object/from16 v28, v9

    .line 122
    .line 123
    move-object/from16 v26, v10

    .line 124
    .line 125
    move-object/from16 v25, v12

    .line 126
    .line 127
    move-object/from16 v24, v13

    .line 128
    .line 129
    goto/16 :goto_3

    .line 130
    .line 131
    :cond_0
    move/from16 v20, v12

    .line 132
    .line 133
    move-object/from16 p0, v14

    .line 134
    .line 135
    move-object/from16 v3, p0

    .line 136
    .line 137
    move-object v7, v3

    .line 138
    move-object v10, v7

    .line 139
    move-object v12, v10

    .line 140
    move-object v15, v12

    .line 141
    move-object/from16 v16, v15

    .line 142
    .line 143
    move-object/from16 v17, v16

    .line 144
    .line 145
    move-object/from16 v18, v17

    .line 146
    .line 147
    move-object/from16 v19, v18

    .line 148
    .line 149
    move v14, v13

    .line 150
    move-object/from16 v13, v19

    .line 151
    .line 152
    :goto_0
    if-eqz v20, :cond_1

    .line 153
    .line 154
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 155
    .line 156
    .line 157
    move-result v21

    .line 158
    packed-switch v21, :pswitch_data_0

    .line 159
    .line 160
    .line 161
    invoke-static/range {v21 .. v21}, Lbtb;->a(I)V

    .line 162
    .line 163
    .line 164
    return-object p0

    .line 165
    :pswitch_0
    sget-object v9, Lkotlinx/serialization/json/JsonElementSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonElementSerializer;

    .line 166
    .line 167
    invoke-interface {v1, v0, v4, v9, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    move-object v15, v9

    .line 172
    check-cast v15, Lkotlinx/serialization/json/JsonElement;

    .line 173
    .line 174
    or-int/lit16 v14, v14, 0x200

    .line 175
    .line 176
    :goto_1
    const/4 v9, 0x4

    .line 177
    goto :goto_0

    .line 178
    :pswitch_1
    sget-object v9, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 179
    .line 180
    invoke-interface {v1, v0, v8, v9, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    check-cast v7, Ljava/lang/String;

    .line 185
    .line 186
    or-int/lit16 v14, v14, 0x100

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :pswitch_2
    aget-object v9, v2, v11

    .line 190
    .line 191
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    check-cast v9, Lkotlinx/serialization/DeserializationStrategy;

    .line 196
    .line 197
    invoke-interface {v1, v0, v11, v9, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    check-cast v3, Ljava/util/Map;

    .line 202
    .line 203
    or-int/lit16 v14, v14, 0x80

    .line 204
    .line 205
    goto :goto_1

    .line 206
    :pswitch_3
    sget-object v9, Lkotlinx/serialization/json/JsonElementSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonElementSerializer;

    .line 207
    .line 208
    invoke-interface {v1, v0, v5, v9, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    move-object v13, v9

    .line 213
    check-cast v13, Lkotlinx/serialization/json/JsonElement;

    .line 214
    .line 215
    or-int/lit8 v14, v14, 0x40

    .line 216
    .line 217
    goto :goto_1

    .line 218
    :pswitch_4
    sget-object v9, Lkotlinx/serialization/json/JsonElementSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonElementSerializer;

    .line 219
    .line 220
    invoke-interface {v1, v0, v6, v9, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    move-object v12, v9

    .line 225
    check-cast v12, Lkotlinx/serialization/json/JsonElement;

    .line 226
    .line 227
    or-int/lit8 v14, v14, 0x20

    .line 228
    .line 229
    goto :goto_1

    .line 230
    :pswitch_5
    sget-object v9, Lkotlinx/serialization/json/JsonElementSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonElementSerializer;

    .line 231
    .line 232
    move-object/from16 v4, v16

    .line 233
    .line 234
    const/4 v5, 0x4

    .line 235
    invoke-interface {v1, v0, v5, v9, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    check-cast v4, Lkotlinx/serialization/json/JsonElement;

    .line 240
    .line 241
    or-int/lit8 v14, v14, 0x10

    .line 242
    .line 243
    move-object/from16 v16, v4

    .line 244
    .line 245
    move v9, v5

    .line 246
    const/16 v4, 0x9

    .line 247
    .line 248
    const/4 v5, 0x6

    .line 249
    goto :goto_0

    .line 250
    :pswitch_6
    move v5, v9

    .line 251
    move-object/from16 v4, v16

    .line 252
    .line 253
    sget-object v9, Lkotlinx/serialization/json/JsonElementSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonElementSerializer;

    .line 254
    .line 255
    const/4 v5, 0x3

    .line 256
    invoke-interface {v1, v0, v5, v9, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v9

    .line 260
    move-object v10, v9

    .line 261
    check-cast v10, Lkotlinx/serialization/json/JsonElement;

    .line 262
    .line 263
    or-int/lit8 v14, v14, 0x8

    .line 264
    .line 265
    const/16 v4, 0x9

    .line 266
    .line 267
    const/4 v5, 0x6

    .line 268
    goto :goto_1

    .line 269
    :pswitch_7
    move-object/from16 v4, v16

    .line 270
    .line 271
    const/4 v5, 0x3

    .line 272
    sget-object v9, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 273
    .line 274
    move-object/from16 v5, v17

    .line 275
    .line 276
    const/4 v6, 0x2

    .line 277
    invoke-interface {v1, v0, v6, v9, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    move-object/from16 v17, v5

    .line 282
    .line 283
    check-cast v17, Ljava/lang/String;

    .line 284
    .line 285
    or-int/lit8 v14, v14, 0x4

    .line 286
    .line 287
    const/16 v4, 0x9

    .line 288
    .line 289
    const/4 v5, 0x6

    .line 290
    const/4 v6, 0x5

    .line 291
    goto :goto_1

    .line 292
    :pswitch_8
    move-object/from16 v4, v16

    .line 293
    .line 294
    move-object/from16 v5, v17

    .line 295
    .line 296
    const/4 v6, 0x2

    .line 297
    sget-object v9, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 298
    .line 299
    move-object/from16 v6, v18

    .line 300
    .line 301
    const/4 v8, 0x1

    .line 302
    invoke-interface {v1, v0, v8, v9, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    move-object/from16 v18, v6

    .line 307
    .line 308
    check-cast v18, Ljava/lang/String;

    .line 309
    .line 310
    or-int/lit8 v14, v14, 0x2

    .line 311
    .line 312
    const/16 v4, 0x9

    .line 313
    .line 314
    const/4 v5, 0x6

    .line 315
    const/4 v6, 0x5

    .line 316
    const/16 v8, 0x8

    .line 317
    .line 318
    goto/16 :goto_1

    .line 319
    .line 320
    :pswitch_9
    move-object/from16 v4, v16

    .line 321
    .line 322
    move-object/from16 v5, v17

    .line 323
    .line 324
    move-object/from16 v6, v18

    .line 325
    .line 326
    const/4 v8, 0x1

    .line 327
    sget-object v9, Lkotlinx/serialization/json/JsonElementSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonElementSerializer;

    .line 328
    .line 329
    move-object/from16 v8, v19

    .line 330
    .line 331
    const/4 v11, 0x0

    .line 332
    invoke-interface {v1, v0, v11, v9, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v8

    .line 336
    move-object/from16 v19, v8

    .line 337
    .line 338
    check-cast v19, Lkotlinx/serialization/json/JsonElement;

    .line 339
    .line 340
    or-int/lit8 v14, v14, 0x1

    .line 341
    .line 342
    const/16 v4, 0x9

    .line 343
    .line 344
    const/4 v5, 0x6

    .line 345
    const/4 v6, 0x5

    .line 346
    const/16 v8, 0x8

    .line 347
    .line 348
    const/4 v9, 0x4

    .line 349
    :goto_2
    const/4 v11, 0x7

    .line 350
    goto/16 :goto_0

    .line 351
    .line 352
    :pswitch_a
    move-object/from16 v4, v16

    .line 353
    .line 354
    move-object/from16 v5, v17

    .line 355
    .line 356
    move-object/from16 v6, v18

    .line 357
    .line 358
    move-object/from16 v8, v19

    .line 359
    .line 360
    const/4 v11, 0x0

    .line 361
    move/from16 v20, v11

    .line 362
    .line 363
    const/16 v4, 0x9

    .line 364
    .line 365
    const/4 v5, 0x6

    .line 366
    const/4 v6, 0x5

    .line 367
    const/16 v8, 0x8

    .line 368
    .line 369
    goto :goto_2

    .line 370
    :cond_1
    move-object/from16 v4, v16

    .line 371
    .line 372
    move-object/from16 v5, v17

    .line 373
    .line 374
    move-object/from16 v6, v18

    .line 375
    .line 376
    move-object/from16 v8, v19

    .line 377
    .line 378
    move-object/from16 v31, v3

    .line 379
    .line 380
    move-object/from16 v28, v4

    .line 381
    .line 382
    move-object/from16 v26, v5

    .line 383
    .line 384
    move-object/from16 v25, v6

    .line 385
    .line 386
    move-object/from16 v32, v7

    .line 387
    .line 388
    move-object/from16 v24, v8

    .line 389
    .line 390
    move-object/from16 v27, v10

    .line 391
    .line 392
    move-object/from16 v29, v12

    .line 393
    .line 394
    move-object/from16 v30, v13

    .line 395
    .line 396
    move/from16 v23, v14

    .line 397
    .line 398
    move-object/from16 v33, v15

    .line 399
    .line 400
    :goto_3
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 401
    .line 402
    .line 403
    new-instance v22, Lv3z;

    .line 404
    .line 405
    invoke-direct/range {v22 .. v33}, Lv3z;-><init>(ILkotlinx/serialization/json/JsonElement;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;Lkotlinx/serialization/json/JsonElement;Lkotlinx/serialization/json/JsonElement;Lkotlinx/serialization/json/JsonElement;Ljava/util/Map;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    .line 406
    .line 407
    .line 408
    return-object v22

    .line 409
    :pswitch_data_0
    .packed-switch -0x1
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
    sget-object p0, Lt3z;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 12

    .line 1
    check-cast p2, Lv3z;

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
    iget-object p0, p2, Lv3z;->j:Lkotlinx/serialization/json/JsonElement;

    .line 10
    .line 11
    iget-object v0, p2, Lv3z;->i:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p2, Lv3z;->h:Ljava/util/Map;

    .line 14
    .line 15
    iget-object v2, p2, Lv3z;->g:Lkotlinx/serialization/json/JsonElement;

    .line 16
    .line 17
    iget-object v3, p2, Lv3z;->f:Lkotlinx/serialization/json/JsonElement;

    .line 18
    .line 19
    iget-object v4, p2, Lv3z;->e:Lkotlinx/serialization/json/JsonElement;

    .line 20
    .line 21
    iget-object v5, p2, Lv3z;->d:Lkotlinx/serialization/json/JsonElement;

    .line 22
    .line 23
    iget-object v6, p2, Lv3z;->c:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v7, p2, Lv3z;->b:Ljava/lang/String;

    .line 26
    .line 27
    iget-object p2, p2, Lv3z;->a:Lkotlinx/serialization/json/JsonElement;

    .line 28
    .line 29
    sget-object v8, Lt3z;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 30
    .line 31
    invoke-interface {p1, v8}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    sget-object v9, Lv3z;->k:[Lkotlin/Lazy;

    .line 36
    .line 37
    const/4 v10, 0x0

    .line 38
    invoke-interface {p1, v8, v10}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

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
    sget-object v11, Lkotlinx/serialization/json/JsonElementSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonElementSerializer;

    .line 48
    .line 49
    invoke-interface {p1, v8, v10, v11, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    const/4 p2, 0x1

    .line 53
    invoke-interface {p1, v8, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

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
    if-eqz v7, :cond_3

    .line 61
    .line 62
    :goto_1
    sget-object v10, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 63
    .line 64
    invoke-interface {p1, v8, p2, v10, v7}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    const/4 p2, 0x2

    .line 68
    invoke-interface {p1, v8, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-eqz v7, :cond_4

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    if-eqz v6, :cond_5

    .line 76
    .line 77
    :goto_2
    sget-object v7, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 78
    .line 79
    invoke-interface {p1, v8, p2, v7, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_5
    const/4 p2, 0x3

    .line 83
    invoke-interface {p1, v8, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_6

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_6
    if-eqz v5, :cond_7

    .line 91
    .line 92
    :goto_3
    sget-object v6, Lkotlinx/serialization/json/JsonElementSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonElementSerializer;

    .line 93
    .line 94
    invoke-interface {p1, v8, p2, v6, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_7
    const/4 p2, 0x4

    .line 98
    invoke-interface {p1, v8, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-eqz v5, :cond_8

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_8
    if-eqz v4, :cond_9

    .line 106
    .line 107
    :goto_4
    sget-object v5, Lkotlinx/serialization/json/JsonElementSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonElementSerializer;

    .line 108
    .line 109
    invoke-interface {p1, v8, p2, v5, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_9
    const/4 p2, 0x5

    .line 113
    invoke-interface {p1, v8, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-eqz v4, :cond_a

    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_a
    if-eqz v3, :cond_b

    .line 121
    .line 122
    :goto_5
    sget-object v4, Lkotlinx/serialization/json/JsonElementSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonElementSerializer;

    .line 123
    .line 124
    invoke-interface {p1, v8, p2, v4, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_b
    const/4 p2, 0x6

    .line 128
    invoke-interface {p1, v8, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-eqz v3, :cond_c

    .line 133
    .line 134
    goto :goto_6

    .line 135
    :cond_c
    if-eqz v2, :cond_d

    .line 136
    .line 137
    :goto_6
    sget-object v3, Lkotlinx/serialization/json/JsonElementSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonElementSerializer;

    .line 138
    .line 139
    invoke-interface {p1, v8, p2, v3, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_d
    const/4 p2, 0x7

    .line 143
    invoke-interface {p1, v8, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-eqz v2, :cond_e

    .line 148
    .line 149
    goto :goto_7

    .line 150
    :cond_e
    if-eqz v1, :cond_f

    .line 151
    .line 152
    :goto_7
    aget-object v2, v9, p2

    .line 153
    .line 154
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    check-cast v2, Lkotlinx/serialization/SerializationStrategy;

    .line 159
    .line 160
    invoke-interface {p1, v8, p2, v2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_f
    const/16 p2, 0x8

    .line 164
    .line 165
    invoke-interface {p1, v8, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-eqz v1, :cond_10

    .line 170
    .line 171
    goto :goto_8

    .line 172
    :cond_10
    if-eqz v0, :cond_11

    .line 173
    .line 174
    :goto_8
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 175
    .line 176
    invoke-interface {p1, v8, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_11
    const/16 p2, 0x9

    .line 180
    .line 181
    invoke-interface {p1, v8, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_12

    .line 186
    .line 187
    goto :goto_9

    .line 188
    :cond_12
    if-eqz p0, :cond_13

    .line 189
    .line 190
    :goto_9
    sget-object v0, Lkotlinx/serialization/json/JsonElementSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonElementSerializer;

    .line 191
    .line 192
    invoke-interface {p1, v8, p2, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_13
    invoke-interface {p1, v8}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 196
    .line 197
    .line 198
    return-void
.end method
