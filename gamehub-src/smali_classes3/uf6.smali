.class public final synthetic Luf6;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# static fields
.field public static final a:Luf6;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Luf6;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Luf6;->a:Luf6;

    .line 7
    .line 8
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 9
    .line 10
    const-string v2, "com.xiaoji.egggame.cloud.data.local.CloudTimePendingOrderRecord"

    .line 11
    .line 12
    const/16 v3, 0x17

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "userKey"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "platform"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "skuCode"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "method"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "stage"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "revision"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "paymentIntentNo"

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "orderNo"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "outTradeNo"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "expiresAtEpochSeconds"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    const-string v0, "packageId"

    .line 70
    .line 71
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    const-string v0, "goodsName"

    .line 75
    .line 76
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    const-string v0, "displayPrice"

    .line 80
    .line 81
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    const-string v0, "currency"

    .line 85
    .line 86
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    const-string v0, "productId"

    .line 90
    .line 91
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    const-string v0, "appAccountToken"

    .line 95
    .line 96
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 97
    .line 98
    .line 99
    const-string v0, "signedTransaction"

    .line 100
    .line 101
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 102
    .line 103
    .line 104
    const-string v0, "transactionId"

    .line 105
    .line 106
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 107
    .line 108
    .line 109
    const-string v0, "applePendingApproval"

    .line 110
    .line 111
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 112
    .line 113
    .line 114
    const-string v0, "isRetired"

    .line 115
    .line 116
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 117
    .line 118
    .line 119
    const-string v0, "nativePaymentReportedSuccess"

    .line 120
    .line 121
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 122
    .line 123
    .line 124
    const-string v0, "recoveryRequiresUserAction"

    .line 125
    .line 126
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 127
    .line 128
    .line 129
    const-string v0, "appleAutomaticVerificationBlocked"

    .line 130
    .line 131
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 132
    .line 133
    .line 134
    sput-object v1, Luf6;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 135
    .line 136
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 15

    .line 1
    sget-object p0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 2
    .line 3
    sget-object v0, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 4
    .line 5
    invoke-static {p0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {p0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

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
    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-static {p0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-static {p0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    invoke-static {p0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    invoke-static {p0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    invoke-static {p0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 42
    .line 43
    .line 44
    move-result-object v10

    .line 45
    invoke-static {p0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 46
    .line 47
    .line 48
    move-result-object v11

    .line 49
    invoke-static {p0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 50
    .line 51
    .line 52
    move-result-object v12

    .line 53
    const/16 v13, 0x17

    .line 54
    .line 55
    new-array v13, v13, [Lkotlinx/serialization/KSerializer;

    .line 56
    .line 57
    const/4 v14, 0x0

    .line 58
    aput-object p0, v13, v14

    .line 59
    .line 60
    const/4 v14, 0x1

    .line 61
    aput-object p0, v13, v14

    .line 62
    .line 63
    const/4 v14, 0x2

    .line 64
    aput-object p0, v13, v14

    .line 65
    .line 66
    const/4 v14, 0x3

    .line 67
    aput-object p0, v13, v14

    .line 68
    .line 69
    const/4 v14, 0x4

    .line 70
    aput-object p0, v13, v14

    .line 71
    .line 72
    const/4 p0, 0x5

    .line 73
    aput-object v0, v13, p0

    .line 74
    .line 75
    const/4 p0, 0x6

    .line 76
    aput-object v1, v13, p0

    .line 77
    .line 78
    const/4 p0, 0x7

    .line 79
    aput-object v2, v13, p0

    .line 80
    .line 81
    const/16 p0, 0x8

    .line 82
    .line 83
    aput-object v3, v13, p0

    .line 84
    .line 85
    const/16 p0, 0x9

    .line 86
    .line 87
    aput-object v4, v13, p0

    .line 88
    .line 89
    const/16 p0, 0xa

    .line 90
    .line 91
    aput-object v5, v13, p0

    .line 92
    .line 93
    const/16 p0, 0xb

    .line 94
    .line 95
    aput-object v6, v13, p0

    .line 96
    .line 97
    const/16 p0, 0xc

    .line 98
    .line 99
    aput-object v7, v13, p0

    .line 100
    .line 101
    const/16 p0, 0xd

    .line 102
    .line 103
    aput-object v8, v13, p0

    .line 104
    .line 105
    const/16 p0, 0xe

    .line 106
    .line 107
    aput-object v9, v13, p0

    .line 108
    .line 109
    const/16 p0, 0xf

    .line 110
    .line 111
    aput-object v10, v13, p0

    .line 112
    .line 113
    const/16 p0, 0x10

    .line 114
    .line 115
    aput-object v11, v13, p0

    .line 116
    .line 117
    const/16 p0, 0x11

    .line 118
    .line 119
    aput-object v12, v13, p0

    .line 120
    .line 121
    sget-object p0, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    .line 122
    .line 123
    const/16 v0, 0x12

    .line 124
    .line 125
    aput-object p0, v13, v0

    .line 126
    .line 127
    const/16 v0, 0x13

    .line 128
    .line 129
    aput-object p0, v13, v0

    .line 130
    .line 131
    const/16 v0, 0x14

    .line 132
    .line 133
    aput-object p0, v13, v0

    .line 134
    .line 135
    const/16 v0, 0x15

    .line 136
    .line 137
    aput-object p0, v13, v0

    .line 138
    .line 139
    const/16 v0, 0x16

    .line 140
    .line 141
    aput-object p0, v13, v0

    .line 142
    .line 143
    return-object v13
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 68

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Luf6;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    const/16 v13, 0xb

    .line 17
    .line 18
    const/16 v14, 0xa

    .line 19
    .line 20
    const/16 v15, 0x9

    .line 21
    .line 22
    const/4 v3, 0x7

    .line 23
    const/4 v4, 0x6

    .line 24
    const/4 v5, 0x5

    .line 25
    const/4 v6, 0x3

    .line 26
    const/16 v8, 0x8

    .line 27
    .line 28
    const/4 v7, 0x4

    .line 29
    const/4 v9, 0x2

    .line 30
    const/4 v10, 0x1

    .line 31
    const/4 v11, 0x0

    .line 32
    const/4 v12, 0x0

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-interface {v1, v0, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-interface {v1, v0, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    invoke-interface {v1, v0, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    invoke-interface {v1, v0, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-interface {v1, v0, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 56
    .line 57
    .line 58
    move-result-wide v24

    .line 59
    sget-object v5, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 60
    .line 61
    invoke-interface {v1, v0, v4, v5, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Ljava/lang/String;

    .line 66
    .line 67
    invoke-interface {v1, v0, v3, v5, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Ljava/lang/String;

    .line 72
    .line 73
    invoke-interface {v1, v0, v8, v5, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    check-cast v8, Ljava/lang/String;

    .line 78
    .line 79
    sget-object v11, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 80
    .line 81
    invoke-interface {v1, v0, v15, v11, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v15

    .line 85
    check-cast v15, Ljava/lang/Long;

    .line 86
    .line 87
    invoke-interface {v1, v0, v14, v11, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    check-cast v11, Ljava/lang/Long;

    .line 92
    .line 93
    invoke-interface {v1, v0, v13, v5, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v13

    .line 97
    check-cast v13, Ljava/lang/String;

    .line 98
    .line 99
    const/16 v14, 0xc

    .line 100
    .line 101
    invoke-interface {v1, v0, v14, v5, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v14

    .line 105
    check-cast v14, Ljava/lang/String;

    .line 106
    .line 107
    move-object/from16 v23, v2

    .line 108
    .line 109
    const/16 v2, 0xd

    .line 110
    .line 111
    invoke-interface {v1, v0, v2, v5, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Ljava/lang/String;

    .line 116
    .line 117
    move-object/from16 v22, v2

    .line 118
    .line 119
    const/16 v2, 0xe

    .line 120
    .line 121
    invoke-interface {v1, v0, v2, v5, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Ljava/lang/String;

    .line 126
    .line 127
    move-object/from16 v21, v2

    .line 128
    .line 129
    const/16 v2, 0xf

    .line 130
    .line 131
    invoke-interface {v1, v0, v2, v5, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    check-cast v2, Ljava/lang/String;

    .line 136
    .line 137
    move-object/from16 v20, v2

    .line 138
    .line 139
    const/16 v2, 0x10

    .line 140
    .line 141
    invoke-interface {v1, v0, v2, v5, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    check-cast v2, Ljava/lang/String;

    .line 146
    .line 147
    move-object/from16 v19, v2

    .line 148
    .line 149
    const/16 v2, 0x11

    .line 150
    .line 151
    invoke-interface {v1, v0, v2, v5, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    check-cast v2, Ljava/lang/String;

    .line 156
    .line 157
    const/16 v5, 0x12

    .line 158
    .line 159
    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    const/16 v12, 0x13

    .line 164
    .line 165
    invoke-interface {v1, v0, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 166
    .line 167
    .line 168
    move-result v12

    .line 169
    move-object/from16 v17, v2

    .line 170
    .line 171
    const/16 v2, 0x14

    .line 172
    .line 173
    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    move/from16 v16, v2

    .line 178
    .line 179
    const/16 v2, 0x15

    .line 180
    .line 181
    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    move-object/from16 p1, v11

    .line 186
    .line 187
    const/16 v11, 0x16

    .line 188
    .line 189
    invoke-interface {v1, v0, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 190
    .line 191
    .line 192
    move-result v11

    .line 193
    const v18, 0x7fffff

    .line 194
    .line 195
    .line 196
    move-object/from16 v55, p1

    .line 197
    .line 198
    move/from16 v66, v2

    .line 199
    .line 200
    move-object/from16 v52, v3

    .line 201
    .line 202
    move-object/from16 v51, v4

    .line 203
    .line 204
    move/from16 v63, v5

    .line 205
    .line 206
    move-object/from16 v47, v6

    .line 207
    .line 208
    move-object/from16 v48, v7

    .line 209
    .line 210
    move-object/from16 v53, v8

    .line 211
    .line 212
    move-object/from16 v46, v9

    .line 213
    .line 214
    move-object/from16 v45, v10

    .line 215
    .line 216
    move/from16 v67, v11

    .line 217
    .line 218
    move/from16 v64, v12

    .line 219
    .line 220
    move-object/from16 v56, v13

    .line 221
    .line 222
    move-object/from16 v57, v14

    .line 223
    .line 224
    move-object/from16 v54, v15

    .line 225
    .line 226
    move/from16 v65, v16

    .line 227
    .line 228
    move-object/from16 v62, v17

    .line 229
    .line 230
    move/from16 v43, v18

    .line 231
    .line 232
    move-object/from16 v61, v19

    .line 233
    .line 234
    move-object/from16 v60, v20

    .line 235
    .line 236
    move-object/from16 v59, v21

    .line 237
    .line 238
    move-object/from16 v58, v22

    .line 239
    .line 240
    move-object/from16 v44, v23

    .line 241
    .line 242
    move-wide/from16 v49, v24

    .line 243
    .line 244
    goto/16 :goto_6

    .line 245
    .line 246
    :cond_0
    move v2, v11

    .line 247
    const/16 v11, 0x16

    .line 248
    .line 249
    const-wide/16 v24, 0x0

    .line 250
    .line 251
    move v14, v2

    .line 252
    move/from16 v26, v14

    .line 253
    .line 254
    move/from16 v27, v26

    .line 255
    .line 256
    move/from16 v28, v27

    .line 257
    .line 258
    move/from16 v33, v28

    .line 259
    .line 260
    move/from16 v34, v33

    .line 261
    .line 262
    move/from16 v39, v10

    .line 263
    .line 264
    move-object/from16 p0, v12

    .line 265
    .line 266
    move-object/from16 v2, p0

    .line 267
    .line 268
    move-object v3, v2

    .line 269
    move-object v4, v3

    .line 270
    move-object v5, v4

    .line 271
    move-object v6, v5

    .line 272
    move-object v7, v6

    .line 273
    move-object v8, v7

    .line 274
    move-object v9, v8

    .line 275
    move-object v10, v9

    .line 276
    move-object v15, v10

    .line 277
    move-object/from16 v29, v15

    .line 278
    .line 279
    move-object/from16 v30, v29

    .line 280
    .line 281
    move-object/from16 v31, v30

    .line 282
    .line 283
    move-object/from16 v32, v31

    .line 284
    .line 285
    move-object/from16 v36, v32

    .line 286
    .line 287
    move-wide/from16 v37, v24

    .line 288
    .line 289
    move-object/from16 v24, v36

    .line 290
    .line 291
    :goto_0
    if-eqz v39, :cond_1

    .line 292
    .line 293
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 294
    .line 295
    .line 296
    move-result v40

    .line 297
    packed-switch v40, :pswitch_data_0

    .line 298
    .line 299
    .line 300
    invoke-static/range {v40 .. v40}, Lbtb;->a(I)V

    .line 301
    .line 302
    .line 303
    return-object p0

    .line 304
    :pswitch_0
    invoke-interface {v1, v0, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 305
    .line 306
    .line 307
    move-result v33

    .line 308
    const/high16 v40, 0x400000

    .line 309
    .line 310
    or-int v14, v14, v40

    .line 311
    .line 312
    goto :goto_0

    .line 313
    :pswitch_1
    const/16 v11, 0x15

    .line 314
    .line 315
    invoke-interface {v1, v0, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 316
    .line 317
    .line 318
    move-result v27

    .line 319
    const/high16 v41, 0x200000

    .line 320
    .line 321
    or-int v14, v14, v41

    .line 322
    .line 323
    :goto_1
    const/16 v11, 0x16

    .line 324
    .line 325
    goto :goto_0

    .line 326
    :pswitch_2
    const/16 v11, 0x14

    .line 327
    .line 328
    invoke-interface {v1, v0, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 329
    .line 330
    .line 331
    move-result v26

    .line 332
    const/high16 v16, 0x100000

    .line 333
    .line 334
    or-int v14, v14, v16

    .line 335
    .line 336
    goto :goto_1

    .line 337
    :pswitch_3
    const/16 v11, 0x13

    .line 338
    .line 339
    invoke-interface {v1, v0, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 340
    .line 341
    .line 342
    move-result v34

    .line 343
    const/high16 v17, 0x80000

    .line 344
    .line 345
    or-int v14, v14, v17

    .line 346
    .line 347
    goto :goto_1

    .line 348
    :pswitch_4
    const/16 v11, 0x12

    .line 349
    .line 350
    invoke-interface {v1, v0, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 351
    .line 352
    .line 353
    move-result v28

    .line 354
    const/high16 v18, 0x40000

    .line 355
    .line 356
    or-int v14, v14, v18

    .line 357
    .line 358
    goto :goto_1

    .line 359
    :pswitch_5
    sget-object v11, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 360
    .line 361
    const/16 v13, 0x11

    .line 362
    .line 363
    invoke-interface {v1, v0, v13, v11, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v6

    .line 367
    check-cast v6, Ljava/lang/String;

    .line 368
    .line 369
    const/high16 v11, 0x20000

    .line 370
    .line 371
    :goto_2
    or-int/2addr v14, v11

    .line 372
    :goto_3
    const/16 v11, 0x16

    .line 373
    .line 374
    :goto_4
    const/16 v13, 0xb

    .line 375
    .line 376
    goto :goto_0

    .line 377
    :pswitch_6
    const/16 v13, 0x11

    .line 378
    .line 379
    sget-object v11, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 380
    .line 381
    const/16 v13, 0x10

    .line 382
    .line 383
    invoke-interface {v1, v0, v13, v11, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v9

    .line 387
    check-cast v9, Ljava/lang/String;

    .line 388
    .line 389
    const/high16 v11, 0x10000

    .line 390
    .line 391
    goto :goto_2

    .line 392
    :pswitch_7
    const/16 v13, 0x10

    .line 393
    .line 394
    sget-object v11, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 395
    .line 396
    const/16 v13, 0xf

    .line 397
    .line 398
    invoke-interface {v1, v0, v13, v11, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v10

    .line 402
    check-cast v10, Ljava/lang/String;

    .line 403
    .line 404
    const v11, 0x8000

    .line 405
    .line 406
    .line 407
    goto :goto_2

    .line 408
    :pswitch_8
    const/16 v13, 0xf

    .line 409
    .line 410
    sget-object v11, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 411
    .line 412
    const/16 v13, 0xe

    .line 413
    .line 414
    invoke-interface {v1, v0, v13, v11, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    check-cast v2, Ljava/lang/String;

    .line 419
    .line 420
    or-int/lit16 v14, v14, 0x4000

    .line 421
    .line 422
    goto :goto_3

    .line 423
    :pswitch_9
    const/16 v13, 0xe

    .line 424
    .line 425
    sget-object v11, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 426
    .line 427
    const/16 v13, 0xd

    .line 428
    .line 429
    invoke-interface {v1, v0, v13, v11, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v11

    .line 433
    move-object v12, v11

    .line 434
    check-cast v12, Ljava/lang/String;

    .line 435
    .line 436
    or-int/lit16 v14, v14, 0x2000

    .line 437
    .line 438
    goto :goto_3

    .line 439
    :pswitch_a
    const/16 v13, 0xd

    .line 440
    .line 441
    sget-object v11, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 442
    .line 443
    const/16 v13, 0xc

    .line 444
    .line 445
    invoke-interface {v1, v0, v13, v11, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v11

    .line 449
    move-object v15, v11

    .line 450
    check-cast v15, Ljava/lang/String;

    .line 451
    .line 452
    or-int/lit16 v14, v14, 0x1000

    .line 453
    .line 454
    goto :goto_3

    .line 455
    :pswitch_b
    const/16 v13, 0xc

    .line 456
    .line 457
    sget-object v11, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 458
    .line 459
    const/16 v13, 0xb

    .line 460
    .line 461
    invoke-interface {v1, v0, v13, v11, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v8

    .line 465
    check-cast v8, Ljava/lang/String;

    .line 466
    .line 467
    or-int/lit16 v14, v14, 0x800

    .line 468
    .line 469
    goto/16 :goto_1

    .line 470
    .line 471
    :pswitch_c
    sget-object v11, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 472
    .line 473
    const/16 v13, 0xa

    .line 474
    .line 475
    invoke-interface {v1, v0, v13, v11, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    check-cast v3, Ljava/lang/Long;

    .line 480
    .line 481
    or-int/lit16 v14, v14, 0x400

    .line 482
    .line 483
    goto :goto_3

    .line 484
    :pswitch_d
    const/16 v13, 0xa

    .line 485
    .line 486
    sget-object v11, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 487
    .line 488
    move-object/from16 v35, v2

    .line 489
    .line 490
    move-object/from16 v13, v36

    .line 491
    .line 492
    const/16 v2, 0x9

    .line 493
    .line 494
    invoke-interface {v1, v0, v2, v11, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v11

    .line 498
    move-object/from16 v36, v11

    .line 499
    .line 500
    check-cast v36, Ljava/lang/Long;

    .line 501
    .line 502
    or-int/lit16 v14, v14, 0x200

    .line 503
    .line 504
    :goto_5
    move-object/from16 v2, v35

    .line 505
    .line 506
    goto/16 :goto_3

    .line 507
    .line 508
    :pswitch_e
    move-object/from16 v35, v2

    .line 509
    .line 510
    move-object/from16 v13, v36

    .line 511
    .line 512
    const/16 v2, 0x9

    .line 513
    .line 514
    sget-object v11, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 515
    .line 516
    const/16 v2, 0x8

    .line 517
    .line 518
    invoke-interface {v1, v0, v2, v11, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v4

    .line 522
    check-cast v4, Ljava/lang/String;

    .line 523
    .line 524
    or-int/lit16 v14, v14, 0x100

    .line 525
    .line 526
    goto :goto_5

    .line 527
    :pswitch_f
    move-object/from16 v35, v2

    .line 528
    .line 529
    move-object/from16 v13, v36

    .line 530
    .line 531
    const/16 v2, 0x8

    .line 532
    .line 533
    sget-object v11, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 534
    .line 535
    const/4 v2, 0x7

    .line 536
    invoke-interface {v1, v0, v2, v11, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v7

    .line 540
    check-cast v7, Ljava/lang/String;

    .line 541
    .line 542
    or-int/lit16 v14, v14, 0x80

    .line 543
    .line 544
    goto :goto_5

    .line 545
    :pswitch_10
    move-object/from16 v35, v2

    .line 546
    .line 547
    move-object/from16 v13, v36

    .line 548
    .line 549
    const/4 v2, 0x7

    .line 550
    sget-object v11, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 551
    .line 552
    const/4 v2, 0x6

    .line 553
    invoke-interface {v1, v0, v2, v11, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v5

    .line 557
    check-cast v5, Ljava/lang/String;

    .line 558
    .line 559
    or-int/lit8 v14, v14, 0x40

    .line 560
    .line 561
    goto :goto_5

    .line 562
    :pswitch_11
    move-object/from16 v35, v2

    .line 563
    .line 564
    move-object/from16 v13, v36

    .line 565
    .line 566
    const/4 v2, 0x6

    .line 567
    const/4 v11, 0x5

    .line 568
    invoke-interface {v1, v0, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 569
    .line 570
    .line 571
    move-result-wide v37

    .line 572
    or-int/lit8 v14, v14, 0x20

    .line 573
    .line 574
    goto :goto_5

    .line 575
    :pswitch_12
    move-object/from16 v35, v2

    .line 576
    .line 577
    move-object/from16 v13, v36

    .line 578
    .line 579
    const/4 v2, 0x4

    .line 580
    const/4 v11, 0x5

    .line 581
    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v30

    .line 585
    or-int/lit8 v14, v14, 0x10

    .line 586
    .line 587
    goto :goto_5

    .line 588
    :pswitch_13
    move-object/from16 v35, v2

    .line 589
    .line 590
    move-object/from16 v13, v36

    .line 591
    .line 592
    const/4 v2, 0x3

    .line 593
    const/4 v11, 0x5

    .line 594
    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v29

    .line 598
    or-int/lit8 v14, v14, 0x8

    .line 599
    .line 600
    goto :goto_5

    .line 601
    :pswitch_14
    move-object/from16 v35, v2

    .line 602
    .line 603
    move-object/from16 v13, v36

    .line 604
    .line 605
    const/4 v2, 0x2

    .line 606
    const/4 v11, 0x5

    .line 607
    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v31

    .line 611
    or-int/lit8 v14, v14, 0x4

    .line 612
    .line 613
    goto :goto_5

    .line 614
    :pswitch_15
    move-object/from16 v35, v2

    .line 615
    .line 616
    move-object/from16 v13, v36

    .line 617
    .line 618
    const/4 v2, 0x1

    .line 619
    const/4 v11, 0x5

    .line 620
    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v32

    .line 624
    or-int/lit8 v14, v14, 0x2

    .line 625
    .line 626
    goto :goto_5

    .line 627
    :pswitch_16
    move-object/from16 v35, v2

    .line 628
    .line 629
    move-object/from16 v13, v36

    .line 630
    .line 631
    const/4 v2, 0x0

    .line 632
    const/4 v11, 0x5

    .line 633
    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v24

    .line 637
    or-int/lit8 v14, v14, 0x1

    .line 638
    .line 639
    goto/16 :goto_5

    .line 640
    .line 641
    :pswitch_17
    move-object/from16 v35, v2

    .line 642
    .line 643
    move-object/from16 v13, v36

    .line 644
    .line 645
    const/4 v2, 0x0

    .line 646
    move/from16 v39, v2

    .line 647
    .line 648
    move-object/from16 v2, v35

    .line 649
    .line 650
    goto/16 :goto_4

    .line 651
    .line 652
    :cond_1
    move-object/from16 v35, v2

    .line 653
    .line 654
    move-object/from16 v13, v36

    .line 655
    .line 656
    move-object/from16 v55, v3

    .line 657
    .line 658
    move-object/from16 v53, v4

    .line 659
    .line 660
    move-object/from16 v51, v5

    .line 661
    .line 662
    move-object/from16 v62, v6

    .line 663
    .line 664
    move-object/from16 v52, v7

    .line 665
    .line 666
    move-object/from16 v56, v8

    .line 667
    .line 668
    move-object/from16 v61, v9

    .line 669
    .line 670
    move-object/from16 v60, v10

    .line 671
    .line 672
    move-object/from16 v58, v12

    .line 673
    .line 674
    move-object/from16 v54, v13

    .line 675
    .line 676
    move/from16 v43, v14

    .line 677
    .line 678
    move-object/from16 v57, v15

    .line 679
    .line 680
    move-object/from16 v44, v24

    .line 681
    .line 682
    move/from16 v65, v26

    .line 683
    .line 684
    move/from16 v66, v27

    .line 685
    .line 686
    move/from16 v63, v28

    .line 687
    .line 688
    move-object/from16 v47, v29

    .line 689
    .line 690
    move-object/from16 v48, v30

    .line 691
    .line 692
    move-object/from16 v46, v31

    .line 693
    .line 694
    move-object/from16 v45, v32

    .line 695
    .line 696
    move/from16 v67, v33

    .line 697
    .line 698
    move/from16 v64, v34

    .line 699
    .line 700
    move-object/from16 v59, v35

    .line 701
    .line 702
    move-wide/from16 v49, v37

    .line 703
    .line 704
    :goto_6
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 705
    .line 706
    .line 707
    new-instance v42, Lwf6;

    .line 708
    .line 709
    invoke-direct/range {v42 .. v67}, Lwf6;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    .line 710
    .line 711
    .line 712
    return-object v42

    .line 713
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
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
    sget-object p0, Luf6;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 20

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    check-cast v0, Lwf6;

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
    iget-boolean v1, v0, Lwf6;->w:Z

    .line 12
    .line 13
    iget-boolean v2, v0, Lwf6;->v:Z

    .line 14
    .line 15
    iget-boolean v3, v0, Lwf6;->u:Z

    .line 16
    .line 17
    iget-boolean v4, v0, Lwf6;->t:Z

    .line 18
    .line 19
    iget-boolean v5, v0, Lwf6;->s:Z

    .line 20
    .line 21
    iget-object v6, v0, Lwf6;->r:Ljava/lang/String;

    .line 22
    .line 23
    sget-object v7, Luf6;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 24
    .line 25
    move-object/from16 v8, p1

    .line 26
    .line 27
    invoke-interface {v8, v7}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    iget-object v9, v0, Lwf6;->a:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v10, v0, Lwf6;->q:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v11, v0, Lwf6;->p:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v12, v0, Lwf6;->o:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v13, v0, Lwf6;->n:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v14, v0, Lwf6;->m:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v15, v0, Lwf6;->l:Ljava/lang/String;

    .line 44
    .line 45
    move/from16 p0, v1

    .line 46
    .line 47
    iget-object v1, v0, Lwf6;->k:Ljava/lang/Long;

    .line 48
    .line 49
    move/from16 p2, v2

    .line 50
    .line 51
    iget-object v2, v0, Lwf6;->j:Ljava/lang/Long;

    .line 52
    .line 53
    move/from16 v16, v3

    .line 54
    .line 55
    iget-object v3, v0, Lwf6;->i:Ljava/lang/String;

    .line 56
    .line 57
    move/from16 v17, v4

    .line 58
    .line 59
    iget-object v4, v0, Lwf6;->h:Ljava/lang/String;

    .line 60
    .line 61
    move/from16 v18, v5

    .line 62
    .line 63
    iget-object v5, v0, Lwf6;->g:Ljava/lang/String;

    .line 64
    .line 65
    move-object/from16 v19, v6

    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    invoke-interface {v8, v7, v6, v9}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 v6, 0x1

    .line 72
    iget-object v9, v0, Lwf6;->b:Ljava/lang/String;

    .line 73
    .line 74
    invoke-interface {v8, v7, v6, v9}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const/4 v6, 0x2

    .line 78
    iget-object v9, v0, Lwf6;->c:Ljava/lang/String;

    .line 79
    .line 80
    invoke-interface {v8, v7, v6, v9}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const/4 v6, 0x3

    .line 84
    iget-object v9, v0, Lwf6;->d:Ljava/lang/String;

    .line 85
    .line 86
    invoke-interface {v8, v7, v6, v9}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const/4 v6, 0x4

    .line 90
    iget-object v9, v0, Lwf6;->e:Ljava/lang/String;

    .line 91
    .line 92
    invoke-interface {v8, v7, v6, v9}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const/4 v6, 0x5

    .line 96
    move-object/from16 p1, v10

    .line 97
    .line 98
    iget-wide v9, v0, Lwf6;->f:J

    .line 99
    .line 100
    invoke-interface {v8, v7, v6, v9, v10}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 101
    .line 102
    .line 103
    const/4 v0, 0x6

    .line 104
    invoke-interface {v8, v7, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-eqz v6, :cond_0

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_0
    if-eqz v5, :cond_1

    .line 112
    .line 113
    :goto_0
    sget-object v6, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 114
    .line 115
    invoke-interface {v8, v7, v0, v6, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_1
    const/4 v0, 0x7

    .line 119
    invoke-interface {v8, v7, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-eqz v5, :cond_2

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_2
    if-eqz v4, :cond_3

    .line 127
    .line 128
    :goto_1
    sget-object v5, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 129
    .line 130
    invoke-interface {v8, v7, v0, v5, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_3
    const/16 v0, 0x8

    .line 134
    .line 135
    invoke-interface {v8, v7, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    if-eqz v4, :cond_4

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_4
    if-eqz v3, :cond_5

    .line 143
    .line 144
    :goto_2
    sget-object v4, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 145
    .line 146
    invoke-interface {v8, v7, v0, v4, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_5
    const/16 v0, 0x9

    .line 150
    .line 151
    invoke-interface {v8, v7, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-eqz v3, :cond_6

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_6
    if-eqz v2, :cond_7

    .line 159
    .line 160
    :goto_3
    sget-object v3, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 161
    .line 162
    invoke-interface {v8, v7, v0, v3, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_7
    const/16 v0, 0xa

    .line 166
    .line 167
    invoke-interface {v8, v7, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-eqz v2, :cond_8

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_8
    if-eqz v1, :cond_9

    .line 175
    .line 176
    :goto_4
    sget-object v2, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 177
    .line 178
    invoke-interface {v8, v7, v0, v2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_9
    const/16 v0, 0xb

    .line 182
    .line 183
    invoke-interface {v8, v7, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-eqz v1, :cond_a

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_a
    if-eqz v15, :cond_b

    .line 191
    .line 192
    :goto_5
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 193
    .line 194
    invoke-interface {v8, v7, v0, v1, v15}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_b
    const/16 v0, 0xc

    .line 198
    .line 199
    invoke-interface {v8, v7, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-eqz v1, :cond_c

    .line 204
    .line 205
    goto :goto_6

    .line 206
    :cond_c
    if-eqz v14, :cond_d

    .line 207
    .line 208
    :goto_6
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 209
    .line 210
    invoke-interface {v8, v7, v0, v1, v14}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :cond_d
    const/16 v0, 0xd

    .line 214
    .line 215
    invoke-interface {v8, v7, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-eqz v1, :cond_e

    .line 220
    .line 221
    goto :goto_7

    .line 222
    :cond_e
    if-eqz v13, :cond_f

    .line 223
    .line 224
    :goto_7
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 225
    .line 226
    invoke-interface {v8, v7, v0, v1, v13}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :cond_f
    const/16 v0, 0xe

    .line 230
    .line 231
    invoke-interface {v8, v7, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    if-eqz v1, :cond_10

    .line 236
    .line 237
    goto :goto_8

    .line 238
    :cond_10
    if-eqz v12, :cond_11

    .line 239
    .line 240
    :goto_8
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 241
    .line 242
    invoke-interface {v8, v7, v0, v1, v12}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :cond_11
    const/16 v0, 0xf

    .line 246
    .line 247
    invoke-interface {v8, v7, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    if-eqz v1, :cond_12

    .line 252
    .line 253
    goto :goto_9

    .line 254
    :cond_12
    if-eqz v11, :cond_13

    .line 255
    .line 256
    :goto_9
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 257
    .line 258
    invoke-interface {v8, v7, v0, v1, v11}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    :cond_13
    const/16 v0, 0x10

    .line 262
    .line 263
    invoke-interface {v8, v7, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    if-eqz v1, :cond_14

    .line 268
    .line 269
    goto :goto_a

    .line 270
    :cond_14
    if-eqz p1, :cond_15

    .line 271
    .line 272
    :goto_a
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 273
    .line 274
    move-object/from16 v2, p1

    .line 275
    .line 276
    invoke-interface {v8, v7, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    :cond_15
    const/16 v0, 0x11

    .line 280
    .line 281
    invoke-interface {v8, v7, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    if-eqz v1, :cond_16

    .line 286
    .line 287
    goto :goto_b

    .line 288
    :cond_16
    if-eqz v19, :cond_17

    .line 289
    .line 290
    :goto_b
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 291
    .line 292
    move-object/from16 v2, v19

    .line 293
    .line 294
    invoke-interface {v8, v7, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    :cond_17
    const/16 v0, 0x12

    .line 298
    .line 299
    invoke-interface {v8, v7, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    if-eqz v1, :cond_18

    .line 304
    .line 305
    :goto_c
    move/from16 v1, v18

    .line 306
    .line 307
    goto :goto_d

    .line 308
    :cond_18
    if-eqz v18, :cond_19

    .line 309
    .line 310
    goto :goto_c

    .line 311
    :goto_d
    invoke-interface {v8, v7, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 312
    .line 313
    .line 314
    :cond_19
    const/16 v0, 0x13

    .line 315
    .line 316
    invoke-interface {v8, v7, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    if-eqz v1, :cond_1a

    .line 321
    .line 322
    :goto_e
    move/from16 v1, v17

    .line 323
    .line 324
    goto :goto_f

    .line 325
    :cond_1a
    if-eqz v17, :cond_1b

    .line 326
    .line 327
    goto :goto_e

    .line 328
    :goto_f
    invoke-interface {v8, v7, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 329
    .line 330
    .line 331
    :cond_1b
    const/16 v0, 0x14

    .line 332
    .line 333
    invoke-interface {v8, v7, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    if-eqz v1, :cond_1c

    .line 338
    .line 339
    :goto_10
    move/from16 v1, v16

    .line 340
    .line 341
    goto :goto_11

    .line 342
    :cond_1c
    if-eqz v16, :cond_1d

    .line 343
    .line 344
    goto :goto_10

    .line 345
    :goto_11
    invoke-interface {v8, v7, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 346
    .line 347
    .line 348
    :cond_1d
    const/16 v0, 0x15

    .line 349
    .line 350
    invoke-interface {v8, v7, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    if-eqz v1, :cond_1e

    .line 355
    .line 356
    :goto_12
    move/from16 v1, p2

    .line 357
    .line 358
    goto :goto_13

    .line 359
    :cond_1e
    if-eqz p2, :cond_1f

    .line 360
    .line 361
    goto :goto_12

    .line 362
    :goto_13
    invoke-interface {v8, v7, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 363
    .line 364
    .line 365
    :cond_1f
    const/16 v0, 0x16

    .line 366
    .line 367
    invoke-interface {v8, v7, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    if-eqz v1, :cond_20

    .line 372
    .line 373
    :goto_14
    move/from16 v1, p0

    .line 374
    .line 375
    goto :goto_15

    .line 376
    :cond_20
    if-eqz p0, :cond_21

    .line 377
    .line 378
    goto :goto_14

    .line 379
    :goto_15
    invoke-interface {v8, v7, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 380
    .line 381
    .line 382
    :cond_21
    invoke-interface {v8, v7}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 383
    .line 384
    .line 385
    return-void
.end method
