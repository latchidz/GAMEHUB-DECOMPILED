.class public final synthetic Lsmg;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# static fields
.field public static final a:Lsmg;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lsmg;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lsmg;->a:Lsmg;

    .line 7
    .line 8
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 9
    .line 10
    const-string v2, "com.xiaoji.egggame.core.domain.controllermapping.model.GamepadPcTarget"

    .line 11
    .line 12
    const/16 v3, 0x9

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "type"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "android_key_code"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "android_key_codes"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "mouse_button"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "mouse_move_direction"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "speed"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "wheel_delta_x"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "wheel_delta_y"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "label"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    sput-object v1, Lsmg;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 4

    .line 1
    sget-object p0, Lumg;->j:[Lkotlin/Lazy;

    .line 2
    .line 3
    const/16 v0, 0x9

    .line 4
    .line 5
    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aget-object v2, p0, v1

    .line 9
    .line 10
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    aput-object v2, v0, v1

    .line 15
    .line 16
    sget-object v1, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 17
    .line 18
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x1

    .line 23
    aput-object v2, v0, v3

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    aget-object v3, p0, v2

    .line 27
    .line 28
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lkotlinx/serialization/KSerializer;

    .line 33
    .line 34
    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    aput-object v3, v0, v2

    .line 39
    .line 40
    const/4 v2, 0x3

    .line 41
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    aput-object v1, v0, v2

    .line 46
    .line 47
    const/4 v1, 0x4

    .line 48
    aget-object p0, p0, v1

    .line 49
    .line 50
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lkotlinx/serialization/KSerializer;

    .line 55
    .line 56
    invoke-static {p0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    aput-object p0, v0, v1

    .line 61
    .line 62
    sget-object p0, Lkotlinx/serialization/internal/FloatSerializer;->INSTANCE:Lkotlinx/serialization/internal/FloatSerializer;

    .line 63
    .line 64
    invoke-static {p0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const/4 v2, 0x5

    .line 69
    aput-object v1, v0, v2

    .line 70
    .line 71
    const/4 v1, 0x6

    .line 72
    invoke-static {p0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    aput-object v2, v0, v1

    .line 77
    .line 78
    const/4 v1, 0x7

    .line 79
    invoke-static {p0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    aput-object p0, v0, v1

    .line 84
    .line 85
    sget-object p0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 86
    .line 87
    invoke-static {p0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    const/16 v1, 0x8

    .line 92
    .line 93
    aput-object p0, v0, v1

    .line 94
    .line 95
    return-object v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 32

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lsmg;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    sget-object v2, Lumg;->j:[Lkotlin/Lazy;

    .line 13
    .line 14
    invoke-interface {v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSequentially()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x7

    .line 19
    const/4 v5, 0x6

    .line 20
    const/4 v6, 0x5

    .line 21
    const/4 v7, 0x3

    .line 22
    const/16 v8, 0x8

    .line 23
    .line 24
    const/4 v9, 0x4

    .line 25
    const/4 v10, 0x2

    .line 26
    const/4 v11, 0x1

    .line 27
    const/4 v12, 0x0

    .line 28
    const/4 v13, 0x0

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    aget-object v3, v2, v12

    .line 32
    .line 33
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lkotlinx/serialization/DeserializationStrategy;

    .line 38
    .line 39
    invoke-interface {v1, v0, v12, v3, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lwmg;

    .line 44
    .line 45
    sget-object v12, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 46
    .line 47
    invoke-interface {v1, v0, v11, v12, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v11

    .line 51
    check-cast v11, Ljava/lang/Integer;

    .line 52
    .line 53
    aget-object v14, v2, v10

    .line 54
    .line 55
    invoke-interface {v14}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v14

    .line 59
    check-cast v14, Lkotlinx/serialization/DeserializationStrategy;

    .line 60
    .line 61
    invoke-interface {v1, v0, v10, v14, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    check-cast v10, Ljava/util/List;

    .line 66
    .line 67
    invoke-interface {v1, v0, v7, v12, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    check-cast v7, Ljava/lang/Integer;

    .line 72
    .line 73
    aget-object v2, v2, v9

    .line 74
    .line 75
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Lkotlinx/serialization/DeserializationStrategy;

    .line 80
    .line 81
    invoke-interface {v1, v0, v9, v2, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Lfkg;

    .line 86
    .line 87
    sget-object v9, Lkotlinx/serialization/internal/FloatSerializer;->INSTANCE:Lkotlinx/serialization/internal/FloatSerializer;

    .line 88
    .line 89
    invoke-interface {v1, v0, v6, v9, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    check-cast v6, Ljava/lang/Float;

    .line 94
    .line 95
    invoke-interface {v1, v0, v5, v9, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    check-cast v5, Ljava/lang/Float;

    .line 100
    .line 101
    invoke-interface {v1, v0, v4, v9, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    check-cast v4, Ljava/lang/Float;

    .line 106
    .line 107
    sget-object v9, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 108
    .line 109
    invoke-interface {v1, v0, v8, v9, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    check-cast v8, Ljava/lang/String;

    .line 114
    .line 115
    const/16 v9, 0x1ff

    .line 116
    .line 117
    move-object/from16 v27, v2

    .line 118
    .line 119
    move-object/from16 v23, v3

    .line 120
    .line 121
    move-object/from16 v30, v4

    .line 122
    .line 123
    move-object/from16 v29, v5

    .line 124
    .line 125
    move-object/from16 v28, v6

    .line 126
    .line 127
    move-object/from16 v26, v7

    .line 128
    .line 129
    move-object/from16 v31, v8

    .line 130
    .line 131
    move/from16 v22, v9

    .line 132
    .line 133
    move-object/from16 v25, v10

    .line 134
    .line 135
    move-object/from16 v24, v11

    .line 136
    .line 137
    goto/16 :goto_5

    .line 138
    .line 139
    :cond_0
    move/from16 v16, v10

    .line 140
    .line 141
    move/from16 v19, v11

    .line 142
    .line 143
    move/from16 p1, v12

    .line 144
    .line 145
    move/from16 v7, p1

    .line 146
    .line 147
    move-object/from16 p0, v13

    .line 148
    .line 149
    move-object/from16 v3, p0

    .line 150
    .line 151
    move-object v10, v3

    .line 152
    move-object v11, v10

    .line 153
    move-object v12, v11

    .line 154
    move-object v14, v12

    .line 155
    move-object v15, v14

    .line 156
    move-object/from16 v17, v15

    .line 157
    .line 158
    move-object/from16 v18, v17

    .line 159
    .line 160
    :goto_0
    if-eqz v19, :cond_1

    .line 161
    .line 162
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 163
    .line 164
    .line 165
    move-result v20

    .line 166
    packed-switch v20, :pswitch_data_0

    .line 167
    .line 168
    .line 169
    invoke-static/range {v20 .. v20}, Lbtb;->a(I)V

    .line 170
    .line 171
    .line 172
    return-object p0

    .line 173
    :pswitch_0
    move/from16 v20, v9

    .line 174
    .line 175
    sget-object v9, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 176
    .line 177
    invoke-interface {v1, v0, v8, v9, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    move-object v10, v9

    .line 182
    check-cast v10, Ljava/lang/String;

    .line 183
    .line 184
    or-int/lit16 v7, v7, 0x100

    .line 185
    .line 186
    :goto_1
    move/from16 v9, v20

    .line 187
    .line 188
    goto :goto_0

    .line 189
    :pswitch_1
    move/from16 v20, v9

    .line 190
    .line 191
    sget-object v9, Lkotlinx/serialization/internal/FloatSerializer;->INSTANCE:Lkotlinx/serialization/internal/FloatSerializer;

    .line 192
    .line 193
    invoke-interface {v1, v0, v4, v9, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    move-object v15, v9

    .line 198
    check-cast v15, Ljava/lang/Float;

    .line 199
    .line 200
    or-int/lit16 v7, v7, 0x80

    .line 201
    .line 202
    goto :goto_1

    .line 203
    :pswitch_2
    move/from16 v20, v9

    .line 204
    .line 205
    sget-object v9, Lkotlinx/serialization/internal/FloatSerializer;->INSTANCE:Lkotlinx/serialization/internal/FloatSerializer;

    .line 206
    .line 207
    invoke-interface {v1, v0, v5, v9, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    move-object v13, v9

    .line 212
    check-cast v13, Ljava/lang/Float;

    .line 213
    .line 214
    or-int/lit8 v7, v7, 0x40

    .line 215
    .line 216
    goto :goto_1

    .line 217
    :pswitch_3
    move/from16 v20, v9

    .line 218
    .line 219
    sget-object v9, Lkotlinx/serialization/internal/FloatSerializer;->INSTANCE:Lkotlinx/serialization/internal/FloatSerializer;

    .line 220
    .line 221
    invoke-interface {v1, v0, v6, v9, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    move-object v12, v9

    .line 226
    check-cast v12, Ljava/lang/Float;

    .line 227
    .line 228
    or-int/lit8 v7, v7, 0x20

    .line 229
    .line 230
    goto :goto_1

    .line 231
    :pswitch_4
    move/from16 v20, v9

    .line 232
    .line 233
    aget-object v9, v2, v20

    .line 234
    .line 235
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v9

    .line 239
    check-cast v9, Lkotlinx/serialization/DeserializationStrategy;

    .line 240
    .line 241
    move/from16 v4, v20

    .line 242
    .line 243
    invoke-interface {v1, v0, v4, v9, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    check-cast v3, Lfkg;

    .line 248
    .line 249
    or-int/lit8 v7, v7, 0x10

    .line 250
    .line 251
    move v9, v4

    .line 252
    const/4 v4, 0x7

    .line 253
    goto :goto_0

    .line 254
    :pswitch_5
    move v4, v9

    .line 255
    sget-object v9, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 256
    .line 257
    const/4 v4, 0x3

    .line 258
    invoke-interface {v1, v0, v4, v9, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v9

    .line 262
    move-object v11, v9

    .line 263
    check-cast v11, Ljava/lang/Integer;

    .line 264
    .line 265
    or-int/lit8 v7, v7, 0x8

    .line 266
    .line 267
    const/4 v4, 0x7

    .line 268
    :goto_2
    const/4 v9, 0x4

    .line 269
    goto :goto_0

    .line 270
    :pswitch_6
    const/4 v4, 0x3

    .line 271
    aget-object v9, v2, v16

    .line 272
    .line 273
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v9

    .line 277
    check-cast v9, Lkotlinx/serialization/DeserializationStrategy;

    .line 278
    .line 279
    move/from16 v5, v16

    .line 280
    .line 281
    move-object/from16 v4, v17

    .line 282
    .line 283
    invoke-interface {v1, v0, v5, v9, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    move-object/from16 v17, v4

    .line 288
    .line 289
    check-cast v17, Ljava/util/List;

    .line 290
    .line 291
    or-int/lit8 v7, v7, 0x4

    .line 292
    .line 293
    const/4 v4, 0x7

    .line 294
    const/4 v5, 0x6

    .line 295
    goto :goto_2

    .line 296
    :pswitch_7
    move/from16 v5, v16

    .line 297
    .line 298
    move-object/from16 v4, v17

    .line 299
    .line 300
    sget-object v9, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 301
    .line 302
    move-object/from16 v5, v18

    .line 303
    .line 304
    const/4 v6, 0x1

    .line 305
    invoke-interface {v1, v0, v6, v9, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    move-object/from16 v18, v5

    .line 310
    .line 311
    check-cast v18, Ljava/lang/Integer;

    .line 312
    .line 313
    or-int/lit8 v7, v7, 0x2

    .line 314
    .line 315
    :goto_3
    const/4 v4, 0x7

    .line 316
    const/4 v5, 0x6

    .line 317
    const/4 v6, 0x5

    .line 318
    const/4 v9, 0x4

    .line 319
    :goto_4
    const/16 v16, 0x2

    .line 320
    .line 321
    goto/16 :goto_0

    .line 322
    .line 323
    :pswitch_8
    move-object/from16 v4, v17

    .line 324
    .line 325
    move-object/from16 v5, v18

    .line 326
    .line 327
    const/4 v6, 0x1

    .line 328
    aget-object v9, v2, p1

    .line 329
    .line 330
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v9

    .line 334
    check-cast v9, Lkotlinx/serialization/DeserializationStrategy;

    .line 335
    .line 336
    move/from16 v6, p1

    .line 337
    .line 338
    invoke-interface {v1, v0, v6, v9, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v9

    .line 342
    move-object v14, v9

    .line 343
    check-cast v14, Lwmg;

    .line 344
    .line 345
    or-int/lit8 v7, v7, 0x1

    .line 346
    .line 347
    goto :goto_3

    .line 348
    :pswitch_9
    move/from16 v6, p1

    .line 349
    .line 350
    move-object/from16 v4, v17

    .line 351
    .line 352
    move-object/from16 v5, v18

    .line 353
    .line 354
    move/from16 v19, p1

    .line 355
    .line 356
    const/4 v4, 0x7

    .line 357
    const/4 v5, 0x6

    .line 358
    const/4 v6, 0x5

    .line 359
    goto :goto_4

    .line 360
    :cond_1
    move-object/from16 v4, v17

    .line 361
    .line 362
    move-object/from16 v5, v18

    .line 363
    .line 364
    move-object/from16 v27, v3

    .line 365
    .line 366
    move-object/from16 v25, v4

    .line 367
    .line 368
    move-object/from16 v24, v5

    .line 369
    .line 370
    move/from16 v22, v7

    .line 371
    .line 372
    move-object/from16 v31, v10

    .line 373
    .line 374
    move-object/from16 v26, v11

    .line 375
    .line 376
    move-object/from16 v28, v12

    .line 377
    .line 378
    move-object/from16 v29, v13

    .line 379
    .line 380
    move-object/from16 v23, v14

    .line 381
    .line 382
    move-object/from16 v30, v15

    .line 383
    .line 384
    :goto_5
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 385
    .line 386
    .line 387
    new-instance v21, Lumg;

    .line 388
    .line 389
    invoke-direct/range {v21 .. v31}, Lumg;-><init>(ILwmg;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Lfkg;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    return-object v21

    .line 393
    :pswitch_data_0
    .packed-switch -0x1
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
    sget-object p0, Lsmg;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 11

    .line 1
    check-cast p2, Lumg;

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
    iget-object p0, p2, Lumg;->i:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p2, Lumg;->h:Ljava/lang/Float;

    .line 12
    .line 13
    iget-object v1, p2, Lumg;->g:Ljava/lang/Float;

    .line 14
    .line 15
    iget-object v2, p2, Lumg;->f:Ljava/lang/Float;

    .line 16
    .line 17
    iget-object v3, p2, Lumg;->e:Lfkg;

    .line 18
    .line 19
    iget-object v4, p2, Lumg;->d:Ljava/lang/Integer;

    .line 20
    .line 21
    iget-object v5, p2, Lumg;->c:Ljava/util/List;

    .line 22
    .line 23
    iget-object v6, p2, Lumg;->b:Ljava/lang/Integer;

    .line 24
    .line 25
    iget-object p2, p2, Lumg;->a:Lwmg;

    .line 26
    .line 27
    sget-object v7, Lsmg;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 28
    .line 29
    invoke-interface {p1, v7}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    sget-object v8, Lumg;->j:[Lkotlin/Lazy;

    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    invoke-interface {p1, v7, v9}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 37
    .line 38
    .line 39
    move-result v10

    .line 40
    if-eqz v10, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    sget-object v10, Lwmg;->b:Lwmg;

    .line 44
    .line 45
    if-eq p2, v10, :cond_1

    .line 46
    .line 47
    :goto_0
    aget-object v10, v8, v9

    .line 48
    .line 49
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    check-cast v10, Lkotlinx/serialization/SerializationStrategy;

    .line 54
    .line 55
    invoke-interface {p1, v7, v9, v10, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    const/4 p2, 0x1

    .line 59
    invoke-interface {p1, v7, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    if-eqz v9, :cond_2

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    if-eqz v6, :cond_3

    .line 67
    .line 68
    :goto_1
    sget-object v9, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 69
    .line 70
    invoke-interface {p1, v7, p2, v9, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    const/4 p2, 0x2

    .line 74
    invoke-interface {p1, v7, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_4

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    if-eqz v5, :cond_5

    .line 82
    .line 83
    :goto_2
    aget-object v6, v8, p2

    .line 84
    .line 85
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    check-cast v6, Lkotlinx/serialization/SerializationStrategy;

    .line 90
    .line 91
    invoke-interface {p1, v7, p2, v6, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_5
    const/4 p2, 0x3

    .line 95
    invoke-interface {p1, v7, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_6

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_6
    if-eqz v4, :cond_7

    .line 103
    .line 104
    :goto_3
    sget-object v5, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 105
    .line 106
    invoke-interface {p1, v7, p2, v5, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_7
    const/4 p2, 0x4

    .line 110
    invoke-interface {p1, v7, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-eqz v4, :cond_8

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_8
    if-eqz v3, :cond_9

    .line 118
    .line 119
    :goto_4
    aget-object v4, v8, p2

    .line 120
    .line 121
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    check-cast v4, Lkotlinx/serialization/SerializationStrategy;

    .line 126
    .line 127
    invoke-interface {p1, v7, p2, v4, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_9
    const/4 p2, 0x5

    .line 131
    invoke-interface {p1, v7, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    if-eqz v3, :cond_a

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_a
    if-eqz v2, :cond_b

    .line 139
    .line 140
    :goto_5
    sget-object v3, Lkotlinx/serialization/internal/FloatSerializer;->INSTANCE:Lkotlinx/serialization/internal/FloatSerializer;

    .line 141
    .line 142
    invoke-interface {p1, v7, p2, v3, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_b
    const/4 p2, 0x6

    .line 146
    invoke-interface {p1, v7, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_c

    .line 151
    .line 152
    goto :goto_6

    .line 153
    :cond_c
    if-eqz v1, :cond_d

    .line 154
    .line 155
    :goto_6
    sget-object v2, Lkotlinx/serialization/internal/FloatSerializer;->INSTANCE:Lkotlinx/serialization/internal/FloatSerializer;

    .line 156
    .line 157
    invoke-interface {p1, v7, p2, v2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_d
    const/4 p2, 0x7

    .line 161
    invoke-interface {p1, v7, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_e

    .line 166
    .line 167
    goto :goto_7

    .line 168
    :cond_e
    if-eqz v0, :cond_f

    .line 169
    .line 170
    :goto_7
    sget-object v1, Lkotlinx/serialization/internal/FloatSerializer;->INSTANCE:Lkotlinx/serialization/internal/FloatSerializer;

    .line 171
    .line 172
    invoke-interface {p1, v7, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_f
    const/16 p2, 0x8

    .line 176
    .line 177
    invoke-interface {p1, v7, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_10

    .line 182
    .line 183
    goto :goto_8

    .line 184
    :cond_10
    if-eqz p0, :cond_11

    .line 185
    .line 186
    :goto_8
    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 187
    .line 188
    invoke-interface {p1, v7, p2, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_11
    invoke-interface {p1, v7}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 192
    .line 193
    .line 194
    return-void
.end method
