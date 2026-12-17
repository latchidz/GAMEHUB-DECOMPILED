.class public final synthetic Lhst;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# static fields
.field public static final a:Lhst;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lhst;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhst;->a:Lhst;

    .line 7
    .line 8
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 9
    .line 10
    const-string v2, "com.xiaoji.egggame.core.network.model.points.dto.PointsAssetLedgerDto"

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
    const-string v0, "title"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "order_id"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "expires_at"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "asset_code"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "ledger_no"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "change_type"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "amount"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "balance_after"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "biz_type"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "biz_key"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "related_ledger_id"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "occurred_at"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    sput-object v1, Lhst;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 84
    .line 85
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 14

    .line 1
    sget-object p0, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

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
    invoke-static {p0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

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
    sget-object v7, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 30
    .line 31
    invoke-static {v7}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    invoke-static {p0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    invoke-static {p0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {p0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 52
    .line 53
    .line 54
    move-result-object v11

    .line 55
    invoke-static {p0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const/16 v12, 0xd

    .line 60
    .line 61
    new-array v12, v12, [Lkotlinx/serialization/KSerializer;

    .line 62
    .line 63
    const/4 v13, 0x0

    .line 64
    aput-object v0, v12, v13

    .line 65
    .line 66
    const/4 v0, 0x1

    .line 67
    aput-object v2, v12, v0

    .line 68
    .line 69
    const/4 v0, 0x2

    .line 70
    aput-object v3, v12, v0

    .line 71
    .line 72
    const/4 v0, 0x3

    .line 73
    aput-object v4, v12, v0

    .line 74
    .line 75
    const/4 v0, 0x4

    .line 76
    aput-object v5, v12, v0

    .line 77
    .line 78
    const/4 v0, 0x5

    .line 79
    aput-object v6, v12, v0

    .line 80
    .line 81
    const/4 v0, 0x6

    .line 82
    aput-object v7, v12, v0

    .line 83
    .line 84
    const/4 v0, 0x7

    .line 85
    aput-object v8, v12, v0

    .line 86
    .line 87
    const/16 v0, 0x8

    .line 88
    .line 89
    aput-object v9, v12, v0

    .line 90
    .line 91
    const/16 v0, 0x9

    .line 92
    .line 93
    aput-object v10, v12, v0

    .line 94
    .line 95
    const/16 v0, 0xa

    .line 96
    .line 97
    aput-object v1, v12, v0

    .line 98
    .line 99
    const/16 v0, 0xb

    .line 100
    .line 101
    aput-object v11, v12, v0

    .line 102
    .line 103
    const/16 v0, 0xc

    .line 104
    .line 105
    aput-object p0, v12, v0

    .line 106
    .line 107
    return-object v12
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 40

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lhst;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    const/16 v6, 0x9

    .line 17
    .line 18
    const/4 v7, 0x7

    .line 19
    const/4 v8, 0x6

    .line 20
    const/4 v9, 0x5

    .line 21
    const/4 v10, 0x3

    .line 22
    const/16 v11, 0x8

    .line 23
    .line 24
    const/4 v12, 0x4

    .line 25
    const/4 v13, 0x2

    .line 26
    const/4 v14, 0x1

    .line 27
    const/4 v15, 0x0

    .line 28
    const/4 v3, 0x0

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    sget-object v2, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 32
    .line 33
    invoke-interface {v1, v0, v15, v2, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v15

    .line 37
    check-cast v15, Ljava/lang/Long;

    .line 38
    .line 39
    sget-object v4, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 40
    .line 41
    invoke-interface {v1, v0, v14, v4, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v14

    .line 45
    check-cast v14, Ljava/lang/String;

    .line 46
    .line 47
    invoke-interface {v1, v0, v13, v2, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v13

    .line 51
    check-cast v13, Ljava/lang/Long;

    .line 52
    .line 53
    invoke-interface {v1, v0, v10, v2, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    check-cast v10, Ljava/lang/Long;

    .line 58
    .line 59
    invoke-interface {v1, v0, v12, v4, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v12

    .line 63
    check-cast v12, Ljava/lang/String;

    .line 64
    .line 65
    invoke-interface {v1, v0, v9, v4, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    check-cast v9, Ljava/lang/String;

    .line 70
    .line 71
    sget-object v5, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 72
    .line 73
    invoke-interface {v1, v0, v8, v5, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    check-cast v5, Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-interface {v1, v0, v7, v2, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    check-cast v7, Ljava/lang/Long;

    .line 84
    .line 85
    invoke-interface {v1, v0, v11, v2, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    check-cast v8, Ljava/lang/Long;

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
    const/16 v11, 0xa

    .line 98
    .line 99
    invoke-interface {v1, v0, v11, v4, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    check-cast v4, Ljava/lang/String;

    .line 104
    .line 105
    const/16 v11, 0xb

    .line 106
    .line 107
    invoke-interface {v1, v0, v11, v2, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    check-cast v11, Ljava/lang/Long;

    .line 112
    .line 113
    move-object/from16 p1, v15

    .line 114
    .line 115
    const/16 v15, 0xc

    .line 116
    .line 117
    invoke-interface {v1, v0, v15, v2, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    check-cast v2, Ljava/lang/Long;

    .line 122
    .line 123
    const/16 v3, 0x1fff

    .line 124
    .line 125
    move-object/from16 v27, p1

    .line 126
    .line 127
    move-object/from16 v39, v2

    .line 128
    .line 129
    move/from16 v26, v3

    .line 130
    .line 131
    move-object/from16 v37, v4

    .line 132
    .line 133
    move-object/from16 v33, v5

    .line 134
    .line 135
    move-object/from16 v36, v6

    .line 136
    .line 137
    move-object/from16 v34, v7

    .line 138
    .line 139
    move-object/from16 v35, v8

    .line 140
    .line 141
    move-object/from16 v32, v9

    .line 142
    .line 143
    move-object/from16 v30, v10

    .line 144
    .line 145
    move-object/from16 v38, v11

    .line 146
    .line 147
    move-object/from16 v31, v12

    .line 148
    .line 149
    move-object/from16 v29, v13

    .line 150
    .line 151
    move-object/from16 v28, v14

    .line 152
    .line 153
    goto/16 :goto_6

    .line 154
    .line 155
    :cond_0
    move v2, v15

    .line 156
    const/16 v15, 0xc

    .line 157
    .line 158
    move v5, v2

    .line 159
    move-object/from16 p0, v3

    .line 160
    .line 161
    move-object/from16 v2, p0

    .line 162
    .line 163
    move-object v4, v2

    .line 164
    move-object v9, v4

    .line 165
    move-object v10, v9

    .line 166
    move-object v12, v10

    .line 167
    move-object v13, v12

    .line 168
    move-object/from16 v18, v13

    .line 169
    .line 170
    move-object/from16 v19, v18

    .line 171
    .line 172
    move-object/from16 v20, v19

    .line 173
    .line 174
    move-object/from16 v21, v20

    .line 175
    .line 176
    move-object/from16 v22, v21

    .line 177
    .line 178
    move/from16 v23, v14

    .line 179
    .line 180
    move-object/from16 v14, v22

    .line 181
    .line 182
    :goto_0
    if-eqz v23, :cond_1

    .line 183
    .line 184
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 185
    .line 186
    .line 187
    move-result v24

    .line 188
    packed-switch v24, :pswitch_data_0

    .line 189
    .line 190
    .line 191
    invoke-static/range {v24 .. v24}, Lbtb;->a(I)V

    .line 192
    .line 193
    .line 194
    return-object p0

    .line 195
    :pswitch_0
    sget-object v8, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 196
    .line 197
    invoke-interface {v1, v0, v15, v8, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    check-cast v4, Ljava/lang/Long;

    .line 202
    .line 203
    or-int/lit16 v5, v5, 0x1000

    .line 204
    .line 205
    const/4 v8, 0x6

    .line 206
    goto :goto_0

    .line 207
    :pswitch_1
    sget-object v8, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 208
    .line 209
    const/16 v15, 0xb

    .line 210
    .line 211
    invoke-interface {v1, v0, v15, v8, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    move-object v9, v8

    .line 216
    check-cast v9, Ljava/lang/Long;

    .line 217
    .line 218
    or-int/lit16 v5, v5, 0x800

    .line 219
    .line 220
    :goto_1
    const/4 v8, 0x6

    .line 221
    :goto_2
    const/16 v15, 0xc

    .line 222
    .line 223
    goto :goto_0

    .line 224
    :pswitch_2
    const/16 v15, 0xb

    .line 225
    .line 226
    sget-object v8, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 227
    .line 228
    const/16 v15, 0xa

    .line 229
    .line 230
    invoke-interface {v1, v0, v15, v8, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    check-cast v3, Ljava/lang/String;

    .line 235
    .line 236
    or-int/lit16 v5, v5, 0x400

    .line 237
    .line 238
    goto :goto_1

    .line 239
    :pswitch_3
    const/16 v15, 0xa

    .line 240
    .line 241
    sget-object v8, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 242
    .line 243
    invoke-interface {v1, v0, v6, v8, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v8

    .line 247
    move-object v14, v8

    .line 248
    check-cast v14, Ljava/lang/String;

    .line 249
    .line 250
    or-int/lit16 v5, v5, 0x200

    .line 251
    .line 252
    goto :goto_1

    .line 253
    :pswitch_4
    const/16 v15, 0xa

    .line 254
    .line 255
    sget-object v8, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 256
    .line 257
    invoke-interface {v1, v0, v11, v8, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    move-object v10, v8

    .line 262
    check-cast v10, Ljava/lang/Long;

    .line 263
    .line 264
    or-int/lit16 v5, v5, 0x100

    .line 265
    .line 266
    goto :goto_1

    .line 267
    :pswitch_5
    const/16 v15, 0xa

    .line 268
    .line 269
    sget-object v8, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 270
    .line 271
    invoke-interface {v1, v0, v7, v8, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v8

    .line 275
    move-object v13, v8

    .line 276
    check-cast v13, Ljava/lang/Long;

    .line 277
    .line 278
    or-int/lit16 v5, v5, 0x80

    .line 279
    .line 280
    goto :goto_1

    .line 281
    :pswitch_6
    const/16 v15, 0xa

    .line 282
    .line 283
    sget-object v8, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 284
    .line 285
    const/4 v6, 0x6

    .line 286
    invoke-interface {v1, v0, v6, v8, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    check-cast v2, Ljava/lang/Integer;

    .line 291
    .line 292
    or-int/lit8 v5, v5, 0x40

    .line 293
    .line 294
    move v8, v6

    .line 295
    const/16 v6, 0x9

    .line 296
    .line 297
    goto :goto_2

    .line 298
    :pswitch_7
    move v6, v8

    .line 299
    const/16 v15, 0xa

    .line 300
    .line 301
    sget-object v8, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 302
    .line 303
    const/4 v6, 0x5

    .line 304
    invoke-interface {v1, v0, v6, v8, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v8

    .line 308
    move-object v12, v8

    .line 309
    check-cast v12, Ljava/lang/String;

    .line 310
    .line 311
    or-int/lit8 v5, v5, 0x20

    .line 312
    .line 313
    const/16 v6, 0x9

    .line 314
    .line 315
    goto :goto_1

    .line 316
    :pswitch_8
    const/4 v6, 0x5

    .line 317
    const/16 v15, 0xa

    .line 318
    .line 319
    sget-object v8, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 320
    .line 321
    move-object/from16 v6, v19

    .line 322
    .line 323
    const/4 v7, 0x4

    .line 324
    invoke-interface {v1, v0, v7, v8, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    move-object/from16 v19, v6

    .line 329
    .line 330
    check-cast v19, Ljava/lang/String;

    .line 331
    .line 332
    or-int/lit8 v5, v5, 0x10

    .line 333
    .line 334
    const/16 v6, 0x9

    .line 335
    .line 336
    const/4 v7, 0x7

    .line 337
    goto :goto_1

    .line 338
    :pswitch_9
    move-object/from16 v6, v19

    .line 339
    .line 340
    const/4 v7, 0x4

    .line 341
    const/16 v15, 0xa

    .line 342
    .line 343
    sget-object v8, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 344
    .line 345
    move-object/from16 v7, v18

    .line 346
    .line 347
    const/4 v11, 0x3

    .line 348
    invoke-interface {v1, v0, v11, v8, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v7

    .line 352
    move-object/from16 v18, v7

    .line 353
    .line 354
    check-cast v18, Ljava/lang/Long;

    .line 355
    .line 356
    or-int/lit8 v5, v5, 0x8

    .line 357
    .line 358
    :goto_3
    const/16 v6, 0x9

    .line 359
    .line 360
    const/4 v7, 0x7

    .line 361
    const/4 v8, 0x6

    .line 362
    :goto_4
    const/16 v11, 0x8

    .line 363
    .line 364
    goto/16 :goto_2

    .line 365
    .line 366
    :pswitch_a
    move-object/from16 v7, v18

    .line 367
    .line 368
    move-object/from16 v6, v19

    .line 369
    .line 370
    const/4 v11, 0x3

    .line 371
    const/16 v15, 0xa

    .line 372
    .line 373
    sget-object v8, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 374
    .line 375
    move-object/from16 v11, v20

    .line 376
    .line 377
    const/4 v15, 0x2

    .line 378
    invoke-interface {v1, v0, v15, v8, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v8

    .line 382
    move-object/from16 v20, v8

    .line 383
    .line 384
    check-cast v20, Ljava/lang/Long;

    .line 385
    .line 386
    or-int/lit8 v5, v5, 0x4

    .line 387
    .line 388
    goto :goto_3

    .line 389
    :pswitch_b
    move-object/from16 v7, v18

    .line 390
    .line 391
    move-object/from16 v6, v19

    .line 392
    .line 393
    move-object/from16 v11, v20

    .line 394
    .line 395
    const/4 v15, 0x2

    .line 396
    sget-object v8, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 397
    .line 398
    move-object/from16 v17, v2

    .line 399
    .line 400
    move-object/from16 v15, v21

    .line 401
    .line 402
    const/4 v2, 0x1

    .line 403
    invoke-interface {v1, v0, v2, v8, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v8

    .line 407
    move-object/from16 v21, v8

    .line 408
    .line 409
    check-cast v21, Ljava/lang/String;

    .line 410
    .line 411
    or-int/lit8 v5, v5, 0x2

    .line 412
    .line 413
    :goto_5
    move-object/from16 v2, v17

    .line 414
    .line 415
    goto :goto_3

    .line 416
    :pswitch_c
    move-object/from16 v17, v2

    .line 417
    .line 418
    move-object/from16 v7, v18

    .line 419
    .line 420
    move-object/from16 v6, v19

    .line 421
    .line 422
    move-object/from16 v11, v20

    .line 423
    .line 424
    move-object/from16 v15, v21

    .line 425
    .line 426
    const/4 v2, 0x1

    .line 427
    sget-object v8, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 428
    .line 429
    move-object/from16 v16, v3

    .line 430
    .line 431
    move-object/from16 v2, v22

    .line 432
    .line 433
    const/4 v3, 0x0

    .line 434
    invoke-interface {v1, v0, v3, v8, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    move-object/from16 v22, v2

    .line 439
    .line 440
    check-cast v22, Ljava/lang/Long;

    .line 441
    .line 442
    or-int/lit8 v5, v5, 0x1

    .line 443
    .line 444
    move-object/from16 v3, v16

    .line 445
    .line 446
    goto :goto_5

    .line 447
    :pswitch_d
    move-object/from16 v17, v2

    .line 448
    .line 449
    move-object/from16 v16, v3

    .line 450
    .line 451
    move-object/from16 v7, v18

    .line 452
    .line 453
    move-object/from16 v6, v19

    .line 454
    .line 455
    move-object/from16 v11, v20

    .line 456
    .line 457
    move-object/from16 v15, v21

    .line 458
    .line 459
    move-object/from16 v2, v22

    .line 460
    .line 461
    const/4 v3, 0x0

    .line 462
    move/from16 v23, v3

    .line 463
    .line 464
    move-object/from16 v3, v16

    .line 465
    .line 466
    move-object/from16 v2, v17

    .line 467
    .line 468
    const/16 v6, 0x9

    .line 469
    .line 470
    const/4 v7, 0x7

    .line 471
    goto :goto_4

    .line 472
    :cond_1
    move-object/from16 v17, v2

    .line 473
    .line 474
    move-object/from16 v16, v3

    .line 475
    .line 476
    move-object/from16 v7, v18

    .line 477
    .line 478
    move-object/from16 v6, v19

    .line 479
    .line 480
    move-object/from16 v11, v20

    .line 481
    .line 482
    move-object/from16 v15, v21

    .line 483
    .line 484
    move-object/from16 v2, v22

    .line 485
    .line 486
    move-object/from16 v27, v2

    .line 487
    .line 488
    move-object/from16 v39, v4

    .line 489
    .line 490
    move/from16 v26, v5

    .line 491
    .line 492
    move-object/from16 v31, v6

    .line 493
    .line 494
    move-object/from16 v30, v7

    .line 495
    .line 496
    move-object/from16 v38, v9

    .line 497
    .line 498
    move-object/from16 v35, v10

    .line 499
    .line 500
    move-object/from16 v29, v11

    .line 501
    .line 502
    move-object/from16 v32, v12

    .line 503
    .line 504
    move-object/from16 v34, v13

    .line 505
    .line 506
    move-object/from16 v36, v14

    .line 507
    .line 508
    move-object/from16 v28, v15

    .line 509
    .line 510
    move-object/from16 v37, v16

    .line 511
    .line 512
    move-object/from16 v33, v17

    .line 513
    .line 514
    :goto_6
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 515
    .line 516
    .line 517
    new-instance v25, Ljst;

    .line 518
    .line 519
    invoke-direct/range {v25 .. v39}, Ljst;-><init>(ILjava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    .line 520
    .line 521
    .line 522
    return-object v25

    .line 523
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
    sget-object p0, Lhst;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    check-cast v0, Ljst;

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
    iget-object v1, v0, Ljst;->m:Ljava/lang/Long;

    .line 12
    .line 13
    iget-object v2, v0, Ljst;->l:Ljava/lang/Long;

    .line 14
    .line 15
    iget-object v3, v0, Ljst;->k:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v4, v0, Ljst;->j:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v5, v0, Ljst;->i:Ljava/lang/Long;

    .line 20
    .line 21
    iget-object v6, v0, Ljst;->h:Ljava/lang/Long;

    .line 22
    .line 23
    iget-object v7, v0, Ljst;->g:Ljava/lang/Integer;

    .line 24
    .line 25
    iget-object v8, v0, Ljst;->f:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v9, v0, Ljst;->e:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v10, v0, Ljst;->d:Ljava/lang/Long;

    .line 30
    .line 31
    iget-object v11, v0, Ljst;->c:Ljava/lang/Long;

    .line 32
    .line 33
    iget-object v12, v0, Ljst;->b:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v0, v0, Ljst;->a:Ljava/lang/Long;

    .line 36
    .line 37
    sget-object v13, Lhst;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    sget-object v1, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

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
    sget-object v1, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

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
    sget-object v1, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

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
    sget-object v1, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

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
    sget-object v1, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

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
    sget-object v1, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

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
    if-eqz v2, :cond_17

    .line 229
    .line 230
    :goto_d
    sget-object v1, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 231
    .line 232
    invoke-interface {v14, v13, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_17
    const/16 v0, 0xc

    .line 236
    .line 237
    invoke-interface {v14, v13, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    if-eqz v1, :cond_18

    .line 242
    .line 243
    goto :goto_e

    .line 244
    :cond_18
    if-eqz v16, :cond_19

    .line 245
    .line 246
    :goto_e
    sget-object v1, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 247
    .line 248
    move-object/from16 v2, v16

    .line 249
    .line 250
    invoke-interface {v14, v13, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_19
    invoke-interface {v14, v13}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 254
    .line 255
    .line 256
    return-void
.end method
