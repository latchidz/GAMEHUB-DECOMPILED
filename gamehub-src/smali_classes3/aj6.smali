.class public final synthetic Laj6;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# static fields
.field public static final a:Laj6;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Laj6;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Laj6;->a:Laj6;

    .line 7
    .line 8
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 9
    .line 10
    const-string v2, "com.xiaoji.egggame.core.network.model.cloud.purchase.dto.CloudTimeSkuNetworkDto"

    .line 11
    .line 12
    const/16 v3, 0xf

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
    const-string v0, "currency"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "market_price"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "stock_num"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "weight"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "volume"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "image"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "attributes"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "cloud_time_seconds"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "sort_order"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "created_at"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string v0, "updated_at"

    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    sput-object v1, Laj6;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 94
    .line 95
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 17

    .line 1
    sget-object v0, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 8
    .line 9
    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    sget-object v11, Lkotlinx/serialization/json/JsonObjectSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonObjectSerializer;

    .line 46
    .line 47
    invoke-static {v11}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 48
    .line 49
    .line 50
    move-result-object v11

    .line 51
    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 52
    .line 53
    .line 54
    move-result-object v12

    .line 55
    sget-object v13, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 56
    .line 57
    invoke-static {v13}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 58
    .line 59
    .line 60
    move-result-object v13

    .line 61
    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 62
    .line 63
    .line 64
    move-result-object v14

    .line 65
    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const/16 v15, 0xf

    .line 70
    .line 71
    new-array v15, v15, [Lkotlinx/serialization/KSerializer;

    .line 72
    .line 73
    const/16 v16, 0x0

    .line 74
    .line 75
    aput-object v1, v15, v16

    .line 76
    .line 77
    const/4 v1, 0x1

    .line 78
    aput-object v3, v15, v1

    .line 79
    .line 80
    const/4 v1, 0x2

    .line 81
    aput-object v4, v15, v1

    .line 82
    .line 83
    const/4 v1, 0x3

    .line 84
    aput-object v5, v15, v1

    .line 85
    .line 86
    const/4 v1, 0x4

    .line 87
    aput-object v6, v15, v1

    .line 88
    .line 89
    const/4 v1, 0x5

    .line 90
    aput-object v7, v15, v1

    .line 91
    .line 92
    const/4 v1, 0x6

    .line 93
    aput-object v8, v15, v1

    .line 94
    .line 95
    const/4 v1, 0x7

    .line 96
    aput-object v9, v15, v1

    .line 97
    .line 98
    const/16 v1, 0x8

    .line 99
    .line 100
    aput-object v10, v15, v1

    .line 101
    .line 102
    const/16 v1, 0x9

    .line 103
    .line 104
    aput-object v2, v15, v1

    .line 105
    .line 106
    const/16 v1, 0xa

    .line 107
    .line 108
    aput-object v11, v15, v1

    .line 109
    .line 110
    const/16 v1, 0xb

    .line 111
    .line 112
    aput-object v12, v15, v1

    .line 113
    .line 114
    const/16 v1, 0xc

    .line 115
    .line 116
    aput-object v13, v15, v1

    .line 117
    .line 118
    const/16 v1, 0xd

    .line 119
    .line 120
    aput-object v14, v15, v1

    .line 121
    .line 122
    const/16 v1, 0xe

    .line 123
    .line 124
    aput-object v0, v15, v1

    .line 125
    .line 126
    return-object v15
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 46

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Laj6;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    const/16 v7, 0xa

    .line 17
    .line 18
    const/16 v8, 0x9

    .line 19
    .line 20
    const/4 v9, 0x7

    .line 21
    const/4 v10, 0x6

    .line 22
    const/4 v11, 0x5

    .line 23
    const/4 v12, 0x3

    .line 24
    const/16 v13, 0x8

    .line 25
    .line 26
    const/4 v14, 0x4

    .line 27
    const/4 v15, 0x2

    .line 28
    const/4 v3, 0x1

    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    sget-object v2, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 34
    .line 35
    invoke-interface {v1, v0, v4, v2, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Ljava/lang/Long;

    .line 40
    .line 41
    sget-object v6, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 42
    .line 43
    invoke-interface {v1, v0, v3, v6, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Ljava/lang/String;

    .line 48
    .line 49
    invoke-interface {v1, v0, v15, v6, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v15

    .line 53
    check-cast v15, Ljava/lang/String;

    .line 54
    .line 55
    invoke-interface {v1, v0, v12, v2, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v12

    .line 59
    check-cast v12, Ljava/lang/Long;

    .line 60
    .line 61
    invoke-interface {v1, v0, v14, v6, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v14

    .line 65
    check-cast v14, Ljava/lang/String;

    .line 66
    .line 67
    invoke-interface {v1, v0, v11, v2, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v11

    .line 71
    check-cast v11, Ljava/lang/Long;

    .line 72
    .line 73
    invoke-interface {v1, v0, v10, v2, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    check-cast v10, Ljava/lang/Long;

    .line 78
    .line 79
    invoke-interface {v1, v0, v9, v2, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    check-cast v9, Ljava/lang/Long;

    .line 84
    .line 85
    invoke-interface {v1, v0, v13, v2, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v13

    .line 89
    check-cast v13, Ljava/lang/Long;

    .line 90
    .line 91
    invoke-interface {v1, v0, v8, v6, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    check-cast v6, Ljava/lang/String;

    .line 96
    .line 97
    sget-object v8, Lkotlinx/serialization/json/JsonObjectSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonObjectSerializer;

    .line 98
    .line 99
    invoke-interface {v1, v0, v7, v8, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    check-cast v7, Lkotlinx/serialization/json/JsonObject;

    .line 104
    .line 105
    const/16 v8, 0xb

    .line 106
    .line 107
    invoke-interface {v1, v0, v8, v2, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    check-cast v8, Ljava/lang/Long;

    .line 112
    .line 113
    move-object/from16 v16, v3

    .line 114
    .line 115
    sget-object v3, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 116
    .line 117
    move-object/from16 v17, v4

    .line 118
    .line 119
    const/16 v4, 0xc

    .line 120
    .line 121
    invoke-interface {v1, v0, v4, v3, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    check-cast v3, Ljava/lang/Integer;

    .line 126
    .line 127
    const/16 v4, 0xd

    .line 128
    .line 129
    invoke-interface {v1, v0, v4, v2, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    check-cast v4, Ljava/lang/Long;

    .line 134
    .line 135
    move-object/from16 p1, v4

    .line 136
    .line 137
    const/16 v4, 0xe

    .line 138
    .line 139
    invoke-interface {v1, v0, v4, v2, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    check-cast v2, Ljava/lang/Long;

    .line 144
    .line 145
    const/16 v4, 0x7fff

    .line 146
    .line 147
    move-object/from16 v44, p1

    .line 148
    .line 149
    move-object/from16 v45, v2

    .line 150
    .line 151
    move-object/from16 v43, v3

    .line 152
    .line 153
    move/from16 v30, v4

    .line 154
    .line 155
    move-object/from16 v40, v6

    .line 156
    .line 157
    move-object/from16 v41, v7

    .line 158
    .line 159
    move-object/from16 v42, v8

    .line 160
    .line 161
    move-object/from16 v38, v9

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
    move-object/from16 v39, v13

    .line 170
    .line 171
    move-object/from16 v35, v14

    .line 172
    .line 173
    move-object/from16 v33, v15

    .line 174
    .line 175
    move-object/from16 v32, v16

    .line 176
    .line 177
    move-object/from16 v31, v17

    .line 178
    .line 179
    goto/16 :goto_5

    .line 180
    .line 181
    :cond_0
    move v2, v4

    .line 182
    const/16 v4, 0xe

    .line 183
    .line 184
    move/from16 v27, v3

    .line 185
    .line 186
    move-object/from16 p0, v5

    .line 187
    .line 188
    move-object/from16 v6, p0

    .line 189
    .line 190
    move-object v9, v6

    .line 191
    move-object v10, v9

    .line 192
    move-object v11, v10

    .line 193
    move-object v12, v11

    .line 194
    move-object v14, v12

    .line 195
    move-object v15, v14

    .line 196
    move-object/from16 v18, v15

    .line 197
    .line 198
    move-object/from16 v22, v18

    .line 199
    .line 200
    move-object/from16 v23, v22

    .line 201
    .line 202
    move-object/from16 v24, v23

    .line 203
    .line 204
    move-object/from16 v25, v24

    .line 205
    .line 206
    move-object/from16 v26, v25

    .line 207
    .line 208
    move v3, v2

    .line 209
    move-object/from16 v2, v26

    .line 210
    .line 211
    :goto_0
    if-eqz v27, :cond_1

    .line 212
    .line 213
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 214
    .line 215
    .line 216
    move-result v28

    .line 217
    packed-switch v28, :pswitch_data_0

    .line 218
    .line 219
    .line 220
    invoke-static/range {v28 .. v28}, Lbtb;->a(I)V

    .line 221
    .line 222
    .line 223
    return-object p0

    .line 224
    :pswitch_0
    sget-object v13, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 225
    .line 226
    invoke-interface {v1, v0, v4, v13, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    check-cast v6, Ljava/lang/Long;

    .line 231
    .line 232
    or-int/lit16 v3, v3, 0x4000

    .line 233
    .line 234
    :goto_1
    const/16 v13, 0x8

    .line 235
    .line 236
    goto :goto_0

    .line 237
    :pswitch_1
    sget-object v13, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 238
    .line 239
    const/16 v4, 0xd

    .line 240
    .line 241
    invoke-interface {v1, v0, v4, v13, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v13

    .line 245
    move-object v15, v13

    .line 246
    check-cast v15, Ljava/lang/Long;

    .line 247
    .line 248
    or-int/lit16 v3, v3, 0x2000

    .line 249
    .line 250
    :goto_2
    const/16 v4, 0xe

    .line 251
    .line 252
    goto :goto_1

    .line 253
    :pswitch_2
    const/16 v4, 0xd

    .line 254
    .line 255
    sget-object v13, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 256
    .line 257
    const/16 v4, 0xc

    .line 258
    .line 259
    invoke-interface {v1, v0, v4, v13, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    check-cast v2, Ljava/lang/Integer;

    .line 264
    .line 265
    or-int/lit16 v3, v3, 0x1000

    .line 266
    .line 267
    goto :goto_2

    .line 268
    :pswitch_3
    const/16 v4, 0xc

    .line 269
    .line 270
    sget-object v13, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 271
    .line 272
    const/16 v4, 0xb

    .line 273
    .line 274
    invoke-interface {v1, v0, v4, v13, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v11

    .line 278
    check-cast v11, Ljava/lang/Long;

    .line 279
    .line 280
    or-int/lit16 v3, v3, 0x800

    .line 281
    .line 282
    goto :goto_2

    .line 283
    :pswitch_4
    const/16 v4, 0xb

    .line 284
    .line 285
    sget-object v13, Lkotlinx/serialization/json/JsonObjectSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonObjectSerializer;

    .line 286
    .line 287
    invoke-interface {v1, v0, v7, v13, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v13

    .line 291
    move-object v14, v13

    .line 292
    check-cast v14, Lkotlinx/serialization/json/JsonObject;

    .line 293
    .line 294
    or-int/lit16 v3, v3, 0x400

    .line 295
    .line 296
    goto :goto_2

    .line 297
    :pswitch_5
    const/16 v4, 0xb

    .line 298
    .line 299
    sget-object v13, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 300
    .line 301
    invoke-interface {v1, v0, v8, v13, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v12

    .line 305
    check-cast v12, Ljava/lang/String;

    .line 306
    .line 307
    or-int/lit16 v3, v3, 0x200

    .line 308
    .line 309
    goto :goto_2

    .line 310
    :pswitch_6
    const/16 v4, 0xb

    .line 311
    .line 312
    sget-object v13, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 313
    .line 314
    const/16 v4, 0x8

    .line 315
    .line 316
    invoke-interface {v1, v0, v4, v13, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v9

    .line 320
    check-cast v9, Ljava/lang/Long;

    .line 321
    .line 322
    or-int/lit16 v3, v3, 0x100

    .line 323
    .line 324
    move v13, v4

    .line 325
    const/16 v4, 0xe

    .line 326
    .line 327
    goto :goto_0

    .line 328
    :pswitch_7
    move v4, v13

    .line 329
    sget-object v13, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 330
    .line 331
    const/4 v4, 0x7

    .line 332
    invoke-interface {v1, v0, v4, v13, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v10

    .line 336
    check-cast v10, Ljava/lang/Long;

    .line 337
    .line 338
    or-int/lit16 v3, v3, 0x80

    .line 339
    .line 340
    goto :goto_2

    .line 341
    :pswitch_8
    const/4 v4, 0x7

    .line 342
    sget-object v13, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 343
    .line 344
    move-object/from16 v4, v22

    .line 345
    .line 346
    const/4 v7, 0x6

    .line 347
    invoke-interface {v1, v0, v7, v13, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    move-object/from16 v22, v4

    .line 352
    .line 353
    check-cast v22, Ljava/lang/Long;

    .line 354
    .line 355
    or-int/lit8 v3, v3, 0x40

    .line 356
    .line 357
    const/16 v4, 0xe

    .line 358
    .line 359
    const/16 v7, 0xa

    .line 360
    .line 361
    goto :goto_1

    .line 362
    :pswitch_9
    move-object/from16 v4, v22

    .line 363
    .line 364
    const/4 v7, 0x6

    .line 365
    sget-object v13, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 366
    .line 367
    move-object/from16 v7, v23

    .line 368
    .line 369
    const/4 v8, 0x5

    .line 370
    invoke-interface {v1, v0, v8, v13, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v7

    .line 374
    move-object/from16 v23, v7

    .line 375
    .line 376
    check-cast v23, Ljava/lang/Long;

    .line 377
    .line 378
    or-int/lit8 v3, v3, 0x20

    .line 379
    .line 380
    :goto_3
    const/16 v4, 0xe

    .line 381
    .line 382
    const/16 v7, 0xa

    .line 383
    .line 384
    const/16 v8, 0x9

    .line 385
    .line 386
    goto/16 :goto_1

    .line 387
    .line 388
    :pswitch_a
    move-object/from16 v4, v22

    .line 389
    .line 390
    move-object/from16 v7, v23

    .line 391
    .line 392
    const/4 v8, 0x5

    .line 393
    sget-object v13, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 394
    .line 395
    move-object/from16 v21, v2

    .line 396
    .line 397
    move-object/from16 v8, v25

    .line 398
    .line 399
    const/4 v2, 0x4

    .line 400
    invoke-interface {v1, v0, v2, v13, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v8

    .line 404
    move-object/from16 v25, v8

    .line 405
    .line 406
    check-cast v25, Ljava/lang/String;

    .line 407
    .line 408
    or-int/lit8 v3, v3, 0x10

    .line 409
    .line 410
    :goto_4
    move-object/from16 v2, v21

    .line 411
    .line 412
    goto :goto_3

    .line 413
    :pswitch_b
    move-object/from16 v21, v2

    .line 414
    .line 415
    move-object/from16 v4, v22

    .line 416
    .line 417
    move-object/from16 v7, v23

    .line 418
    .line 419
    move-object/from16 v8, v25

    .line 420
    .line 421
    const/4 v2, 0x4

    .line 422
    sget-object v13, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 423
    .line 424
    move/from16 v20, v3

    .line 425
    .line 426
    move-object/from16 v2, v24

    .line 427
    .line 428
    const/4 v3, 0x3

    .line 429
    invoke-interface {v1, v0, v3, v13, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    move-object/from16 v24, v2

    .line 434
    .line 435
    check-cast v24, Ljava/lang/Long;

    .line 436
    .line 437
    or-int/lit8 v2, v20, 0x8

    .line 438
    .line 439
    move v3, v2

    .line 440
    goto :goto_4

    .line 441
    :pswitch_c
    move-object/from16 v21, v2

    .line 442
    .line 443
    move/from16 v20, v3

    .line 444
    .line 445
    move-object/from16 v4, v22

    .line 446
    .line 447
    move-object/from16 v7, v23

    .line 448
    .line 449
    move-object/from16 v2, v24

    .line 450
    .line 451
    move-object/from16 v8, v25

    .line 452
    .line 453
    const/4 v3, 0x3

    .line 454
    sget-object v13, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 455
    .line 456
    move-object/from16 v19, v2

    .line 457
    .line 458
    move-object/from16 v3, v26

    .line 459
    .line 460
    const/4 v2, 0x2

    .line 461
    invoke-interface {v1, v0, v2, v13, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    move-object/from16 v26, v3

    .line 466
    .line 467
    check-cast v26, Ljava/lang/String;

    .line 468
    .line 469
    or-int/lit8 v3, v20, 0x4

    .line 470
    .line 471
    move-object/from16 v24, v19

    .line 472
    .line 473
    goto :goto_4

    .line 474
    :pswitch_d
    move-object/from16 v21, v2

    .line 475
    .line 476
    move/from16 v20, v3

    .line 477
    .line 478
    move-object/from16 v4, v22

    .line 479
    .line 480
    move-object/from16 v7, v23

    .line 481
    .line 482
    move-object/from16 v19, v24

    .line 483
    .line 484
    move-object/from16 v8, v25

    .line 485
    .line 486
    move-object/from16 v3, v26

    .line 487
    .line 488
    const/4 v2, 0x2

    .line 489
    sget-object v13, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 490
    .line 491
    const/4 v2, 0x1

    .line 492
    invoke-interface {v1, v0, v2, v13, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v5

    .line 496
    check-cast v5, Ljava/lang/String;

    .line 497
    .line 498
    or-int/lit8 v13, v20, 0x2

    .line 499
    .line 500
    move v3, v13

    .line 501
    goto :goto_4

    .line 502
    :pswitch_e
    move-object/from16 v21, v2

    .line 503
    .line 504
    move/from16 v20, v3

    .line 505
    .line 506
    move-object/from16 v4, v22

    .line 507
    .line 508
    move-object/from16 v7, v23

    .line 509
    .line 510
    move-object/from16 v19, v24

    .line 511
    .line 512
    move-object/from16 v8, v25

    .line 513
    .line 514
    move-object/from16 v3, v26

    .line 515
    .line 516
    const/4 v2, 0x1

    .line 517
    sget-object v13, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 518
    .line 519
    move-object/from16 v17, v3

    .line 520
    .line 521
    move-object/from16 v2, v18

    .line 522
    .line 523
    const/4 v3, 0x0

    .line 524
    invoke-interface {v1, v0, v3, v13, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    move-object/from16 v18, v2

    .line 529
    .line 530
    check-cast v18, Ljava/lang/Long;

    .line 531
    .line 532
    or-int/lit8 v2, v20, 0x1

    .line 533
    .line 534
    move v3, v2

    .line 535
    move-object/from16 v26, v17

    .line 536
    .line 537
    goto :goto_4

    .line 538
    :pswitch_f
    move-object/from16 v21, v2

    .line 539
    .line 540
    move/from16 v20, v3

    .line 541
    .line 542
    move-object/from16 v2, v18

    .line 543
    .line 544
    move-object/from16 v4, v22

    .line 545
    .line 546
    move-object/from16 v7, v23

    .line 547
    .line 548
    move-object/from16 v19, v24

    .line 549
    .line 550
    move-object/from16 v8, v25

    .line 551
    .line 552
    move-object/from16 v17, v26

    .line 553
    .line 554
    const/4 v3, 0x0

    .line 555
    move/from16 v27, v3

    .line 556
    .line 557
    move/from16 v3, v20

    .line 558
    .line 559
    move-object/from16 v2, v21

    .line 560
    .line 561
    const/16 v4, 0xe

    .line 562
    .line 563
    const/16 v7, 0xa

    .line 564
    .line 565
    const/16 v8, 0x9

    .line 566
    .line 567
    goto/16 :goto_0

    .line 568
    .line 569
    :cond_1
    move-object/from16 v21, v2

    .line 570
    .line 571
    move/from16 v20, v3

    .line 572
    .line 573
    move-object/from16 v2, v18

    .line 574
    .line 575
    move-object/from16 v4, v22

    .line 576
    .line 577
    move-object/from16 v7, v23

    .line 578
    .line 579
    move-object/from16 v19, v24

    .line 580
    .line 581
    move-object/from16 v8, v25

    .line 582
    .line 583
    move-object/from16 v17, v26

    .line 584
    .line 585
    move-object/from16 v31, v2

    .line 586
    .line 587
    move-object/from16 v37, v4

    .line 588
    .line 589
    move-object/from16 v32, v5

    .line 590
    .line 591
    move-object/from16 v45, v6

    .line 592
    .line 593
    move-object/from16 v36, v7

    .line 594
    .line 595
    move-object/from16 v35, v8

    .line 596
    .line 597
    move-object/from16 v39, v9

    .line 598
    .line 599
    move-object/from16 v38, v10

    .line 600
    .line 601
    move-object/from16 v42, v11

    .line 602
    .line 603
    move-object/from16 v40, v12

    .line 604
    .line 605
    move-object/from16 v41, v14

    .line 606
    .line 607
    move-object/from16 v44, v15

    .line 608
    .line 609
    move-object/from16 v33, v17

    .line 610
    .line 611
    move-object/from16 v34, v19

    .line 612
    .line 613
    move/from16 v30, v20

    .line 614
    .line 615
    move-object/from16 v43, v21

    .line 616
    .line 617
    :goto_5
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 618
    .line 619
    .line 620
    new-instance v29, Lcj6;

    .line 621
    .line 622
    invoke-direct/range {v29 .. v45}, Lcj6;-><init>(ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;)V

    .line 623
    .line 624
    .line 625
    return-object v29

    .line 626
    nop

    .line 627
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
    sget-object p0, Laj6;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    check-cast v0, Lcj6;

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
    iget-object v1, v0, Lcj6;->o:Ljava/lang/Long;

    .line 12
    .line 13
    iget-object v2, v0, Lcj6;->n:Ljava/lang/Long;

    .line 14
    .line 15
    iget-object v3, v0, Lcj6;->m:Ljava/lang/Integer;

    .line 16
    .line 17
    iget-object v4, v0, Lcj6;->l:Ljava/lang/Long;

    .line 18
    .line 19
    iget-object v5, v0, Lcj6;->k:Lkotlinx/serialization/json/JsonObject;

    .line 20
    .line 21
    iget-object v6, v0, Lcj6;->j:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v7, v0, Lcj6;->i:Ljava/lang/Long;

    .line 24
    .line 25
    iget-object v8, v0, Lcj6;->h:Ljava/lang/Long;

    .line 26
    .line 27
    iget-object v9, v0, Lcj6;->g:Ljava/lang/Long;

    .line 28
    .line 29
    iget-object v10, v0, Lcj6;->f:Ljava/lang/Long;

    .line 30
    .line 31
    iget-object v11, v0, Lcj6;->e:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v12, v0, Lcj6;->d:Ljava/lang/Long;

    .line 34
    .line 35
    iget-object v13, v0, Lcj6;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v14, v0, Lcj6;->b:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v0, v0, Lcj6;->a:Ljava/lang/Long;

    .line 40
    .line 41
    sget-object v15, Laj6;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 42
    .line 43
    move-object/from16 p0, v1

    .line 44
    .line 45
    move-object/from16 v1, p1

    .line 46
    .line 47
    invoke-interface {v1, v15}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    move-object/from16 p2, v2

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-interface {v1, v15, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 55
    .line 56
    .line 57
    move-result v16

    .line 58
    if-eqz v16, :cond_0

    .line 59
    .line 60
    :goto_0
    move-object/from16 v16, v3

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_0
    if-eqz v0, :cond_1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :goto_1
    sget-object v3, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 67
    .line 68
    invoke-interface {v1, v15, v2, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_1
    move-object/from16 v16, v3

    .line 73
    .line 74
    :goto_2
    const/4 v0, 0x1

    .line 75
    invoke-interface {v1, v15, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_2

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_2
    if-eqz v14, :cond_3

    .line 83
    .line 84
    :goto_3
    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 85
    .line 86
    invoke-interface {v1, v15, v0, v2, v14}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    const/4 v0, 0x2

    .line 90
    invoke-interface {v1, v15, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_4

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_4
    if-eqz v13, :cond_5

    .line 98
    .line 99
    :goto_4
    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 100
    .line 101
    invoke-interface {v1, v15, v0, v2, v13}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_5
    const/4 v0, 0x3

    .line 105
    invoke-interface {v1, v15, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_6

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_6
    if-eqz v12, :cond_7

    .line 113
    .line 114
    :goto_5
    sget-object v2, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 115
    .line 116
    invoke-interface {v1, v15, v0, v2, v12}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_7
    const/4 v0, 0x4

    .line 120
    invoke-interface {v1, v15, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_8

    .line 125
    .line 126
    goto :goto_6

    .line 127
    :cond_8
    if-eqz v11, :cond_9

    .line 128
    .line 129
    :goto_6
    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 130
    .line 131
    invoke-interface {v1, v15, v0, v2, v11}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_9
    const/4 v0, 0x5

    .line 135
    invoke-interface {v1, v15, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-eqz v2, :cond_a

    .line 140
    .line 141
    goto :goto_7

    .line 142
    :cond_a
    if-eqz v10, :cond_b

    .line 143
    .line 144
    :goto_7
    sget-object v2, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 145
    .line 146
    invoke-interface {v1, v15, v0, v2, v10}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_b
    const/4 v0, 0x6

    .line 150
    invoke-interface {v1, v15, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-eqz v2, :cond_c

    .line 155
    .line 156
    goto :goto_8

    .line 157
    :cond_c
    if-eqz v9, :cond_d

    .line 158
    .line 159
    :goto_8
    sget-object v2, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 160
    .line 161
    invoke-interface {v1, v15, v0, v2, v9}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_d
    const/4 v0, 0x7

    .line 165
    invoke-interface {v1, v15, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-eqz v2, :cond_e

    .line 170
    .line 171
    goto :goto_9

    .line 172
    :cond_e
    if-eqz v8, :cond_f

    .line 173
    .line 174
    :goto_9
    sget-object v2, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 175
    .line 176
    invoke-interface {v1, v15, v0, v2, v8}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_f
    const/16 v0, 0x8

    .line 180
    .line 181
    invoke-interface {v1, v15, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-eqz v2, :cond_10

    .line 186
    .line 187
    goto :goto_a

    .line 188
    :cond_10
    if-eqz v7, :cond_11

    .line 189
    .line 190
    :goto_a
    sget-object v2, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 191
    .line 192
    invoke-interface {v1, v15, v0, v2, v7}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_11
    const/16 v0, 0x9

    .line 196
    .line 197
    invoke-interface {v1, v15, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    if-eqz v2, :cond_12

    .line 202
    .line 203
    goto :goto_b

    .line 204
    :cond_12
    if-eqz v6, :cond_13

    .line 205
    .line 206
    :goto_b
    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 207
    .line 208
    invoke-interface {v1, v15, v0, v2, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_13
    const/16 v0, 0xa

    .line 212
    .line 213
    invoke-interface {v1, v15, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    if-eqz v2, :cond_14

    .line 218
    .line 219
    goto :goto_c

    .line 220
    :cond_14
    if-eqz v5, :cond_15

    .line 221
    .line 222
    :goto_c
    sget-object v2, Lkotlinx/serialization/json/JsonObjectSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonObjectSerializer;

    .line 223
    .line 224
    invoke-interface {v1, v15, v0, v2, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    :cond_15
    const/16 v0, 0xb

    .line 228
    .line 229
    invoke-interface {v1, v15, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    if-eqz v2, :cond_16

    .line 234
    .line 235
    goto :goto_d

    .line 236
    :cond_16
    if-eqz v4, :cond_17

    .line 237
    .line 238
    :goto_d
    sget-object v2, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 239
    .line 240
    invoke-interface {v1, v15, v0, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    :cond_17
    const/16 v0, 0xc

    .line 244
    .line 245
    invoke-interface {v1, v15, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    if-eqz v2, :cond_18

    .line 250
    .line 251
    goto :goto_e

    .line 252
    :cond_18
    if-eqz v16, :cond_19

    .line 253
    .line 254
    :goto_e
    sget-object v2, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 255
    .line 256
    move-object/from16 v3, v16

    .line 257
    .line 258
    invoke-interface {v1, v15, v0, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    :cond_19
    const/16 v0, 0xd

    .line 262
    .line 263
    invoke-interface {v1, v15, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    if-eqz v2, :cond_1a

    .line 268
    .line 269
    goto :goto_f

    .line 270
    :cond_1a
    if-eqz p2, :cond_1b

    .line 271
    .line 272
    :goto_f
    sget-object v2, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 273
    .line 274
    move-object/from16 v3, p2

    .line 275
    .line 276
    invoke-interface {v1, v15, v0, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    :cond_1b
    const/16 v0, 0xe

    .line 280
    .line 281
    invoke-interface {v1, v15, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    if-eqz v2, :cond_1c

    .line 286
    .line 287
    goto :goto_10

    .line 288
    :cond_1c
    if-eqz p0, :cond_1d

    .line 289
    .line 290
    :goto_10
    sget-object v2, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 291
    .line 292
    move-object/from16 v3, p0

    .line 293
    .line 294
    invoke-interface {v1, v15, v0, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    :cond_1d
    invoke-interface {v1, v15}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 298
    .line 299
    .line 300
    return-void
.end method
