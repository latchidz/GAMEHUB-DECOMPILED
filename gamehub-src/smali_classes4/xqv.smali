.class public final synthetic Lxqv;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# static fields
.field public static final a:Lxqv;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lxqv;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxqv;->a:Lxqv;

    .line 7
    .line 8
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 9
    .line 10
    const-string v2, "com.xiaoji.egggame.features.publisher.data.PublisherRechargeGoodDto"

    .line 11
    .line 12
    const/16 v3, 0xe

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "goods_id"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "sku_code"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "name"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "price"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "coin_amount"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "description"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "short_description"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "tag"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "cloud_time_goods_type"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "entitlement"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "offer"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "agreement_refs"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "channels"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "availability"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    sput-object v1, Lxqv;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 89
    .line 90
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 4

    .line 1
    sget-object p0, Lzqv;->o:[Lkotlin/Lazy;

    .line 2
    .line 3
    const/16 v0, 0xe

    .line 4
    .line 5
    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    .line 6
    .line 7
    sget-object v1, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v1, v0, v2

    .line 11
    .line 12
    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    aput-object v2, v0, v3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    aput-object v2, v0, v3

    .line 19
    .line 20
    const/4 v3, 0x3

    .line 21
    aput-object v1, v0, v3

    .line 22
    .line 23
    const/4 v3, 0x4

    .line 24
    aput-object v1, v0, v3

    .line 25
    .line 26
    const/4 v1, 0x5

    .line 27
    aput-object v2, v0, v1

    .line 28
    .line 29
    const/4 v1, 0x6

    .line 30
    aput-object v2, v0, v1

    .line 31
    .line 32
    const/4 v1, 0x7

    .line 33
    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    aput-object v2, v0, v1

    .line 38
    .line 39
    sget-object v1, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 40
    .line 41
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/16 v2, 0x8

    .line 46
    .line 47
    aput-object v1, v0, v2

    .line 48
    .line 49
    sget-object v1, Ld86;->a:Ld86;

    .line 50
    .line 51
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const/16 v2, 0x9

    .line 56
    .line 57
    aput-object v1, v0, v2

    .line 58
    .line 59
    const/16 v1, 0xa

    .line 60
    .line 61
    sget-object v2, Lda6;->a:Lda6;

    .line 62
    .line 63
    aput-object v2, v0, v1

    .line 64
    .line 65
    const/16 v1, 0xb

    .line 66
    .line 67
    aget-object v2, p0, v1

    .line 68
    .line 69
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    aput-object v2, v0, v1

    .line 74
    .line 75
    const/16 v1, 0xc

    .line 76
    .line 77
    aget-object p0, p0, v1

    .line 78
    .line 79
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    aput-object p0, v0, v1

    .line 84
    .line 85
    sget-object p0, Lkotlinx/serialization/json/JsonElementSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonElementSerializer;

    .line 86
    .line 87
    invoke-static {p0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    const/16 v1, 0xd

    .line 92
    .line 93
    aput-object p0, v0, v1

    .line 94
    .line 95
    return-object v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 50

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lxqv;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    sget-object v2, Lzqv;->o:[Lkotlin/Lazy;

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
    const/16 v11, 0x8

    .line 27
    .line 28
    const/4 v12, 0x4

    .line 29
    const/4 v13, 0x2

    .line 30
    const/4 v4, 0x1

    .line 31
    const/16 p1, 0xc

    .line 32
    .line 33
    const/4 v14, 0x0

    .line 34
    const/16 v16, 0xb

    .line 35
    .line 36
    const/4 v15, 0x0

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    invoke-interface {v1, v0, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 40
    .line 41
    .line 42
    move-result-wide v17

    .line 43
    invoke-interface {v1, v0, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-interface {v1, v0, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-interface {v1, v0, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 52
    .line 53
    .line 54
    move-result-wide v13

    .line 55
    invoke-interface {v1, v0, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 56
    .line 57
    .line 58
    move-result-wide v19

    .line 59
    invoke-interface {v1, v0, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    invoke-interface {v1, v0, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    sget-object v10, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 68
    .line 69
    invoke-interface {v1, v0, v7, v10, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    check-cast v7, Ljava/lang/String;

    .line 74
    .line 75
    sget-object v10, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 76
    .line 77
    invoke-interface {v1, v0, v11, v10, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    check-cast v10, Ljava/lang/Integer;

    .line 82
    .line 83
    sget-object v11, Ld86;->a:Ld86;

    .line 84
    .line 85
    invoke-interface {v1, v0, v6, v11, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    check-cast v6, Lf86;

    .line 90
    .line 91
    sget-object v11, Lda6;->a:Lda6;

    .line 92
    .line 93
    invoke-interface {v1, v0, v5, v11, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    check-cast v5, Lfa6;

    .line 98
    .line 99
    aget-object v11, v2, v16

    .line 100
    .line 101
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    check-cast v11, Lkotlinx/serialization/DeserializationStrategy;

    .line 106
    .line 107
    move/from16 v12, v16

    .line 108
    .line 109
    invoke-interface {v1, v0, v12, v11, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    check-cast v11, Ljava/util/List;

    .line 114
    .line 115
    aget-object v2, v2, p1

    .line 116
    .line 117
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    check-cast v2, Lkotlinx/serialization/DeserializationStrategy;

    .line 122
    .line 123
    move/from16 v12, p1

    .line 124
    .line 125
    invoke-interface {v1, v0, v12, v2, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    check-cast v2, Ljava/util/List;

    .line 130
    .line 131
    sget-object v12, Lkotlinx/serialization/json/JsonElementSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonElementSerializer;

    .line 132
    .line 133
    move-object/from16 p1, v2

    .line 134
    .line 135
    const/16 v2, 0xd

    .line 136
    .line 137
    invoke-interface {v1, v0, v2, v12, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    check-cast v2, Lkotlinx/serialization/json/JsonElement;

    .line 142
    .line 143
    const/16 v12, 0x3fff

    .line 144
    .line 145
    move-object/from16 v48, p1

    .line 146
    .line 147
    move-object/from16 v49, v2

    .line 148
    .line 149
    move-object/from16 v35, v3

    .line 150
    .line 151
    move-object/from16 v36, v4

    .line 152
    .line 153
    move-object/from16 v46, v5

    .line 154
    .line 155
    move-object/from16 v45, v6

    .line 156
    .line 157
    move-object/from16 v43, v7

    .line 158
    .line 159
    move-object/from16 v42, v8

    .line 160
    .line 161
    move-object/from16 v41, v9

    .line 162
    .line 163
    move-object/from16 v47, v11

    .line 164
    .line 165
    move/from16 v32, v12

    .line 166
    .line 167
    move-wide/from16 v37, v13

    .line 168
    .line 169
    move-wide/from16 v33, v17

    .line 170
    .line 171
    move-wide/from16 v39, v19

    .line 172
    .line 173
    :goto_0
    move-object/from16 v44, v10

    .line 174
    .line 175
    goto/16 :goto_5

    .line 176
    .line 177
    :cond_0
    const-wide/16 v17, 0x0

    .line 178
    .line 179
    move/from16 v29, v4

    .line 180
    .line 181
    move v9, v14

    .line 182
    move-object v3, v15

    .line 183
    move-object v4, v3

    .line 184
    move-object v10, v4

    .line 185
    move-object v12, v10

    .line 186
    move-object v13, v12

    .line 187
    move-object v14, v13

    .line 188
    move-object/from16 v19, v14

    .line 189
    .line 190
    move-object/from16 v21, v19

    .line 191
    .line 192
    move-object/from16 v22, v21

    .line 193
    .line 194
    move-wide/from16 v23, v17

    .line 195
    .line 196
    move-wide/from16 v25, v23

    .line 197
    .line 198
    move-wide/from16 v27, v25

    .line 199
    .line 200
    move-object/from16 v17, v22

    .line 201
    .line 202
    move-object/from16 v18, v17

    .line 203
    .line 204
    :goto_1
    if-eqz v29, :cond_1

    .line 205
    .line 206
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 207
    .line 208
    .line 209
    move-result v30

    .line 210
    packed-switch v30, :pswitch_data_0

    .line 211
    .line 212
    .line 213
    invoke-static/range {v30 .. v30}, Lbtb;->a(I)V

    .line 214
    .line 215
    .line 216
    return-object v17

    .line 217
    :pswitch_0
    sget-object v8, Lkotlinx/serialization/json/JsonElementSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonElementSerializer;

    .line 218
    .line 219
    const/16 v7, 0xd

    .line 220
    .line 221
    invoke-interface {v1, v0, v7, v8, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    move-object v15, v8

    .line 226
    check-cast v15, Lkotlinx/serialization/json/JsonElement;

    .line 227
    .line 228
    or-int/lit16 v9, v9, 0x2000

    .line 229
    .line 230
    :goto_2
    const/4 v7, 0x7

    .line 231
    :goto_3
    const/4 v8, 0x6

    .line 232
    goto :goto_1

    .line 233
    :pswitch_1
    const/16 v7, 0xd

    .line 234
    .line 235
    const/16 v8, 0xc

    .line 236
    .line 237
    aget-object v31, v2, v8

    .line 238
    .line 239
    invoke-interface/range {v31 .. v31}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v31

    .line 243
    move-object/from16 v7, v31

    .line 244
    .line 245
    check-cast v7, Lkotlinx/serialization/DeserializationStrategy;

    .line 246
    .line 247
    invoke-interface {v1, v0, v8, v7, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    check-cast v3, Ljava/util/List;

    .line 252
    .line 253
    or-int/lit16 v9, v9, 0x1000

    .line 254
    .line 255
    goto :goto_2

    .line 256
    :pswitch_2
    const/16 v7, 0xb

    .line 257
    .line 258
    const/16 v8, 0xc

    .line 259
    .line 260
    aget-object v16, v2, v7

    .line 261
    .line 262
    invoke-interface/range {v16 .. v16}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v16

    .line 266
    move-object/from16 v8, v16

    .line 267
    .line 268
    check-cast v8, Lkotlinx/serialization/DeserializationStrategy;

    .line 269
    .line 270
    invoke-interface {v1, v0, v7, v8, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    move-object v12, v8

    .line 275
    check-cast v12, Ljava/util/List;

    .line 276
    .line 277
    or-int/lit16 v9, v9, 0x800

    .line 278
    .line 279
    goto :goto_2

    .line 280
    :pswitch_3
    const/16 v7, 0xb

    .line 281
    .line 282
    sget-object v8, Lda6;->a:Lda6;

    .line 283
    .line 284
    invoke-interface {v1, v0, v5, v8, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    move-object v14, v8

    .line 289
    check-cast v14, Lfa6;

    .line 290
    .line 291
    or-int/lit16 v9, v9, 0x400

    .line 292
    .line 293
    goto :goto_2

    .line 294
    :pswitch_4
    const/16 v7, 0xb

    .line 295
    .line 296
    sget-object v8, Ld86;->a:Ld86;

    .line 297
    .line 298
    invoke-interface {v1, v0, v6, v8, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    check-cast v4, Lf86;

    .line 303
    .line 304
    or-int/lit16 v9, v9, 0x200

    .line 305
    .line 306
    goto :goto_2

    .line 307
    :pswitch_5
    const/16 v7, 0xb

    .line 308
    .line 309
    sget-object v8, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 310
    .line 311
    invoke-interface {v1, v0, v11, v8, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v8

    .line 315
    move-object v10, v8

    .line 316
    check-cast v10, Ljava/lang/Integer;

    .line 317
    .line 318
    or-int/lit16 v9, v9, 0x100

    .line 319
    .line 320
    goto :goto_2

    .line 321
    :pswitch_6
    const/16 v7, 0xb

    .line 322
    .line 323
    sget-object v8, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 324
    .line 325
    const/4 v5, 0x7

    .line 326
    invoke-interface {v1, v0, v5, v8, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v8

    .line 330
    move-object v13, v8

    .line 331
    check-cast v13, Ljava/lang/String;

    .line 332
    .line 333
    or-int/lit16 v9, v9, 0x80

    .line 334
    .line 335
    move v7, v5

    .line 336
    const/16 v5, 0xa

    .line 337
    .line 338
    goto :goto_3

    .line 339
    :pswitch_7
    move v5, v7

    .line 340
    const/16 v7, 0xb

    .line 341
    .line 342
    invoke-interface {v1, v0, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v21

    .line 346
    or-int/lit8 v9, v9, 0x40

    .line 347
    .line 348
    move v7, v5

    .line 349
    const/16 v5, 0xa

    .line 350
    .line 351
    goto/16 :goto_1

    .line 352
    .line 353
    :pswitch_8
    const/4 v5, 0x5

    .line 354
    const/16 v7, 0xb

    .line 355
    .line 356
    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v22

    .line 360
    or-int/lit8 v9, v9, 0x20

    .line 361
    .line 362
    :goto_4
    const/16 v5, 0xa

    .line 363
    .line 364
    const/4 v7, 0x7

    .line 365
    goto/16 :goto_1

    .line 366
    .line 367
    :pswitch_9
    const/4 v5, 0x4

    .line 368
    const/16 v7, 0xb

    .line 369
    .line 370
    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 371
    .line 372
    .line 373
    move-result-wide v27

    .line 374
    or-int/lit8 v9, v9, 0x10

    .line 375
    .line 376
    goto :goto_4

    .line 377
    :pswitch_a
    const/4 v5, 0x3

    .line 378
    const/16 v7, 0xb

    .line 379
    .line 380
    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 381
    .line 382
    .line 383
    move-result-wide v23

    .line 384
    or-int/lit8 v9, v9, 0x8

    .line 385
    .line 386
    goto :goto_4

    .line 387
    :pswitch_b
    const/4 v5, 0x2

    .line 388
    const/16 v7, 0xb

    .line 389
    .line 390
    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v19

    .line 394
    or-int/lit8 v9, v9, 0x4

    .line 395
    .line 396
    goto :goto_4

    .line 397
    :pswitch_c
    const/4 v5, 0x1

    .line 398
    const/16 v7, 0xb

    .line 399
    .line 400
    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v18

    .line 404
    or-int/lit8 v9, v9, 0x2

    .line 405
    .line 406
    goto :goto_4

    .line 407
    :pswitch_d
    const/4 v5, 0x0

    .line 408
    const/16 v7, 0xb

    .line 409
    .line 410
    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 411
    .line 412
    .line 413
    move-result-wide v25

    .line 414
    or-int/lit8 v9, v9, 0x1

    .line 415
    .line 416
    goto :goto_4

    .line 417
    :pswitch_e
    const/4 v5, 0x0

    .line 418
    const/16 v7, 0xb

    .line 419
    .line 420
    move/from16 v29, v5

    .line 421
    .line 422
    goto :goto_4

    .line 423
    :cond_1
    move-object/from16 v48, v3

    .line 424
    .line 425
    move-object/from16 v45, v4

    .line 426
    .line 427
    move/from16 v32, v9

    .line 428
    .line 429
    move-object/from16 v47, v12

    .line 430
    .line 431
    move-object/from16 v43, v13

    .line 432
    .line 433
    move-object/from16 v46, v14

    .line 434
    .line 435
    move-object/from16 v49, v15

    .line 436
    .line 437
    move-object/from16 v35, v18

    .line 438
    .line 439
    move-object/from16 v36, v19

    .line 440
    .line 441
    move-object/from16 v42, v21

    .line 442
    .line 443
    move-object/from16 v41, v22

    .line 444
    .line 445
    move-wide/from16 v37, v23

    .line 446
    .line 447
    move-wide/from16 v33, v25

    .line 448
    .line 449
    move-wide/from16 v39, v27

    .line 450
    .line 451
    goto/16 :goto_0

    .line 452
    .line 453
    :goto_5
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 454
    .line 455
    .line 456
    new-instance v31, Lzqv;

    .line 457
    .line 458
    invoke-direct/range {v31 .. v49}, Lzqv;-><init>(IJLjava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lf86;Lfa6;Ljava/util/List;Ljava/util/List;Lkotlinx/serialization/json/JsonElement;)V

    .line 459
    .line 460
    .line 461
    return-object v31

    .line 462
    nop

    .line 463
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
    sget-object p0, Lxqv;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 22

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    check-cast v0, Lzqv;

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
    iget-object v1, v0, Lzqv;->n:Lkotlinx/serialization/json/JsonElement;

    .line 12
    .line 13
    iget-object v2, v0, Lzqv;->m:Ljava/util/List;

    .line 14
    .line 15
    iget-object v3, v0, Lzqv;->l:Ljava/util/List;

    .line 16
    .line 17
    iget-object v4, v0, Lzqv;->k:Lfa6;

    .line 18
    .line 19
    iget-object v5, v0, Lzqv;->j:Lf86;

    .line 20
    .line 21
    iget-object v6, v0, Lzqv;->i:Ljava/lang/Integer;

    .line 22
    .line 23
    iget-object v7, v0, Lzqv;->h:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v8, v0, Lzqv;->g:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v9, v0, Lzqv;->f:Ljava/lang/String;

    .line 28
    .line 29
    iget-wide v10, v0, Lzqv;->e:J

    .line 30
    .line 31
    iget-wide v12, v0, Lzqv;->d:J

    .line 32
    .line 33
    iget-object v14, v0, Lzqv;->c:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v15, v0, Lzqv;->b:Ljava/lang/String;

    .line 36
    .line 37
    move-object/from16 p0, v1

    .line 38
    .line 39
    iget-wide v0, v0, Lzqv;->a:J

    .line 40
    .line 41
    move-object/from16 p2, v2

    .line 42
    .line 43
    sget-object v2, Lxqv;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 44
    .line 45
    move-object/from16 v16, v3

    .line 46
    .line 47
    move-object/from16 v3, p1

    .line 48
    .line 49
    invoke-interface {v3, v2}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    sget-object v17, Lzqv;->o:[Lkotlin/Lazy;

    .line 54
    .line 55
    move-object/from16 v18, v4

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    invoke-interface {v3, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 59
    .line 60
    .line 61
    move-result v19

    .line 62
    const-wide/16 v20, 0x0

    .line 63
    .line 64
    if-eqz v19, :cond_0

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    cmp-long v19, v0, v20

    .line 68
    .line 69
    if-eqz v19, :cond_1

    .line 70
    .line 71
    :goto_0
    invoke-interface {v3, v2, v4, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 72
    .line 73
    .line 74
    :cond_1
    const/4 v0, 0x1

    .line 75
    invoke-interface {v3, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    const-string v4, ""

    .line 80
    .line 81
    if-eqz v1, :cond_2

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-nez v1, :cond_3

    .line 89
    .line 90
    :goto_1
    invoke-interface {v3, v2, v0, v15}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    const/4 v0, 0x2

    .line 94
    invoke-interface {v3, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_4

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_4
    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_5

    .line 106
    .line 107
    :goto_2
    invoke-interface {v3, v2, v0, v14}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_5
    const/4 v0, 0x3

    .line 111
    invoke-interface {v3, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_6

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_6
    cmp-long v1, v12, v20

    .line 119
    .line 120
    if-eqz v1, :cond_7

    .line 121
    .line 122
    :goto_3
    invoke-interface {v3, v2, v0, v12, v13}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 123
    .line 124
    .line 125
    :cond_7
    const/4 v0, 0x4

    .line 126
    invoke-interface {v3, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_8

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_8
    cmp-long v1, v10, v20

    .line 134
    .line 135
    if-eqz v1, :cond_9

    .line 136
    .line 137
    :goto_4
    invoke-interface {v3, v2, v0, v10, v11}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 138
    .line 139
    .line 140
    :cond_9
    const/4 v0, 0x5

    .line 141
    invoke-interface {v3, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-eqz v1, :cond_a

    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_a
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-nez v1, :cond_b

    .line 153
    .line 154
    :goto_5
    invoke-interface {v3, v2, v0, v9}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_b
    const/4 v0, 0x6

    .line 158
    invoke-interface {v3, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-eqz v1, :cond_c

    .line 163
    .line 164
    goto :goto_6

    .line 165
    :cond_c
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-nez v1, :cond_d

    .line 170
    .line 171
    :goto_6
    invoke-interface {v3, v2, v0, v8}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :cond_d
    const/4 v0, 0x7

    .line 175
    invoke-interface {v3, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-eqz v1, :cond_e

    .line 180
    .line 181
    goto :goto_7

    .line 182
    :cond_e
    if-eqz v7, :cond_f

    .line 183
    .line 184
    :goto_7
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 185
    .line 186
    invoke-interface {v3, v2, v0, v1, v7}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_f
    const/16 v0, 0x8

    .line 190
    .line 191
    invoke-interface {v3, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-eqz v1, :cond_10

    .line 196
    .line 197
    goto :goto_8

    .line 198
    :cond_10
    if-eqz v6, :cond_11

    .line 199
    .line 200
    :goto_8
    sget-object v1, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 201
    .line 202
    invoke-interface {v3, v2, v0, v1, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_11
    const/16 v0, 0x9

    .line 206
    .line 207
    invoke-interface {v3, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-eqz v1, :cond_12

    .line 212
    .line 213
    goto :goto_9

    .line 214
    :cond_12
    if-eqz v5, :cond_13

    .line 215
    .line 216
    :goto_9
    sget-object v1, Ld86;->a:Ld86;

    .line 217
    .line 218
    invoke-interface {v3, v2, v0, v1, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_13
    const/16 v0, 0xa

    .line 222
    .line 223
    invoke-interface {v3, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-eqz v1, :cond_14

    .line 228
    .line 229
    move-object/from16 v4, v18

    .line 230
    .line 231
    goto :goto_a

    .line 232
    :cond_14
    new-instance v1, Lfa6;

    .line 233
    .line 234
    invoke-direct {v1}, Lfa6;-><init>()V

    .line 235
    .line 236
    .line 237
    move-object/from16 v4, v18

    .line 238
    .line 239
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    if-nez v1, :cond_15

    .line 244
    .line 245
    :goto_a
    sget-object v1, Lda6;->a:Lda6;

    .line 246
    .line 247
    invoke-interface {v3, v2, v0, v1, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    :cond_15
    const/16 v0, 0xb

    .line 251
    .line 252
    invoke-interface {v3, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    if-eqz v1, :cond_16

    .line 257
    .line 258
    move-object/from16 v4, v16

    .line 259
    .line 260
    goto :goto_b

    .line 261
    :cond_16
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    move-object/from16 v4, v16

    .line 266
    .line 267
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    if-nez v1, :cond_17

    .line 272
    .line 273
    :goto_b
    aget-object v1, v17, v0

    .line 274
    .line 275
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    .line 280
    .line 281
    invoke-interface {v3, v2, v0, v1, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    :cond_17
    const/16 v0, 0xc

    .line 285
    .line 286
    invoke-interface {v3, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    if-eqz v1, :cond_18

    .line 291
    .line 292
    move-object/from16 v4, p2

    .line 293
    .line 294
    goto :goto_c

    .line 295
    :cond_18
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    move-object/from16 v4, p2

    .line 300
    .line 301
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    if-nez v1, :cond_19

    .line 306
    .line 307
    :goto_c
    aget-object v1, v17, v0

    .line 308
    .line 309
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    .line 314
    .line 315
    invoke-interface {v3, v2, v0, v1, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    :cond_19
    const/16 v0, 0xd

    .line 319
    .line 320
    invoke-interface {v3, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    if-eqz v1, :cond_1a

    .line 325
    .line 326
    goto :goto_d

    .line 327
    :cond_1a
    if-eqz p0, :cond_1b

    .line 328
    .line 329
    :goto_d
    sget-object v1, Lkotlinx/serialization/json/JsonElementSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonElementSerializer;

    .line 330
    .line 331
    move-object/from16 v4, p0

    .line 332
    .line 333
    invoke-interface {v3, v2, v0, v1, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    :cond_1b
    invoke-interface {v3, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 337
    .line 338
    .line 339
    return-void
.end method
