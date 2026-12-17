.class public final synthetic Liyy;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# instance fields
.field public final synthetic a:Lkotlinx/serialization/KSerializer;

.field private final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public constructor <init>(Lkotlinx/serialization/KSerializer;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 5
    .line 6
    const-string v1, "com.xiaoji.egggame.search.data.SearchPageDto"

    .line 7
    .line 8
    const/16 v2, 0x8

    .line 9
    .line 10
    invoke-direct {v0, v1, p0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    .line 11
    .line 12
    .line 13
    const-string v1, "name"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-virtual {v0, v1, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    const-string v1, "type"

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    const-string v1, "list"

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    const-string v1, "total"

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    const-string v1, "group_counts"

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v1, "page"

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v1, "page_size"

    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v1, "has_more"

    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Liyy;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 55
    .line 56
    iput-object p1, p0, Liyy;->a:Lkotlinx/serialization/KSerializer;

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 10

    .line 1
    sget-object v0, Lkyy;->i:[Lkotlin/Lazy;

    .line 2
    .line 3
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 4
    .line 5
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lkotlinx/serialization/json/JsonElementSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonElementSerializer;

    .line 10
    .line 11
    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    new-instance v4, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 16
    .line 17
    iget-object p0, p0, Liyy;->a:Lkotlinx/serialization/KSerializer;

    .line 18
    .line 19
    invoke-direct {v4, p0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const/4 v5, 0x4

    .line 31
    aget-object v0, v0, v5

    .line 32
    .line 33
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lkotlinx/serialization/KSerializer;

    .line 38
    .line 39
    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const/16 v8, 0x8

    .line 56
    .line 57
    new-array v8, v8, [Lkotlinx/serialization/KSerializer;

    .line 58
    .line 59
    const/4 v9, 0x0

    .line 60
    aput-object v1, v8, v9

    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    aput-object v3, v8, v1

    .line 64
    .line 65
    const/4 v1, 0x2

    .line 66
    aput-object p0, v8, v1

    .line 67
    .line 68
    const/4 p0, 0x3

    .line 69
    aput-object v4, v8, p0

    .line 70
    .line 71
    aput-object v0, v8, v5

    .line 72
    .line 73
    const/4 p0, 0x5

    .line 74
    aput-object v6, v8, p0

    .line 75
    .line 76
    const/4 p0, 0x6

    .line 77
    aput-object v7, v8, p0

    .line 78
    .line 79
    const/4 p0, 0x7

    .line 80
    aput-object v2, v8, p0

    .line 81
    .line 82
    return-object v8
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Liyy;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 7
    .line 8
    move-object/from16 v2, p1

    .line 9
    .line 10
    invoke-interface {v2, v1}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeDecoder;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    sget-object v3, Lkyy;->i:[Lkotlin/Lazy;

    .line 15
    .line 16
    invoke-interface {v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSequentially()Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    const/4 v5, 0x7

    .line 21
    const/4 v6, 0x6

    .line 22
    const/4 v7, 0x5

    .line 23
    const/4 v8, 0x3

    .line 24
    iget-object v0, v0, Liyy;->a:Lkotlinx/serialization/KSerializer;

    .line 25
    .line 26
    const/4 v9, 0x2

    .line 27
    const/4 v10, 0x4

    .line 28
    const/4 v11, 0x1

    .line 29
    const/4 v12, 0x0

    .line 30
    const/4 v13, 0x0

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    sget-object v4, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 34
    .line 35
    invoke-interface {v2, v1, v12, v4, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Ljava/lang/String;

    .line 40
    .line 41
    sget-object v12, Lkotlinx/serialization/json/JsonElementSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonElementSerializer;

    .line 42
    .line 43
    invoke-interface {v2, v1, v11, v12, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v11

    .line 47
    check-cast v11, Lkotlinx/serialization/json/JsonElement;

    .line 48
    .line 49
    new-instance v14, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 50
    .line 51
    invoke-direct {v14, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v2, v1, v9, v14, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {v2, v1, v8, v12, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    check-cast v8, Lkotlinx/serialization/json/JsonElement;

    .line 65
    .line 66
    aget-object v3, v3, v10

    .line 67
    .line 68
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Lkotlinx/serialization/DeserializationStrategy;

    .line 73
    .line 74
    invoke-interface {v2, v1, v10, v3, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {v2, v1, v7, v12, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    check-cast v7, Lkotlinx/serialization/json/JsonElement;

    .line 85
    .line 86
    invoke-interface {v2, v1, v6, v12, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    check-cast v6, Lkotlinx/serialization/json/JsonElement;

    .line 91
    .line 92
    invoke-interface {v2, v1, v5, v12, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    check-cast v5, Lkotlinx/serialization/json/JsonElement;

    .line 97
    .line 98
    const/16 v9, 0xff

    .line 99
    .line 100
    move-object/from16 v23, v0

    .line 101
    .line 102
    move-object/from16 v25, v3

    .line 103
    .line 104
    move-object/from16 v21, v4

    .line 105
    .line 106
    move-object/from16 v28, v5

    .line 107
    .line 108
    move-object/from16 v27, v6

    .line 109
    .line 110
    move-object/from16 v26, v7

    .line 111
    .line 112
    move-object/from16 v24, v8

    .line 113
    .line 114
    move/from16 v20, v9

    .line 115
    .line 116
    move-object/from16 v22, v11

    .line 117
    .line 118
    goto/16 :goto_5

    .line 119
    .line 120
    :cond_0
    move/from16 v17, v11

    .line 121
    .line 122
    move v8, v12

    .line 123
    move-object/from16 p0, v13

    .line 124
    .line 125
    move-object/from16 v4, p0

    .line 126
    .line 127
    move-object v9, v4

    .line 128
    move-object v11, v9

    .line 129
    move-object v12, v11

    .line 130
    move-object v14, v12

    .line 131
    move-object v15, v14

    .line 132
    move-object/from16 v16, v15

    .line 133
    .line 134
    :goto_0
    if-eqz v17, :cond_1

    .line 135
    .line 136
    invoke-interface {v2, v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 137
    .line 138
    .line 139
    move-result v18

    .line 140
    packed-switch v18, :pswitch_data_0

    .line 141
    .line 142
    .line 143
    invoke-static/range {v18 .. v18}, Lbtb;->a(I)V

    .line 144
    .line 145
    .line 146
    return-object p0

    .line 147
    :pswitch_0
    move/from16 v18, v10

    .line 148
    .line 149
    sget-object v10, Lkotlinx/serialization/json/JsonElementSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonElementSerializer;

    .line 150
    .line 151
    invoke-interface {v2, v1, v5, v10, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    move-object v13, v10

    .line 156
    check-cast v13, Lkotlinx/serialization/json/JsonElement;

    .line 157
    .line 158
    or-int/lit16 v8, v8, 0x80

    .line 159
    .line 160
    :goto_1
    move/from16 v10, v18

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :pswitch_1
    move/from16 v18, v10

    .line 164
    .line 165
    sget-object v10, Lkotlinx/serialization/json/JsonElementSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonElementSerializer;

    .line 166
    .line 167
    invoke-interface {v2, v1, v6, v10, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    move-object v12, v10

    .line 172
    check-cast v12, Lkotlinx/serialization/json/JsonElement;

    .line 173
    .line 174
    or-int/lit8 v8, v8, 0x40

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :pswitch_2
    move/from16 v18, v10

    .line 178
    .line 179
    sget-object v10, Lkotlinx/serialization/json/JsonElementSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonElementSerializer;

    .line 180
    .line 181
    invoke-interface {v2, v1, v7, v10, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v10

    .line 185
    move-object v11, v10

    .line 186
    check-cast v11, Lkotlinx/serialization/json/JsonElement;

    .line 187
    .line 188
    or-int/lit8 v8, v8, 0x20

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :pswitch_3
    move/from16 v18, v10

    .line 192
    .line 193
    aget-object v10, v3, v18

    .line 194
    .line 195
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    check-cast v10, Lkotlinx/serialization/DeserializationStrategy;

    .line 200
    .line 201
    move/from16 v5, v18

    .line 202
    .line 203
    invoke-interface {v2, v1, v5, v10, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    move-object v14, v10

    .line 208
    check-cast v14, Ljava/util/List;

    .line 209
    .line 210
    or-int/lit8 v8, v8, 0x10

    .line 211
    .line 212
    move v10, v5

    .line 213
    const/4 v5, 0x7

    .line 214
    goto :goto_0

    .line 215
    :pswitch_4
    move v5, v10

    .line 216
    sget-object v10, Lkotlinx/serialization/json/JsonElementSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonElementSerializer;

    .line 217
    .line 218
    const/4 v5, 0x3

    .line 219
    invoke-interface {v2, v1, v5, v10, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    check-cast v9, Lkotlinx/serialization/json/JsonElement;

    .line 224
    .line 225
    or-int/lit8 v8, v8, 0x8

    .line 226
    .line 227
    :goto_2
    const/4 v5, 0x7

    .line 228
    :goto_3
    const/4 v10, 0x4

    .line 229
    goto :goto_0

    .line 230
    :pswitch_5
    const/4 v5, 0x3

    .line 231
    new-instance v10, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 232
    .line 233
    invoke-direct {v10, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 234
    .line 235
    .line 236
    const/4 v5, 0x2

    .line 237
    invoke-interface {v2, v1, v5, v10, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    check-cast v4, Ljava/util/List;

    .line 242
    .line 243
    or-int/lit8 v8, v8, 0x4

    .line 244
    .line 245
    goto :goto_2

    .line 246
    :pswitch_6
    const/4 v5, 0x2

    .line 247
    sget-object v10, Lkotlinx/serialization/json/JsonElementSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonElementSerializer;

    .line 248
    .line 249
    move-object/from16 v5, v16

    .line 250
    .line 251
    const/4 v6, 0x1

    .line 252
    invoke-interface {v2, v1, v6, v10, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    move-object/from16 v16, v5

    .line 257
    .line 258
    check-cast v16, Lkotlinx/serialization/json/JsonElement;

    .line 259
    .line 260
    or-int/lit8 v8, v8, 0x2

    .line 261
    .line 262
    :goto_4
    const/4 v5, 0x7

    .line 263
    const/4 v6, 0x6

    .line 264
    goto :goto_3

    .line 265
    :pswitch_7
    move-object/from16 v5, v16

    .line 266
    .line 267
    const/4 v6, 0x1

    .line 268
    sget-object v10, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 269
    .line 270
    const/4 v6, 0x0

    .line 271
    invoke-interface {v2, v1, v6, v10, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v10

    .line 275
    move-object v15, v10

    .line 276
    check-cast v15, Ljava/lang/String;

    .line 277
    .line 278
    or-int/lit8 v8, v8, 0x1

    .line 279
    .line 280
    goto :goto_4

    .line 281
    :pswitch_8
    move-object/from16 v5, v16

    .line 282
    .line 283
    const/4 v6, 0x0

    .line 284
    move/from16 v17, v6

    .line 285
    .line 286
    const/4 v5, 0x7

    .line 287
    const/4 v6, 0x6

    .line 288
    goto/16 :goto_0

    .line 289
    .line 290
    :cond_1
    move-object/from16 v5, v16

    .line 291
    .line 292
    move-object/from16 v23, v4

    .line 293
    .line 294
    move-object/from16 v22, v5

    .line 295
    .line 296
    move/from16 v20, v8

    .line 297
    .line 298
    move-object/from16 v24, v9

    .line 299
    .line 300
    move-object/from16 v26, v11

    .line 301
    .line 302
    move-object/from16 v27, v12

    .line 303
    .line 304
    move-object/from16 v28, v13

    .line 305
    .line 306
    move-object/from16 v25, v14

    .line 307
    .line 308
    move-object/from16 v21, v15

    .line 309
    .line 310
    :goto_5
    invoke-interface {v2, v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 311
    .line 312
    .line 313
    new-instance v19, Lkyy;

    .line 314
    .line 315
    invoke-direct/range {v19 .. v28}, Lkyy;-><init>(ILjava/lang/String;Lkotlinx/serialization/json/JsonElement;Ljava/util/List;Lkotlinx/serialization/json/JsonElement;Ljava/util/List;Lkotlinx/serialization/json/JsonElement;Lkotlinx/serialization/json/JsonElement;Lkotlinx/serialization/json/JsonElement;)V

    .line 316
    .line 317
    .line 318
    return-object v19

    .line 319
    :pswitch_data_0
    .packed-switch -0x1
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
    iget-object p0, p0, Liyy;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 11

    .line 1
    check-cast p2, Lkyy;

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
    iget-object v0, p2, Lkyy;->h:Lkotlinx/serialization/json/JsonElement;

    .line 10
    .line 11
    iget-object v1, p2, Lkyy;->g:Lkotlinx/serialization/json/JsonElement;

    .line 12
    .line 13
    iget-object v2, p2, Lkyy;->f:Lkotlinx/serialization/json/JsonElement;

    .line 14
    .line 15
    iget-object v3, p2, Lkyy;->e:Ljava/util/List;

    .line 16
    .line 17
    iget-object v4, p2, Lkyy;->d:Lkotlinx/serialization/json/JsonElement;

    .line 18
    .line 19
    iget-object v5, p2, Lkyy;->c:Ljava/util/List;

    .line 20
    .line 21
    iget-object v6, p2, Lkyy;->b:Lkotlinx/serialization/json/JsonElement;

    .line 22
    .line 23
    iget-object p2, p2, Lkyy;->a:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v7, p0, Liyy;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 26
    .line 27
    invoke-interface {p1, v7}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    sget-object v8, Lkyy;->i:[Lkotlin/Lazy;

    .line 32
    .line 33
    const/4 v9, 0x0

    .line 34
    invoke-interface {p1, v7, v9}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 35
    .line 36
    .line 37
    move-result v10

    .line 38
    if-eqz v10, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    if-eqz p2, :cond_1

    .line 42
    .line 43
    :goto_0
    sget-object v10, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 44
    .line 45
    invoke-interface {p1, v7, v9, v10, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    const/4 p2, 0x1

    .line 49
    invoke-interface {p1, v7, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    if-eqz v9, :cond_2

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    if-eqz v6, :cond_3

    .line 57
    .line 58
    :goto_1
    sget-object v9, Lkotlinx/serialization/json/JsonElementSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonElementSerializer;

    .line 59
    .line 60
    invoke-interface {p1, v7, p2, v9, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    const/4 p2, 0x2

    .line 64
    invoke-interface {p1, v7, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_4

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    if-eqz v5, :cond_5

    .line 72
    .line 73
    :goto_2
    new-instance v6, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 74
    .line 75
    iget-object p0, p0, Liyy;->a:Lkotlinx/serialization/KSerializer;

    .line 76
    .line 77
    invoke-direct {v6, p0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {p1, v7, p2, v6, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_5
    const/4 p0, 0x3

    .line 84
    invoke-interface {p1, v7, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    if-eqz p2, :cond_6

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_6
    if-eqz v4, :cond_7

    .line 92
    .line 93
    :goto_3
    sget-object p2, Lkotlinx/serialization/json/JsonElementSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonElementSerializer;

    .line 94
    .line 95
    invoke-interface {p1, v7, p0, p2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_7
    const/4 p0, 0x4

    .line 99
    invoke-interface {p1, v7, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    if-eqz p2, :cond_8

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_8
    if-eqz v3, :cond_9

    .line 107
    .line 108
    :goto_4
    aget-object p2, v8, p0

    .line 109
    .line 110
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    check-cast p2, Lkotlinx/serialization/SerializationStrategy;

    .line 115
    .line 116
    invoke-interface {p1, v7, p0, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_9
    const/4 p0, 0x5

    .line 120
    invoke-interface {p1, v7, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    if-eqz p2, :cond_a

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_a
    if-eqz v2, :cond_b

    .line 128
    .line 129
    :goto_5
    sget-object p2, Lkotlinx/serialization/json/JsonElementSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonElementSerializer;

    .line 130
    .line 131
    invoke-interface {p1, v7, p0, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_b
    const/4 p0, 0x6

    .line 135
    invoke-interface {p1, v7, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    if-eqz p2, :cond_c

    .line 140
    .line 141
    goto :goto_6

    .line 142
    :cond_c
    if-eqz v1, :cond_d

    .line 143
    .line 144
    :goto_6
    sget-object p2, Lkotlinx/serialization/json/JsonElementSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonElementSerializer;

    .line 145
    .line 146
    invoke-interface {p1, v7, p0, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_d
    const/4 p0, 0x7

    .line 150
    invoke-interface {p1, v7, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    if-eqz p2, :cond_e

    .line 155
    .line 156
    goto :goto_7

    .line 157
    :cond_e
    if-eqz v0, :cond_f

    .line 158
    .line 159
    :goto_7
    sget-object p2, Lkotlinx/serialization/json/JsonElementSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonElementSerializer;

    .line 160
    .line 161
    invoke-interface {p1, v7, p0, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_f
    invoke-interface {p1, v7}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method public final typeParametersSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object p0, p0, Liyy;->a:Lkotlinx/serialization/KSerializer;

    .line 6
    .line 7
    aput-object p0, v0, v1

    .line 8
    .line 9
    return-object v0
.end method
