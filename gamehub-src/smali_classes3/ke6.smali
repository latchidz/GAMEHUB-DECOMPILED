.class public final synthetic Lke6;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# static fields
.field public static final a:Lke6;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lke6;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lke6;->a:Lke6;

    .line 7
    .line 8
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 9
    .line 10
    const-string v2, "com.xiaoji.egggame.cloud.data.payment.mock.CloudTimePaymentSimulatedRemoteDataSource.MockPurchaseEntity"

    .line 11
    .line 12
    const/16 v3, 0xf

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "client"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "createdAt"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "intent"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "snapshot"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "attempts"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "version"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "pendingQueries"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "paid"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "delivered"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "rejected"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "terminationId"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "updatedAt"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "paidAt"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "grantedAt"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string v0, "scenario"

    .line 89
    .line 90
    const/4 v2, 0x1

    .line 91
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    sput-object v1, Lke6;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 95
    .line 96
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 4

    .line 1
    sget-object p0, Lme6;->p:[Lkotlin/Lazy;

    .line 2
    .line 3
    const/16 v0, 0xf

    .line 4
    .line 5
    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    .line 6
    .line 7
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v1, v0, v2

    .line 11
    .line 12
    sget-object v2, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    aput-object v2, v0, v3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    aput-object v1, v0, v3

    .line 19
    .line 20
    const/4 v3, 0x3

    .line 21
    aput-object v1, v0, v3

    .line 22
    .line 23
    const/4 v3, 0x4

    .line 24
    aget-object p0, p0, v3

    .line 25
    .line 26
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    aput-object p0, v0, v3

    .line 31
    .line 32
    const/4 p0, 0x5

    .line 33
    aput-object v2, v0, p0

    .line 34
    .line 35
    const/4 p0, 0x6

    .line 36
    sget-object v3, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 37
    .line 38
    aput-object v3, v0, p0

    .line 39
    .line 40
    sget-object p0, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    .line 41
    .line 42
    const/4 v3, 0x7

    .line 43
    aput-object p0, v0, v3

    .line 44
    .line 45
    const/16 v3, 0x8

    .line 46
    .line 47
    aput-object p0, v0, v3

    .line 48
    .line 49
    const/16 v3, 0x9

    .line 50
    .line 51
    aput-object p0, v0, v3

    .line 52
    .line 53
    const/16 p0, 0xa

    .line 54
    .line 55
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    aput-object v3, v0, p0

    .line 60
    .line 61
    const/16 p0, 0xb

    .line 62
    .line 63
    aput-object v2, v0, p0

    .line 64
    .line 65
    const/16 p0, 0xc

    .line 66
    .line 67
    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    aput-object v3, v0, p0

    .line 72
    .line 73
    const/16 p0, 0xd

    .line 74
    .line 75
    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    aput-object v2, v0, p0

    .line 80
    .line 81
    const/16 p0, 0xe

    .line 82
    .line 83
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    aput-object v1, v0, p0

    .line 88
    .line 89
    return-object v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 55

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lke6;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    sget-object v2, Lme6;->p:[Lkotlin/Lazy;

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
    const/4 v15, 0x2

    .line 29
    const/4 v4, 0x4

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
    invoke-interface {v1, v0, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 40
    .line 41
    .line 42
    move-result-wide v5

    .line 43
    invoke-interface {v1, v0, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v15

    .line 47
    invoke-interface {v1, v0, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v13

    .line 51
    aget-object v2, v2, v4

    .line 52
    .line 53
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lkotlinx/serialization/DeserializationStrategy;

    .line 58
    .line 59
    invoke-interface {v1, v0, v4, v2, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Ljava/util/List;

    .line 64
    .line 65
    invoke-interface {v1, v0, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 66
    .line 67
    .line 68
    move-result-wide v18

    .line 69
    invoke-interface {v1, v0, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    invoke-interface {v1, v0, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    invoke-interface {v1, v0, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    invoke-interface {v1, v0, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    sget-object v12, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 86
    .line 87
    invoke-interface {v1, v0, v8, v12, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    check-cast v8, Ljava/lang/String;

    .line 92
    .line 93
    const/16 v14, 0xb

    .line 94
    .line 95
    invoke-interface {v1, v0, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 96
    .line 97
    .line 98
    move-result-wide v20

    .line 99
    sget-object v14, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 100
    .line 101
    move-object/from16 v17, v2

    .line 102
    .line 103
    const/16 v2, 0xc

    .line 104
    .line 105
    invoke-interface {v1, v0, v2, v14, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Ljava/lang/Long;

    .line 110
    .line 111
    move-object/from16 v16, v2

    .line 112
    .line 113
    const/16 v2, 0xd

    .line 114
    .line 115
    invoke-interface {v1, v0, v2, v14, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Ljava/lang/Long;

    .line 120
    .line 121
    const/16 v14, 0xe

    .line 122
    .line 123
    invoke-interface {v1, v0, v14, v12, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    check-cast v7, Ljava/lang/String;

    .line 128
    .line 129
    const/16 v12, 0x7fff

    .line 130
    .line 131
    move-object/from16 v53, v2

    .line 132
    .line 133
    move-object/from16 v37, v3

    .line 134
    .line 135
    move/from16 v45, v4

    .line 136
    .line 137
    move-wide/from16 v38, v5

    .line 138
    .line 139
    move-object/from16 v54, v7

    .line 140
    .line 141
    move-object/from16 v49, v8

    .line 142
    .line 143
    move/from16 v48, v9

    .line 144
    .line 145
    move/from16 v46, v10

    .line 146
    .line 147
    move/from16 v47, v11

    .line 148
    .line 149
    move/from16 v36, v12

    .line 150
    .line 151
    move-object/from16 v41, v13

    .line 152
    .line 153
    move-object/from16 v40, v15

    .line 154
    .line 155
    move-object/from16 v52, v16

    .line 156
    .line 157
    move-object/from16 v42, v17

    .line 158
    .line 159
    move-wide/from16 v43, v18

    .line 160
    .line 161
    move-wide/from16 v50, v20

    .line 162
    .line 163
    goto/16 :goto_4

    .line 164
    .line 165
    :cond_0
    const-wide/16 v18, 0x0

    .line 166
    .line 167
    move/from16 v33, v5

    .line 168
    .line 169
    move v13, v6

    .line 170
    move/from16 v21, v13

    .line 171
    .line 172
    move/from16 v24, v21

    .line 173
    .line 174
    move/from16 v25, v24

    .line 175
    .line 176
    move/from16 v26, v25

    .line 177
    .line 178
    move-object v3, v7

    .line 179
    move-object v5, v3

    .line 180
    move-object v6, v5

    .line 181
    move-object v15, v6

    .line 182
    move-object/from16 v20, v15

    .line 183
    .line 184
    move-object/from16 v27, v20

    .line 185
    .line 186
    move-object/from16 v28, v27

    .line 187
    .line 188
    move-wide/from16 v22, v18

    .line 189
    .line 190
    move-wide/from16 v29, v22

    .line 191
    .line 192
    move-wide/from16 v31, v29

    .line 193
    .line 194
    move-object/from16 v18, v28

    .line 195
    .line 196
    :goto_0
    if-eqz v33, :cond_1

    .line 197
    .line 198
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 199
    .line 200
    .line 201
    move-result v34

    .line 202
    packed-switch v34, :pswitch_data_0

    .line 203
    .line 204
    .line 205
    invoke-static/range {v34 .. v34}, Lbtb;->a(I)V

    .line 206
    .line 207
    .line 208
    return-object v18

    .line 209
    :pswitch_0
    move/from16 v34, v4

    .line 210
    .line 211
    sget-object v4, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 212
    .line 213
    const/16 v12, 0xe

    .line 214
    .line 215
    invoke-interface {v1, v0, v12, v4, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    move-object v5, v4

    .line 220
    check-cast v5, Ljava/lang/String;

    .line 221
    .line 222
    or-int/lit16 v13, v13, 0x4000

    .line 223
    .line 224
    :goto_1
    move/from16 v4, v34

    .line 225
    .line 226
    :goto_2
    const/4 v12, 0x5

    .line 227
    goto :goto_0

    .line 228
    :pswitch_1
    move/from16 v34, v4

    .line 229
    .line 230
    const/16 v12, 0xe

    .line 231
    .line 232
    sget-object v4, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 233
    .line 234
    const/16 v12, 0xd

    .line 235
    .line 236
    invoke-interface {v1, v0, v12, v4, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    move-object v6, v4

    .line 241
    check-cast v6, Ljava/lang/Long;

    .line 242
    .line 243
    or-int/lit16 v13, v13, 0x2000

    .line 244
    .line 245
    goto :goto_1

    .line 246
    :pswitch_2
    move/from16 v34, v4

    .line 247
    .line 248
    const/16 v12, 0xd

    .line 249
    .line 250
    sget-object v4, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 251
    .line 252
    const/16 v12, 0xc

    .line 253
    .line 254
    invoke-interface {v1, v0, v12, v4, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    move-object v7, v4

    .line 259
    check-cast v7, Ljava/lang/Long;

    .line 260
    .line 261
    or-int/lit16 v13, v13, 0x1000

    .line 262
    .line 263
    goto :goto_1

    .line 264
    :pswitch_3
    move/from16 v34, v4

    .line 265
    .line 266
    const/16 v4, 0xb

    .line 267
    .line 268
    const/16 v12, 0xc

    .line 269
    .line 270
    invoke-interface {v1, v0, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 271
    .line 272
    .line 273
    move-result-wide v31

    .line 274
    or-int/lit16 v13, v13, 0x800

    .line 275
    .line 276
    goto :goto_1

    .line 277
    :pswitch_4
    move/from16 v34, v4

    .line 278
    .line 279
    const/16 v12, 0xc

    .line 280
    .line 281
    sget-object v4, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 282
    .line 283
    invoke-interface {v1, v0, v8, v4, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    move-object v15, v4

    .line 288
    check-cast v15, Ljava/lang/String;

    .line 289
    .line 290
    or-int/lit16 v13, v13, 0x400

    .line 291
    .line 292
    goto :goto_1

    .line 293
    :pswitch_5
    move/from16 v34, v4

    .line 294
    .line 295
    const/16 v12, 0xc

    .line 296
    .line 297
    invoke-interface {v1, v0, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 298
    .line 299
    .line 300
    move-result v24

    .line 301
    or-int/lit16 v13, v13, 0x200

    .line 302
    .line 303
    goto :goto_2

    .line 304
    :pswitch_6
    move/from16 v34, v4

    .line 305
    .line 306
    const/16 v12, 0xc

    .line 307
    .line 308
    invoke-interface {v1, v0, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 309
    .line 310
    .line 311
    move-result v26

    .line 312
    or-int/lit16 v13, v13, 0x100

    .line 313
    .line 314
    goto :goto_2

    .line 315
    :pswitch_7
    move/from16 v34, v4

    .line 316
    .line 317
    const/16 v12, 0xc

    .line 318
    .line 319
    invoke-interface {v1, v0, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 320
    .line 321
    .line 322
    move-result v25

    .line 323
    or-int/lit16 v13, v13, 0x80

    .line 324
    .line 325
    goto :goto_2

    .line 326
    :pswitch_8
    move/from16 v34, v4

    .line 327
    .line 328
    const/16 v12, 0xc

    .line 329
    .line 330
    invoke-interface {v1, v0, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 331
    .line 332
    .line 333
    move-result v21

    .line 334
    or-int/lit8 v13, v13, 0x40

    .line 335
    .line 336
    goto :goto_2

    .line 337
    :pswitch_9
    move/from16 v34, v4

    .line 338
    .line 339
    move v4, v12

    .line 340
    const/16 v12, 0xc

    .line 341
    .line 342
    invoke-interface {v1, v0, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 343
    .line 344
    .line 345
    move-result-wide v29

    .line 346
    or-int/lit8 v13, v13, 0x20

    .line 347
    .line 348
    move v12, v4

    .line 349
    move/from16 v4, v34

    .line 350
    .line 351
    goto/16 :goto_0

    .line 352
    .line 353
    :pswitch_a
    move/from16 v34, v4

    .line 354
    .line 355
    move v4, v12

    .line 356
    const/16 v12, 0xc

    .line 357
    .line 358
    aget-object v16, v2, v34

    .line 359
    .line 360
    invoke-interface/range {v16 .. v16}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v16

    .line 364
    move-object/from16 v4, v16

    .line 365
    .line 366
    check-cast v4, Lkotlinx/serialization/DeserializationStrategy;

    .line 367
    .line 368
    move/from16 v8, v34

    .line 369
    .line 370
    invoke-interface {v1, v0, v8, v4, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    check-cast v3, Ljava/util/List;

    .line 375
    .line 376
    or-int/lit8 v13, v13, 0x10

    .line 377
    .line 378
    :goto_3
    move v4, v8

    .line 379
    const/16 v8, 0xa

    .line 380
    .line 381
    goto/16 :goto_2

    .line 382
    .line 383
    :pswitch_b
    move v8, v4

    .line 384
    const/4 v4, 0x3

    .line 385
    const/16 v12, 0xc

    .line 386
    .line 387
    invoke-interface {v1, v0, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v27

    .line 391
    or-int/lit8 v13, v13, 0x8

    .line 392
    .line 393
    goto :goto_3

    .line 394
    :pswitch_c
    move v8, v4

    .line 395
    const/4 v4, 0x2

    .line 396
    const/16 v12, 0xc

    .line 397
    .line 398
    invoke-interface {v1, v0, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v28

    .line 402
    or-int/lit8 v13, v13, 0x4

    .line 403
    .line 404
    goto :goto_3

    .line 405
    :pswitch_d
    move v8, v4

    .line 406
    const/4 v4, 0x1

    .line 407
    const/16 v12, 0xc

    .line 408
    .line 409
    invoke-interface {v1, v0, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 410
    .line 411
    .line 412
    move-result-wide v22

    .line 413
    or-int/lit8 v13, v13, 0x2

    .line 414
    .line 415
    goto :goto_3

    .line 416
    :pswitch_e
    move v8, v4

    .line 417
    const/4 v4, 0x0

    .line 418
    const/16 v12, 0xc

    .line 419
    .line 420
    invoke-interface {v1, v0, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v20

    .line 424
    or-int/lit8 v13, v13, 0x1

    .line 425
    .line 426
    goto :goto_3

    .line 427
    :pswitch_f
    move v8, v4

    .line 428
    const/4 v4, 0x0

    .line 429
    const/16 v12, 0xc

    .line 430
    .line 431
    move/from16 v33, v4

    .line 432
    .line 433
    goto :goto_3

    .line 434
    :cond_1
    move-object/from16 v42, v3

    .line 435
    .line 436
    move-object/from16 v54, v5

    .line 437
    .line 438
    move-object/from16 v53, v6

    .line 439
    .line 440
    move-object/from16 v52, v7

    .line 441
    .line 442
    move/from16 v36, v13

    .line 443
    .line 444
    move-object/from16 v49, v15

    .line 445
    .line 446
    move-object/from16 v37, v20

    .line 447
    .line 448
    move/from16 v45, v21

    .line 449
    .line 450
    move-wide/from16 v38, v22

    .line 451
    .line 452
    move/from16 v48, v24

    .line 453
    .line 454
    move/from16 v46, v25

    .line 455
    .line 456
    move/from16 v47, v26

    .line 457
    .line 458
    move-object/from16 v41, v27

    .line 459
    .line 460
    move-object/from16 v40, v28

    .line 461
    .line 462
    move-wide/from16 v43, v29

    .line 463
    .line 464
    move-wide/from16 v50, v31

    .line 465
    .line 466
    :goto_4
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 467
    .line 468
    .line 469
    new-instance v35, Lme6;

    .line 470
    .line 471
    invoke-direct/range {v35 .. v54}, Lme6;-><init>(ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;JIZZZLjava/lang/String;JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    return-object v35

    .line 475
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
    sget-object p0, Lke6;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lme6;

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
    sget-object p0, Lke6;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 10
    .line 11
    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v0, Lme6;->p:[Lkotlin/Lazy;

    .line 16
    .line 17
    iget-object v1, p2, Lme6;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v2, p2, Lme6;->o:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-interface {p1, p0, v3, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    iget-wide v3, p2, Lme6;->b:J

    .line 27
    .line 28
    invoke-interface {p1, p0, v1, v3, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    iget-object v3, p2, Lme6;->c:Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {p1, p0, v1, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    iget-object v3, p2, Lme6;->d:Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface {p1, p0, v1, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x4

    .line 44
    aget-object v0, v0, v1

    .line 45
    .line 46
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lkotlinx/serialization/SerializationStrategy;

    .line 51
    .line 52
    iget-object v3, p2, Lme6;->e:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {p1, p0, v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x5

    .line 58
    iget-wide v3, p2, Lme6;->f:J

    .line 59
    .line 60
    invoke-interface {p1, p0, v0, v3, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x6

    .line 64
    iget v1, p2, Lme6;->g:I

    .line 65
    .line 66
    invoke-interface {p1, p0, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 67
    .line 68
    .line 69
    const/4 v0, 0x7

    .line 70
    iget-boolean v1, p2, Lme6;->h:Z

    .line 71
    .line 72
    invoke-interface {p1, p0, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 73
    .line 74
    .line 75
    const/16 v0, 0x8

    .line 76
    .line 77
    iget-boolean v1, p2, Lme6;->i:Z

    .line 78
    .line 79
    invoke-interface {p1, p0, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 80
    .line 81
    .line 82
    const/16 v0, 0x9

    .line 83
    .line 84
    iget-boolean v1, p2, Lme6;->j:Z

    .line 85
    .line 86
    invoke-interface {p1, p0, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 87
    .line 88
    .line 89
    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 90
    .line 91
    iget-object v1, p2, Lme6;->k:Ljava/lang/String;

    .line 92
    .line 93
    const/16 v3, 0xa

    .line 94
    .line 95
    invoke-interface {p1, p0, v3, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    const/16 v1, 0xb

    .line 99
    .line 100
    iget-wide v3, p2, Lme6;->l:J

    .line 101
    .line 102
    invoke-interface {p1, p0, v1, v3, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 103
    .line 104
    .line 105
    sget-object v1, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 106
    .line 107
    iget-object v3, p2, Lme6;->m:Ljava/lang/Long;

    .line 108
    .line 109
    const/16 v4, 0xc

    .line 110
    .line 111
    invoke-interface {p1, p0, v4, v1, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    const/16 v3, 0xd

    .line 115
    .line 116
    iget-object p2, p2, Lme6;->n:Ljava/lang/Long;

    .line 117
    .line 118
    invoke-interface {p1, p0, v3, v1, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    const/16 p2, 0xe

    .line 122
    .line 123
    invoke-interface {p1, p0, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_0

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_0
    if-eqz v2, :cond_1

    .line 131
    .line 132
    :goto_0
    invoke-interface {p1, p0, p2, v0, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_1
    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method
