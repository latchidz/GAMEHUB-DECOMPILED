.class public final synthetic Llio;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# static fields
.field public static final a:Llio;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Llio;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llio;->a:Llio;

    .line 7
    .line 8
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 9
    .line 10
    const-string v2, "com.xiaoji.egggame.core.network.model.message.dto.MessageDto"

    .line 11
    .line 12
    const/16 v3, 0x13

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
    const-string v0, "category"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "direction"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "action_type"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "sender"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "sender_user"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "sender_type"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "receiver"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "receiver_type"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "target"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "target_type"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "title"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "content"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "content_ext"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string v0, "region"

    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    const-string v0, "lang"

    .line 94
    .line 95
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    const-string v0, "status"

    .line 99
    .line 100
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    const-string v0, "created_at"

    .line 104
    .line 105
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 106
    .line 107
    .line 108
    const-string v0, "updated_at"

    .line 109
    .line 110
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 111
    .line 112
    .line 113
    sput-object v1, Llio;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 114
    .line 115
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 20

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
    sget-object v2, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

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
    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    sget-object v7, Lqjo;->a:Lqjo;

    .line 26
    .line 27
    invoke-static {v7}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 44
    .line 45
    .line 46
    move-result-object v11

    .line 47
    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 48
    .line 49
    .line 50
    move-result-object v12

    .line 51
    sget-object v13, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 52
    .line 53
    invoke-static {v13}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 54
    .line 55
    .line 56
    move-result-object v14

    .line 57
    invoke-static {v13}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 58
    .line 59
    .line 60
    move-result-object v15

    .line 61
    sget-object v16, Lxho;->a:Lxho;

    .line 62
    .line 63
    invoke-static/range {v16 .. v16}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 64
    .line 65
    .line 66
    move-result-object v16

    .line 67
    invoke-static {v13}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 68
    .line 69
    .line 70
    move-result-object v13

    .line 71
    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 72
    .line 73
    .line 74
    move-result-object v17

    .line 75
    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 80
    .line 81
    .line 82
    move-result-object v18

    .line 83
    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    move-object/from16 p0, v0

    .line 88
    .line 89
    const/16 v0, 0x13

    .line 90
    .line 91
    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    .line 92
    .line 93
    const/16 v19, 0x0

    .line 94
    .line 95
    aput-object v1, v0, v19

    .line 96
    .line 97
    const/4 v1, 0x1

    .line 98
    aput-object v3, v0, v1

    .line 99
    .line 100
    const/4 v1, 0x2

    .line 101
    aput-object v4, v0, v1

    .line 102
    .line 103
    const/4 v1, 0x3

    .line 104
    aput-object v5, v0, v1

    .line 105
    .line 106
    const/4 v1, 0x4

    .line 107
    aput-object v6, v0, v1

    .line 108
    .line 109
    const/4 v1, 0x5

    .line 110
    aput-object v7, v0, v1

    .line 111
    .line 112
    const/4 v1, 0x6

    .line 113
    aput-object v8, v0, v1

    .line 114
    .line 115
    const/4 v1, 0x7

    .line 116
    aput-object v9, v0, v1

    .line 117
    .line 118
    const/16 v1, 0x8

    .line 119
    .line 120
    aput-object v10, v0, v1

    .line 121
    .line 122
    const/16 v1, 0x9

    .line 123
    .line 124
    aput-object v11, v0, v1

    .line 125
    .line 126
    const/16 v1, 0xa

    .line 127
    .line 128
    aput-object v12, v0, v1

    .line 129
    .line 130
    const/16 v1, 0xb

    .line 131
    .line 132
    aput-object v14, v0, v1

    .line 133
    .line 134
    const/16 v1, 0xc

    .line 135
    .line 136
    aput-object v15, v0, v1

    .line 137
    .line 138
    const/16 v1, 0xd

    .line 139
    .line 140
    aput-object v16, v0, v1

    .line 141
    .line 142
    const/16 v1, 0xe

    .line 143
    .line 144
    aput-object v13, v0, v1

    .line 145
    .line 146
    const/16 v1, 0xf

    .line 147
    .line 148
    aput-object v17, v0, v1

    .line 149
    .line 150
    const/16 v1, 0x10

    .line 151
    .line 152
    aput-object v2, v0, v1

    .line 153
    .line 154
    const/16 v1, 0x11

    .line 155
    .line 156
    aput-object v18, v0, v1

    .line 157
    .line 158
    const/16 v1, 0x12

    .line 159
    .line 160
    aput-object p0, v0, v1

    .line 161
    .line 162
    return-object v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 58

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Llio;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    const/16 v11, 0x9

    .line 17
    .line 18
    const/4 v12, 0x7

    .line 19
    const/4 v13, 0x6

    .line 20
    const/4 v14, 0x5

    .line 21
    const/4 v15, 0x3

    .line 22
    const/16 v4, 0x8

    .line 23
    .line 24
    const/4 v3, 0x4

    .line 25
    const/4 v5, 0x2

    .line 26
    const/4 v6, 0x1

    .line 27
    const/4 v7, 0x0

    .line 28
    const/4 v8, 0x0

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    sget-object v2, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 32
    .line 33
    invoke-interface {v1, v0, v7, v2, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    check-cast v7, Ljava/lang/Long;

    .line 38
    .line 39
    sget-object v9, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 40
    .line 41
    invoke-interface {v1, v0, v6, v9, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    check-cast v6, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-interface {v1, v0, v5, v9, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-interface {v1, v0, v15, v9, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v15

    .line 57
    check-cast v15, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-interface {v1, v0, v3, v2, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Ljava/lang/Long;

    .line 64
    .line 65
    sget-object v10, Lqjo;->a:Lqjo;

    .line 66
    .line 67
    invoke-interface {v1, v0, v14, v10, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    check-cast v10, Lsjo;

    .line 72
    .line 73
    invoke-interface {v1, v0, v13, v9, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v13

    .line 77
    check-cast v13, Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-interface {v1, v0, v12, v2, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v12

    .line 83
    check-cast v12, Ljava/lang/Long;

    .line 84
    .line 85
    invoke-interface {v1, v0, v4, v9, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-interface {v1, v0, v11, v2, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    check-cast v11, Ljava/lang/Long;

    .line 96
    .line 97
    const/16 v14, 0xa

    .line 98
    .line 99
    invoke-interface {v1, v0, v14, v9, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v14

    .line 103
    check-cast v14, Ljava/lang/Integer;

    .line 104
    .line 105
    move-object/from16 v19, v3

    .line 106
    .line 107
    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 108
    .line 109
    move-object/from16 v20, v4

    .line 110
    .line 111
    const/16 v4, 0xb

    .line 112
    .line 113
    invoke-interface {v1, v0, v4, v3, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    check-cast v4, Ljava/lang/String;

    .line 118
    .line 119
    move-object/from16 v18, v4

    .line 120
    .line 121
    const/16 v4, 0xc

    .line 122
    .line 123
    invoke-interface {v1, v0, v4, v3, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    check-cast v4, Ljava/lang/String;

    .line 128
    .line 129
    move-object/from16 v17, v4

    .line 130
    .line 131
    sget-object v4, Lxho;->a:Lxho;

    .line 132
    .line 133
    move-object/from16 v21, v5

    .line 134
    .line 135
    const/16 v5, 0xd

    .line 136
    .line 137
    invoke-interface {v1, v0, v5, v4, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    check-cast v4, Lzho;

    .line 142
    .line 143
    const/16 v5, 0xe

    .line 144
    .line 145
    invoke-interface {v1, v0, v5, v3, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    check-cast v3, Ljava/lang/String;

    .line 150
    .line 151
    const/16 v5, 0xf

    .line 152
    .line 153
    invoke-interface {v1, v0, v5, v2, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    check-cast v5, Ljava/lang/Long;

    .line 158
    .line 159
    move-object/from16 v16, v3

    .line 160
    .line 161
    const/16 v3, 0x10

    .line 162
    .line 163
    invoke-interface {v1, v0, v3, v9, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    check-cast v3, Ljava/lang/Integer;

    .line 168
    .line 169
    const/16 v9, 0x11

    .line 170
    .line 171
    invoke-interface {v1, v0, v9, v2, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    check-cast v9, Ljava/lang/Long;

    .line 176
    .line 177
    move-object/from16 p1, v7

    .line 178
    .line 179
    const/16 v7, 0x12

    .line 180
    .line 181
    invoke-interface {v1, v0, v7, v2, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    check-cast v2, Ljava/lang/Long;

    .line 186
    .line 187
    const v7, 0x7ffff

    .line 188
    .line 189
    .line 190
    move-object/from16 v39, p1

    .line 191
    .line 192
    move-object/from16 v57, v2

    .line 193
    .line 194
    move-object/from16 v55, v3

    .line 195
    .line 196
    move-object/from16 v52, v4

    .line 197
    .line 198
    move-object/from16 v54, v5

    .line 199
    .line 200
    move-object/from16 v40, v6

    .line 201
    .line 202
    move/from16 v38, v7

    .line 203
    .line 204
    move-object/from16 v56, v9

    .line 205
    .line 206
    move-object/from16 v44, v10

    .line 207
    .line 208
    move-object/from16 v48, v11

    .line 209
    .line 210
    move-object/from16 v46, v12

    .line 211
    .line 212
    move-object/from16 v45, v13

    .line 213
    .line 214
    move-object/from16 v49, v14

    .line 215
    .line 216
    move-object/from16 v42, v15

    .line 217
    .line 218
    move-object/from16 v53, v16

    .line 219
    .line 220
    move-object/from16 v51, v17

    .line 221
    .line 222
    move-object/from16 v50, v18

    .line 223
    .line 224
    move-object/from16 v43, v19

    .line 225
    .line 226
    move-object/from16 v47, v20

    .line 227
    .line 228
    :goto_0
    move-object/from16 v41, v21

    .line 229
    .line 230
    goto/16 :goto_9

    .line 231
    .line 232
    :cond_0
    move v2, v7

    .line 233
    const/16 v7, 0x12

    .line 234
    .line 235
    move v13, v2

    .line 236
    move/from16 v35, v6

    .line 237
    .line 238
    move-object/from16 p0, v8

    .line 239
    .line 240
    move-object/from16 v2, p0

    .line 241
    .line 242
    move-object v3, v2

    .line 243
    move-object v4, v3

    .line 244
    move-object v5, v4

    .line 245
    move-object v6, v5

    .line 246
    move-object v9, v6

    .line 247
    move-object v10, v9

    .line 248
    move-object v11, v10

    .line 249
    move-object v12, v11

    .line 250
    move-object v14, v12

    .line 251
    move-object v15, v14

    .line 252
    move-object/from16 v25, v15

    .line 253
    .line 254
    move-object/from16 v27, v25

    .line 255
    .line 256
    move-object/from16 v29, v27

    .line 257
    .line 258
    move-object/from16 v31, v29

    .line 259
    .line 260
    move-object/from16 v32, v31

    .line 261
    .line 262
    move-object/from16 v33, v32

    .line 263
    .line 264
    move-object/from16 v34, v33

    .line 265
    .line 266
    :goto_1
    if-eqz v35, :cond_1

    .line 267
    .line 268
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 269
    .line 270
    .line 271
    move-result v36

    .line 272
    packed-switch v36, :pswitch_data_0

    .line 273
    .line 274
    .line 275
    invoke-static/range {v36 .. v36}, Lbtb;->a(I)V

    .line 276
    .line 277
    .line 278
    return-object p0

    .line 279
    :pswitch_0
    move-object/from16 v36, v10

    .line 280
    .line 281
    sget-object v10, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 282
    .line 283
    invoke-interface {v1, v0, v7, v10, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v9

    .line 287
    check-cast v9, Ljava/lang/Long;

    .line 288
    .line 289
    const/high16 v10, 0x40000

    .line 290
    .line 291
    or-int/2addr v13, v10

    .line 292
    move-object/from16 v10, v36

    .line 293
    .line 294
    goto :goto_1

    .line 295
    :pswitch_1
    move-object/from16 v36, v10

    .line 296
    .line 297
    sget-object v10, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 298
    .line 299
    const/16 v7, 0x11

    .line 300
    .line 301
    invoke-interface {v1, v0, v7, v10, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v10

    .line 305
    move-object v12, v10

    .line 306
    check-cast v12, Ljava/lang/Long;

    .line 307
    .line 308
    const/high16 v10, 0x20000

    .line 309
    .line 310
    :goto_2
    or-int/2addr v13, v10

    .line 311
    :goto_3
    move-object/from16 v10, v36

    .line 312
    .line 313
    :goto_4
    const/16 v7, 0x12

    .line 314
    .line 315
    goto :goto_1

    .line 316
    :pswitch_2
    move-object/from16 v36, v10

    .line 317
    .line 318
    const/16 v7, 0x11

    .line 319
    .line 320
    sget-object v10, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 321
    .line 322
    const/16 v7, 0x10

    .line 323
    .line 324
    invoke-interface {v1, v0, v7, v10, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    check-cast v2, Ljava/lang/Integer;

    .line 329
    .line 330
    const/high16 v10, 0x10000

    .line 331
    .line 332
    goto :goto_2

    .line 333
    :pswitch_3
    move-object/from16 v36, v10

    .line 334
    .line 335
    const/16 v7, 0x10

    .line 336
    .line 337
    sget-object v10, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 338
    .line 339
    const/16 v7, 0xf

    .line 340
    .line 341
    invoke-interface {v1, v0, v7, v10, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v10

    .line 345
    move-object v14, v10

    .line 346
    check-cast v14, Ljava/lang/Long;

    .line 347
    .line 348
    const v10, 0x8000

    .line 349
    .line 350
    .line 351
    goto :goto_2

    .line 352
    :pswitch_4
    move-object/from16 v36, v10

    .line 353
    .line 354
    const/16 v7, 0xf

    .line 355
    .line 356
    sget-object v10, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 357
    .line 358
    const/16 v7, 0xe

    .line 359
    .line 360
    invoke-interface {v1, v0, v7, v10, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v8

    .line 364
    check-cast v8, Ljava/lang/String;

    .line 365
    .line 366
    or-int/lit16 v13, v13, 0x4000

    .line 367
    .line 368
    goto :goto_3

    .line 369
    :pswitch_5
    move-object/from16 v36, v10

    .line 370
    .line 371
    const/16 v7, 0xe

    .line 372
    .line 373
    sget-object v10, Lxho;->a:Lxho;

    .line 374
    .line 375
    const/16 v7, 0xd

    .line 376
    .line 377
    invoke-interface {v1, v0, v7, v10, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    check-cast v3, Lzho;

    .line 382
    .line 383
    or-int/lit16 v13, v13, 0x2000

    .line 384
    .line 385
    goto :goto_3

    .line 386
    :pswitch_6
    move-object/from16 v36, v10

    .line 387
    .line 388
    const/16 v7, 0xd

    .line 389
    .line 390
    sget-object v10, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 391
    .line 392
    const/16 v7, 0xc

    .line 393
    .line 394
    invoke-interface {v1, v0, v7, v10, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v10

    .line 398
    move-object v15, v10

    .line 399
    check-cast v15, Ljava/lang/String;

    .line 400
    .line 401
    or-int/lit16 v13, v13, 0x1000

    .line 402
    .line 403
    goto :goto_3

    .line 404
    :pswitch_7
    move-object/from16 v36, v10

    .line 405
    .line 406
    const/16 v7, 0xc

    .line 407
    .line 408
    sget-object v10, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 409
    .line 410
    const/16 v7, 0xb

    .line 411
    .line 412
    invoke-interface {v1, v0, v7, v10, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v5

    .line 416
    check-cast v5, Ljava/lang/String;

    .line 417
    .line 418
    or-int/lit16 v13, v13, 0x800

    .line 419
    .line 420
    goto :goto_3

    .line 421
    :pswitch_8
    move-object/from16 v36, v10

    .line 422
    .line 423
    const/16 v7, 0xb

    .line 424
    .line 425
    sget-object v10, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 426
    .line 427
    const/16 v7, 0xa

    .line 428
    .line 429
    invoke-interface {v1, v0, v7, v10, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v10

    .line 433
    move-object v11, v10

    .line 434
    check-cast v11, Ljava/lang/Integer;

    .line 435
    .line 436
    or-int/lit16 v13, v13, 0x400

    .line 437
    .line 438
    goto :goto_3

    .line 439
    :pswitch_9
    move-object/from16 v36, v10

    .line 440
    .line 441
    const/16 v7, 0xa

    .line 442
    .line 443
    sget-object v10, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 444
    .line 445
    const/16 v7, 0x9

    .line 446
    .line 447
    invoke-interface {v1, v0, v7, v10, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    check-cast v4, Ljava/lang/Long;

    .line 452
    .line 453
    or-int/lit16 v13, v13, 0x200

    .line 454
    .line 455
    goto/16 :goto_3

    .line 456
    .line 457
    :pswitch_a
    move-object/from16 v36, v10

    .line 458
    .line 459
    const/16 v7, 0x9

    .line 460
    .line 461
    sget-object v10, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 462
    .line 463
    const/16 v7, 0x8

    .line 464
    .line 465
    invoke-interface {v1, v0, v7, v10, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v6

    .line 469
    check-cast v6, Ljava/lang/Integer;

    .line 470
    .line 471
    or-int/lit16 v13, v13, 0x100

    .line 472
    .line 473
    goto/16 :goto_3

    .line 474
    .line 475
    :pswitch_b
    move-object/from16 v36, v10

    .line 476
    .line 477
    const/16 v7, 0x8

    .line 478
    .line 479
    sget-object v10, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 480
    .line 481
    move-object/from16 v30, v2

    .line 482
    .line 483
    move-object/from16 v7, v32

    .line 484
    .line 485
    const/4 v2, 0x7

    .line 486
    invoke-interface {v1, v0, v2, v10, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v7

    .line 490
    move-object/from16 v32, v7

    .line 491
    .line 492
    check-cast v32, Ljava/lang/Long;

    .line 493
    .line 494
    or-int/lit16 v13, v13, 0x80

    .line 495
    .line 496
    :goto_5
    move-object/from16 v2, v30

    .line 497
    .line 498
    goto/16 :goto_3

    .line 499
    .line 500
    :pswitch_c
    move-object/from16 v30, v2

    .line 501
    .line 502
    move-object/from16 v36, v10

    .line 503
    .line 504
    move-object/from16 v7, v32

    .line 505
    .line 506
    const/4 v2, 0x7

    .line 507
    sget-object v10, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 508
    .line 509
    move-object/from16 v28, v3

    .line 510
    .line 511
    move-object/from16 v2, v33

    .line 512
    .line 513
    const/4 v3, 0x6

    .line 514
    invoke-interface {v1, v0, v3, v10, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    move-object/from16 v33, v2

    .line 519
    .line 520
    check-cast v33, Ljava/lang/Integer;

    .line 521
    .line 522
    or-int/lit8 v13, v13, 0x40

    .line 523
    .line 524
    :goto_6
    move-object/from16 v3, v28

    .line 525
    .line 526
    goto :goto_5

    .line 527
    :pswitch_d
    move-object/from16 v30, v2

    .line 528
    .line 529
    move-object/from16 v28, v3

    .line 530
    .line 531
    move-object/from16 v36, v10

    .line 532
    .line 533
    move-object/from16 v7, v32

    .line 534
    .line 535
    move-object/from16 v2, v33

    .line 536
    .line 537
    const/4 v3, 0x6

    .line 538
    sget-object v10, Lqjo;->a:Lqjo;

    .line 539
    .line 540
    move-object/from16 v26, v2

    .line 541
    .line 542
    move-object/from16 v3, v31

    .line 543
    .line 544
    const/4 v2, 0x5

    .line 545
    invoke-interface {v1, v0, v2, v10, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    move-object/from16 v31, v3

    .line 550
    .line 551
    check-cast v31, Lsjo;

    .line 552
    .line 553
    or-int/lit8 v13, v13, 0x20

    .line 554
    .line 555
    move-object/from16 v33, v26

    .line 556
    .line 557
    goto :goto_6

    .line 558
    :pswitch_e
    move-object/from16 v30, v2

    .line 559
    .line 560
    move-object/from16 v28, v3

    .line 561
    .line 562
    move-object/from16 v36, v10

    .line 563
    .line 564
    move-object/from16 v3, v31

    .line 565
    .line 566
    move-object/from16 v7, v32

    .line 567
    .line 568
    move-object/from16 v26, v33

    .line 569
    .line 570
    const/4 v2, 0x5

    .line 571
    sget-object v10, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 572
    .line 573
    move-object/from16 v24, v3

    .line 574
    .line 575
    move-object/from16 v2, v36

    .line 576
    .line 577
    const/4 v3, 0x4

    .line 578
    invoke-interface {v1, v0, v3, v10, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    move-object v10, v2

    .line 583
    check-cast v10, Ljava/lang/Long;

    .line 584
    .line 585
    or-int/lit8 v13, v13, 0x10

    .line 586
    .line 587
    move-object/from16 v31, v24

    .line 588
    .line 589
    :goto_7
    move-object/from16 v3, v28

    .line 590
    .line 591
    move-object/from16 v2, v30

    .line 592
    .line 593
    goto/16 :goto_4

    .line 594
    .line 595
    :pswitch_f
    move-object/from16 v30, v2

    .line 596
    .line 597
    move-object/from16 v28, v3

    .line 598
    .line 599
    move-object v2, v10

    .line 600
    move-object/from16 v24, v31

    .line 601
    .line 602
    move-object/from16 v7, v32

    .line 603
    .line 604
    move-object/from16 v26, v33

    .line 605
    .line 606
    const/4 v3, 0x4

    .line 607
    sget-object v10, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 608
    .line 609
    move-object/from16 v23, v2

    .line 610
    .line 611
    move-object/from16 v3, v34

    .line 612
    .line 613
    const/4 v2, 0x3

    .line 614
    invoke-interface {v1, v0, v2, v10, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v3

    .line 618
    move-object/from16 v34, v3

    .line 619
    .line 620
    check-cast v34, Ljava/lang/Integer;

    .line 621
    .line 622
    or-int/lit8 v13, v13, 0x8

    .line 623
    .line 624
    :goto_8
    move-object/from16 v10, v23

    .line 625
    .line 626
    goto :goto_7

    .line 627
    :pswitch_10
    move-object/from16 v30, v2

    .line 628
    .line 629
    move-object/from16 v28, v3

    .line 630
    .line 631
    move-object/from16 v23, v10

    .line 632
    .line 633
    move-object/from16 v24, v31

    .line 634
    .line 635
    move-object/from16 v7, v32

    .line 636
    .line 637
    move-object/from16 v26, v33

    .line 638
    .line 639
    move-object/from16 v3, v34

    .line 640
    .line 641
    const/4 v2, 0x3

    .line 642
    sget-object v10, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 643
    .line 644
    move-object/from16 v22, v3

    .line 645
    .line 646
    move-object/from16 v2, v25

    .line 647
    .line 648
    const/4 v3, 0x2

    .line 649
    invoke-interface {v1, v0, v3, v10, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v2

    .line 653
    move-object/from16 v25, v2

    .line 654
    .line 655
    check-cast v25, Ljava/lang/Integer;

    .line 656
    .line 657
    or-int/lit8 v13, v13, 0x4

    .line 658
    .line 659
    move-object/from16 v34, v22

    .line 660
    .line 661
    goto :goto_8

    .line 662
    :pswitch_11
    move-object/from16 v30, v2

    .line 663
    .line 664
    move-object/from16 v28, v3

    .line 665
    .line 666
    move-object/from16 v23, v10

    .line 667
    .line 668
    move-object/from16 v2, v25

    .line 669
    .line 670
    move-object/from16 v24, v31

    .line 671
    .line 672
    move-object/from16 v7, v32

    .line 673
    .line 674
    move-object/from16 v26, v33

    .line 675
    .line 676
    move-object/from16 v22, v34

    .line 677
    .line 678
    const/4 v3, 0x2

    .line 679
    sget-object v10, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 680
    .line 681
    move-object/from16 v21, v2

    .line 682
    .line 683
    move-object/from16 v3, v27

    .line 684
    .line 685
    const/4 v2, 0x1

    .line 686
    invoke-interface {v1, v0, v2, v10, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v3

    .line 690
    move-object/from16 v27, v3

    .line 691
    .line 692
    check-cast v27, Ljava/lang/Integer;

    .line 693
    .line 694
    or-int/lit8 v13, v13, 0x2

    .line 695
    .line 696
    move-object/from16 v25, v21

    .line 697
    .line 698
    goto :goto_8

    .line 699
    :pswitch_12
    move-object/from16 v30, v2

    .line 700
    .line 701
    move-object/from16 v28, v3

    .line 702
    .line 703
    move-object/from16 v23, v10

    .line 704
    .line 705
    move-object/from16 v21, v25

    .line 706
    .line 707
    move-object/from16 v3, v27

    .line 708
    .line 709
    move-object/from16 v24, v31

    .line 710
    .line 711
    move-object/from16 v7, v32

    .line 712
    .line 713
    move-object/from16 v26, v33

    .line 714
    .line 715
    move-object/from16 v22, v34

    .line 716
    .line 717
    const/4 v2, 0x1

    .line 718
    sget-object v10, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 719
    .line 720
    move-object/from16 v20, v3

    .line 721
    .line 722
    move-object/from16 v2, v29

    .line 723
    .line 724
    const/4 v3, 0x0

    .line 725
    invoke-interface {v1, v0, v3, v10, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v2

    .line 729
    move-object/from16 v29, v2

    .line 730
    .line 731
    check-cast v29, Ljava/lang/Long;

    .line 732
    .line 733
    or-int/lit8 v13, v13, 0x1

    .line 734
    .line 735
    move-object/from16 v27, v20

    .line 736
    .line 737
    goto :goto_8

    .line 738
    :pswitch_13
    move-object/from16 v30, v2

    .line 739
    .line 740
    move-object/from16 v28, v3

    .line 741
    .line 742
    move-object/from16 v23, v10

    .line 743
    .line 744
    move-object/from16 v21, v25

    .line 745
    .line 746
    move-object/from16 v20, v27

    .line 747
    .line 748
    move-object/from16 v2, v29

    .line 749
    .line 750
    move-object/from16 v24, v31

    .line 751
    .line 752
    move-object/from16 v7, v32

    .line 753
    .line 754
    move-object/from16 v26, v33

    .line 755
    .line 756
    move-object/from16 v22, v34

    .line 757
    .line 758
    const/4 v3, 0x0

    .line 759
    move/from16 v35, v3

    .line 760
    .line 761
    goto/16 :goto_7

    .line 762
    .line 763
    :cond_1
    move-object/from16 v30, v2

    .line 764
    .line 765
    move-object/from16 v28, v3

    .line 766
    .line 767
    move-object/from16 v23, v10

    .line 768
    .line 769
    move-object/from16 v21, v25

    .line 770
    .line 771
    move-object/from16 v20, v27

    .line 772
    .line 773
    move-object/from16 v2, v29

    .line 774
    .line 775
    move-object/from16 v24, v31

    .line 776
    .line 777
    move-object/from16 v7, v32

    .line 778
    .line 779
    move-object/from16 v26, v33

    .line 780
    .line 781
    move-object/from16 v22, v34

    .line 782
    .line 783
    move-object/from16 v39, v2

    .line 784
    .line 785
    move-object/from16 v48, v4

    .line 786
    .line 787
    move-object/from16 v50, v5

    .line 788
    .line 789
    move-object/from16 v47, v6

    .line 790
    .line 791
    move-object/from16 v46, v7

    .line 792
    .line 793
    move-object/from16 v53, v8

    .line 794
    .line 795
    move-object/from16 v57, v9

    .line 796
    .line 797
    move-object/from16 v49, v11

    .line 798
    .line 799
    move-object/from16 v56, v12

    .line 800
    .line 801
    move/from16 v38, v13

    .line 802
    .line 803
    move-object/from16 v54, v14

    .line 804
    .line 805
    move-object/from16 v51, v15

    .line 806
    .line 807
    move-object/from16 v40, v20

    .line 808
    .line 809
    move-object/from16 v42, v22

    .line 810
    .line 811
    move-object/from16 v43, v23

    .line 812
    .line 813
    move-object/from16 v44, v24

    .line 814
    .line 815
    move-object/from16 v45, v26

    .line 816
    .line 817
    move-object/from16 v52, v28

    .line 818
    .line 819
    move-object/from16 v55, v30

    .line 820
    .line 821
    goto/16 :goto_0

    .line 822
    .line 823
    :goto_9
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 824
    .line 825
    .line 826
    new-instance v37, Lnio;

    .line 827
    .line 828
    invoke-direct/range {v37 .. v57}, Lnio;-><init>(ILjava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Lsjo;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lzho;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;)V

    .line 829
    .line 830
    .line 831
    return-object v37

    .line 832
    nop

    .line 833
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
    sget-object p0, Llio;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    check-cast v0, Lnio;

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
    iget-object v1, v0, Lnio;->s:Ljava/lang/Long;

    .line 12
    .line 13
    iget-object v2, v0, Lnio;->r:Ljava/lang/Long;

    .line 14
    .line 15
    iget-object v3, v0, Lnio;->q:Ljava/lang/Integer;

    .line 16
    .line 17
    iget-object v4, v0, Lnio;->p:Ljava/lang/Long;

    .line 18
    .line 19
    iget-object v5, v0, Lnio;->o:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v6, v0, Lnio;->n:Lzho;

    .line 22
    .line 23
    iget-object v7, v0, Lnio;->m:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v8, v0, Lnio;->l:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v9, v0, Lnio;->k:Ljava/lang/Integer;

    .line 28
    .line 29
    iget-object v10, v0, Lnio;->j:Ljava/lang/Long;

    .line 30
    .line 31
    iget-object v11, v0, Lnio;->i:Ljava/lang/Integer;

    .line 32
    .line 33
    iget-object v12, v0, Lnio;->h:Ljava/lang/Long;

    .line 34
    .line 35
    iget-object v13, v0, Lnio;->g:Ljava/lang/Integer;

    .line 36
    .line 37
    iget-object v14, v0, Lnio;->f:Lsjo;

    .line 38
    .line 39
    iget-object v15, v0, Lnio;->e:Ljava/lang/Long;

    .line 40
    .line 41
    move-object/from16 p0, v1

    .line 42
    .line 43
    iget-object v1, v0, Lnio;->d:Ljava/lang/Integer;

    .line 44
    .line 45
    move-object/from16 p2, v2

    .line 46
    .line 47
    iget-object v2, v0, Lnio;->c:Ljava/lang/Integer;

    .line 48
    .line 49
    move-object/from16 v16, v3

    .line 50
    .line 51
    iget-object v3, v0, Lnio;->b:Ljava/lang/Integer;

    .line 52
    .line 53
    iget-object v0, v0, Lnio;->a:Ljava/lang/Long;

    .line 54
    .line 55
    move-object/from16 v17, v4

    .line 56
    .line 57
    sget-object v4, Llio;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 58
    .line 59
    move-object/from16 v18, v5

    .line 60
    .line 61
    move-object/from16 v5, p1

    .line 62
    .line 63
    invoke-interface {v5, v4}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    move-object/from16 v19, v6

    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    invoke-interface {v5, v4, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 71
    .line 72
    .line 73
    move-result v20

    .line 74
    if-eqz v20, :cond_0

    .line 75
    .line 76
    :goto_0
    move-object/from16 v20, v7

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_0
    if-eqz v0, :cond_1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :goto_1
    sget-object v7, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 83
    .line 84
    invoke-interface {v5, v4, v6, v7, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_1
    move-object/from16 v20, v7

    .line 89
    .line 90
    :goto_2
    const/4 v0, 0x1

    .line 91
    invoke-interface {v5, v4, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-eqz v6, :cond_2

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_2
    if-eqz v3, :cond_3

    .line 99
    .line 100
    :goto_3
    sget-object v6, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 101
    .line 102
    invoke-interface {v5, v4, v0, v6, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    const/4 v0, 0x2

    .line 106
    invoke-interface {v5, v4, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-eqz v3, :cond_4

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_4
    if-eqz v2, :cond_5

    .line 114
    .line 115
    :goto_4
    sget-object v3, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 116
    .line 117
    invoke-interface {v5, v4, v0, v3, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_5
    const/4 v0, 0x3

    .line 121
    invoke-interface {v5, v4, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_6

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_6
    if-eqz v1, :cond_7

    .line 129
    .line 130
    :goto_5
    sget-object v2, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 131
    .line 132
    invoke-interface {v5, v4, v0, v2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_7
    const/4 v0, 0x4

    .line 136
    invoke-interface {v5, v4, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_8

    .line 141
    .line 142
    goto :goto_6

    .line 143
    :cond_8
    if-eqz v15, :cond_9

    .line 144
    .line 145
    :goto_6
    sget-object v1, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 146
    .line 147
    invoke-interface {v5, v4, v0, v1, v15}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_9
    const/4 v0, 0x5

    .line 151
    invoke-interface {v5, v4, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-eqz v1, :cond_a

    .line 156
    .line 157
    goto :goto_7

    .line 158
    :cond_a
    if-eqz v14, :cond_b

    .line 159
    .line 160
    :goto_7
    sget-object v1, Lqjo;->a:Lqjo;

    .line 161
    .line 162
    invoke-interface {v5, v4, v0, v1, v14}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_b
    const/4 v0, 0x6

    .line 166
    invoke-interface {v5, v4, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-eqz v1, :cond_c

    .line 171
    .line 172
    goto :goto_8

    .line 173
    :cond_c
    if-eqz v13, :cond_d

    .line 174
    .line 175
    :goto_8
    sget-object v1, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 176
    .line 177
    invoke-interface {v5, v4, v0, v1, v13}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_d
    const/4 v0, 0x7

    .line 181
    invoke-interface {v5, v4, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-eqz v1, :cond_e

    .line 186
    .line 187
    goto :goto_9

    .line 188
    :cond_e
    if-eqz v12, :cond_f

    .line 189
    .line 190
    :goto_9
    sget-object v1, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 191
    .line 192
    invoke-interface {v5, v4, v0, v1, v12}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_f
    const/16 v0, 0x8

    .line 196
    .line 197
    invoke-interface {v5, v4, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-eqz v1, :cond_10

    .line 202
    .line 203
    goto :goto_a

    .line 204
    :cond_10
    if-eqz v11, :cond_11

    .line 205
    .line 206
    :goto_a
    sget-object v1, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 207
    .line 208
    invoke-interface {v5, v4, v0, v1, v11}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_11
    const/16 v0, 0x9

    .line 212
    .line 213
    invoke-interface {v5, v4, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-eqz v1, :cond_12

    .line 218
    .line 219
    goto :goto_b

    .line 220
    :cond_12
    if-eqz v10, :cond_13

    .line 221
    .line 222
    :goto_b
    sget-object v1, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 223
    .line 224
    invoke-interface {v5, v4, v0, v1, v10}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    :cond_13
    const/16 v0, 0xa

    .line 228
    .line 229
    invoke-interface {v5, v4, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    if-eqz v1, :cond_14

    .line 234
    .line 235
    goto :goto_c

    .line 236
    :cond_14
    if-eqz v9, :cond_15

    .line 237
    .line 238
    :goto_c
    sget-object v1, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 239
    .line 240
    invoke-interface {v5, v4, v0, v1, v9}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    :cond_15
    const/16 v0, 0xb

    .line 244
    .line 245
    invoke-interface {v5, v4, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    if-eqz v1, :cond_16

    .line 250
    .line 251
    goto :goto_d

    .line 252
    :cond_16
    if-eqz v8, :cond_17

    .line 253
    .line 254
    :goto_d
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 255
    .line 256
    invoke-interface {v5, v4, v0, v1, v8}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    :cond_17
    const/16 v0, 0xc

    .line 260
    .line 261
    invoke-interface {v5, v4, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    if-eqz v1, :cond_18

    .line 266
    .line 267
    goto :goto_e

    .line 268
    :cond_18
    if-eqz v20, :cond_19

    .line 269
    .line 270
    :goto_e
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 271
    .line 272
    move-object/from16 v2, v20

    .line 273
    .line 274
    invoke-interface {v5, v4, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    :cond_19
    const/16 v0, 0xd

    .line 278
    .line 279
    invoke-interface {v5, v4, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    if-eqz v1, :cond_1a

    .line 284
    .line 285
    goto :goto_f

    .line 286
    :cond_1a
    if-eqz v19, :cond_1b

    .line 287
    .line 288
    :goto_f
    sget-object v1, Lxho;->a:Lxho;

    .line 289
    .line 290
    move-object/from16 v2, v19

    .line 291
    .line 292
    invoke-interface {v5, v4, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    :cond_1b
    const/16 v0, 0xe

    .line 296
    .line 297
    invoke-interface {v5, v4, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    if-eqz v1, :cond_1c

    .line 302
    .line 303
    goto :goto_10

    .line 304
    :cond_1c
    if-eqz v18, :cond_1d

    .line 305
    .line 306
    :goto_10
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 307
    .line 308
    move-object/from16 v2, v18

    .line 309
    .line 310
    invoke-interface {v5, v4, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    :cond_1d
    const/16 v0, 0xf

    .line 314
    .line 315
    invoke-interface {v5, v4, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    if-eqz v1, :cond_1e

    .line 320
    .line 321
    goto :goto_11

    .line 322
    :cond_1e
    if-eqz v17, :cond_1f

    .line 323
    .line 324
    :goto_11
    sget-object v1, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 325
    .line 326
    move-object/from16 v2, v17

    .line 327
    .line 328
    invoke-interface {v5, v4, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    :cond_1f
    const/16 v0, 0x10

    .line 332
    .line 333
    invoke-interface {v5, v4, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    if-eqz v1, :cond_20

    .line 338
    .line 339
    goto :goto_12

    .line 340
    :cond_20
    if-eqz v16, :cond_21

    .line 341
    .line 342
    :goto_12
    sget-object v1, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 343
    .line 344
    move-object/from16 v2, v16

    .line 345
    .line 346
    invoke-interface {v5, v4, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    :cond_21
    const/16 v0, 0x11

    .line 350
    .line 351
    invoke-interface {v5, v4, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    if-eqz v1, :cond_22

    .line 356
    .line 357
    goto :goto_13

    .line 358
    :cond_22
    if-eqz p2, :cond_23

    .line 359
    .line 360
    :goto_13
    sget-object v1, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 361
    .line 362
    move-object/from16 v2, p2

    .line 363
    .line 364
    invoke-interface {v5, v4, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    :cond_23
    const/16 v0, 0x12

    .line 368
    .line 369
    invoke-interface {v5, v4, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    if-eqz v1, :cond_24

    .line 374
    .line 375
    goto :goto_14

    .line 376
    :cond_24
    if-eqz p0, :cond_25

    .line 377
    .line 378
    :goto_14
    sget-object v1, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 379
    .line 380
    move-object/from16 v2, p0

    .line 381
    .line 382
    invoke-interface {v5, v4, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    :cond_25
    invoke-interface {v5, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 386
    .line 387
    .line 388
    return-void
.end method
