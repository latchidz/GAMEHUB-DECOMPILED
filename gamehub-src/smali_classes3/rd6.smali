.class public final synthetic Lrd6;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# static fields
.field public static final a:Lrd6;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lrd6;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrd6;->a:Lrd6;

    .line 7
    .line 8
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 9
    .line 10
    const-string v2, "com.xiaoji.egggame.core.network.model.cloud.purchase.dto.CloudTimePaymentRequestViewNetworkDto"

    .line 11
    .line 12
    const/16 v3, 0x10

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "contract_version"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "client_request_id"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "request_fingerprint"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "request_state"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "termination_state"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "payment_resolution"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "payment_intent_no"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "state_version"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "terms_snapshot"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "purchase"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "operation"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "termination_operation"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "requested_operation"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "rejection"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string v0, "created_at"

    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    const-string v0, "updated_at"

    .line 94
    .line 95
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    sput-object v1, Lrd6;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 99
    .line 100
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 12

    .line 1
    sget-object p0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 2
    .line 3
    invoke-static {p0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {p0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    sget-object v3, Lkotlinx/serialization/json/JsonObjectSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonObjectSerializer;

    .line 16
    .line 17
    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const/16 v9, 0x10

    .line 42
    .line 43
    new-array v9, v9, [Lkotlinx/serialization/KSerializer;

    .line 44
    .line 45
    sget-object v10, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 46
    .line 47
    const/4 v11, 0x0

    .line 48
    aput-object v10, v9, v11

    .line 49
    .line 50
    const/4 v10, 0x1

    .line 51
    aput-object p0, v9, v10

    .line 52
    .line 53
    const/4 v10, 0x2

    .line 54
    aput-object v0, v9, v10

    .line 55
    .line 56
    const/4 v0, 0x3

    .line 57
    aput-object p0, v9, v0

    .line 58
    .line 59
    const/4 v0, 0x4

    .line 60
    aput-object p0, v9, v0

    .line 61
    .line 62
    const/4 v0, 0x5

    .line 63
    aput-object p0, v9, v0

    .line 64
    .line 65
    const/4 p0, 0x6

    .line 66
    aput-object v1, v9, p0

    .line 67
    .line 68
    const/4 p0, 0x7

    .line 69
    aput-object v2, v9, p0

    .line 70
    .line 71
    const/16 p0, 0x8

    .line 72
    .line 73
    aput-object v4, v9, p0

    .line 74
    .line 75
    const/16 p0, 0x9

    .line 76
    .line 77
    aput-object v5, v9, p0

    .line 78
    .line 79
    const/16 p0, 0xa

    .line 80
    .line 81
    aput-object v6, v9, p0

    .line 82
    .line 83
    const/16 p0, 0xb

    .line 84
    .line 85
    aput-object v7, v9, p0

    .line 86
    .line 87
    const/16 p0, 0xc

    .line 88
    .line 89
    aput-object v8, v9, p0

    .line 90
    .line 91
    const/16 p0, 0xd

    .line 92
    .line 93
    aput-object v3, v9, p0

    .line 94
    .line 95
    sget-object p0, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 96
    .line 97
    const/16 v0, 0xe

    .line 98
    .line 99
    aput-object p0, v9, v0

    .line 100
    .line 101
    const/16 v0, 0xf

    .line 102
    .line 103
    aput-object p0, v9, v0

    .line 104
    .line 105
    return-object v9
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 52

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lrd6;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    const/16 v7, 0xb

    .line 17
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
    const/4 v3, 0x2

    .line 30
    const/4 v4, 0x1

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-interface {v1, v0, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    sget-object v5, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 44
    .line 45
    invoke-interface {v1, v0, v3, v5, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Ljava/lang/String;

    .line 50
    .line 51
    invoke-interface {v1, v0, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v13

    .line 55
    invoke-interface {v1, v0, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v15

    .line 59
    invoke-interface {v1, v0, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v12

    .line 63
    invoke-interface {v1, v0, v11, v5, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    check-cast v11, Ljava/lang/String;

    .line 68
    .line 69
    invoke-interface {v1, v0, v10, v5, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    check-cast v5, Ljava/lang/String;

    .line 74
    .line 75
    sget-object v10, Lkotlinx/serialization/json/JsonObjectSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonObjectSerializer;

    .line 76
    .line 77
    invoke-interface {v1, v0, v14, v10, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v14

    .line 81
    check-cast v14, Lkotlinx/serialization/json/JsonObject;

    .line 82
    .line 83
    invoke-interface {v1, v0, v9, v10, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    check-cast v9, Lkotlinx/serialization/json/JsonObject;

    .line 88
    .line 89
    invoke-interface {v1, v0, v8, v10, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    check-cast v8, Lkotlinx/serialization/json/JsonObject;

    .line 94
    .line 95
    invoke-interface {v1, v0, v7, v10, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    check-cast v7, Lkotlinx/serialization/json/JsonObject;

    .line 100
    .line 101
    move/from16 v17, v2

    .line 102
    .line 103
    const/16 v2, 0xc

    .line 104
    .line 105
    invoke-interface {v1, v0, v2, v10, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    .line 110
    .line 111
    move-object/from16 v16, v2

    .line 112
    .line 113
    const/16 v2, 0xd

    .line 114
    .line 115
    invoke-interface {v1, v0, v2, v10, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    .line 120
    .line 121
    const/16 v6, 0xe

    .line 122
    .line 123
    invoke-interface {v1, v0, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 124
    .line 125
    .line 126
    move-result-wide v18

    .line 127
    const/16 v6, 0xf

    .line 128
    .line 129
    invoke-interface {v1, v0, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 130
    .line 131
    .line 132
    move-result-wide v20

    .line 133
    const v6, 0xffff

    .line 134
    .line 135
    .line 136
    move-object/from16 v47, v2

    .line 137
    .line 138
    move-object/from16 v36, v3

    .line 139
    .line 140
    move-object/from16 v35, v4

    .line 141
    .line 142
    move-object/from16 v41, v5

    .line 143
    .line 144
    move/from16 v33, v6

    .line 145
    .line 146
    move-object/from16 v45, v7

    .line 147
    .line 148
    move-object/from16 v44, v8

    .line 149
    .line 150
    move-object/from16 v43, v9

    .line 151
    .line 152
    move-object/from16 v40, v11

    .line 153
    .line 154
    move-object/from16 v39, v12

    .line 155
    .line 156
    move-object/from16 v37, v13

    .line 157
    .line 158
    move-object/from16 v42, v14

    .line 159
    .line 160
    move-object/from16 v38, v15

    .line 161
    .line 162
    move-object/from16 v46, v16

    .line 163
    .line 164
    move-wide/from16 v48, v18

    .line 165
    .line 166
    move-wide/from16 v50, v20

    .line 167
    .line 168
    :goto_0
    move/from16 v34, v17

    .line 169
    .line 170
    goto/16 :goto_6

    .line 171
    .line 172
    :cond_0
    const/16 v2, 0xf

    .line 173
    .line 174
    const-wide/16 v17, 0x0

    .line 175
    .line 176
    move/from16 v30, v4

    .line 177
    .line 178
    move v13, v5

    .line 179
    move-object/from16 p0, v6

    .line 180
    .line 181
    move-object/from16 v3, p0

    .line 182
    .line 183
    move-object v4, v3

    .line 184
    move-object v10, v4

    .line 185
    move-object v11, v10

    .line 186
    move-object v12, v11

    .line 187
    move-object v15, v12

    .line 188
    move-object/from16 v20, v15

    .line 189
    .line 190
    move-object/from16 v22, v20

    .line 191
    .line 192
    move-object/from16 v23, v22

    .line 193
    .line 194
    move-object/from16 v24, v23

    .line 195
    .line 196
    move-object/from16 v25, v24

    .line 197
    .line 198
    move-wide/from16 v26, v17

    .line 199
    .line 200
    move-wide/from16 v28, v26

    .line 201
    .line 202
    move/from16 v17, v13

    .line 203
    .line 204
    move-object/from16 v5, v25

    .line 205
    .line 206
    :goto_1
    if-eqz v30, :cond_1

    .line 207
    .line 208
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 209
    .line 210
    .line 211
    move-result v31

    .line 212
    packed-switch v31, :pswitch_data_0

    .line 213
    .line 214
    .line 215
    invoke-static/range {v31 .. v31}, Lbtb;->a(I)V

    .line 216
    .line 217
    .line 218
    return-object p0

    .line 219
    :pswitch_0
    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 220
    .line 221
    .line 222
    move-result-wide v28

    .line 223
    const v31, 0x8000

    .line 224
    .line 225
    .line 226
    or-int v13, v13, v31

    .line 227
    .line 228
    goto :goto_1

    .line 229
    :pswitch_1
    const/16 v2, 0xe

    .line 230
    .line 231
    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 232
    .line 233
    .line 234
    move-result-wide v26

    .line 235
    or-int/lit16 v13, v13, 0x4000

    .line 236
    .line 237
    const/16 v2, 0xf

    .line 238
    .line 239
    goto :goto_1

    .line 240
    :pswitch_2
    sget-object v2, Lkotlinx/serialization/json/JsonObjectSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonObjectSerializer;

    .line 241
    .line 242
    const/16 v14, 0xd

    .line 243
    .line 244
    invoke-interface {v1, v0, v14, v2, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    move-object v5, v2

    .line 249
    check-cast v5, Lkotlinx/serialization/json/JsonObject;

    .line 250
    .line 251
    or-int/lit16 v13, v13, 0x2000

    .line 252
    .line 253
    :goto_2
    const/16 v2, 0xf

    .line 254
    .line 255
    :goto_3
    const/16 v14, 0x8

    .line 256
    .line 257
    goto :goto_1

    .line 258
    :pswitch_3
    const/16 v14, 0xd

    .line 259
    .line 260
    sget-object v2, Lkotlinx/serialization/json/JsonObjectSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonObjectSerializer;

    .line 261
    .line 262
    const/16 v14, 0xc

    .line 263
    .line 264
    invoke-interface {v1, v0, v14, v2, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    move-object v6, v2

    .line 269
    check-cast v6, Lkotlinx/serialization/json/JsonObject;

    .line 270
    .line 271
    or-int/lit16 v13, v13, 0x1000

    .line 272
    .line 273
    goto :goto_2

    .line 274
    :pswitch_4
    const/16 v14, 0xc

    .line 275
    .line 276
    sget-object v2, Lkotlinx/serialization/json/JsonObjectSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonObjectSerializer;

    .line 277
    .line 278
    invoke-interface {v1, v0, v7, v2, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    move-object v15, v2

    .line 283
    check-cast v15, Lkotlinx/serialization/json/JsonObject;

    .line 284
    .line 285
    or-int/lit16 v13, v13, 0x800

    .line 286
    .line 287
    goto :goto_2

    .line 288
    :pswitch_5
    const/16 v14, 0xc

    .line 289
    .line 290
    sget-object v2, Lkotlinx/serialization/json/JsonObjectSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonObjectSerializer;

    .line 291
    .line 292
    invoke-interface {v1, v0, v8, v2, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    move-object v12, v2

    .line 297
    check-cast v12, Lkotlinx/serialization/json/JsonObject;

    .line 298
    .line 299
    or-int/lit16 v13, v13, 0x400

    .line 300
    .line 301
    goto :goto_2

    .line 302
    :pswitch_6
    const/16 v14, 0xc

    .line 303
    .line 304
    sget-object v2, Lkotlinx/serialization/json/JsonObjectSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonObjectSerializer;

    .line 305
    .line 306
    invoke-interface {v1, v0, v9, v2, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    move-object v11, v2

    .line 311
    check-cast v11, Lkotlinx/serialization/json/JsonObject;

    .line 312
    .line 313
    or-int/lit16 v13, v13, 0x200

    .line 314
    .line 315
    goto :goto_2

    .line 316
    :pswitch_7
    const/16 v14, 0xc

    .line 317
    .line 318
    sget-object v2, Lkotlinx/serialization/json/JsonObjectSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonObjectSerializer;

    .line 319
    .line 320
    const/16 v7, 0x8

    .line 321
    .line 322
    invoke-interface {v1, v0, v7, v2, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    move-object v10, v2

    .line 327
    check-cast v10, Lkotlinx/serialization/json/JsonObject;

    .line 328
    .line 329
    or-int/lit16 v13, v13, 0x100

    .line 330
    .line 331
    move v14, v7

    .line 332
    const/16 v2, 0xf

    .line 333
    .line 334
    const/16 v7, 0xb

    .line 335
    .line 336
    goto/16 :goto_1

    .line 337
    .line 338
    :pswitch_8
    move v7, v14

    .line 339
    const/16 v14, 0xc

    .line 340
    .line 341
    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 342
    .line 343
    const/4 v7, 0x7

    .line 344
    invoke-interface {v1, v0, v7, v2, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    move-object v3, v2

    .line 349
    check-cast v3, Ljava/lang/String;

    .line 350
    .line 351
    or-int/lit16 v13, v13, 0x80

    .line 352
    .line 353
    :goto_4
    const/16 v2, 0xf

    .line 354
    .line 355
    const/16 v7, 0xb

    .line 356
    .line 357
    goto :goto_3

    .line 358
    :pswitch_9
    const/4 v7, 0x7

    .line 359
    const/16 v14, 0xc

    .line 360
    .line 361
    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 362
    .line 363
    move-object/from16 v7, v22

    .line 364
    .line 365
    const/4 v8, 0x6

    .line 366
    invoke-interface {v1, v0, v8, v2, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    move-object/from16 v22, v2

    .line 371
    .line 372
    check-cast v22, Ljava/lang/String;

    .line 373
    .line 374
    or-int/lit8 v13, v13, 0x40

    .line 375
    .line 376
    :goto_5
    const/16 v2, 0xf

    .line 377
    .line 378
    const/16 v7, 0xb

    .line 379
    .line 380
    const/16 v8, 0xa

    .line 381
    .line 382
    goto :goto_3

    .line 383
    :pswitch_a
    move-object/from16 v7, v22

    .line 384
    .line 385
    const/4 v2, 0x5

    .line 386
    const/4 v8, 0x6

    .line 387
    const/16 v14, 0xc

    .line 388
    .line 389
    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v23

    .line 393
    or-int/lit8 v13, v13, 0x20

    .line 394
    .line 395
    goto :goto_5

    .line 396
    :pswitch_b
    move-object/from16 v7, v22

    .line 397
    .line 398
    const/4 v2, 0x4

    .line 399
    const/4 v8, 0x6

    .line 400
    const/16 v14, 0xc

    .line 401
    .line 402
    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v25

    .line 406
    or-int/lit8 v13, v13, 0x10

    .line 407
    .line 408
    goto :goto_5

    .line 409
    :pswitch_c
    move-object/from16 v7, v22

    .line 410
    .line 411
    const/4 v2, 0x3

    .line 412
    const/4 v8, 0x6

    .line 413
    const/16 v14, 0xc

    .line 414
    .line 415
    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v24

    .line 419
    or-int/lit8 v13, v13, 0x8

    .line 420
    .line 421
    goto :goto_5

    .line 422
    :pswitch_d
    move-object/from16 v7, v22

    .line 423
    .line 424
    const/4 v8, 0x6

    .line 425
    const/16 v14, 0xc

    .line 426
    .line 427
    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 428
    .line 429
    const/4 v8, 0x2

    .line 430
    invoke-interface {v1, v0, v8, v2, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    move-object v4, v2

    .line 435
    check-cast v4, Ljava/lang/String;

    .line 436
    .line 437
    or-int/lit8 v13, v13, 0x4

    .line 438
    .line 439
    goto :goto_5

    .line 440
    :pswitch_e
    move-object/from16 v7, v22

    .line 441
    .line 442
    const/4 v2, 0x1

    .line 443
    const/4 v8, 0x2

    .line 444
    const/16 v14, 0xc

    .line 445
    .line 446
    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v20

    .line 450
    or-int/lit8 v13, v13, 0x2

    .line 451
    .line 452
    goto :goto_5

    .line 453
    :pswitch_f
    move-object/from16 v7, v22

    .line 454
    .line 455
    const/4 v2, 0x0

    .line 456
    const/4 v8, 0x2

    .line 457
    const/16 v14, 0xc

    .line 458
    .line 459
    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 460
    .line 461
    .line 462
    move-result v17

    .line 463
    or-int/lit8 v13, v13, 0x1

    .line 464
    .line 465
    goto :goto_5

    .line 466
    :pswitch_10
    move-object/from16 v7, v22

    .line 467
    .line 468
    const/4 v2, 0x0

    .line 469
    const/16 v14, 0xc

    .line 470
    .line 471
    move/from16 v30, v2

    .line 472
    .line 473
    goto :goto_4

    .line 474
    :cond_1
    move-object/from16 v7, v22

    .line 475
    .line 476
    move-object/from16 v41, v3

    .line 477
    .line 478
    move-object/from16 v36, v4

    .line 479
    .line 480
    move-object/from16 v47, v5

    .line 481
    .line 482
    move-object/from16 v46, v6

    .line 483
    .line 484
    move-object/from16 v40, v7

    .line 485
    .line 486
    move-object/from16 v42, v10

    .line 487
    .line 488
    move-object/from16 v43, v11

    .line 489
    .line 490
    move-object/from16 v44, v12

    .line 491
    .line 492
    move/from16 v33, v13

    .line 493
    .line 494
    move-object/from16 v45, v15

    .line 495
    .line 496
    move-object/from16 v35, v20

    .line 497
    .line 498
    move-object/from16 v39, v23

    .line 499
    .line 500
    move-object/from16 v37, v24

    .line 501
    .line 502
    move-object/from16 v38, v25

    .line 503
    .line 504
    move-wide/from16 v48, v26

    .line 505
    .line 506
    move-wide/from16 v50, v28

    .line 507
    .line 508
    goto/16 :goto_0

    .line 509
    .line 510
    :goto_6
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 511
    .line 512
    .line 513
    new-instance v32, Ltd6;

    .line 514
    .line 515
    invoke-direct/range {v32 .. v51}, Ltd6;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;Lkotlinx/serialization/json/JsonObject;Lkotlinx/serialization/json/JsonObject;Lkotlinx/serialization/json/JsonObject;Lkotlinx/serialization/json/JsonObject;Lkotlinx/serialization/json/JsonObject;JJ)V

    .line 516
    .line 517
    .line 518
    return-object v32

    .line 519
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_10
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
    sget-object p0, Lrd6;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 21

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    check-cast v0, Ltd6;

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
    iget-wide v1, v0, Ltd6;->p:J

    .line 12
    .line 13
    iget-wide v3, v0, Ltd6;->o:J

    .line 14
    .line 15
    iget-object v5, v0, Ltd6;->n:Lkotlinx/serialization/json/JsonObject;

    .line 16
    .line 17
    iget-object v6, v0, Ltd6;->m:Lkotlinx/serialization/json/JsonObject;

    .line 18
    .line 19
    iget-object v7, v0, Ltd6;->l:Lkotlinx/serialization/json/JsonObject;

    .line 20
    .line 21
    iget-object v8, v0, Ltd6;->k:Lkotlinx/serialization/json/JsonObject;

    .line 22
    .line 23
    iget-object v9, v0, Ltd6;->j:Lkotlinx/serialization/json/JsonObject;

    .line 24
    .line 25
    iget-object v10, v0, Ltd6;->i:Lkotlinx/serialization/json/JsonObject;

    .line 26
    .line 27
    iget-object v11, v0, Ltd6;->h:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v12, v0, Ltd6;->g:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v13, v0, Ltd6;->f:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v14, v0, Ltd6;->e:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v15, v0, Ltd6;->d:Ljava/lang/String;

    .line 36
    .line 37
    move-wide/from16 v16, v1

    .line 38
    .line 39
    iget-object v1, v0, Ltd6;->c:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v2, v0, Ltd6;->b:Ljava/lang/String;

    .line 42
    .line 43
    iget v0, v0, Ltd6;->a:I

    .line 44
    .line 45
    move-wide/from16 v18, v3

    .line 46
    .line 47
    sget-object v3, Lrd6;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 48
    .line 49
    move-object/from16 v4, p1

    .line 50
    .line 51
    invoke-interface {v4, v3}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    move-object/from16 p0, v5

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    invoke-interface {v4, v3, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 59
    .line 60
    .line 61
    move-result v20

    .line 62
    if-eqz v20, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    if-eqz v0, :cond_1

    .line 66
    .line 67
    :goto_0
    invoke-interface {v4, v3, v5, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 68
    .line 69
    .line 70
    :cond_1
    const/4 v0, 0x1

    .line 71
    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    const-string v0, ""

    .line 76
    .line 77
    if-eqz v5, :cond_2

    .line 78
    .line 79
    :goto_1
    const/4 v5, 0x1

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-nez v5, :cond_3

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :goto_2
    invoke-interface {v4, v3, v5, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    const/4 v2, 0x2

    .line 92
    invoke-interface {v4, v3, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_4

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_4
    if-eqz v1, :cond_5

    .line 100
    .line 101
    :goto_3
    sget-object v5, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 102
    .line 103
    invoke-interface {v4, v3, v2, v5, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_5
    const/4 v1, 0x3

    .line 107
    invoke-interface {v4, v3, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_6

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_6
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-nez v2, :cond_7

    .line 119
    .line 120
    :goto_4
    invoke-interface {v4, v3, v1, v15}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_7
    const/4 v1, 0x4

    .line 124
    invoke-interface {v4, v3, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_8

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_8
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-nez v2, :cond_9

    .line 136
    .line 137
    :goto_5
    invoke-interface {v4, v3, v1, v14}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_9
    const/4 v1, 0x5

    .line 141
    invoke-interface {v4, v3, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-eqz v2, :cond_a

    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_a
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-nez v0, :cond_b

    .line 153
    .line 154
    :goto_6
    invoke-interface {v4, v3, v1, v13}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_b
    const/4 v0, 0x6

    .line 158
    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-eqz v1, :cond_c

    .line 163
    .line 164
    goto :goto_7

    .line 165
    :cond_c
    if-eqz v12, :cond_d

    .line 166
    .line 167
    :goto_7
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 168
    .line 169
    invoke-interface {v4, v3, v0, v1, v12}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_d
    const/4 v0, 0x7

    .line 173
    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-eqz v1, :cond_e

    .line 178
    .line 179
    goto :goto_8

    .line 180
    :cond_e
    if-eqz v11, :cond_f

    .line 181
    .line 182
    :goto_8
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 183
    .line 184
    invoke-interface {v4, v3, v0, v1, v11}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_f
    const/16 v0, 0x8

    .line 188
    .line 189
    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-eqz v1, :cond_10

    .line 194
    .line 195
    goto :goto_9

    .line 196
    :cond_10
    if-eqz v10, :cond_11

    .line 197
    .line 198
    :goto_9
    sget-object v1, Lkotlinx/serialization/json/JsonObjectSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonObjectSerializer;

    .line 199
    .line 200
    invoke-interface {v4, v3, v0, v1, v10}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_11
    const/16 v0, 0x9

    .line 204
    .line 205
    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-eqz v1, :cond_12

    .line 210
    .line 211
    goto :goto_a

    .line 212
    :cond_12
    if-eqz v9, :cond_13

    .line 213
    .line 214
    :goto_a
    sget-object v1, Lkotlinx/serialization/json/JsonObjectSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonObjectSerializer;

    .line 215
    .line 216
    invoke-interface {v4, v3, v0, v1, v9}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_13
    const/16 v0, 0xa

    .line 220
    .line 221
    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-eqz v1, :cond_14

    .line 226
    .line 227
    goto :goto_b

    .line 228
    :cond_14
    if-eqz v8, :cond_15

    .line 229
    .line 230
    :goto_b
    sget-object v1, Lkotlinx/serialization/json/JsonObjectSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonObjectSerializer;

    .line 231
    .line 232
    invoke-interface {v4, v3, v0, v1, v8}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_15
    const/16 v0, 0xb

    .line 236
    .line 237
    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    if-eqz v1, :cond_16

    .line 242
    .line 243
    goto :goto_c

    .line 244
    :cond_16
    if-eqz v7, :cond_17

    .line 245
    .line 246
    :goto_c
    sget-object v1, Lkotlinx/serialization/json/JsonObjectSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonObjectSerializer;

    .line 247
    .line 248
    invoke-interface {v4, v3, v0, v1, v7}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    :cond_17
    const/16 v0, 0xc

    .line 252
    .line 253
    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    if-eqz v1, :cond_18

    .line 258
    .line 259
    goto :goto_d

    .line 260
    :cond_18
    if-eqz v6, :cond_19

    .line 261
    .line 262
    :goto_d
    sget-object v1, Lkotlinx/serialization/json/JsonObjectSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonObjectSerializer;

    .line 263
    .line 264
    invoke-interface {v4, v3, v0, v1, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :cond_19
    const/16 v0, 0xd

    .line 268
    .line 269
    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    if-eqz v1, :cond_1a

    .line 274
    .line 275
    goto :goto_e

    .line 276
    :cond_1a
    if-eqz p0, :cond_1b

    .line 277
    .line 278
    :goto_e
    sget-object v1, Lkotlinx/serialization/json/JsonObjectSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonObjectSerializer;

    .line 279
    .line 280
    move-object/from16 v2, p0

    .line 281
    .line 282
    invoke-interface {v4, v3, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    :cond_1b
    const/16 v0, 0xe

    .line 286
    .line 287
    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    const-wide/16 v5, 0x0

    .line 292
    .line 293
    if-eqz v1, :cond_1c

    .line 294
    .line 295
    :goto_f
    move-wide/from16 v1, v18

    .line 296
    .line 297
    goto :goto_10

    .line 298
    :cond_1c
    cmp-long v1, v18, v5

    .line 299
    .line 300
    if-eqz v1, :cond_1d

    .line 301
    .line 302
    goto :goto_f

    .line 303
    :goto_10
    invoke-interface {v4, v3, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 304
    .line 305
    .line 306
    :cond_1d
    const/16 v0, 0xf

    .line 307
    .line 308
    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    if-eqz v1, :cond_1e

    .line 313
    .line 314
    :goto_11
    move-wide/from16 v1, v16

    .line 315
    .line 316
    goto :goto_12

    .line 317
    :cond_1e
    cmp-long v1, v16, v5

    .line 318
    .line 319
    if-eqz v1, :cond_1f

    .line 320
    .line 321
    goto :goto_11

    .line 322
    :goto_12
    invoke-interface {v4, v3, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 323
    .line 324
    .line 325
    :cond_1f
    invoke-interface {v4, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 326
    .line 327
    .line 328
    return-void
.end method
