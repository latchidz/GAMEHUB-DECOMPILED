.class public final synthetic Lvoa;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# static fields
.field public static final a:Lvoa;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lvoa;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvoa;->a:Lvoa;

    .line 7
    .line 8
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 9
    .line 10
    const-string v2, "com.xiaoji.egggame.common.gamepadconnect.data.dto.DeviceInfoDto"

    .line 11
    .line 12
    const/16 v3, 0x15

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
    const-string v0, "name"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "device_name"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "devices_img"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "device_type"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "first_device_type"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "is_official"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "connection_failure_text"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "first_start_text"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "key_operation_1_img"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "key_operation_1_icon"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "quick_access_img"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "quick_access_icon"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "game_mute_img"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string v0, "game_mute_icon"

    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    const-string v0, "device_permissions_img"

    .line 94
    .line 95
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    const-string v0, "device_pop_img"

    .line 99
    .line 100
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    const-string v0, "device_connection_img"

    .line 104
    .line 105
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 106
    .line 107
    .line 108
    const-string v0, "ada_type"

    .line 109
    .line 110
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 111
    .line 112
    .line 113
    const-string v0, "extras"

    .line 114
    .line 115
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 116
    .line 117
    .line 118
    const-string v0, "handle_type"

    .line 119
    .line 120
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 121
    .line 122
    .line 123
    sput-object v1, Lvoa;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 124
    .line 125
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 22

    .line 1
    sget-object v0, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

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
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    sget-object v5, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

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
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 44
    .line 45
    .line 46
    move-result-object v11

    .line 47
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 48
    .line 49
    .line 50
    move-result-object v12

    .line 51
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 52
    .line 53
    .line 54
    move-result-object v13

    .line 55
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 56
    .line 57
    .line 58
    move-result-object v14

    .line 59
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 60
    .line 61
    .line 62
    move-result-object v15

    .line 63
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 64
    .line 65
    .line 66
    move-result-object v16

    .line 67
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 68
    .line 69
    .line 70
    move-result-object v17

    .line 71
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 72
    .line 73
    .line 74
    move-result-object v18

    .line 75
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 76
    .line 77
    .line 78
    move-result-object v19

    .line 79
    invoke-static {v5}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 80
    .line 81
    .line 82
    move-result-object v20

    .line 83
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {v5}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    move-object/from16 p0, v0

    .line 92
    .line 93
    const/16 v0, 0x15

    .line 94
    .line 95
    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    .line 96
    .line 97
    const/16 v21, 0x0

    .line 98
    .line 99
    aput-object p0, v0, v21

    .line 100
    .line 101
    const/16 v21, 0x1

    .line 102
    .line 103
    aput-object v2, v0, v21

    .line 104
    .line 105
    const/4 v2, 0x2

    .line 106
    aput-object v3, v0, v2

    .line 107
    .line 108
    const/4 v2, 0x3

    .line 109
    aput-object v4, v0, v2

    .line 110
    .line 111
    const/4 v2, 0x4

    .line 112
    aput-object v6, v0, v2

    .line 113
    .line 114
    const/4 v2, 0x5

    .line 115
    aput-object v7, v0, v2

    .line 116
    .line 117
    const/4 v2, 0x6

    .line 118
    aput-object v8, v0, v2

    .line 119
    .line 120
    const/4 v2, 0x7

    .line 121
    aput-object v9, v0, v2

    .line 122
    .line 123
    const/16 v2, 0x8

    .line 124
    .line 125
    aput-object v10, v0, v2

    .line 126
    .line 127
    const/16 v2, 0x9

    .line 128
    .line 129
    aput-object v11, v0, v2

    .line 130
    .line 131
    const/16 v2, 0xa

    .line 132
    .line 133
    aput-object v12, v0, v2

    .line 134
    .line 135
    const/16 v2, 0xb

    .line 136
    .line 137
    aput-object v13, v0, v2

    .line 138
    .line 139
    const/16 v2, 0xc

    .line 140
    .line 141
    aput-object v14, v0, v2

    .line 142
    .line 143
    const/16 v2, 0xd

    .line 144
    .line 145
    aput-object v15, v0, v2

    .line 146
    .line 147
    const/16 v2, 0xe

    .line 148
    .line 149
    aput-object v16, v0, v2

    .line 150
    .line 151
    const/16 v2, 0xf

    .line 152
    .line 153
    aput-object v17, v0, v2

    .line 154
    .line 155
    const/16 v2, 0x10

    .line 156
    .line 157
    aput-object v18, v0, v2

    .line 158
    .line 159
    const/16 v2, 0x11

    .line 160
    .line 161
    aput-object v19, v0, v2

    .line 162
    .line 163
    const/16 v2, 0x12

    .line 164
    .line 165
    aput-object v20, v0, v2

    .line 166
    .line 167
    const/16 v2, 0x13

    .line 168
    .line 169
    aput-object v1, v0, v2

    .line 170
    .line 171
    const/16 v1, 0x14

    .line 172
    .line 173
    aput-object v5, v0, v1

    .line 174
    .line 175
    return-object v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 68

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lvoa;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    const/16 v12, 0xa

    .line 17
    .line 18
    const/16 v13, 0x9

    .line 19
    .line 20
    const/4 v14, 0x7

    .line 21
    const/4 v15, 0x6

    .line 22
    const/4 v3, 0x5

    .line 23
    const/4 v4, 0x3

    .line 24
    const/16 v6, 0x8

    .line 25
    .line 26
    const/4 v5, 0x4

    .line 27
    const/4 v7, 0x2

    .line 28
    const/4 v8, 0x1

    .line 29
    const/4 v9, 0x0

    .line 30
    const/4 v10, 0x0

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    sget-object v2, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 34
    .line 35
    invoke-interface {v1, v0, v9, v2, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Ljava/lang/Long;

    .line 40
    .line 41
    sget-object v9, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 42
    .line 43
    invoke-interface {v1, v0, v8, v9, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    check-cast v8, Ljava/lang/String;

    .line 48
    .line 49
    invoke-interface {v1, v0, v7, v9, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    check-cast v7, Ljava/lang/String;

    .line 54
    .line 55
    invoke-interface {v1, v0, v4, v9, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Ljava/lang/String;

    .line 60
    .line 61
    sget-object v11, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 62
    .line 63
    invoke-interface {v1, v0, v5, v11, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-interface {v1, v0, v3, v11, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-interface {v1, v0, v15, v11, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v15

    .line 79
    check-cast v15, Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-interface {v1, v0, v14, v9, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v14

    .line 85
    check-cast v14, Ljava/lang/String;

    .line 86
    .line 87
    invoke-interface {v1, v0, v6, v9, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    check-cast v6, Ljava/lang/String;

    .line 92
    .line 93
    invoke-interface {v1, v0, v13, v9, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v13

    .line 97
    check-cast v13, Ljava/lang/String;

    .line 98
    .line 99
    invoke-interface {v1, v0, v12, v9, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    check-cast v12, Ljava/lang/String;

    .line 104
    .line 105
    move-object/from16 v24, v2

    .line 106
    .line 107
    const/16 v2, 0xb

    .line 108
    .line 109
    invoke-interface {v1, v0, v2, v9, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Ljava/lang/String;

    .line 114
    .line 115
    move-object/from16 v23, v2

    .line 116
    .line 117
    const/16 v2, 0xc

    .line 118
    .line 119
    invoke-interface {v1, v0, v2, v9, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    check-cast v2, Ljava/lang/String;

    .line 124
    .line 125
    move-object/from16 v22, v2

    .line 126
    .line 127
    const/16 v2, 0xd

    .line 128
    .line 129
    invoke-interface {v1, v0, v2, v9, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Ljava/lang/String;

    .line 134
    .line 135
    move-object/from16 v21, v2

    .line 136
    .line 137
    const/16 v2, 0xe

    .line 138
    .line 139
    invoke-interface {v1, v0, v2, v9, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    check-cast v2, Ljava/lang/String;

    .line 144
    .line 145
    move-object/from16 v20, v2

    .line 146
    .line 147
    const/16 v2, 0xf

    .line 148
    .line 149
    invoke-interface {v1, v0, v2, v9, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    check-cast v2, Ljava/lang/String;

    .line 154
    .line 155
    move-object/from16 v19, v2

    .line 156
    .line 157
    const/16 v2, 0x10

    .line 158
    .line 159
    invoke-interface {v1, v0, v2, v9, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    check-cast v2, Ljava/lang/String;

    .line 164
    .line 165
    move-object/from16 v18, v2

    .line 166
    .line 167
    const/16 v2, 0x11

    .line 168
    .line 169
    invoke-interface {v1, v0, v2, v9, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    check-cast v2, Ljava/lang/String;

    .line 174
    .line 175
    move-object/from16 v17, v2

    .line 176
    .line 177
    const/16 v2, 0x12

    .line 178
    .line 179
    invoke-interface {v1, v0, v2, v11, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    check-cast v2, Ljava/lang/Integer;

    .line 184
    .line 185
    move-object/from16 v16, v2

    .line 186
    .line 187
    const/16 v2, 0x13

    .line 188
    .line 189
    invoke-interface {v1, v0, v2, v9, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    check-cast v2, Ljava/lang/String;

    .line 194
    .line 195
    const/16 v9, 0x14

    .line 196
    .line 197
    invoke-interface {v1, v0, v9, v11, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    check-cast v9, Ljava/lang/Integer;

    .line 202
    .line 203
    const v10, 0x1fffff

    .line 204
    .line 205
    .line 206
    move-object/from16 v66, v2

    .line 207
    .line 208
    move-object/from16 v52, v3

    .line 209
    .line 210
    move-object/from16 v50, v4

    .line 211
    .line 212
    move-object/from16 v51, v5

    .line 213
    .line 214
    move-object/from16 v55, v6

    .line 215
    .line 216
    move-object/from16 v49, v7

    .line 217
    .line 218
    move-object/from16 v48, v8

    .line 219
    .line 220
    move-object/from16 v67, v9

    .line 221
    .line 222
    move/from16 v46, v10

    .line 223
    .line 224
    move-object/from16 v57, v12

    .line 225
    .line 226
    move-object/from16 v56, v13

    .line 227
    .line 228
    move-object/from16 v54, v14

    .line 229
    .line 230
    move-object/from16 v53, v15

    .line 231
    .line 232
    move-object/from16 v65, v16

    .line 233
    .line 234
    move-object/from16 v64, v17

    .line 235
    .line 236
    move-object/from16 v63, v18

    .line 237
    .line 238
    move-object/from16 v62, v19

    .line 239
    .line 240
    move-object/from16 v61, v20

    .line 241
    .line 242
    move-object/from16 v60, v21

    .line 243
    .line 244
    move-object/from16 v59, v22

    .line 245
    .line 246
    move-object/from16 v58, v23

    .line 247
    .line 248
    move-object/from16 v47, v24

    .line 249
    .line 250
    goto/16 :goto_8

    .line 251
    .line 252
    :cond_0
    const/16 v2, 0x14

    .line 253
    .line 254
    move/from16 v43, v8

    .line 255
    .line 256
    move v13, v9

    .line 257
    move-object/from16 p0, v10

    .line 258
    .line 259
    move-object/from16 v3, p0

    .line 260
    .line 261
    move-object v4, v3

    .line 262
    move-object v5, v4

    .line 263
    move-object v6, v5

    .line 264
    move-object v7, v6

    .line 265
    move-object v8, v7

    .line 266
    move-object v9, v8

    .line 267
    move-object v11, v9

    .line 268
    move-object v14, v11

    .line 269
    move-object v15, v14

    .line 270
    move-object/from16 v32, v15

    .line 271
    .line 272
    move-object/from16 v33, v32

    .line 273
    .line 274
    move-object/from16 v34, v33

    .line 275
    .line 276
    move-object/from16 v35, v34

    .line 277
    .line 278
    move-object/from16 v36, v35

    .line 279
    .line 280
    move-object/from16 v37, v36

    .line 281
    .line 282
    move-object/from16 v39, v37

    .line 283
    .line 284
    move-object/from16 v40, v39

    .line 285
    .line 286
    move-object/from16 v41, v40

    .line 287
    .line 288
    move-object/from16 v42, v41

    .line 289
    .line 290
    :goto_0
    if-eqz v43, :cond_1

    .line 291
    .line 292
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 293
    .line 294
    .line 295
    move-result v44

    .line 296
    packed-switch v44, :pswitch_data_0

    .line 297
    .line 298
    .line 299
    invoke-static/range {v44 .. v44}, Lbtb;->a(I)V

    .line 300
    .line 301
    .line 302
    return-object p0

    .line 303
    :pswitch_0
    sget-object v12, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 304
    .line 305
    invoke-interface {v1, v0, v2, v12, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    check-cast v6, Ljava/lang/Integer;

    .line 310
    .line 311
    const/high16 v12, 0x100000

    .line 312
    .line 313
    or-int/2addr v13, v12

    .line 314
    :goto_1
    const/16 v12, 0xa

    .line 315
    .line 316
    goto :goto_0

    .line 317
    :pswitch_1
    sget-object v12, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 318
    .line 319
    const/16 v2, 0x13

    .line 320
    .line 321
    invoke-interface {v1, v0, v2, v12, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v12

    .line 325
    move-object v14, v12

    .line 326
    check-cast v14, Ljava/lang/String;

    .line 327
    .line 328
    const/high16 v12, 0x80000

    .line 329
    .line 330
    :goto_2
    or-int/2addr v13, v12

    .line 331
    :goto_3
    const/16 v2, 0x14

    .line 332
    .line 333
    goto :goto_1

    .line 334
    :pswitch_2
    const/16 v2, 0x13

    .line 335
    .line 336
    sget-object v12, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 337
    .line 338
    const/16 v2, 0x12

    .line 339
    .line 340
    invoke-interface {v1, v0, v2, v12, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v12

    .line 344
    move-object v15, v12

    .line 345
    check-cast v15, Ljava/lang/Integer;

    .line 346
    .line 347
    const/high16 v12, 0x40000

    .line 348
    .line 349
    goto :goto_2

    .line 350
    :pswitch_3
    const/16 v2, 0x12

    .line 351
    .line 352
    sget-object v12, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 353
    .line 354
    const/16 v2, 0x11

    .line 355
    .line 356
    invoke-interface {v1, v0, v2, v12, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    check-cast v3, Ljava/lang/String;

    .line 361
    .line 362
    const/high16 v12, 0x20000

    .line 363
    .line 364
    goto :goto_2

    .line 365
    :pswitch_4
    const/16 v2, 0x11

    .line 366
    .line 367
    sget-object v12, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 368
    .line 369
    const/16 v2, 0x10

    .line 370
    .line 371
    invoke-interface {v1, v0, v2, v12, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    check-cast v5, Ljava/lang/String;

    .line 376
    .line 377
    const/high16 v12, 0x10000

    .line 378
    .line 379
    goto :goto_2

    .line 380
    :pswitch_5
    const/16 v2, 0x10

    .line 381
    .line 382
    sget-object v12, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 383
    .line 384
    const/16 v2, 0xf

    .line 385
    .line 386
    invoke-interface {v1, v0, v2, v12, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    check-cast v4, Ljava/lang/String;

    .line 391
    .line 392
    const v12, 0x8000

    .line 393
    .line 394
    .line 395
    goto :goto_2

    .line 396
    :pswitch_6
    const/16 v2, 0xf

    .line 397
    .line 398
    sget-object v12, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 399
    .line 400
    const/16 v2, 0xe

    .line 401
    .line 402
    invoke-interface {v1, v0, v2, v12, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v7

    .line 406
    check-cast v7, Ljava/lang/String;

    .line 407
    .line 408
    or-int/lit16 v13, v13, 0x4000

    .line 409
    .line 410
    goto :goto_3

    .line 411
    :pswitch_7
    const/16 v2, 0xe

    .line 412
    .line 413
    sget-object v12, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 414
    .line 415
    const/16 v2, 0xd

    .line 416
    .line 417
    invoke-interface {v1, v0, v2, v12, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v8

    .line 421
    check-cast v8, Ljava/lang/String;

    .line 422
    .line 423
    or-int/lit16 v13, v13, 0x2000

    .line 424
    .line 425
    goto :goto_3

    .line 426
    :pswitch_8
    const/16 v2, 0xd

    .line 427
    .line 428
    sget-object v12, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 429
    .line 430
    const/16 v2, 0xc

    .line 431
    .line 432
    invoke-interface {v1, v0, v2, v12, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v9

    .line 436
    check-cast v9, Ljava/lang/String;

    .line 437
    .line 438
    or-int/lit16 v13, v13, 0x1000

    .line 439
    .line 440
    goto :goto_3

    .line 441
    :pswitch_9
    const/16 v2, 0xc

    .line 442
    .line 443
    sget-object v12, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 444
    .line 445
    const/16 v2, 0xb

    .line 446
    .line 447
    invoke-interface {v1, v0, v2, v12, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v10

    .line 451
    check-cast v10, Ljava/lang/String;

    .line 452
    .line 453
    or-int/lit16 v13, v13, 0x800

    .line 454
    .line 455
    goto :goto_3

    .line 456
    :pswitch_a
    const/16 v2, 0xb

    .line 457
    .line 458
    sget-object v12, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 459
    .line 460
    move-object/from16 v2, v39

    .line 461
    .line 462
    move-object/from16 v39, v3

    .line 463
    .line 464
    const/16 v3, 0xa

    .line 465
    .line 466
    invoke-interface {v1, v0, v3, v12, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    check-cast v2, Ljava/lang/String;

    .line 471
    .line 472
    or-int/lit16 v13, v13, 0x400

    .line 473
    .line 474
    move v12, v3

    .line 475
    move-object/from16 v3, v39

    .line 476
    .line 477
    move-object/from16 v39, v2

    .line 478
    .line 479
    :goto_4
    const/16 v2, 0x14

    .line 480
    .line 481
    goto/16 :goto_0

    .line 482
    .line 483
    :pswitch_b
    move-object/from16 v2, v39

    .line 484
    .line 485
    move-object/from16 v39, v3

    .line 486
    .line 487
    move v3, v12

    .line 488
    sget-object v12, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 489
    .line 490
    move-object/from16 v38, v2

    .line 491
    .line 492
    move-object/from16 v3, v40

    .line 493
    .line 494
    const/16 v2, 0x9

    .line 495
    .line 496
    invoke-interface {v1, v0, v2, v12, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    move-object/from16 v40, v3

    .line 501
    .line 502
    check-cast v40, Ljava/lang/String;

    .line 503
    .line 504
    or-int/lit16 v13, v13, 0x200

    .line 505
    .line 506
    move-object/from16 v3, v39

    .line 507
    .line 508
    const/16 v2, 0x14

    .line 509
    .line 510
    const/16 v12, 0xa

    .line 511
    .line 512
    :goto_5
    move-object/from16 v39, v38

    .line 513
    .line 514
    goto/16 :goto_0

    .line 515
    .line 516
    :pswitch_c
    move-object/from16 v38, v39

    .line 517
    .line 518
    const/16 v2, 0x9

    .line 519
    .line 520
    move-object/from16 v39, v3

    .line 521
    .line 522
    move-object/from16 v3, v40

    .line 523
    .line 524
    sget-object v12, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 525
    .line 526
    move-object/from16 v2, v35

    .line 527
    .line 528
    move-object/from16 v35, v3

    .line 529
    .line 530
    const/16 v3, 0x8

    .line 531
    .line 532
    invoke-interface {v1, v0, v3, v12, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    check-cast v2, Ljava/lang/String;

    .line 537
    .line 538
    or-int/lit16 v13, v13, 0x100

    .line 539
    .line 540
    move-object/from16 v40, v35

    .line 541
    .line 542
    move-object/from16 v3, v39

    .line 543
    .line 544
    const/16 v12, 0xa

    .line 545
    .line 546
    move-object/from16 v35, v2

    .line 547
    .line 548
    move-object/from16 v39, v38

    .line 549
    .line 550
    goto :goto_4

    .line 551
    :pswitch_d
    move-object/from16 v2, v35

    .line 552
    .line 553
    move-object/from16 v38, v39

    .line 554
    .line 555
    move-object/from16 v35, v40

    .line 556
    .line 557
    move-object/from16 v39, v3

    .line 558
    .line 559
    const/16 v3, 0x8

    .line 560
    .line 561
    sget-object v12, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 562
    .line 563
    move-object/from16 v31, v2

    .line 564
    .line 565
    move-object/from16 v3, v41

    .line 566
    .line 567
    const/4 v2, 0x7

    .line 568
    invoke-interface {v1, v0, v2, v12, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v3

    .line 572
    move-object/from16 v41, v3

    .line 573
    .line 574
    check-cast v41, Ljava/lang/String;

    .line 575
    .line 576
    or-int/lit16 v13, v13, 0x80

    .line 577
    .line 578
    :goto_6
    move-object/from16 v3, v39

    .line 579
    .line 580
    const/16 v2, 0x14

    .line 581
    .line 582
    const/16 v12, 0xa

    .line 583
    .line 584
    :goto_7
    move-object/from16 v35, v31

    .line 585
    .line 586
    goto :goto_5

    .line 587
    :pswitch_e
    move-object/from16 v31, v35

    .line 588
    .line 589
    move-object/from16 v38, v39

    .line 590
    .line 591
    move-object/from16 v35, v40

    .line 592
    .line 593
    const/4 v2, 0x7

    .line 594
    move-object/from16 v39, v3

    .line 595
    .line 596
    move-object/from16 v3, v41

    .line 597
    .line 598
    sget-object v12, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 599
    .line 600
    move-object/from16 v30, v3

    .line 601
    .line 602
    move-object/from16 v2, v42

    .line 603
    .line 604
    const/4 v3, 0x6

    .line 605
    invoke-interface {v1, v0, v3, v12, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    move-object/from16 v42, v2

    .line 610
    .line 611
    check-cast v42, Ljava/lang/Integer;

    .line 612
    .line 613
    or-int/lit8 v13, v13, 0x40

    .line 614
    .line 615
    move-object/from16 v41, v30

    .line 616
    .line 617
    goto :goto_6

    .line 618
    :pswitch_f
    move-object/from16 v31, v35

    .line 619
    .line 620
    move-object/from16 v38, v39

    .line 621
    .line 622
    move-object/from16 v35, v40

    .line 623
    .line 624
    move-object/from16 v30, v41

    .line 625
    .line 626
    move-object/from16 v2, v42

    .line 627
    .line 628
    move-object/from16 v39, v3

    .line 629
    .line 630
    const/4 v3, 0x6

    .line 631
    sget-object v12, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 632
    .line 633
    move-object/from16 v29, v2

    .line 634
    .line 635
    move-object/from16 v3, v32

    .line 636
    .line 637
    const/4 v2, 0x5

    .line 638
    invoke-interface {v1, v0, v2, v12, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v3

    .line 642
    move-object/from16 v32, v3

    .line 643
    .line 644
    check-cast v32, Ljava/lang/Integer;

    .line 645
    .line 646
    or-int/lit8 v13, v13, 0x20

    .line 647
    .line 648
    move-object/from16 v42, v29

    .line 649
    .line 650
    goto :goto_6

    .line 651
    :pswitch_10
    move-object/from16 v31, v35

    .line 652
    .line 653
    move-object/from16 v38, v39

    .line 654
    .line 655
    move-object/from16 v35, v40

    .line 656
    .line 657
    move-object/from16 v30, v41

    .line 658
    .line 659
    move-object/from16 v29, v42

    .line 660
    .line 661
    const/4 v2, 0x5

    .line 662
    move-object/from16 v39, v3

    .line 663
    .line 664
    move-object/from16 v3, v32

    .line 665
    .line 666
    sget-object v12, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 667
    .line 668
    move-object/from16 v28, v3

    .line 669
    .line 670
    move-object/from16 v2, v34

    .line 671
    .line 672
    const/4 v3, 0x4

    .line 673
    invoke-interface {v1, v0, v3, v12, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v2

    .line 677
    move-object/from16 v34, v2

    .line 678
    .line 679
    check-cast v34, Ljava/lang/Integer;

    .line 680
    .line 681
    or-int/lit8 v13, v13, 0x10

    .line 682
    .line 683
    move-object/from16 v32, v28

    .line 684
    .line 685
    goto :goto_6

    .line 686
    :pswitch_11
    move-object/from16 v28, v32

    .line 687
    .line 688
    move-object/from16 v2, v34

    .line 689
    .line 690
    move-object/from16 v31, v35

    .line 691
    .line 692
    move-object/from16 v38, v39

    .line 693
    .line 694
    move-object/from16 v35, v40

    .line 695
    .line 696
    move-object/from16 v30, v41

    .line 697
    .line 698
    move-object/from16 v29, v42

    .line 699
    .line 700
    move-object/from16 v39, v3

    .line 701
    .line 702
    const/4 v3, 0x4

    .line 703
    sget-object v12, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 704
    .line 705
    move-object/from16 v27, v2

    .line 706
    .line 707
    move-object/from16 v3, v33

    .line 708
    .line 709
    const/4 v2, 0x3

    .line 710
    invoke-interface {v1, v0, v2, v12, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v3

    .line 714
    move-object/from16 v33, v3

    .line 715
    .line 716
    check-cast v33, Ljava/lang/String;

    .line 717
    .line 718
    or-int/lit8 v13, v13, 0x8

    .line 719
    .line 720
    move-object/from16 v34, v27

    .line 721
    .line 722
    goto/16 :goto_6

    .line 723
    .line 724
    :pswitch_12
    move-object/from16 v28, v32

    .line 725
    .line 726
    move-object/from16 v27, v34

    .line 727
    .line 728
    move-object/from16 v31, v35

    .line 729
    .line 730
    move-object/from16 v38, v39

    .line 731
    .line 732
    move-object/from16 v35, v40

    .line 733
    .line 734
    move-object/from16 v30, v41

    .line 735
    .line 736
    move-object/from16 v29, v42

    .line 737
    .line 738
    const/4 v2, 0x3

    .line 739
    move-object/from16 v39, v3

    .line 740
    .line 741
    move-object/from16 v3, v33

    .line 742
    .line 743
    sget-object v12, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 744
    .line 745
    move-object/from16 v26, v3

    .line 746
    .line 747
    move-object/from16 v2, v36

    .line 748
    .line 749
    const/4 v3, 0x2

    .line 750
    invoke-interface {v1, v0, v3, v12, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v2

    .line 754
    move-object/from16 v36, v2

    .line 755
    .line 756
    check-cast v36, Ljava/lang/String;

    .line 757
    .line 758
    or-int/lit8 v13, v13, 0x4

    .line 759
    .line 760
    move-object/from16 v33, v26

    .line 761
    .line 762
    goto/16 :goto_6

    .line 763
    .line 764
    :pswitch_13
    move-object/from16 v28, v32

    .line 765
    .line 766
    move-object/from16 v26, v33

    .line 767
    .line 768
    move-object/from16 v27, v34

    .line 769
    .line 770
    move-object/from16 v31, v35

    .line 771
    .line 772
    move-object/from16 v2, v36

    .line 773
    .line 774
    move-object/from16 v38, v39

    .line 775
    .line 776
    move-object/from16 v35, v40

    .line 777
    .line 778
    move-object/from16 v30, v41

    .line 779
    .line 780
    move-object/from16 v29, v42

    .line 781
    .line 782
    move-object/from16 v39, v3

    .line 783
    .line 784
    const/4 v3, 0x2

    .line 785
    sget-object v12, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 786
    .line 787
    move-object/from16 v25, v2

    .line 788
    .line 789
    move-object/from16 v3, v37

    .line 790
    .line 791
    const/4 v2, 0x1

    .line 792
    invoke-interface {v1, v0, v2, v12, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v3

    .line 796
    move-object/from16 v37, v3

    .line 797
    .line 798
    check-cast v37, Ljava/lang/String;

    .line 799
    .line 800
    or-int/lit8 v13, v13, 0x2

    .line 801
    .line 802
    move-object/from16 v36, v25

    .line 803
    .line 804
    goto/16 :goto_6

    .line 805
    .line 806
    :pswitch_14
    move-object/from16 v28, v32

    .line 807
    .line 808
    move-object/from16 v26, v33

    .line 809
    .line 810
    move-object/from16 v27, v34

    .line 811
    .line 812
    move-object/from16 v31, v35

    .line 813
    .line 814
    move-object/from16 v25, v36

    .line 815
    .line 816
    move-object/from16 v38, v39

    .line 817
    .line 818
    move-object/from16 v35, v40

    .line 819
    .line 820
    move-object/from16 v30, v41

    .line 821
    .line 822
    move-object/from16 v29, v42

    .line 823
    .line 824
    const/4 v2, 0x1

    .line 825
    move-object/from16 v39, v3

    .line 826
    .line 827
    move-object/from16 v3, v37

    .line 828
    .line 829
    sget-object v12, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 830
    .line 831
    const/4 v2, 0x0

    .line 832
    invoke-interface {v1, v0, v2, v12, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v11

    .line 836
    check-cast v11, Ljava/lang/Long;

    .line 837
    .line 838
    or-int/lit8 v13, v13, 0x1

    .line 839
    .line 840
    goto/16 :goto_6

    .line 841
    .line 842
    :pswitch_15
    move-object/from16 v28, v32

    .line 843
    .line 844
    move-object/from16 v26, v33

    .line 845
    .line 846
    move-object/from16 v27, v34

    .line 847
    .line 848
    move-object/from16 v31, v35

    .line 849
    .line 850
    move-object/from16 v25, v36

    .line 851
    .line 852
    move-object/from16 v38, v39

    .line 853
    .line 854
    move-object/from16 v35, v40

    .line 855
    .line 856
    move-object/from16 v30, v41

    .line 857
    .line 858
    move-object/from16 v29, v42

    .line 859
    .line 860
    const/4 v2, 0x0

    .line 861
    move-object/from16 v39, v3

    .line 862
    .line 863
    move-object/from16 v3, v37

    .line 864
    .line 865
    move/from16 v43, v2

    .line 866
    .line 867
    move-object/from16 v3, v39

    .line 868
    .line 869
    const/16 v2, 0x14

    .line 870
    .line 871
    goto/16 :goto_7

    .line 872
    .line 873
    :cond_1
    move-object/from16 v28, v32

    .line 874
    .line 875
    move-object/from16 v26, v33

    .line 876
    .line 877
    move-object/from16 v27, v34

    .line 878
    .line 879
    move-object/from16 v31, v35

    .line 880
    .line 881
    move-object/from16 v25, v36

    .line 882
    .line 883
    move-object/from16 v38, v39

    .line 884
    .line 885
    move-object/from16 v35, v40

    .line 886
    .line 887
    move-object/from16 v30, v41

    .line 888
    .line 889
    move-object/from16 v29, v42

    .line 890
    .line 891
    move-object/from16 v39, v3

    .line 892
    .line 893
    move-object/from16 v3, v37

    .line 894
    .line 895
    move-object/from16 v48, v3

    .line 896
    .line 897
    move-object/from16 v62, v4

    .line 898
    .line 899
    move-object/from16 v63, v5

    .line 900
    .line 901
    move-object/from16 v67, v6

    .line 902
    .line 903
    move-object/from16 v61, v7

    .line 904
    .line 905
    move-object/from16 v60, v8

    .line 906
    .line 907
    move-object/from16 v59, v9

    .line 908
    .line 909
    move-object/from16 v58, v10

    .line 910
    .line 911
    move-object/from16 v47, v11

    .line 912
    .line 913
    move/from16 v46, v13

    .line 914
    .line 915
    move-object/from16 v66, v14

    .line 916
    .line 917
    move-object/from16 v65, v15

    .line 918
    .line 919
    move-object/from16 v49, v25

    .line 920
    .line 921
    move-object/from16 v50, v26

    .line 922
    .line 923
    move-object/from16 v51, v27

    .line 924
    .line 925
    move-object/from16 v52, v28

    .line 926
    .line 927
    move-object/from16 v53, v29

    .line 928
    .line 929
    move-object/from16 v54, v30

    .line 930
    .line 931
    move-object/from16 v55, v31

    .line 932
    .line 933
    move-object/from16 v56, v35

    .line 934
    .line 935
    move-object/from16 v57, v38

    .line 936
    .line 937
    move-object/from16 v64, v39

    .line 938
    .line 939
    :goto_8
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 940
    .line 941
    .line 942
    new-instance v45, Lxoa;

    .line 943
    .line 944
    invoke-direct/range {v45 .. v67}, Lxoa;-><init>(ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 945
    .line 946
    .line 947
    return-object v45

    .line 948
    nop

    .line 949
    :pswitch_data_0
    .packed-switch -0x1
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
    sget-object p0, Lvoa;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 23

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    check-cast v0, Lxoa;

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
    iget-object v1, v0, Lxoa;->u:Ljava/lang/Integer;

    .line 12
    .line 13
    iget-object v2, v0, Lxoa;->t:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, v0, Lxoa;->s:Ljava/lang/Integer;

    .line 16
    .line 17
    iget-object v4, v0, Lxoa;->r:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v5, v0, Lxoa;->q:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v6, v0, Lxoa;->p:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v7, v0, Lxoa;->o:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v8, v0, Lxoa;->n:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v9, v0, Lxoa;->m:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v10, v0, Lxoa;->l:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v11, v0, Lxoa;->k:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v12, v0, Lxoa;->j:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v13, v0, Lxoa;->i:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v14, v0, Lxoa;->h:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v15, v0, Lxoa;->g:Ljava/lang/Integer;

    .line 40
    .line 41
    move-object/from16 p0, v1

    .line 42
    .line 43
    iget-object v1, v0, Lxoa;->f:Ljava/lang/Integer;

    .line 44
    .line 45
    move-object/from16 p2, v2

    .line 46
    .line 47
    iget-object v2, v0, Lxoa;->e:Ljava/lang/Integer;

    .line 48
    .line 49
    move-object/from16 v16, v3

    .line 50
    .line 51
    iget-object v3, v0, Lxoa;->d:Ljava/lang/String;

    .line 52
    .line 53
    move-object/from16 v17, v4

    .line 54
    .line 55
    iget-object v4, v0, Lxoa;->c:Ljava/lang/String;

    .line 56
    .line 57
    move-object/from16 v18, v5

    .line 58
    .line 59
    iget-object v5, v0, Lxoa;->b:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v0, v0, Lxoa;->a:Ljava/lang/Long;

    .line 62
    .line 63
    move-object/from16 v19, v6

    .line 64
    .line 65
    sget-object v6, Lvoa;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 66
    .line 67
    move-object/from16 v20, v7

    .line 68
    .line 69
    move-object/from16 v7, p1

    .line 70
    .line 71
    invoke-interface {v7, v6}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    move-object/from16 v21, v8

    .line 76
    .line 77
    const/4 v8, 0x0

    .line 78
    invoke-interface {v7, v6, v8}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 79
    .line 80
    .line 81
    move-result v22

    .line 82
    if-eqz v22, :cond_0

    .line 83
    .line 84
    :goto_0
    move-object/from16 v22, v9

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_0
    if-eqz v0, :cond_1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :goto_1
    sget-object v9, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 91
    .line 92
    invoke-interface {v7, v6, v8, v9, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_1
    move-object/from16 v22, v9

    .line 97
    .line 98
    :goto_2
    const/4 v0, 0x1

    .line 99
    invoke-interface {v7, v6, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    if-eqz v8, :cond_2

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_2
    if-eqz v5, :cond_3

    .line 107
    .line 108
    :goto_3
    sget-object v8, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 109
    .line 110
    invoke-interface {v7, v6, v0, v8, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    const/4 v0, 0x2

    .line 114
    invoke-interface {v7, v6, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-eqz v5, :cond_4

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_4
    if-eqz v4, :cond_5

    .line 122
    .line 123
    :goto_4
    sget-object v5, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 124
    .line 125
    invoke-interface {v7, v6, v0, v5, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_5
    const/4 v0, 0x3

    .line 129
    invoke-interface {v7, v6, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-eqz v4, :cond_6

    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_6
    if-eqz v3, :cond_7

    .line 137
    .line 138
    :goto_5
    sget-object v4, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 139
    .line 140
    invoke-interface {v7, v6, v0, v4, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_7
    const/4 v0, 0x4

    .line 144
    invoke-interface {v7, v6, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-eqz v3, :cond_8

    .line 149
    .line 150
    goto :goto_6

    .line 151
    :cond_8
    if-eqz v2, :cond_9

    .line 152
    .line 153
    :goto_6
    sget-object v3, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 154
    .line 155
    invoke-interface {v7, v6, v0, v3, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_9
    const/4 v0, 0x5

    .line 159
    invoke-interface {v7, v6, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-eqz v2, :cond_a

    .line 164
    .line 165
    goto :goto_7

    .line 166
    :cond_a
    if-eqz v1, :cond_b

    .line 167
    .line 168
    :goto_7
    sget-object v2, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 169
    .line 170
    invoke-interface {v7, v6, v0, v2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_b
    const/4 v0, 0x6

    .line 174
    invoke-interface {v7, v6, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-eqz v1, :cond_c

    .line 179
    .line 180
    goto :goto_8

    .line 181
    :cond_c
    if-eqz v15, :cond_d

    .line 182
    .line 183
    :goto_8
    sget-object v1, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 184
    .line 185
    invoke-interface {v7, v6, v0, v1, v15}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_d
    const/4 v0, 0x7

    .line 189
    invoke-interface {v7, v6, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-eqz v1, :cond_e

    .line 194
    .line 195
    goto :goto_9

    .line 196
    :cond_e
    if-eqz v14, :cond_f

    .line 197
    .line 198
    :goto_9
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 199
    .line 200
    invoke-interface {v7, v6, v0, v1, v14}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_f
    const/16 v0, 0x8

    .line 204
    .line 205
    invoke-interface {v7, v6, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-eqz v1, :cond_10

    .line 210
    .line 211
    goto :goto_a

    .line 212
    :cond_10
    if-eqz v13, :cond_11

    .line 213
    .line 214
    :goto_a
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 215
    .line 216
    invoke-interface {v7, v6, v0, v1, v13}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_11
    const/16 v0, 0x9

    .line 220
    .line 221
    invoke-interface {v7, v6, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-eqz v1, :cond_12

    .line 226
    .line 227
    goto :goto_b

    .line 228
    :cond_12
    if-eqz v12, :cond_13

    .line 229
    .line 230
    :goto_b
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 231
    .line 232
    invoke-interface {v7, v6, v0, v1, v12}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_13
    const/16 v0, 0xa

    .line 236
    .line 237
    invoke-interface {v7, v6, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    if-eqz v1, :cond_14

    .line 242
    .line 243
    goto :goto_c

    .line 244
    :cond_14
    if-eqz v11, :cond_15

    .line 245
    .line 246
    :goto_c
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 247
    .line 248
    invoke-interface {v7, v6, v0, v1, v11}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    :cond_15
    const/16 v0, 0xb

    .line 252
    .line 253
    invoke-interface {v7, v6, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    if-eqz v1, :cond_16

    .line 258
    .line 259
    goto :goto_d

    .line 260
    :cond_16
    if-eqz v10, :cond_17

    .line 261
    .line 262
    :goto_d
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 263
    .line 264
    invoke-interface {v7, v6, v0, v1, v10}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :cond_17
    const/16 v0, 0xc

    .line 268
    .line 269
    invoke-interface {v7, v6, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    if-eqz v1, :cond_18

    .line 274
    .line 275
    goto :goto_e

    .line 276
    :cond_18
    if-eqz v22, :cond_19

    .line 277
    .line 278
    :goto_e
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 279
    .line 280
    move-object/from16 v2, v22

    .line 281
    .line 282
    invoke-interface {v7, v6, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    :cond_19
    const/16 v0, 0xd

    .line 286
    .line 287
    invoke-interface {v7, v6, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    if-eqz v1, :cond_1a

    .line 292
    .line 293
    goto :goto_f

    .line 294
    :cond_1a
    if-eqz v21, :cond_1b

    .line 295
    .line 296
    :goto_f
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 297
    .line 298
    move-object/from16 v2, v21

    .line 299
    .line 300
    invoke-interface {v7, v6, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    :cond_1b
    const/16 v0, 0xe

    .line 304
    .line 305
    invoke-interface {v7, v6, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    if-eqz v1, :cond_1c

    .line 310
    .line 311
    goto :goto_10

    .line 312
    :cond_1c
    if-eqz v20, :cond_1d

    .line 313
    .line 314
    :goto_10
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 315
    .line 316
    move-object/from16 v2, v20

    .line 317
    .line 318
    invoke-interface {v7, v6, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    :cond_1d
    const/16 v0, 0xf

    .line 322
    .line 323
    invoke-interface {v7, v6, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    if-eqz v1, :cond_1e

    .line 328
    .line 329
    goto :goto_11

    .line 330
    :cond_1e
    if-eqz v19, :cond_1f

    .line 331
    .line 332
    :goto_11
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 333
    .line 334
    move-object/from16 v2, v19

    .line 335
    .line 336
    invoke-interface {v7, v6, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    :cond_1f
    const/16 v0, 0x10

    .line 340
    .line 341
    invoke-interface {v7, v6, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    if-eqz v1, :cond_20

    .line 346
    .line 347
    goto :goto_12

    .line 348
    :cond_20
    if-eqz v18, :cond_21

    .line 349
    .line 350
    :goto_12
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 351
    .line 352
    move-object/from16 v2, v18

    .line 353
    .line 354
    invoke-interface {v7, v6, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    :cond_21
    const/16 v0, 0x11

    .line 358
    .line 359
    invoke-interface {v7, v6, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    if-eqz v1, :cond_22

    .line 364
    .line 365
    goto :goto_13

    .line 366
    :cond_22
    if-eqz v17, :cond_23

    .line 367
    .line 368
    :goto_13
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 369
    .line 370
    move-object/from16 v2, v17

    .line 371
    .line 372
    invoke-interface {v7, v6, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    :cond_23
    const/16 v0, 0x12

    .line 376
    .line 377
    invoke-interface {v7, v6, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    if-eqz v1, :cond_24

    .line 382
    .line 383
    goto :goto_14

    .line 384
    :cond_24
    if-eqz v16, :cond_25

    .line 385
    .line 386
    :goto_14
    sget-object v1, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 387
    .line 388
    move-object/from16 v2, v16

    .line 389
    .line 390
    invoke-interface {v7, v6, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    :cond_25
    const/16 v0, 0x13

    .line 394
    .line 395
    invoke-interface {v7, v6, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    if-eqz v1, :cond_26

    .line 400
    .line 401
    goto :goto_15

    .line 402
    :cond_26
    if-eqz p2, :cond_27

    .line 403
    .line 404
    :goto_15
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 405
    .line 406
    move-object/from16 v2, p2

    .line 407
    .line 408
    invoke-interface {v7, v6, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    :cond_27
    const/16 v0, 0x14

    .line 412
    .line 413
    invoke-interface {v7, v6, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    if-eqz v1, :cond_28

    .line 418
    .line 419
    goto :goto_16

    .line 420
    :cond_28
    if-eqz p0, :cond_29

    .line 421
    .line 422
    :goto_16
    sget-object v1, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 423
    .line 424
    move-object/from16 v2, p0

    .line 425
    .line 426
    invoke-interface {v7, v6, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    :cond_29
    invoke-interface {v7, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 430
    .line 431
    .line 432
    return-void
.end method
