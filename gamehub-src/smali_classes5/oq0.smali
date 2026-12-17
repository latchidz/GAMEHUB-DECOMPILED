.class public final synthetic Loq0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# static fields
.field public static final a:Loq0;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Loq0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Loq0;->a:Loq0;

    .line 7
    .line 8
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 9
    .line 10
    const-string v2, "io.github.alexzhirkevich.compottie.internal.Animation"

    .line 11
    .line 12
    const/16 v3, 0xc

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "fr"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "w"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "h"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "ip"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "op"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "nm"

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "layers"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "assets"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "fonts"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "chars"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    const-string v0, "markers"

    .line 70
    .line 71
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    const-string v0, "slots"

    .line 75
    .line 76
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    sput-object v1, Loq0;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 80
    .line 81
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 3

    .line 1
    sget-object p0, Lrq0;->n:[Lkotlin/Lazy;

    .line 2
    .line 3
    const/16 v0, 0xc

    .line 4
    .line 5
    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    .line 6
    .line 7
    sget-object v1, Lkotlinx/serialization/internal/FloatSerializer;->INSTANCE:Lkotlinx/serialization/internal/FloatSerializer;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v1, v0, v2

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    aput-object v1, v0, v2

    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    aput-object v1, v0, v2

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 25
    .line 26
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x5

    .line 31
    aput-object v1, v0, v2

    .line 32
    .line 33
    const/4 v1, 0x6

    .line 34
    aget-object v2, p0, v1

    .line 35
    .line 36
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    aput-object v2, v0, v1

    .line 41
    .line 42
    const/4 v1, 0x7

    .line 43
    aget-object v2, p0, v1

    .line 44
    .line 45
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    aput-object v2, v0, v1

    .line 50
    .line 51
    sget-object v1, Laqd;->a:Laqd;

    .line 52
    .line 53
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const/16 v2, 0x8

    .line 58
    .line 59
    aput-object v1, v0, v2

    .line 60
    .line 61
    const/16 v1, 0x9

    .line 62
    .line 63
    aget-object v2, p0, v1

    .line 64
    .line 65
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    aput-object v2, v0, v1

    .line 70
    .line 71
    const/16 v1, 0xa

    .line 72
    .line 73
    aget-object v2, p0, v1

    .line 74
    .line 75
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    aput-object v2, v0, v1

    .line 80
    .line 81
    const/16 v1, 0xb

    .line 82
    .line 83
    aget-object p0, p0, v1

    .line 84
    .line 85
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Lkotlinx/serialization/KSerializer;

    .line 90
    .line 91
    invoke-static {p0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    aput-object p0, v0, v1

    .line 96
    .line 97
    return-object v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 39

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Loq0;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    sget-object v2, Lrq0;->n:[Lkotlin/Lazy;

    .line 13
    .line 14
    invoke-interface {v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSequentially()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x5

    .line 19
    const/4 v5, 0x3

    .line 20
    const/16 v6, 0x8

    .line 21
    .line 22
    const/4 v7, 0x4

    .line 23
    const/4 v8, 0x2

    .line 24
    const/16 v10, 0xa

    .line 25
    .line 26
    const/16 v11, 0x9

    .line 27
    .line 28
    const/4 v12, 0x7

    .line 29
    const/4 v13, 0x6

    .line 30
    const/4 v14, 0x1

    .line 31
    const/4 v15, 0x0

    .line 32
    const/16 p0, 0xb

    .line 33
    .line 34
    const/4 v9, 0x0

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    invoke-interface {v1, v0, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-interface {v1, v0, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    .line 42
    .line 43
    .line 44
    move-result v14

    .line 45
    invoke-interface {v1, v0, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    invoke-interface {v1, v0, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    sget-object v15, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 58
    .line 59
    invoke-interface {v1, v0, v4, v15, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Ljava/lang/String;

    .line 64
    .line 65
    aget-object v15, v2, v13

    .line 66
    .line 67
    invoke-interface {v15}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v15

    .line 71
    check-cast v15, Lkotlinx/serialization/DeserializationStrategy;

    .line 72
    .line 73
    invoke-interface {v1, v0, v13, v15, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v13

    .line 77
    check-cast v13, Ljava/util/List;

    .line 78
    .line 79
    aget-object v15, v2, v12

    .line 80
    .line 81
    invoke-interface {v15}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v15

    .line 85
    check-cast v15, Lkotlinx/serialization/DeserializationStrategy;

    .line 86
    .line 87
    invoke-interface {v1, v0, v12, v15, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    check-cast v12, Ljava/util/List;

    .line 92
    .line 93
    sget-object v15, Laqd;->a:Laqd;

    .line 94
    .line 95
    invoke-interface {v1, v0, v6, v15, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    check-cast v6, Lcqd;

    .line 100
    .line 101
    aget-object v15, v2, v11

    .line 102
    .line 103
    invoke-interface {v15}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v15

    .line 107
    check-cast v15, Lkotlinx/serialization/DeserializationStrategy;

    .line 108
    .line 109
    invoke-interface {v1, v0, v11, v15, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    check-cast v11, Ljava/util/List;

    .line 114
    .line 115
    aget-object v15, v2, v10

    .line 116
    .line 117
    invoke-interface {v15}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v15

    .line 121
    check-cast v15, Lkotlinx/serialization/DeserializationStrategy;

    .line 122
    .line 123
    invoke-interface {v1, v0, v10, v15, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    check-cast v10, Ljava/util/List;

    .line 128
    .line 129
    aget-object v2, v2, p0

    .line 130
    .line 131
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    check-cast v2, Lkotlinx/serialization/DeserializationStrategy;

    .line 136
    .line 137
    move/from16 v15, p0

    .line 138
    .line 139
    invoke-interface {v1, v0, v15, v2, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    check-cast v2, Ljava/util/Map;

    .line 144
    .line 145
    const/16 v9, 0xfff

    .line 146
    .line 147
    move-object/from16 v38, v2

    .line 148
    .line 149
    move/from16 v27, v3

    .line 150
    .line 151
    move-object/from16 v32, v4

    .line 152
    .line 153
    move/from16 v30, v5

    .line 154
    .line 155
    move-object/from16 v35, v6

    .line 156
    .line 157
    move/from16 v31, v7

    .line 158
    .line 159
    move/from16 v29, v8

    .line 160
    .line 161
    move/from16 v26, v9

    .line 162
    .line 163
    move-object/from16 v37, v10

    .line 164
    .line 165
    move-object/from16 v36, v11

    .line 166
    .line 167
    move-object/from16 v34, v12

    .line 168
    .line 169
    move-object/from16 v33, v13

    .line 170
    .line 171
    move/from16 v28, v14

    .line 172
    .line 173
    goto/16 :goto_4

    .line 174
    .line 175
    :cond_0
    move/from16 v3, p0

    .line 176
    .line 177
    const/16 v16, 0x0

    .line 178
    .line 179
    move-object/from16 p0, v9

    .line 180
    .line 181
    move-object/from16 v4, p0

    .line 182
    .line 183
    move-object v5, v4

    .line 184
    move-object v7, v5

    .line 185
    move-object/from16 v20, v7

    .line 186
    .line 187
    move/from16 v22, v14

    .line 188
    .line 189
    move v8, v15

    .line 190
    move/from16 v17, v16

    .line 191
    .line 192
    move/from16 v18, v17

    .line 193
    .line 194
    move/from16 v19, v18

    .line 195
    .line 196
    move/from16 v21, v19

    .line 197
    .line 198
    move-object/from16 v14, v20

    .line 199
    .line 200
    move-object v15, v14

    .line 201
    :goto_0
    if-eqz v22, :cond_1

    .line 202
    .line 203
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 204
    .line 205
    .line 206
    move-result v23

    .line 207
    packed-switch v23, :pswitch_data_0

    .line 208
    .line 209
    .line 210
    invoke-static/range {v23 .. v23}, Lbtb;->a(I)V

    .line 211
    .line 212
    .line 213
    return-object p0

    .line 214
    :pswitch_0
    aget-object v23, v2, v3

    .line 215
    .line 216
    invoke-interface/range {v23 .. v23}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v23

    .line 220
    move/from16 v24, v13

    .line 221
    .line 222
    move-object/from16 v13, v23

    .line 223
    .line 224
    check-cast v13, Lkotlinx/serialization/DeserializationStrategy;

    .line 225
    .line 226
    invoke-interface {v1, v0, v3, v13, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    check-cast v9, Ljava/util/Map;

    .line 231
    .line 232
    or-int/lit16 v8, v8, 0x800

    .line 233
    .line 234
    :goto_1
    move/from16 v13, v24

    .line 235
    .line 236
    goto :goto_0

    .line 237
    :pswitch_1
    move/from16 v24, v13

    .line 238
    .line 239
    aget-object v13, v2, v10

    .line 240
    .line 241
    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v13

    .line 245
    check-cast v13, Lkotlinx/serialization/DeserializationStrategy;

    .line 246
    .line 247
    invoke-interface {v1, v0, v10, v13, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    check-cast v5, Ljava/util/List;

    .line 252
    .line 253
    or-int/lit16 v8, v8, 0x400

    .line 254
    .line 255
    goto :goto_1

    .line 256
    :pswitch_2
    move/from16 v24, v13

    .line 257
    .line 258
    aget-object v13, v2, v11

    .line 259
    .line 260
    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v13

    .line 264
    check-cast v13, Lkotlinx/serialization/DeserializationStrategy;

    .line 265
    .line 266
    invoke-interface {v1, v0, v11, v13, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    check-cast v7, Ljava/util/List;

    .line 271
    .line 272
    or-int/lit16 v8, v8, 0x200

    .line 273
    .line 274
    goto :goto_1

    .line 275
    :pswitch_3
    move/from16 v24, v13

    .line 276
    .line 277
    sget-object v13, Laqd;->a:Laqd;

    .line 278
    .line 279
    invoke-interface {v1, v0, v6, v13, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v13

    .line 283
    move-object v14, v13

    .line 284
    check-cast v14, Lcqd;

    .line 285
    .line 286
    or-int/lit16 v8, v8, 0x100

    .line 287
    .line 288
    goto :goto_1

    .line 289
    :pswitch_4
    move/from16 v24, v13

    .line 290
    .line 291
    aget-object v13, v2, v12

    .line 292
    .line 293
    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v13

    .line 297
    check-cast v13, Lkotlinx/serialization/DeserializationStrategy;

    .line 298
    .line 299
    invoke-interface {v1, v0, v12, v13, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    check-cast v4, Ljava/util/List;

    .line 304
    .line 305
    or-int/lit16 v8, v8, 0x80

    .line 306
    .line 307
    goto :goto_1

    .line 308
    :pswitch_5
    move/from16 v24, v13

    .line 309
    .line 310
    aget-object v13, v2, v24

    .line 311
    .line 312
    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v13

    .line 316
    check-cast v13, Lkotlinx/serialization/DeserializationStrategy;

    .line 317
    .line 318
    move-object/from16 v3, v20

    .line 319
    .line 320
    move/from16 v6, v24

    .line 321
    .line 322
    invoke-interface {v1, v0, v6, v13, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    check-cast v3, Ljava/util/List;

    .line 327
    .line 328
    or-int/lit8 v8, v8, 0x40

    .line 329
    .line 330
    move-object/from16 v20, v3

    .line 331
    .line 332
    move v13, v6

    .line 333
    :goto_2
    const/16 v3, 0xb

    .line 334
    .line 335
    const/16 v6, 0x8

    .line 336
    .line 337
    goto/16 :goto_0

    .line 338
    .line 339
    :pswitch_6
    move v6, v13

    .line 340
    move-object/from16 v3, v20

    .line 341
    .line 342
    sget-object v13, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 343
    .line 344
    const/4 v6, 0x5

    .line 345
    invoke-interface {v1, v0, v6, v13, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v13

    .line 349
    move-object v15, v13

    .line 350
    check-cast v15, Ljava/lang/String;

    .line 351
    .line 352
    or-int/lit8 v8, v8, 0x20

    .line 353
    .line 354
    :goto_3
    const/16 v3, 0xb

    .line 355
    .line 356
    const/16 v6, 0x8

    .line 357
    .line 358
    const/4 v13, 0x6

    .line 359
    goto/16 :goto_0

    .line 360
    .line 361
    :pswitch_7
    move-object/from16 v3, v20

    .line 362
    .line 363
    const/4 v6, 0x5

    .line 364
    const/4 v13, 0x4

    .line 365
    invoke-interface {v1, v0, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    .line 366
    .line 367
    .line 368
    move-result v18

    .line 369
    or-int/lit8 v8, v8, 0x10

    .line 370
    .line 371
    goto :goto_3

    .line 372
    :pswitch_8
    move-object/from16 v3, v20

    .line 373
    .line 374
    const/4 v6, 0x3

    .line 375
    const/4 v13, 0x4

    .line 376
    invoke-interface {v1, v0, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    .line 377
    .line 378
    .line 379
    move-result v17

    .line 380
    or-int/lit8 v8, v8, 0x8

    .line 381
    .line 382
    goto :goto_3

    .line 383
    :pswitch_9
    move-object/from16 v3, v20

    .line 384
    .line 385
    const/4 v6, 0x2

    .line 386
    const/4 v13, 0x4

    .line 387
    invoke-interface {v1, v0, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    .line 388
    .line 389
    .line 390
    move-result v19

    .line 391
    or-int/lit8 v8, v8, 0x4

    .line 392
    .line 393
    goto :goto_3

    .line 394
    :pswitch_a
    move-object/from16 v3, v20

    .line 395
    .line 396
    const/4 v6, 0x1

    .line 397
    const/4 v13, 0x4

    .line 398
    invoke-interface {v1, v0, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    .line 399
    .line 400
    .line 401
    move-result v21

    .line 402
    or-int/lit8 v8, v8, 0x2

    .line 403
    .line 404
    goto :goto_3

    .line 405
    :pswitch_b
    move-object/from16 v3, v20

    .line 406
    .line 407
    const/4 v6, 0x0

    .line 408
    const/4 v13, 0x4

    .line 409
    invoke-interface {v1, v0, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    .line 410
    .line 411
    .line 412
    move-result v16

    .line 413
    or-int/lit8 v8, v8, 0x1

    .line 414
    .line 415
    goto :goto_3

    .line 416
    :pswitch_c
    move-object/from16 v3, v20

    .line 417
    .line 418
    const/4 v6, 0x0

    .line 419
    move/from16 v22, v6

    .line 420
    .line 421
    goto :goto_2

    .line 422
    :cond_1
    move-object/from16 v3, v20

    .line 423
    .line 424
    move-object/from16 v33, v3

    .line 425
    .line 426
    move-object/from16 v34, v4

    .line 427
    .line 428
    move-object/from16 v37, v5

    .line 429
    .line 430
    move-object/from16 v36, v7

    .line 431
    .line 432
    move/from16 v26, v8

    .line 433
    .line 434
    move-object/from16 v38, v9

    .line 435
    .line 436
    move-object/from16 v35, v14

    .line 437
    .line 438
    move-object/from16 v32, v15

    .line 439
    .line 440
    move/from16 v27, v16

    .line 441
    .line 442
    move/from16 v30, v17

    .line 443
    .line 444
    move/from16 v31, v18

    .line 445
    .line 446
    move/from16 v29, v19

    .line 447
    .line 448
    move/from16 v28, v21

    .line 449
    .line 450
    :goto_4
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 451
    .line 452
    .line 453
    new-instance v25, Lrq0;

    .line 454
    .line 455
    invoke-direct/range {v25 .. v38}, Lrq0;-><init>(IFFFFFLjava/lang/String;Ljava/util/List;Ljava/util/List;Lcqd;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    .line 456
    .line 457
    .line 458
    return-object v25

    .line 459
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
    sget-object p0, Loq0;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p2, Lrq0;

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
    sget-object p0, Loq0;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 10
    .line 11
    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v0, Lrq0;->n:[Lkotlin/Lazy;

    .line 16
    .line 17
    iget v1, p2, Lrq0;->a:F

    .line 18
    .line 19
    iget-object v2, p2, Lrq0;->l:Ljava/util/Map;

    .line 20
    .line 21
    iget-object v3, p2, Lrq0;->k:Ljava/util/List;

    .line 22
    .line 23
    iget-object v4, p2, Lrq0;->j:Ljava/util/List;

    .line 24
    .line 25
    iget-object v5, p2, Lrq0;->i:Lcqd;

    .line 26
    .line 27
    iget-object v6, p2, Lrq0;->h:Ljava/util/List;

    .line 28
    .line 29
    iget-object v7, p2, Lrq0;->g:Ljava/util/List;

    .line 30
    .line 31
    iget-object v8, p2, Lrq0;->f:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v9, 0x0

    .line 34
    invoke-interface {p1, p0, v9, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    iget v9, p2, Lrq0;->b:F

    .line 39
    .line 40
    invoke-interface {p1, p0, v1, v9}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x2

    .line 44
    iget v9, p2, Lrq0;->c:F

    .line 45
    .line 46
    invoke-interface {p1, p0, v1, v9}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x3

    .line 50
    iget v9, p2, Lrq0;->d:F

    .line 51
    .line 52
    invoke-interface {p1, p0, v1, v9}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x4

    .line 56
    iget p2, p2, Lrq0;->e:F

    .line 57
    .line 58
    invoke-interface {p1, p0, v1, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    .line 59
    .line 60
    .line 61
    const/4 p2, 0x5

    .line 62
    invoke-interface {p1, p0, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_0

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    if-eqz v8, :cond_1

    .line 70
    .line 71
    :goto_0
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 72
    .line 73
    invoke-interface {p1, p0, p2, v1, v8}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    const/4 p2, 0x6

    .line 77
    invoke-interface {p1, p0, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_2

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_3

    .line 93
    .line 94
    :goto_1
    aget-object v1, v0, p2

    .line 95
    .line 96
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    .line 101
    .line 102
    invoke-interface {p1, p0, p2, v1, v7}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    const/4 p2, 0x7

    .line 106
    invoke-interface {p1, p0, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_4

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-nez v1, :cond_5

    .line 122
    .line 123
    :goto_2
    aget-object v1, v0, p2

    .line 124
    .line 125
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    .line 130
    .line 131
    invoke-interface {p1, p0, p2, v1, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_5
    const/16 p2, 0x8

    .line 135
    .line 136
    invoke-interface {p1, p0, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_6

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_6
    if-eqz v5, :cond_7

    .line 144
    .line 145
    :goto_3
    sget-object v1, Laqd;->a:Laqd;

    .line 146
    .line 147
    invoke-interface {p1, p0, p2, v1, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_7
    const/16 p2, 0x9

    .line 151
    .line 152
    invoke-interface {p1, p0, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-eqz v1, :cond_8

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_8
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-nez v1, :cond_9

    .line 168
    .line 169
    :goto_4
    aget-object v1, v0, p2

    .line 170
    .line 171
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    .line 176
    .line 177
    invoke-interface {p1, p0, p2, v1, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_9
    const/16 p2, 0xa

    .line 181
    .line 182
    invoke-interface {p1, p0, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-eqz v1, :cond_a

    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_a
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-nez v1, :cond_b

    .line 198
    .line 199
    :goto_5
    aget-object v1, v0, p2

    .line 200
    .line 201
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    .line 206
    .line 207
    invoke-interface {p1, p0, p2, v1, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :cond_b
    const/16 p2, 0xb

    .line 211
    .line 212
    invoke-interface {p1, p0, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    if-eqz v1, :cond_c

    .line 217
    .line 218
    goto :goto_6

    .line 219
    :cond_c
    if-eqz v2, :cond_d

    .line 220
    .line 221
    :goto_6
    aget-object v0, v0, p2

    .line 222
    .line 223
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    check-cast v0, Lkotlinx/serialization/SerializationStrategy;

    .line 228
    .line 229
    invoke-interface {p1, p0, p2, v0, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    :cond_d
    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 233
    .line 234
    .line 235
    return-void
.end method
