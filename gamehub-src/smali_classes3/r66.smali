.class public final synthetic Lr66;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# static fields
.field public static final a:Lr66;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lr66;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lr66;->a:Lr66;

    .line 7
    .line 8
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 9
    .line 10
    const-string v2, "com.xiaoji.egggame.core.network.model.cloud.purchase.dto.CloudTimePaymentChannelTransactionNetworkDto"

    .line 11
    .line 12
    const/16 v3, 0x13

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "channel"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "transaction_id"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "order_no"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "product_id"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "quantity"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "currency"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "captured_amount_minor"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "confirmed_refunded_amount_minor"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "transaction_outcome"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "fulfillment_disposition"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "refund_state"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "completion_requirement"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "completion_state"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "apple_finish_owner"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string v0, "environment"

    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    const-string v0, "occurred_at"

    .line 94
    .line 95
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    const-string v0, "price_milliunits"

    .line 99
    .line 100
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    const-string v0, "currency_exponent"

    .line 104
    .line 105
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 106
    .line 107
    .line 108
    const-string v0, "storefront"

    .line 109
    .line 110
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 111
    .line 112
    .line 113
    sput-object v1, Lr66;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 114
    .line 115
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
    sget-object v2, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 12
    .line 13
    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    sget-object v5, Lkotlinx/serialization/json/JsonElementSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonElementSerializer;

    .line 22
    .line 23
    invoke-static {v5}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-static {v5}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    invoke-static {v5}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    invoke-static {v5}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    invoke-static {v5}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    const/16 v10, 0x13

    .line 44
    .line 45
    new-array v10, v10, [Lkotlinx/serialization/KSerializer;

    .line 46
    .line 47
    const/4 v11, 0x0

    .line 48
    aput-object p0, v10, v11

    .line 49
    .line 50
    const/4 v11, 0x1

    .line 51
    aput-object p0, v10, v11

    .line 52
    .line 53
    const/4 v11, 0x2

    .line 54
    aput-object p0, v10, v11

    .line 55
    .line 56
    const/4 v11, 0x3

    .line 57
    aput-object v0, v10, v11

    .line 58
    .line 59
    sget-object v0, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 60
    .line 61
    const/4 v11, 0x4

    .line 62
    aput-object v0, v10, v11

    .line 63
    .line 64
    const/4 v0, 0x5

    .line 65
    aput-object v1, v10, v0

    .line 66
    .line 67
    const/4 v0, 0x6

    .line 68
    aput-object v3, v10, v0

    .line 69
    .line 70
    const/4 v0, 0x7

    .line 71
    aput-object v4, v10, v0

    .line 72
    .line 73
    const/16 v0, 0x8

    .line 74
    .line 75
    aput-object p0, v10, v0

    .line 76
    .line 77
    const/16 v0, 0x9

    .line 78
    .line 79
    aput-object p0, v10, v0

    .line 80
    .line 81
    const/16 v0, 0xa

    .line 82
    .line 83
    aput-object p0, v10, v0

    .line 84
    .line 85
    const/16 v0, 0xb

    .line 86
    .line 87
    aput-object p0, v10, v0

    .line 88
    .line 89
    const/16 v0, 0xc

    .line 90
    .line 91
    aput-object p0, v10, v0

    .line 92
    .line 93
    const/16 p0, 0xd

    .line 94
    .line 95
    aput-object v6, v10, p0

    .line 96
    .line 97
    const/16 p0, 0xe

    .line 98
    .line 99
    aput-object v7, v10, p0

    .line 100
    .line 101
    const/16 p0, 0xf

    .line 102
    .line 103
    aput-object v2, v10, p0

    .line 104
    .line 105
    const/16 p0, 0x10

    .line 106
    .line 107
    aput-object v8, v10, p0

    .line 108
    .line 109
    const/16 p0, 0x11

    .line 110
    .line 111
    aput-object v9, v10, p0

    .line 112
    .line 113
    const/16 p0, 0x12

    .line 114
    .line 115
    aput-object v5, v10, p0

    .line 116
    .line 117
    return-object v10
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 59

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lr66;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    const/16 v9, 0xb

    .line 17
    .line 18
    const/16 v10, 0xa

    .line 19
    .line 20
    const/16 v11, 0x9

    .line 21
    .line 22
    const/4 v12, 0x7

    .line 23
    const/4 v13, 0x6

    .line 24
    const/4 v14, 0x5

    .line 25
    const/4 v15, 0x3

    .line 26
    const/16 v4, 0x8

    .line 27
    .line 28
    const/4 v3, 0x4

    .line 29
    const/4 v5, 0x2

    .line 30
    const/4 v6, 0x1

    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v8, 0x0

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-interface {v1, v0, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-interface {v1, v0, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    sget-object v7, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 48
    .line 49
    invoke-interface {v1, v0, v15, v7, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v15

    .line 53
    check-cast v15, Ljava/lang/String;

    .line 54
    .line 55
    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-interface {v1, v0, v14, v7, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    check-cast v7, Ljava/lang/String;

    .line 64
    .line 65
    sget-object v14, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 66
    .line 67
    invoke-interface {v1, v0, v13, v14, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v13

    .line 71
    check-cast v13, Ljava/lang/Long;

    .line 72
    .line 73
    invoke-interface {v1, v0, v12, v14, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    check-cast v12, Ljava/lang/Long;

    .line 78
    .line 79
    invoke-interface {v1, v0, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-interface {v1, v0, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    invoke-interface {v1, v0, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    invoke-interface {v1, v0, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    const/16 v14, 0xc

    .line 96
    .line 97
    invoke-interface {v1, v0, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v14

    .line 101
    move-object/from16 v19, v2

    .line 102
    .line 103
    sget-object v2, Lkotlinx/serialization/json/JsonElementSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonElementSerializer;

    .line 104
    .line 105
    move/from16 v20, v3

    .line 106
    .line 107
    const/16 v3, 0xd

    .line 108
    .line 109
    invoke-interface {v1, v0, v3, v2, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    check-cast v3, Lkotlinx/serialization/json/JsonElement;

    .line 114
    .line 115
    move-object/from16 v18, v3

    .line 116
    .line 117
    const/16 v3, 0xe

    .line 118
    .line 119
    invoke-interface {v1, v0, v3, v2, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    check-cast v3, Lkotlinx/serialization/json/JsonElement;

    .line 124
    .line 125
    move-object/from16 v17, v3

    .line 126
    .line 127
    const/16 v3, 0xf

    .line 128
    .line 129
    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 130
    .line 131
    .line 132
    move-result-wide v21

    .line 133
    const/16 v3, 0x10

    .line 134
    .line 135
    invoke-interface {v1, v0, v3, v2, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    check-cast v3, Lkotlinx/serialization/json/JsonElement;

    .line 140
    .line 141
    move-object/from16 v16, v3

    .line 142
    .line 143
    const/16 v3, 0x11

    .line 144
    .line 145
    invoke-interface {v1, v0, v3, v2, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    check-cast v3, Lkotlinx/serialization/json/JsonElement;

    .line 150
    .line 151
    move-object/from16 p1, v3

    .line 152
    .line 153
    const/16 v3, 0x12

    .line 154
    .line 155
    invoke-interface {v1, v0, v3, v2, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    check-cast v2, Lkotlinx/serialization/json/JsonElement;

    .line 160
    .line 161
    const v3, 0x7ffff

    .line 162
    .line 163
    .line 164
    move-object/from16 v57, p1

    .line 165
    .line 166
    move-object/from16 v58, v2

    .line 167
    .line 168
    move/from16 v38, v3

    .line 169
    .line 170
    move-object/from16 v47, v4

    .line 171
    .line 172
    move-object/from16 v41, v5

    .line 173
    .line 174
    move-object/from16 v40, v6

    .line 175
    .line 176
    move-object/from16 v44, v7

    .line 177
    .line 178
    move-object/from16 v50, v9

    .line 179
    .line 180
    move-object/from16 v49, v10

    .line 181
    .line 182
    move-object/from16 v48, v11

    .line 183
    .line 184
    move-object/from16 v46, v12

    .line 185
    .line 186
    move-object/from16 v45, v13

    .line 187
    .line 188
    move-object/from16 v51, v14

    .line 189
    .line 190
    move-object/from16 v42, v15

    .line 191
    .line 192
    move-object/from16 v56, v16

    .line 193
    .line 194
    move-object/from16 v53, v17

    .line 195
    .line 196
    move-object/from16 v52, v18

    .line 197
    .line 198
    move-object/from16 v39, v19

    .line 199
    .line 200
    move/from16 v43, v20

    .line 201
    .line 202
    move-wide/from16 v54, v21

    .line 203
    .line 204
    goto/16 :goto_6

    .line 205
    .line 206
    :cond_0
    const-wide/16 v20, 0x0

    .line 207
    .line 208
    move/from16 v35, v6

    .line 209
    .line 210
    move/from16 v22, v7

    .line 211
    .line 212
    move-object v2, v8

    .line 213
    move-object v3, v2

    .line 214
    move-object v5, v3

    .line 215
    move-object v6, v5

    .line 216
    move-object v14, v6

    .line 217
    move-object v15, v14

    .line 218
    move-object/from16 v23, v15

    .line 219
    .line 220
    move-object/from16 v24, v23

    .line 221
    .line 222
    move-object/from16 v25, v24

    .line 223
    .line 224
    move-object/from16 v26, v25

    .line 225
    .line 226
    move-object/from16 v27, v26

    .line 227
    .line 228
    move-object/from16 v28, v27

    .line 229
    .line 230
    move-object/from16 v29, v28

    .line 231
    .line 232
    move-object/from16 v30, v29

    .line 233
    .line 234
    move-object/from16 v31, v30

    .line 235
    .line 236
    move-object/from16 v32, v31

    .line 237
    .line 238
    move-wide/from16 v33, v20

    .line 239
    .line 240
    move-object/from16 v20, v32

    .line 241
    .line 242
    :goto_0
    if-eqz v35, :cond_1

    .line 243
    .line 244
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 245
    .line 246
    .line 247
    move-result v36

    .line 248
    packed-switch v36, :pswitch_data_0

    .line 249
    .line 250
    .line 251
    invoke-static/range {v36 .. v36}, Lbtb;->a(I)V

    .line 252
    .line 253
    .line 254
    return-object v20

    .line 255
    :pswitch_0
    sget-object v13, Lkotlinx/serialization/json/JsonElementSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonElementSerializer;

    .line 256
    .line 257
    const/16 v12, 0x12

    .line 258
    .line 259
    invoke-interface {v1, v0, v12, v13, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v8

    .line 263
    check-cast v8, Lkotlinx/serialization/json/JsonElement;

    .line 264
    .line 265
    const/high16 v13, 0x40000

    .line 266
    .line 267
    :goto_1
    or-int/2addr v7, v13

    .line 268
    :goto_2
    const/4 v12, 0x7

    .line 269
    :goto_3
    const/4 v13, 0x6

    .line 270
    goto :goto_0

    .line 271
    :pswitch_1
    const/16 v12, 0x12

    .line 272
    .line 273
    sget-object v13, Lkotlinx/serialization/json/JsonElementSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonElementSerializer;

    .line 274
    .line 275
    const/16 v12, 0x11

    .line 276
    .line 277
    invoke-interface {v1, v0, v12, v13, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    check-cast v3, Lkotlinx/serialization/json/JsonElement;

    .line 282
    .line 283
    const/high16 v13, 0x20000

    .line 284
    .line 285
    goto :goto_1

    .line 286
    :pswitch_2
    const/16 v12, 0x11

    .line 287
    .line 288
    sget-object v13, Lkotlinx/serialization/json/JsonElementSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonElementSerializer;

    .line 289
    .line 290
    const/16 v12, 0x10

    .line 291
    .line 292
    invoke-interface {v1, v0, v12, v13, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v13

    .line 296
    move-object v15, v13

    .line 297
    check-cast v15, Lkotlinx/serialization/json/JsonElement;

    .line 298
    .line 299
    const/high16 v13, 0x10000

    .line 300
    .line 301
    goto :goto_1

    .line 302
    :pswitch_3
    const/16 v12, 0x10

    .line 303
    .line 304
    const/16 v13, 0xf

    .line 305
    .line 306
    invoke-interface {v1, v0, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 307
    .line 308
    .line 309
    move-result-wide v33

    .line 310
    const v16, 0x8000

    .line 311
    .line 312
    .line 313
    or-int v7, v7, v16

    .line 314
    .line 315
    goto :goto_2

    .line 316
    :pswitch_4
    const/16 v13, 0xf

    .line 317
    .line 318
    sget-object v12, Lkotlinx/serialization/json/JsonElementSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonElementSerializer;

    .line 319
    .line 320
    const/16 v13, 0xe

    .line 321
    .line 322
    invoke-interface {v1, v0, v13, v12, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    check-cast v5, Lkotlinx/serialization/json/JsonElement;

    .line 327
    .line 328
    or-int/lit16 v7, v7, 0x4000

    .line 329
    .line 330
    goto :goto_2

    .line 331
    :pswitch_5
    const/16 v13, 0xe

    .line 332
    .line 333
    sget-object v12, Lkotlinx/serialization/json/JsonElementSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonElementSerializer;

    .line 334
    .line 335
    const/16 v13, 0xd

    .line 336
    .line 337
    invoke-interface {v1, v0, v13, v12, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    check-cast v6, Lkotlinx/serialization/json/JsonElement;

    .line 342
    .line 343
    or-int/lit16 v7, v7, 0x2000

    .line 344
    .line 345
    goto :goto_2

    .line 346
    :pswitch_6
    const/16 v12, 0xc

    .line 347
    .line 348
    const/16 v13, 0xd

    .line 349
    .line 350
    invoke-interface {v1, v0, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v31

    .line 354
    or-int/lit16 v7, v7, 0x1000

    .line 355
    .line 356
    goto :goto_2

    .line 357
    :pswitch_7
    const/16 v12, 0xc

    .line 358
    .line 359
    const/16 v13, 0xd

    .line 360
    .line 361
    invoke-interface {v1, v0, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v27

    .line 365
    or-int/lit16 v7, v7, 0x800

    .line 366
    .line 367
    goto :goto_2

    .line 368
    :pswitch_8
    const/16 v12, 0xc

    .line 369
    .line 370
    const/16 v13, 0xd

    .line 371
    .line 372
    invoke-interface {v1, v0, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v28

    .line 376
    or-int/lit16 v7, v7, 0x400

    .line 377
    .line 378
    goto :goto_2

    .line 379
    :pswitch_9
    const/16 v12, 0xc

    .line 380
    .line 381
    const/16 v13, 0xd

    .line 382
    .line 383
    invoke-interface {v1, v0, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v29

    .line 387
    or-int/lit16 v7, v7, 0x200

    .line 388
    .line 389
    goto :goto_2

    .line 390
    :pswitch_a
    const/16 v12, 0xc

    .line 391
    .line 392
    const/16 v13, 0xd

    .line 393
    .line 394
    invoke-interface {v1, v0, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v23

    .line 398
    or-int/lit16 v7, v7, 0x100

    .line 399
    .line 400
    goto/16 :goto_2

    .line 401
    .line 402
    :pswitch_b
    const/16 v12, 0xc

    .line 403
    .line 404
    const/16 v13, 0xd

    .line 405
    .line 406
    sget-object v4, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 407
    .line 408
    const/4 v9, 0x7

    .line 409
    invoke-interface {v1, v0, v9, v4, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    move-object v14, v4

    .line 414
    check-cast v14, Ljava/lang/Long;

    .line 415
    .line 416
    or-int/lit16 v7, v7, 0x80

    .line 417
    .line 418
    move v12, v9

    .line 419
    const/16 v4, 0x8

    .line 420
    .line 421
    const/16 v9, 0xb

    .line 422
    .line 423
    goto/16 :goto_3

    .line 424
    .line 425
    :pswitch_c
    move v9, v12

    .line 426
    const/16 v12, 0xc

    .line 427
    .line 428
    const/16 v13, 0xd

    .line 429
    .line 430
    sget-object v4, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 431
    .line 432
    move-object/from16 v9, v30

    .line 433
    .line 434
    const/4 v10, 0x6

    .line 435
    invoke-interface {v1, v0, v10, v4, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    check-cast v4, Ljava/lang/Long;

    .line 440
    .line 441
    or-int/lit8 v7, v7, 0x40

    .line 442
    .line 443
    move-object/from16 v30, v4

    .line 444
    .line 445
    move v13, v10

    .line 446
    const/16 v4, 0x8

    .line 447
    .line 448
    const/16 v9, 0xb

    .line 449
    .line 450
    const/16 v10, 0xa

    .line 451
    .line 452
    const/4 v12, 0x7

    .line 453
    goto/16 :goto_0

    .line 454
    .line 455
    :pswitch_d
    move v10, v13

    .line 456
    move-object/from16 v9, v30

    .line 457
    .line 458
    const/16 v12, 0xc

    .line 459
    .line 460
    const/16 v13, 0xd

    .line 461
    .line 462
    sget-object v4, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 463
    .line 464
    move-object/from16 v10, v26

    .line 465
    .line 466
    const/4 v11, 0x5

    .line 467
    invoke-interface {v1, v0, v11, v4, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v4

    .line 471
    check-cast v4, Ljava/lang/String;

    .line 472
    .line 473
    or-int/lit8 v7, v7, 0x20

    .line 474
    .line 475
    move-object/from16 v26, v4

    .line 476
    .line 477
    :goto_4
    const/16 v4, 0x8

    .line 478
    .line 479
    :goto_5
    const/16 v9, 0xb

    .line 480
    .line 481
    const/16 v10, 0xa

    .line 482
    .line 483
    const/16 v11, 0x9

    .line 484
    .line 485
    goto/16 :goto_2

    .line 486
    .line 487
    :pswitch_e
    move-object/from16 v10, v26

    .line 488
    .line 489
    move-object/from16 v9, v30

    .line 490
    .line 491
    const/4 v4, 0x4

    .line 492
    const/4 v11, 0x5

    .line 493
    const/16 v12, 0xc

    .line 494
    .line 495
    const/16 v13, 0xd

    .line 496
    .line 497
    invoke-interface {v1, v0, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 498
    .line 499
    .line 500
    move-result v22

    .line 501
    or-int/lit8 v7, v7, 0x10

    .line 502
    .line 503
    goto :goto_4

    .line 504
    :pswitch_f
    move-object/from16 v10, v26

    .line 505
    .line 506
    move-object/from16 v9, v30

    .line 507
    .line 508
    const/4 v11, 0x5

    .line 509
    const/16 v12, 0xc

    .line 510
    .line 511
    const/16 v13, 0xd

    .line 512
    .line 513
    sget-object v4, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 514
    .line 515
    move-object/from16 v11, v32

    .line 516
    .line 517
    const/4 v12, 0x3

    .line 518
    invoke-interface {v1, v0, v12, v4, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v4

    .line 522
    move-object/from16 v32, v4

    .line 523
    .line 524
    check-cast v32, Ljava/lang/String;

    .line 525
    .line 526
    or-int/lit8 v7, v7, 0x8

    .line 527
    .line 528
    goto :goto_4

    .line 529
    :pswitch_10
    move-object/from16 v10, v26

    .line 530
    .line 531
    move-object/from16 v9, v30

    .line 532
    .line 533
    move-object/from16 v11, v32

    .line 534
    .line 535
    const/4 v4, 0x2

    .line 536
    const/4 v12, 0x3

    .line 537
    const/16 v13, 0xd

    .line 538
    .line 539
    invoke-interface {v1, v0, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v24

    .line 543
    or-int/lit8 v7, v7, 0x4

    .line 544
    .line 545
    goto :goto_4

    .line 546
    :pswitch_11
    move-object/from16 v10, v26

    .line 547
    .line 548
    move-object/from16 v9, v30

    .line 549
    .line 550
    move-object/from16 v11, v32

    .line 551
    .line 552
    const/4 v4, 0x1

    .line 553
    const/4 v12, 0x3

    .line 554
    const/16 v13, 0xd

    .line 555
    .line 556
    invoke-interface {v1, v0, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v25

    .line 560
    or-int/lit8 v7, v7, 0x2

    .line 561
    .line 562
    goto :goto_4

    .line 563
    :pswitch_12
    move-object/from16 v10, v26

    .line 564
    .line 565
    move-object/from16 v9, v30

    .line 566
    .line 567
    move-object/from16 v11, v32

    .line 568
    .line 569
    const/4 v2, 0x0

    .line 570
    const/4 v4, 0x1

    .line 571
    const/4 v12, 0x3

    .line 572
    const/16 v13, 0xd

    .line 573
    .line 574
    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v21

    .line 578
    or-int/lit8 v7, v7, 0x1

    .line 579
    .line 580
    move-object/from16 v2, v21

    .line 581
    .line 582
    goto :goto_4

    .line 583
    :pswitch_13
    move-object/from16 v10, v26

    .line 584
    .line 585
    move-object/from16 v9, v30

    .line 586
    .line 587
    move-object/from16 v11, v32

    .line 588
    .line 589
    const/4 v12, 0x3

    .line 590
    const/16 v21, 0x0

    .line 591
    .line 592
    move/from16 v35, v21

    .line 593
    .line 594
    goto :goto_5

    .line 595
    :cond_1
    move-object/from16 v10, v26

    .line 596
    .line 597
    move-object/from16 v9, v30

    .line 598
    .line 599
    move-object/from16 v11, v32

    .line 600
    .line 601
    move-object/from16 v39, v2

    .line 602
    .line 603
    move-object/from16 v57, v3

    .line 604
    .line 605
    move-object/from16 v53, v5

    .line 606
    .line 607
    move-object/from16 v52, v6

    .line 608
    .line 609
    move/from16 v38, v7

    .line 610
    .line 611
    move-object/from16 v58, v8

    .line 612
    .line 613
    move-object/from16 v45, v9

    .line 614
    .line 615
    move-object/from16 v44, v10

    .line 616
    .line 617
    move-object/from16 v42, v11

    .line 618
    .line 619
    move-object/from16 v46, v14

    .line 620
    .line 621
    move-object/from16 v56, v15

    .line 622
    .line 623
    move/from16 v43, v22

    .line 624
    .line 625
    move-object/from16 v47, v23

    .line 626
    .line 627
    move-object/from16 v41, v24

    .line 628
    .line 629
    move-object/from16 v40, v25

    .line 630
    .line 631
    move-object/from16 v50, v27

    .line 632
    .line 633
    move-object/from16 v49, v28

    .line 634
    .line 635
    move-object/from16 v48, v29

    .line 636
    .line 637
    move-object/from16 v51, v31

    .line 638
    .line 639
    move-wide/from16 v54, v33

    .line 640
    .line 641
    :goto_6
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 642
    .line 643
    .line 644
    new-instance v37, Lt66;

    .line 645
    .line 646
    invoke-direct/range {v37 .. v58}, Lt66;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;Lkotlinx/serialization/json/JsonElement;JLkotlinx/serialization/json/JsonElement;Lkotlinx/serialization/json/JsonElement;Lkotlinx/serialization/json/JsonElement;)V

    .line 647
    .line 648
    .line 649
    return-object v37

    .line 650
    nop

    .line 651
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_13
        :pswitch_12
        :pswitch_11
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
    sget-object p0, Lr66;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    check-cast v0, Lt66;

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
    iget-object v1, v0, Lt66;->s:Lkotlinx/serialization/json/JsonElement;

    .line 12
    .line 13
    iget-object v2, v0, Lt66;->r:Lkotlinx/serialization/json/JsonElement;

    .line 14
    .line 15
    iget-object v3, v0, Lt66;->q:Lkotlinx/serialization/json/JsonElement;

    .line 16
    .line 17
    iget-wide v4, v0, Lt66;->p:J

    .line 18
    .line 19
    iget-object v6, v0, Lt66;->o:Lkotlinx/serialization/json/JsonElement;

    .line 20
    .line 21
    iget-object v7, v0, Lt66;->n:Lkotlinx/serialization/json/JsonElement;

    .line 22
    .line 23
    iget-object v8, v0, Lt66;->m:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v9, v0, Lt66;->l:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v10, v0, Lt66;->k:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v11, v0, Lt66;->j:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v12, v0, Lt66;->i:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v13, v0, Lt66;->h:Ljava/lang/Long;

    .line 34
    .line 35
    iget-object v14, v0, Lt66;->g:Ljava/lang/Long;

    .line 36
    .line 37
    iget-object v15, v0, Lt66;->f:Ljava/lang/String;

    .line 38
    .line 39
    move-object/from16 p0, v1

    .line 40
    .line 41
    iget v1, v0, Lt66;->e:I

    .line 42
    .line 43
    move-object/from16 p2, v2

    .line 44
    .line 45
    iget-object v2, v0, Lt66;->d:Ljava/lang/String;

    .line 46
    .line 47
    move-object/from16 v16, v3

    .line 48
    .line 49
    iget-object v3, v0, Lt66;->c:Ljava/lang/String;

    .line 50
    .line 51
    move-wide/from16 v17, v4

    .line 52
    .line 53
    iget-object v4, v0, Lt66;->b:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v0, v0, Lt66;->a:Ljava/lang/String;

    .line 56
    .line 57
    sget-object v5, Lr66;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 58
    .line 59
    move-object/from16 v19, v6

    .line 60
    .line 61
    move-object/from16 v6, p1

    .line 62
    .line 63
    invoke-interface {v6, v5}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    move-object/from16 v20, v7

    .line 68
    .line 69
    const/4 v7, 0x0

    .line 70
    invoke-interface {v6, v5, v7}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 71
    .line 72
    .line 73
    move-result v21

    .line 74
    const-string v7, ""

    .line 75
    .line 76
    if-eqz v21, :cond_0

    .line 77
    .line 78
    :goto_0
    move-object/from16 v21, v8

    .line 79
    .line 80
    const/4 v8, 0x0

    .line 81
    goto :goto_1

    .line 82
    :cond_0
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v21

    .line 86
    if-nez v21, :cond_1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :goto_1
    invoke-interface {v6, v5, v8, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_1
    move-object/from16 v21, v8

    .line 94
    .line 95
    :goto_2
    const/4 v0, 0x1

    .line 96
    invoke-interface {v6, v5, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    if-eqz v8, :cond_2

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_2
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    if-nez v8, :cond_3

    .line 108
    .line 109
    :goto_3
    invoke-interface {v6, v5, v0, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    const/4 v0, 0x2

    .line 113
    invoke-interface {v6, v5, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-eqz v4, :cond_4

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_4
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-nez v4, :cond_5

    .line 125
    .line 126
    :goto_4
    invoke-interface {v6, v5, v0, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_5
    const/4 v0, 0x3

    .line 130
    invoke-interface {v6, v5, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_6

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_6
    if-eqz v2, :cond_7

    .line 138
    .line 139
    :goto_5
    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 140
    .line 141
    invoke-interface {v6, v5, v0, v3, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_7
    const/4 v0, 0x4

    .line 145
    invoke-interface {v6, v5, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-eqz v2, :cond_8

    .line 150
    .line 151
    goto :goto_6

    .line 152
    :cond_8
    if-eqz v1, :cond_9

    .line 153
    .line 154
    :goto_6
    invoke-interface {v6, v5, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 155
    .line 156
    .line 157
    :cond_9
    const/4 v0, 0x5

    .line 158
    invoke-interface {v6, v5, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-eqz v1, :cond_a

    .line 163
    .line 164
    goto :goto_7

    .line 165
    :cond_a
    if-eqz v15, :cond_b

    .line 166
    .line 167
    :goto_7
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 168
    .line 169
    invoke-interface {v6, v5, v0, v1, v15}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_b
    const/4 v0, 0x6

    .line 173
    invoke-interface {v6, v5, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-eqz v1, :cond_c

    .line 178
    .line 179
    goto :goto_8

    .line 180
    :cond_c
    if-eqz v14, :cond_d

    .line 181
    .line 182
    :goto_8
    sget-object v1, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 183
    .line 184
    invoke-interface {v6, v5, v0, v1, v14}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_d
    const/4 v0, 0x7

    .line 188
    invoke-interface {v6, v5, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-eqz v1, :cond_e

    .line 193
    .line 194
    goto :goto_9

    .line 195
    :cond_e
    if-eqz v13, :cond_f

    .line 196
    .line 197
    :goto_9
    sget-object v1, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 198
    .line 199
    invoke-interface {v6, v5, v0, v1, v13}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_f
    const/16 v0, 0x8

    .line 203
    .line 204
    invoke-interface {v6, v5, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-eqz v1, :cond_10

    .line 209
    .line 210
    goto :goto_a

    .line 211
    :cond_10
    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-nez v1, :cond_11

    .line 216
    .line 217
    :goto_a
    invoke-interface {v6, v5, v0, v12}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 218
    .line 219
    .line 220
    :cond_11
    const/16 v0, 0x9

    .line 221
    .line 222
    invoke-interface {v6, v5, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-eqz v1, :cond_12

    .line 227
    .line 228
    goto :goto_b

    .line 229
    :cond_12
    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    if-nez v1, :cond_13

    .line 234
    .line 235
    :goto_b
    invoke-interface {v6, v5, v0, v11}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 236
    .line 237
    .line 238
    :cond_13
    const/16 v0, 0xa

    .line 239
    .line 240
    invoke-interface {v6, v5, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    if-eqz v1, :cond_14

    .line 245
    .line 246
    goto :goto_c

    .line 247
    :cond_14
    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    if-nez v1, :cond_15

    .line 252
    .line 253
    :goto_c
    invoke-interface {v6, v5, v0, v10}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 254
    .line 255
    .line 256
    :cond_15
    const/16 v0, 0xb

    .line 257
    .line 258
    invoke-interface {v6, v5, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    if-eqz v1, :cond_16

    .line 263
    .line 264
    goto :goto_d

    .line 265
    :cond_16
    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    if-nez v1, :cond_17

    .line 270
    .line 271
    :goto_d
    invoke-interface {v6, v5, v0, v9}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 272
    .line 273
    .line 274
    :cond_17
    const/16 v0, 0xc

    .line 275
    .line 276
    invoke-interface {v6, v5, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    if-eqz v1, :cond_18

    .line 281
    .line 282
    move-object/from16 v1, v21

    .line 283
    .line 284
    goto :goto_e

    .line 285
    :cond_18
    move-object/from16 v1, v21

    .line 286
    .line 287
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    if-nez v2, :cond_19

    .line 292
    .line 293
    :goto_e
    invoke-interface {v6, v5, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 294
    .line 295
    .line 296
    :cond_19
    const/16 v0, 0xd

    .line 297
    .line 298
    invoke-interface {v6, v5, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    if-eqz v1, :cond_1a

    .line 303
    .line 304
    goto :goto_f

    .line 305
    :cond_1a
    if-eqz v20, :cond_1b

    .line 306
    .line 307
    :goto_f
    sget-object v1, Lkotlinx/serialization/json/JsonElementSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonElementSerializer;

    .line 308
    .line 309
    move-object/from16 v2, v20

    .line 310
    .line 311
    invoke-interface {v6, v5, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    :cond_1b
    const/16 v0, 0xe

    .line 315
    .line 316
    invoke-interface {v6, v5, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    if-eqz v1, :cond_1c

    .line 321
    .line 322
    goto :goto_10

    .line 323
    :cond_1c
    if-eqz v19, :cond_1d

    .line 324
    .line 325
    :goto_10
    sget-object v1, Lkotlinx/serialization/json/JsonElementSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonElementSerializer;

    .line 326
    .line 327
    move-object/from16 v2, v19

    .line 328
    .line 329
    invoke-interface {v6, v5, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    :cond_1d
    const/16 v0, 0xf

    .line 333
    .line 334
    invoke-interface {v6, v5, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    if-eqz v1, :cond_1e

    .line 339
    .line 340
    :goto_11
    move-wide/from16 v1, v17

    .line 341
    .line 342
    goto :goto_12

    .line 343
    :cond_1e
    const-wide/16 v1, 0x0

    .line 344
    .line 345
    cmp-long v1, v17, v1

    .line 346
    .line 347
    if-eqz v1, :cond_1f

    .line 348
    .line 349
    goto :goto_11

    .line 350
    :goto_12
    invoke-interface {v6, v5, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 351
    .line 352
    .line 353
    :cond_1f
    const/16 v0, 0x10

    .line 354
    .line 355
    invoke-interface {v6, v5, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    if-eqz v1, :cond_20

    .line 360
    .line 361
    goto :goto_13

    .line 362
    :cond_20
    if-eqz v16, :cond_21

    .line 363
    .line 364
    :goto_13
    sget-object v1, Lkotlinx/serialization/json/JsonElementSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonElementSerializer;

    .line 365
    .line 366
    move-object/from16 v2, v16

    .line 367
    .line 368
    invoke-interface {v6, v5, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    :cond_21
    const/16 v0, 0x11

    .line 372
    .line 373
    invoke-interface {v6, v5, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    if-eqz v1, :cond_22

    .line 378
    .line 379
    goto :goto_14

    .line 380
    :cond_22
    if-eqz p2, :cond_23

    .line 381
    .line 382
    :goto_14
    sget-object v1, Lkotlinx/serialization/json/JsonElementSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonElementSerializer;

    .line 383
    .line 384
    move-object/from16 v2, p2

    .line 385
    .line 386
    invoke-interface {v6, v5, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    :cond_23
    const/16 v0, 0x12

    .line 390
    .line 391
    invoke-interface {v6, v5, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    if-eqz v1, :cond_24

    .line 396
    .line 397
    goto :goto_15

    .line 398
    :cond_24
    if-eqz p0, :cond_25

    .line 399
    .line 400
    :goto_15
    sget-object v1, Lkotlinx/serialization/json/JsonElementSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonElementSerializer;

    .line 401
    .line 402
    move-object/from16 v2, p0

    .line 403
    .line 404
    invoke-interface {v6, v5, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    :cond_25
    invoke-interface {v6, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 408
    .line 409
    .line 410
    return-void
.end method
