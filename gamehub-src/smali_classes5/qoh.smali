.class public final synthetic Lqoh;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# static fields
.field public static final a:Lqoh;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lqoh;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqoh;->a:Lqoh;

    .line 7
    .line 8
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 9
    .line 10
    const-string v2, "gf"

    .line 11
    .line 12
    const/16 v3, 0xc

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "mn"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "nm"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "hd"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "o"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "s"

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "e"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "t"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "h"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "a"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "g"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    const-string v0, "r"

    .line 70
    .line 71
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    const-string v0, "paint"

    .line 75
    .line 76
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Lpq0;

    .line 80
    .line 81
    const/4 v2, 0x7

    .line 82
    invoke-direct {v0, v2}, Lpq0;-><init>(B)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->h(Ljava/lang/annotation/Annotation;)V

    .line 86
    .line 87
    .line 88
    sput-object v1, Lqoh;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 89
    .line 90
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 4

    .line 1
    sget-object p0, Lsoh;->u:[Lkotlin/Lazy;

    .line 2
    .line 3
    const/16 v0, 0xc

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
    move-result-object v1

    .line 21
    aput-object v1, v0, v2

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    sget-object v2, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    .line 25
    .line 26
    aput-object v2, v0, v1

    .line 27
    .line 28
    sget-object v1, Leo0;->d:Leo0;

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    aput-object v1, v0, v2

    .line 32
    .line 33
    sget-object v2, Ltp0;->d:Ltp0;

    .line 34
    .line 35
    const/4 v3, 0x4

    .line 36
    aput-object v2, v0, v3

    .line 37
    .line 38
    const/4 v3, 0x5

    .line 39
    aput-object v2, v0, v3

    .line 40
    .line 41
    const/4 v2, 0x6

    .line 42
    sget-object v3, Lwoh;->a:Lwoh;

    .line 43
    .line 44
    aput-object v3, v0, v2

    .line 45
    .line 46
    const/4 v2, 0x7

    .line 47
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    aput-object v3, v0, v2

    .line 52
    .line 53
    const/16 v2, 0x8

    .line 54
    .line 55
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    aput-object v1, v0, v2

    .line 60
    .line 61
    const/16 v1, 0x9

    .line 62
    .line 63
    sget-object v2, Lnoh;->a:Lnoh;

    .line 64
    .line 65
    aput-object v2, v0, v1

    .line 66
    .line 67
    sget-object v1, Le9d;->a:Le9d;

    .line 68
    .line 69
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const/16 v2, 0xa

    .line 74
    .line 75
    aput-object v1, v0, v2

    .line 76
    .line 77
    const/16 v1, 0xb

    .line 78
    .line 79
    aget-object p0, p0, v1

    .line 80
    .line 81
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    aput-object p0, v0, v1

    .line 86
    .line 87
    return-object v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 37

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lqoh;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    sget-object v2, Lsoh;->u:[Lkotlin/Lazy;

    .line 13
    .line 14
    invoke-interface {v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSequentially()Z

    .line 15
    .line 16
    .line 17
    move-result v3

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
    const/4 v14, 0x1

    .line 29
    const/4 v15, 0x0

    .line 30
    const/16 p0, 0xb

    .line 31
    .line 32
    const/4 v13, 0x0

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 36
    .line 37
    invoke-interface {v1, v0, v15, v3, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v15

    .line 41
    check-cast v15, Ljava/lang/String;

    .line 42
    .line 43
    invoke-interface {v1, v0, v14, v3, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Ljava/lang/String;

    .line 48
    .line 49
    invoke-interface {v1, v0, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 50
    .line 51
    .line 52
    move-result v12

    .line 53
    sget-object v14, Leo0;->d:Leo0;

    .line 54
    .line 55
    invoke-interface {v1, v0, v9, v14, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    check-cast v9, Lco0;

    .line 60
    .line 61
    sget-object v4, Ltp0;->d:Ltp0;

    .line 62
    .line 63
    invoke-interface {v1, v0, v11, v4, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    check-cast v11, Lsp0;

    .line 68
    .line 69
    invoke-interface {v1, v0, v8, v4, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Lsp0;

    .line 74
    .line 75
    sget-object v8, Lwoh;->a:Lwoh;

    .line 76
    .line 77
    invoke-interface {v1, v0, v7, v8, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    check-cast v7, Lyoh;

    .line 82
    .line 83
    invoke-interface {v1, v0, v6, v14, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    check-cast v6, Lco0;

    .line 88
    .line 89
    invoke-interface {v1, v0, v10, v14, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    check-cast v8, Lco0;

    .line 94
    .line 95
    sget-object v10, Lnoh;->a:Lnoh;

    .line 96
    .line 97
    invoke-interface {v1, v0, v5, v10, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    check-cast v5, Lpoh;

    .line 102
    .line 103
    sget-object v10, Le9d;->a:Le9d;

    .line 104
    .line 105
    const/16 v14, 0xa

    .line 106
    .line 107
    invoke-interface {v1, v0, v14, v10, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    check-cast v10, Lg9d;

    .line 112
    .line 113
    aget-object v2, v2, p0

    .line 114
    .line 115
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Lkotlinx/serialization/DeserializationStrategy;

    .line 120
    .line 121
    move/from16 v14, p0

    .line 122
    .line 123
    invoke-interface {v1, v0, v14, v2, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Landroidx/compose/ui/graphics/Paint;

    .line 128
    .line 129
    const/16 v13, 0xfff

    .line 130
    .line 131
    move-object/from16 v36, v2

    .line 132
    .line 133
    move-object/from16 v26, v3

    .line 134
    .line 135
    move-object/from16 v30, v4

    .line 136
    .line 137
    move-object/from16 v34, v5

    .line 138
    .line 139
    move-object/from16 v32, v6

    .line 140
    .line 141
    move-object/from16 v31, v7

    .line 142
    .line 143
    move-object/from16 v33, v8

    .line 144
    .line 145
    move-object/from16 v28, v9

    .line 146
    .line 147
    move-object/from16 v35, v10

    .line 148
    .line 149
    move-object/from16 v29, v11

    .line 150
    .line 151
    move/from16 v27, v12

    .line 152
    .line 153
    move/from16 v24, v13

    .line 154
    .line 155
    move-object/from16 v25, v15

    .line 156
    .line 157
    goto/16 :goto_5

    .line 158
    .line 159
    :cond_0
    move/from16 v3, p0

    .line 160
    .line 161
    move-object/from16 p0, v13

    .line 162
    .line 163
    move-object/from16 v4, p0

    .line 164
    .line 165
    move-object v8, v4

    .line 166
    move-object v9, v8

    .line 167
    move-object v11, v9

    .line 168
    move-object v12, v11

    .line 169
    move-object/from16 v17, v12

    .line 170
    .line 171
    move-object/from16 v18, v17

    .line 172
    .line 173
    move-object/from16 v20, v18

    .line 174
    .line 175
    move/from16 v21, v14

    .line 176
    .line 177
    move v7, v15

    .line 178
    move/from16 v19, v7

    .line 179
    .line 180
    move-object/from16 v14, v20

    .line 181
    .line 182
    move-object v15, v14

    .line 183
    :goto_0
    if-eqz v21, :cond_1

    .line 184
    .line 185
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 186
    .line 187
    .line 188
    move-result v22

    .line 189
    packed-switch v22, :pswitch_data_0

    .line 190
    .line 191
    .line 192
    invoke-static/range {v22 .. v22}, Lbtb;->a(I)V

    .line 193
    .line 194
    .line 195
    return-object p0

    .line 196
    :pswitch_0
    aget-object v22, v2, v3

    .line 197
    .line 198
    invoke-interface/range {v22 .. v22}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v22

    .line 202
    move-object/from16 v6, v22

    .line 203
    .line 204
    check-cast v6, Lkotlinx/serialization/DeserializationStrategy;

    .line 205
    .line 206
    invoke-interface {v1, v0, v3, v6, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    check-cast v4, Landroidx/compose/ui/graphics/Paint;

    .line 211
    .line 212
    or-int/lit16 v7, v7, 0x800

    .line 213
    .line 214
    :goto_1
    const/4 v6, 0x7

    .line 215
    goto :goto_0

    .line 216
    :pswitch_1
    sget-object v6, Le9d;->a:Le9d;

    .line 217
    .line 218
    const/16 v3, 0xa

    .line 219
    .line 220
    invoke-interface {v1, v0, v3, v6, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    move-object v8, v6

    .line 225
    check-cast v8, Lg9d;

    .line 226
    .line 227
    or-int/lit16 v7, v7, 0x400

    .line 228
    .line 229
    :goto_2
    const/16 v3, 0xb

    .line 230
    .line 231
    goto :goto_1

    .line 232
    :pswitch_2
    const/16 v3, 0xa

    .line 233
    .line 234
    sget-object v6, Lnoh;->a:Lnoh;

    .line 235
    .line 236
    invoke-interface {v1, v0, v5, v6, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    move-object v14, v6

    .line 241
    check-cast v14, Lpoh;

    .line 242
    .line 243
    or-int/lit16 v7, v7, 0x200

    .line 244
    .line 245
    goto :goto_2

    .line 246
    :pswitch_3
    const/16 v3, 0xa

    .line 247
    .line 248
    sget-object v6, Leo0;->d:Leo0;

    .line 249
    .line 250
    invoke-interface {v1, v0, v10, v6, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    move-object v11, v6

    .line 255
    check-cast v11, Lco0;

    .line 256
    .line 257
    or-int/lit16 v7, v7, 0x100

    .line 258
    .line 259
    goto :goto_2

    .line 260
    :pswitch_4
    const/16 v3, 0xa

    .line 261
    .line 262
    sget-object v6, Leo0;->d:Leo0;

    .line 263
    .line 264
    const/4 v3, 0x7

    .line 265
    invoke-interface {v1, v0, v3, v6, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    move-object v12, v6

    .line 270
    check-cast v12, Lco0;

    .line 271
    .line 272
    or-int/lit16 v7, v7, 0x80

    .line 273
    .line 274
    move v6, v3

    .line 275
    const/16 v3, 0xb

    .line 276
    .line 277
    goto :goto_0

    .line 278
    :pswitch_5
    move v3, v6

    .line 279
    sget-object v6, Lwoh;->a:Lwoh;

    .line 280
    .line 281
    const/4 v3, 0x6

    .line 282
    invoke-interface {v1, v0, v3, v6, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    move-object v9, v6

    .line 287
    check-cast v9, Lyoh;

    .line 288
    .line 289
    or-int/lit8 v7, v7, 0x40

    .line 290
    .line 291
    goto :goto_2

    .line 292
    :pswitch_6
    const/4 v3, 0x6

    .line 293
    sget-object v6, Ltp0;->d:Ltp0;

    .line 294
    .line 295
    const/4 v3, 0x5

    .line 296
    invoke-interface {v1, v0, v3, v6, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    move-object v15, v6

    .line 301
    check-cast v15, Lsp0;

    .line 302
    .line 303
    or-int/lit8 v7, v7, 0x20

    .line 304
    .line 305
    goto :goto_2

    .line 306
    :pswitch_7
    const/4 v3, 0x5

    .line 307
    sget-object v6, Ltp0;->d:Ltp0;

    .line 308
    .line 309
    move-object/from16 v3, v18

    .line 310
    .line 311
    const/4 v5, 0x4

    .line 312
    invoke-interface {v1, v0, v5, v6, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    move-object/from16 v18, v3

    .line 317
    .line 318
    check-cast v18, Lsp0;

    .line 319
    .line 320
    or-int/lit8 v7, v7, 0x10

    .line 321
    .line 322
    const/16 v3, 0xb

    .line 323
    .line 324
    const/16 v5, 0x9

    .line 325
    .line 326
    goto :goto_1

    .line 327
    :pswitch_8
    move-object/from16 v3, v18

    .line 328
    .line 329
    const/4 v5, 0x4

    .line 330
    sget-object v6, Leo0;->d:Leo0;

    .line 331
    .line 332
    move-object/from16 v5, v17

    .line 333
    .line 334
    const/4 v10, 0x3

    .line 335
    invoke-interface {v1, v0, v10, v6, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    move-object/from16 v17, v5

    .line 340
    .line 341
    check-cast v17, Lco0;

    .line 342
    .line 343
    or-int/lit8 v7, v7, 0x8

    .line 344
    .line 345
    :goto_3
    const/16 v3, 0xb

    .line 346
    .line 347
    const/16 v5, 0x9

    .line 348
    .line 349
    const/4 v6, 0x7

    .line 350
    :goto_4
    const/16 v10, 0x8

    .line 351
    .line 352
    goto/16 :goto_0

    .line 353
    .line 354
    :pswitch_9
    move-object/from16 v5, v17

    .line 355
    .line 356
    move-object/from16 v3, v18

    .line 357
    .line 358
    const/4 v6, 0x2

    .line 359
    const/4 v10, 0x3

    .line 360
    invoke-interface {v1, v0, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 361
    .line 362
    .line 363
    move-result v19

    .line 364
    or-int/lit8 v7, v7, 0x4

    .line 365
    .line 366
    goto :goto_3

    .line 367
    :pswitch_a
    move-object/from16 v5, v17

    .line 368
    .line 369
    move-object/from16 v3, v18

    .line 370
    .line 371
    const/4 v10, 0x3

    .line 372
    sget-object v6, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 373
    .line 374
    const/4 v10, 0x1

    .line 375
    invoke-interface {v1, v0, v10, v6, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v6

    .line 379
    move-object v13, v6

    .line 380
    check-cast v13, Ljava/lang/String;

    .line 381
    .line 382
    or-int/lit8 v7, v7, 0x2

    .line 383
    .line 384
    goto :goto_3

    .line 385
    :pswitch_b
    move-object/from16 v5, v17

    .line 386
    .line 387
    move-object/from16 v3, v18

    .line 388
    .line 389
    const/4 v10, 0x1

    .line 390
    sget-object v6, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 391
    .line 392
    move-object/from16 v16, v2

    .line 393
    .line 394
    move-object/from16 v10, v20

    .line 395
    .line 396
    const/4 v2, 0x0

    .line 397
    invoke-interface {v1, v0, v2, v6, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v6

    .line 401
    move-object/from16 v20, v6

    .line 402
    .line 403
    check-cast v20, Ljava/lang/String;

    .line 404
    .line 405
    or-int/lit8 v7, v7, 0x1

    .line 406
    .line 407
    move-object/from16 v2, v16

    .line 408
    .line 409
    goto :goto_3

    .line 410
    :pswitch_c
    move-object/from16 v16, v2

    .line 411
    .line 412
    move-object/from16 v5, v17

    .line 413
    .line 414
    move-object/from16 v3, v18

    .line 415
    .line 416
    move-object/from16 v10, v20

    .line 417
    .line 418
    const/4 v2, 0x0

    .line 419
    move/from16 v21, v2

    .line 420
    .line 421
    move-object/from16 v2, v16

    .line 422
    .line 423
    const/16 v3, 0xb

    .line 424
    .line 425
    const/16 v5, 0x9

    .line 426
    .line 427
    goto :goto_4

    .line 428
    :cond_1
    move-object/from16 v5, v17

    .line 429
    .line 430
    move-object/from16 v3, v18

    .line 431
    .line 432
    move-object/from16 v10, v20

    .line 433
    .line 434
    move-object/from16 v29, v3

    .line 435
    .line 436
    move-object/from16 v36, v4

    .line 437
    .line 438
    move-object/from16 v28, v5

    .line 439
    .line 440
    move/from16 v24, v7

    .line 441
    .line 442
    move-object/from16 v35, v8

    .line 443
    .line 444
    move-object/from16 v31, v9

    .line 445
    .line 446
    move-object/from16 v25, v10

    .line 447
    .line 448
    move-object/from16 v33, v11

    .line 449
    .line 450
    move-object/from16 v32, v12

    .line 451
    .line 452
    move-object/from16 v26, v13

    .line 453
    .line 454
    move-object/from16 v34, v14

    .line 455
    .line 456
    move-object/from16 v30, v15

    .line 457
    .line 458
    move/from16 v27, v19

    .line 459
    .line 460
    :goto_5
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 461
    .line 462
    .line 463
    new-instance v23, Lsoh;

    .line 464
    .line 465
    invoke-direct/range {v23 .. v36}, Lsoh;-><init>(ILjava/lang/String;Ljava/lang/String;ZLco0;Lsp0;Lsp0;Lyoh;Lco0;Lco0;Lpoh;Lg9d;Landroidx/compose/ui/graphics/Paint;)V

    .line 466
    .line 467
    .line 468
    return-object v23

    .line 469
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
    sget-object p0, Lqoh;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p2, Lsoh;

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
    iget-object p0, p2, Lsoh;->d:Lco0;

    .line 10
    .line 11
    iget-boolean v0, p2, Lsoh;->c:Z

    .line 12
    .line 13
    iget-object v1, p2, Lsoh;->b:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v2, p2, Lsoh;->a:Ljava/lang/String;

    .line 16
    .line 17
    sget-object v3, Lqoh;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 18
    .line 19
    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget-object v4, Lsoh;->u:[Lkotlin/Lazy;

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    invoke-interface {p1, v3, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-eqz v6, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    if-eqz v2, :cond_1

    .line 34
    .line 35
    :goto_0
    sget-object v6, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 36
    .line 37
    invoke-interface {p1, v3, v5, v6, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    const/4 v2, 0x1

    .line 41
    invoke-interface {p1, v3, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    if-eqz v1, :cond_3

    .line 49
    .line 50
    :goto_1
    sget-object v5, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 51
    .line 52
    invoke-interface {p1, v3, v2, v5, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    const/4 v1, 0x2

    .line 56
    invoke-interface {p1, v3, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_4

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_4
    if-eqz v0, :cond_5

    .line 64
    .line 65
    :goto_2
    invoke-interface {p1, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 66
    .line 67
    .line 68
    :cond_5
    const/4 v0, 0x3

    .line 69
    invoke-interface {p1, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_6

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_6
    sget-object v1, Lco0;->Companion:Lyn0;

    .line 77
    .line 78
    invoke-static {v1}, Lxfp;->k(Lyn0;)Lbo0;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_7

    .line 87
    .line 88
    :goto_3
    sget-object v1, Leo0;->d:Leo0;

    .line 89
    .line 90
    invoke-interface {p1, v3, v0, v1, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_7
    sget-object p0, Ltp0;->d:Ltp0;

    .line 94
    .line 95
    iget-object v0, p2, Lsoh;->e:Lsp0;

    .line 96
    .line 97
    iget-object v1, p2, Lsoh;->q:Landroidx/compose/ui/graphics/Paint;

    .line 98
    .line 99
    iget-object v5, p2, Lsoh;->k:Lg9d;

    .line 100
    .line 101
    iget-object v6, p2, Lsoh;->i:Lco0;

    .line 102
    .line 103
    iget-object v7, p2, Lsoh;->h:Lco0;

    .line 104
    .line 105
    const/4 v8, 0x4

    .line 106
    invoke-interface {p1, v3, v8, p0, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    const/4 v0, 0x5

    .line 110
    iget-object v8, p2, Lsoh;->f:Lsp0;

    .line 111
    .line 112
    invoke-interface {p1, v3, v0, p0, v8}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    sget-object p0, Lwoh;->a:Lwoh;

    .line 116
    .line 117
    iget-byte v0, p2, Lsoh;->g:B

    .line 118
    .line 119
    new-instance v8, Lyoh;

    .line 120
    .line 121
    invoke-direct {v8, v0}, Lyoh;-><init>(B)V

    .line 122
    .line 123
    .line 124
    const/4 v0, 0x6

    .line 125
    invoke-interface {p1, v3, v0, p0, v8}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    const/4 p0, 0x7

    .line 129
    invoke-interface {p1, v3, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_8

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_8
    if-eqz v7, :cond_9

    .line 137
    .line 138
    :goto_4
    sget-object v0, Leo0;->d:Leo0;

    .line 139
    .line 140
    invoke-interface {p1, v3, p0, v0, v7}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_9
    const/16 p0, 0x8

    .line 144
    .line 145
    invoke-interface {p1, v3, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_a

    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_a
    if-eqz v6, :cond_b

    .line 153
    .line 154
    :goto_5
    sget-object v0, Leo0;->d:Leo0;

    .line 155
    .line 156
    invoke-interface {p1, v3, p0, v0, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_b
    sget-object p0, Lnoh;->a:Lnoh;

    .line 160
    .line 161
    iget-object p2, p2, Lsoh;->j:Lpoh;

    .line 162
    .line 163
    const/16 v0, 0x9

    .line 164
    .line 165
    invoke-interface {p1, v3, v0, p0, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    const/16 p0, 0xa

    .line 169
    .line 170
    invoke-interface {p1, v3, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 171
    .line 172
    .line 173
    move-result p2

    .line 174
    if-eqz p2, :cond_c

    .line 175
    .line 176
    goto :goto_6

    .line 177
    :cond_c
    if-eqz v5, :cond_d

    .line 178
    .line 179
    :goto_6
    sget-object p2, Le9d;->a:Le9d;

    .line 180
    .line 181
    invoke-interface {p1, v3, p0, p2, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_d
    const/16 p0, 0xb

    .line 185
    .line 186
    invoke-interface {p1, v3, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 187
    .line 188
    .line 189
    move-result p2

    .line 190
    if-eqz p2, :cond_e

    .line 191
    .line 192
    goto :goto_7

    .line 193
    :cond_e
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPaint_androidKt;->Paint()Landroidx/compose/ui/graphics/Paint;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    invoke-interface {p2, v2}, Landroidx/compose/ui/graphics/Paint;->setAntiAlias(Z)V

    .line 198
    .line 199
    .line 200
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result p2

    .line 204
    if-nez p2, :cond_f

    .line 205
    .line 206
    :goto_7
    aget-object p2, v4, p0

    .line 207
    .line 208
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    check-cast p2, Lkotlinx/serialization/SerializationStrategy;

    .line 213
    .line 214
    invoke-interface {p1, v3, p0, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_f
    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 218
    .line 219
    .line 220
    return-void
.end method
