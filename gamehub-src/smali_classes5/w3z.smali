.class public final synthetic Lw3z;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# static fields
.field public static final a:Lw3z;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lw3z;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lw3z;->a:Lw3z;

    .line 7
    .line 8
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 9
    .line 10
    const-string v2, "com.xiaoji.egggame.search.data.SearchTeamRoomDto"

    .line 11
    .line 12
    const/16 v3, 0x11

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
    const-string v0, "room_no"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "game_id"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "game_name"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "game_image"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "owner_user_id"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "owner_nickname"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "owner_avatar"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "owner_avatar_colour"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Lpe;

    .line 64
    .line 65
    const-string v3, "owner_avatar_color"

    .line 66
    .line 67
    filled-new-array {v3}, [Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const/4 v4, 0x7

    .line 72
    invoke-direct {v0, v3, v4}, Lpe;-><init>([Ljava/lang/String;B)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->pushAnnotation(Ljava/lang/annotation/Annotation;)V

    .line 76
    .line 77
    .line 78
    const-string v0, "room_name"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "privacy_type"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string v0, "min_members"

    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    const-string v0, "max_members"

    .line 94
    .line 95
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    const-string v0, "member_count"

    .line 99
    .line 100
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    const-string v0, "status"

    .line 104
    .line 105
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 106
    .line 107
    .line 108
    const-string v0, "share_token"

    .line 109
    .line 110
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 111
    .line 112
    .line 113
    const-string v0, "expire_at"

    .line 114
    .line 115
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 116
    .line 117
    .line 118
    sput-object v1, Lw3z;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 119
    .line 120
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 18

    .line 1
    sget-object v0, Lkotlinx/serialization/json/JsonElementSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonElementSerializer;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    sget-object v4, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 16
    .line 17
    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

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
    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 42
    .line 43
    .line 44
    move-result-object v11

    .line 45
    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 46
    .line 47
    .line 48
    move-result-object v12

    .line 49
    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 50
    .line 51
    .line 52
    move-result-object v13

    .line 53
    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 54
    .line 55
    .line 56
    move-result-object v14

    .line 57
    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 58
    .line 59
    .line 60
    move-result-object v15

    .line 61
    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 62
    .line 63
    .line 64
    move-result-object v16

    .line 65
    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    move-object/from16 p0, v0

    .line 74
    .line 75
    const/16 v0, 0x11

    .line 76
    .line 77
    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    .line 78
    .line 79
    const/16 v17, 0x0

    .line 80
    .line 81
    aput-object v1, v0, v17

    .line 82
    .line 83
    const/4 v1, 0x1

    .line 84
    aput-object v2, v0, v1

    .line 85
    .line 86
    const/4 v1, 0x2

    .line 87
    aput-object v3, v0, v1

    .line 88
    .line 89
    const/4 v1, 0x3

    .line 90
    aput-object v5, v0, v1

    .line 91
    .line 92
    const/4 v1, 0x4

    .line 93
    aput-object v6, v0, v1

    .line 94
    .line 95
    const/4 v1, 0x5

    .line 96
    aput-object v7, v0, v1

    .line 97
    .line 98
    const/4 v1, 0x6

    .line 99
    aput-object v8, v0, v1

    .line 100
    .line 101
    const/4 v1, 0x7

    .line 102
    aput-object v9, v0, v1

    .line 103
    .line 104
    const/16 v1, 0x8

    .line 105
    .line 106
    aput-object v10, v0, v1

    .line 107
    .line 108
    const/16 v1, 0x9

    .line 109
    .line 110
    aput-object v11, v0, v1

    .line 111
    .line 112
    const/16 v1, 0xa

    .line 113
    .line 114
    aput-object v12, v0, v1

    .line 115
    .line 116
    const/16 v1, 0xb

    .line 117
    .line 118
    aput-object v13, v0, v1

    .line 119
    .line 120
    const/16 v1, 0xc

    .line 121
    .line 122
    aput-object v14, v0, v1

    .line 123
    .line 124
    const/16 v1, 0xd

    .line 125
    .line 126
    aput-object v15, v0, v1

    .line 127
    .line 128
    const/16 v1, 0xe

    .line 129
    .line 130
    aput-object v16, v0, v1

    .line 131
    .line 132
    const/16 v1, 0xf

    .line 133
    .line 134
    aput-object v4, v0, v1

    .line 135
    .line 136
    const/16 v1, 0x10

    .line 137
    .line 138
    aput-object p0, v0, v1

    .line 139
    .line 140
    return-object v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 55

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lw3z;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    const/16 v8, 0xa

    .line 17
    .line 18
    const/16 v9, 0x9

    .line 19
    .line 20
    const/4 v10, 0x7

    .line 21
    const/4 v11, 0x6

    .line 22
    const/4 v12, 0x5

    .line 23
    const/4 v13, 0x3

    .line 24
    const/16 v15, 0x8

    .line 25
    .line 26
    const/4 v14, 0x4

    .line 27
    const/4 v3, 0x2

    .line 28
    const/4 v4, 0x1

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    sget-object v2, Lkotlinx/serialization/json/JsonElementSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonElementSerializer;

    .line 34
    .line 35
    invoke-interface {v1, v0, v5, v2, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Lkotlinx/serialization/json/JsonElement;

    .line 40
    .line 41
    invoke-interface {v1, v0, v4, v2, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Lkotlinx/serialization/json/JsonElement;

    .line 46
    .line 47
    invoke-interface {v1, v0, v3, v2, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lkotlinx/serialization/json/JsonElement;

    .line 52
    .line 53
    sget-object v7, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 54
    .line 55
    invoke-interface {v1, v0, v13, v7, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v13

    .line 59
    check-cast v13, Ljava/lang/String;

    .line 60
    .line 61
    invoke-interface {v1, v0, v14, v7, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v14

    .line 65
    check-cast v14, Ljava/lang/String;

    .line 66
    .line 67
    invoke-interface {v1, v0, v12, v2, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v12

    .line 71
    check-cast v12, Lkotlinx/serialization/json/JsonElement;

    .line 72
    .line 73
    invoke-interface {v1, v0, v11, v7, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    check-cast v11, Ljava/lang/String;

    .line 78
    .line 79
    invoke-interface {v1, v0, v10, v7, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    check-cast v10, Ljava/lang/String;

    .line 84
    .line 85
    invoke-interface {v1, v0, v15, v7, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v15

    .line 89
    check-cast v15, Ljava/lang/String;

    .line 90
    .line 91
    invoke-interface {v1, v0, v9, v7, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    check-cast v9, Ljava/lang/String;

    .line 96
    .line 97
    invoke-interface {v1, v0, v8, v2, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    check-cast v8, Lkotlinx/serialization/json/JsonElement;

    .line 102
    .line 103
    move-object/from16 v20, v3

    .line 104
    .line 105
    const/16 v3, 0xb

    .line 106
    .line 107
    invoke-interface {v1, v0, v3, v2, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    check-cast v3, Lkotlinx/serialization/json/JsonElement;

    .line 112
    .line 113
    move-object/from16 v19, v3

    .line 114
    .line 115
    const/16 v3, 0xc

    .line 116
    .line 117
    invoke-interface {v1, v0, v3, v2, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    check-cast v3, Lkotlinx/serialization/json/JsonElement;

    .line 122
    .line 123
    move-object/from16 v18, v3

    .line 124
    .line 125
    const/16 v3, 0xd

    .line 126
    .line 127
    invoke-interface {v1, v0, v3, v2, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    check-cast v3, Lkotlinx/serialization/json/JsonElement;

    .line 132
    .line 133
    move-object/from16 v17, v3

    .line 134
    .line 135
    const/16 v3, 0xe

    .line 136
    .line 137
    invoke-interface {v1, v0, v3, v2, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    check-cast v3, Lkotlinx/serialization/json/JsonElement;

    .line 142
    .line 143
    move-object/from16 v16, v3

    .line 144
    .line 145
    const/16 v3, 0xf

    .line 146
    .line 147
    invoke-interface {v1, v0, v3, v7, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    check-cast v3, Ljava/lang/String;

    .line 152
    .line 153
    const/16 v7, 0x10

    .line 154
    .line 155
    invoke-interface {v1, v0, v7, v2, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    check-cast v2, Lkotlinx/serialization/json/JsonElement;

    .line 160
    .line 161
    const v6, 0x1ffff

    .line 162
    .line 163
    .line 164
    move-object/from16 v54, v2

    .line 165
    .line 166
    move-object/from16 v53, v3

    .line 167
    .line 168
    move-object/from16 v39, v4

    .line 169
    .line 170
    move-object/from16 v38, v5

    .line 171
    .line 172
    move/from16 v37, v6

    .line 173
    .line 174
    move-object/from16 v48, v8

    .line 175
    .line 176
    move-object/from16 v47, v9

    .line 177
    .line 178
    move-object/from16 v45, v10

    .line 179
    .line 180
    move-object/from16 v44, v11

    .line 181
    .line 182
    move-object/from16 v43, v12

    .line 183
    .line 184
    move-object/from16 v41, v13

    .line 185
    .line 186
    move-object/from16 v42, v14

    .line 187
    .line 188
    move-object/from16 v46, v15

    .line 189
    .line 190
    move-object/from16 v52, v16

    .line 191
    .line 192
    move-object/from16 v51, v17

    .line 193
    .line 194
    move-object/from16 v50, v18

    .line 195
    .line 196
    move-object/from16 v49, v19

    .line 197
    .line 198
    move-object/from16 v40, v20

    .line 199
    .line 200
    goto/16 :goto_6

    .line 201
    .line 202
    :cond_0
    const/16 v7, 0x10

    .line 203
    .line 204
    move/from16 v34, v4

    .line 205
    .line 206
    move v12, v5

    .line 207
    move-object/from16 p0, v6

    .line 208
    .line 209
    move-object/from16 v2, p0

    .line 210
    .line 211
    move-object v3, v2

    .line 212
    move-object v4, v3

    .line 213
    move-object v5, v4

    .line 214
    move-object v10, v5

    .line 215
    move-object v11, v10

    .line 216
    move-object v13, v11

    .line 217
    move-object v14, v13

    .line 218
    move-object/from16 v24, v14

    .line 219
    .line 220
    move-object/from16 v25, v24

    .line 221
    .line 222
    move-object/from16 v28, v25

    .line 223
    .line 224
    move-object/from16 v29, v28

    .line 225
    .line 226
    move-object/from16 v30, v29

    .line 227
    .line 228
    move-object/from16 v31, v30

    .line 229
    .line 230
    move-object/from16 v32, v31

    .line 231
    .line 232
    move-object/from16 v33, v32

    .line 233
    .line 234
    :goto_0
    if-eqz v34, :cond_1

    .line 235
    .line 236
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 237
    .line 238
    .line 239
    move-result v35

    .line 240
    packed-switch v35, :pswitch_data_0

    .line 241
    .line 242
    .line 243
    invoke-static/range {v35 .. v35}, Lbtb;->a(I)V

    .line 244
    .line 245
    .line 246
    return-object p0

    .line 247
    :pswitch_0
    sget-object v15, Lkotlinx/serialization/json/JsonElementSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonElementSerializer;

    .line 248
    .line 249
    invoke-interface {v1, v0, v7, v15, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    check-cast v2, Lkotlinx/serialization/json/JsonElement;

    .line 254
    .line 255
    const/high16 v15, 0x10000

    .line 256
    .line 257
    or-int/2addr v12, v15

    .line 258
    :goto_1
    const/16 v15, 0x8

    .line 259
    .line 260
    goto :goto_0

    .line 261
    :pswitch_1
    sget-object v15, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 262
    .line 263
    const/16 v7, 0xf

    .line 264
    .line 265
    invoke-interface {v1, v0, v7, v15, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v14

    .line 269
    check-cast v14, Ljava/lang/String;

    .line 270
    .line 271
    const v15, 0x8000

    .line 272
    .line 273
    .line 274
    or-int/2addr v12, v15

    .line 275
    :goto_2
    const/16 v7, 0x10

    .line 276
    .line 277
    goto :goto_1

    .line 278
    :pswitch_2
    const/16 v7, 0xf

    .line 279
    .line 280
    sget-object v15, Lkotlinx/serialization/json/JsonElementSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonElementSerializer;

    .line 281
    .line 282
    const/16 v7, 0xe

    .line 283
    .line 284
    invoke-interface {v1, v0, v7, v15, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v13

    .line 288
    check-cast v13, Lkotlinx/serialization/json/JsonElement;

    .line 289
    .line 290
    or-int/lit16 v12, v12, 0x4000

    .line 291
    .line 292
    goto :goto_2

    .line 293
    :pswitch_3
    const/16 v7, 0xe

    .line 294
    .line 295
    sget-object v15, Lkotlinx/serialization/json/JsonElementSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonElementSerializer;

    .line 296
    .line 297
    const/16 v7, 0xd

    .line 298
    .line 299
    invoke-interface {v1, v0, v7, v15, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    check-cast v3, Lkotlinx/serialization/json/JsonElement;

    .line 304
    .line 305
    or-int/lit16 v12, v12, 0x2000

    .line 306
    .line 307
    goto :goto_2

    .line 308
    :pswitch_4
    const/16 v7, 0xd

    .line 309
    .line 310
    sget-object v15, Lkotlinx/serialization/json/JsonElementSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonElementSerializer;

    .line 311
    .line 312
    const/16 v7, 0xc

    .line 313
    .line 314
    invoke-interface {v1, v0, v7, v15, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    check-cast v4, Lkotlinx/serialization/json/JsonElement;

    .line 319
    .line 320
    or-int/lit16 v12, v12, 0x1000

    .line 321
    .line 322
    goto :goto_2

    .line 323
    :pswitch_5
    const/16 v7, 0xc

    .line 324
    .line 325
    sget-object v15, Lkotlinx/serialization/json/JsonElementSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonElementSerializer;

    .line 326
    .line 327
    const/16 v7, 0xb

    .line 328
    .line 329
    invoke-interface {v1, v0, v7, v15, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    check-cast v5, Lkotlinx/serialization/json/JsonElement;

    .line 334
    .line 335
    or-int/lit16 v12, v12, 0x800

    .line 336
    .line 337
    goto :goto_2

    .line 338
    :pswitch_6
    const/16 v7, 0xb

    .line 339
    .line 340
    sget-object v15, Lkotlinx/serialization/json/JsonElementSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonElementSerializer;

    .line 341
    .line 342
    invoke-interface {v1, v0, v8, v15, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v11

    .line 346
    check-cast v11, Lkotlinx/serialization/json/JsonElement;

    .line 347
    .line 348
    or-int/lit16 v12, v12, 0x400

    .line 349
    .line 350
    goto :goto_2

    .line 351
    :pswitch_7
    const/16 v7, 0xb

    .line 352
    .line 353
    sget-object v15, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 354
    .line 355
    invoke-interface {v1, v0, v9, v15, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v10

    .line 359
    check-cast v10, Ljava/lang/String;

    .line 360
    .line 361
    or-int/lit16 v12, v12, 0x200

    .line 362
    .line 363
    goto :goto_2

    .line 364
    :pswitch_8
    const/16 v7, 0xb

    .line 365
    .line 366
    sget-object v15, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 367
    .line 368
    move-object/from16 v7, v33

    .line 369
    .line 370
    const/16 v8, 0x8

    .line 371
    .line 372
    invoke-interface {v1, v0, v8, v15, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v7

    .line 376
    check-cast v7, Ljava/lang/String;

    .line 377
    .line 378
    or-int/lit16 v12, v12, 0x100

    .line 379
    .line 380
    move-object/from16 v33, v7

    .line 381
    .line 382
    move v15, v8

    .line 383
    const/16 v7, 0x10

    .line 384
    .line 385
    const/16 v8, 0xa

    .line 386
    .line 387
    goto/16 :goto_0

    .line 388
    .line 389
    :pswitch_9
    move v8, v15

    .line 390
    move-object/from16 v7, v33

    .line 391
    .line 392
    sget-object v15, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 393
    .line 394
    move-object/from16 v8, v28

    .line 395
    .line 396
    const/4 v9, 0x7

    .line 397
    invoke-interface {v1, v0, v9, v15, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v8

    .line 401
    move-object/from16 v28, v8

    .line 402
    .line 403
    check-cast v28, Ljava/lang/String;

    .line 404
    .line 405
    or-int/lit16 v12, v12, 0x80

    .line 406
    .line 407
    :goto_3
    const/16 v7, 0x10

    .line 408
    .line 409
    const/16 v8, 0xa

    .line 410
    .line 411
    const/16 v9, 0x9

    .line 412
    .line 413
    goto/16 :goto_1

    .line 414
    .line 415
    :pswitch_a
    move-object/from16 v8, v28

    .line 416
    .line 417
    move-object/from16 v7, v33

    .line 418
    .line 419
    const/4 v9, 0x7

    .line 420
    sget-object v15, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 421
    .line 422
    move-object/from16 v27, v2

    .line 423
    .line 424
    move-object/from16 v9, v29

    .line 425
    .line 426
    const/4 v2, 0x6

    .line 427
    invoke-interface {v1, v0, v2, v15, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v9

    .line 431
    move-object/from16 v29, v9

    .line 432
    .line 433
    check-cast v29, Ljava/lang/String;

    .line 434
    .line 435
    or-int/lit8 v12, v12, 0x40

    .line 436
    .line 437
    :goto_4
    move-object/from16 v2, v27

    .line 438
    .line 439
    goto :goto_3

    .line 440
    :pswitch_b
    move-object/from16 v27, v2

    .line 441
    .line 442
    move-object/from16 v8, v28

    .line 443
    .line 444
    move-object/from16 v9, v29

    .line 445
    .line 446
    move-object/from16 v7, v33

    .line 447
    .line 448
    const/4 v2, 0x6

    .line 449
    sget-object v15, Lkotlinx/serialization/json/JsonElementSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonElementSerializer;

    .line 450
    .line 451
    move-object/from16 v26, v3

    .line 452
    .line 453
    move-object/from16 v2, v30

    .line 454
    .line 455
    const/4 v3, 0x5

    .line 456
    invoke-interface {v1, v0, v3, v15, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    move-object/from16 v30, v2

    .line 461
    .line 462
    check-cast v30, Lkotlinx/serialization/json/JsonElement;

    .line 463
    .line 464
    or-int/lit8 v12, v12, 0x20

    .line 465
    .line 466
    :goto_5
    move-object/from16 v3, v26

    .line 467
    .line 468
    goto :goto_4

    .line 469
    :pswitch_c
    move-object/from16 v27, v2

    .line 470
    .line 471
    move-object/from16 v26, v3

    .line 472
    .line 473
    move-object/from16 v8, v28

    .line 474
    .line 475
    move-object/from16 v9, v29

    .line 476
    .line 477
    move-object/from16 v2, v30

    .line 478
    .line 479
    move-object/from16 v7, v33

    .line 480
    .line 481
    const/4 v3, 0x5

    .line 482
    sget-object v15, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 483
    .line 484
    move-object/from16 v23, v2

    .line 485
    .line 486
    move-object/from16 v3, v32

    .line 487
    .line 488
    const/4 v2, 0x4

    .line 489
    invoke-interface {v1, v0, v2, v15, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    move-object/from16 v32, v3

    .line 494
    .line 495
    check-cast v32, Ljava/lang/String;

    .line 496
    .line 497
    or-int/lit8 v12, v12, 0x10

    .line 498
    .line 499
    move-object/from16 v30, v23

    .line 500
    .line 501
    goto :goto_5

    .line 502
    :pswitch_d
    move-object/from16 v27, v2

    .line 503
    .line 504
    move-object/from16 v26, v3

    .line 505
    .line 506
    move-object/from16 v8, v28

    .line 507
    .line 508
    move-object/from16 v9, v29

    .line 509
    .line 510
    move-object/from16 v23, v30

    .line 511
    .line 512
    move-object/from16 v3, v32

    .line 513
    .line 514
    move-object/from16 v7, v33

    .line 515
    .line 516
    const/4 v2, 0x4

    .line 517
    sget-object v15, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 518
    .line 519
    move-object/from16 v22, v3

    .line 520
    .line 521
    move-object/from16 v2, v31

    .line 522
    .line 523
    const/4 v3, 0x3

    .line 524
    invoke-interface {v1, v0, v3, v15, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    move-object/from16 v31, v2

    .line 529
    .line 530
    check-cast v31, Ljava/lang/String;

    .line 531
    .line 532
    or-int/lit8 v12, v12, 0x8

    .line 533
    .line 534
    move-object/from16 v32, v22

    .line 535
    .line 536
    goto :goto_5

    .line 537
    :pswitch_e
    move-object/from16 v27, v2

    .line 538
    .line 539
    move-object/from16 v26, v3

    .line 540
    .line 541
    move-object/from16 v8, v28

    .line 542
    .line 543
    move-object/from16 v9, v29

    .line 544
    .line 545
    move-object/from16 v23, v30

    .line 546
    .line 547
    move-object/from16 v2, v31

    .line 548
    .line 549
    move-object/from16 v22, v32

    .line 550
    .line 551
    move-object/from16 v7, v33

    .line 552
    .line 553
    const/4 v3, 0x3

    .line 554
    sget-object v15, Lkotlinx/serialization/json/JsonElementSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonElementSerializer;

    .line 555
    .line 556
    const/4 v3, 0x2

    .line 557
    invoke-interface {v1, v0, v3, v15, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v6

    .line 561
    check-cast v6, Lkotlinx/serialization/json/JsonElement;

    .line 562
    .line 563
    or-int/lit8 v12, v12, 0x4

    .line 564
    .line 565
    goto :goto_5

    .line 566
    :pswitch_f
    move-object/from16 v27, v2

    .line 567
    .line 568
    move-object/from16 v26, v3

    .line 569
    .line 570
    move-object/from16 v8, v28

    .line 571
    .line 572
    move-object/from16 v9, v29

    .line 573
    .line 574
    move-object/from16 v23, v30

    .line 575
    .line 576
    move-object/from16 v2, v31

    .line 577
    .line 578
    move-object/from16 v22, v32

    .line 579
    .line 580
    move-object/from16 v7, v33

    .line 581
    .line 582
    const/4 v3, 0x2

    .line 583
    sget-object v15, Lkotlinx/serialization/json/JsonElementSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonElementSerializer;

    .line 584
    .line 585
    move-object/from16 v21, v2

    .line 586
    .line 587
    move-object/from16 v3, v24

    .line 588
    .line 589
    const/4 v2, 0x1

    .line 590
    invoke-interface {v1, v0, v2, v15, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v3

    .line 594
    move-object/from16 v24, v3

    .line 595
    .line 596
    check-cast v24, Lkotlinx/serialization/json/JsonElement;

    .line 597
    .line 598
    or-int/lit8 v12, v12, 0x2

    .line 599
    .line 600
    move-object/from16 v31, v21

    .line 601
    .line 602
    goto/16 :goto_5

    .line 603
    .line 604
    :pswitch_10
    move-object/from16 v27, v2

    .line 605
    .line 606
    move-object/from16 v26, v3

    .line 607
    .line 608
    move-object/from16 v3, v24

    .line 609
    .line 610
    move-object/from16 v8, v28

    .line 611
    .line 612
    move-object/from16 v9, v29

    .line 613
    .line 614
    move-object/from16 v23, v30

    .line 615
    .line 616
    move-object/from16 v21, v31

    .line 617
    .line 618
    move-object/from16 v22, v32

    .line 619
    .line 620
    move-object/from16 v7, v33

    .line 621
    .line 622
    const/4 v2, 0x1

    .line 623
    sget-object v15, Lkotlinx/serialization/json/JsonElementSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonElementSerializer;

    .line 624
    .line 625
    move-object/from16 v20, v3

    .line 626
    .line 627
    move-object/from16 v2, v25

    .line 628
    .line 629
    const/4 v3, 0x0

    .line 630
    invoke-interface {v1, v0, v3, v15, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v2

    .line 634
    move-object/from16 v25, v2

    .line 635
    .line 636
    check-cast v25, Lkotlinx/serialization/json/JsonElement;

    .line 637
    .line 638
    or-int/lit8 v12, v12, 0x1

    .line 639
    .line 640
    move-object/from16 v24, v20

    .line 641
    .line 642
    goto/16 :goto_5

    .line 643
    .line 644
    :pswitch_11
    move-object/from16 v27, v2

    .line 645
    .line 646
    move-object/from16 v26, v3

    .line 647
    .line 648
    move-object/from16 v20, v24

    .line 649
    .line 650
    move-object/from16 v2, v25

    .line 651
    .line 652
    move-object/from16 v8, v28

    .line 653
    .line 654
    move-object/from16 v9, v29

    .line 655
    .line 656
    move-object/from16 v23, v30

    .line 657
    .line 658
    move-object/from16 v21, v31

    .line 659
    .line 660
    move-object/from16 v22, v32

    .line 661
    .line 662
    move-object/from16 v7, v33

    .line 663
    .line 664
    const/4 v3, 0x0

    .line 665
    move/from16 v34, v3

    .line 666
    .line 667
    move-object/from16 v3, v26

    .line 668
    .line 669
    move-object/from16 v2, v27

    .line 670
    .line 671
    const/16 v7, 0x10

    .line 672
    .line 673
    const/16 v8, 0xa

    .line 674
    .line 675
    const/16 v9, 0x9

    .line 676
    .line 677
    goto/16 :goto_0

    .line 678
    .line 679
    :cond_1
    move-object/from16 v27, v2

    .line 680
    .line 681
    move-object/from16 v26, v3

    .line 682
    .line 683
    move-object/from16 v20, v24

    .line 684
    .line 685
    move-object/from16 v2, v25

    .line 686
    .line 687
    move-object/from16 v8, v28

    .line 688
    .line 689
    move-object/from16 v9, v29

    .line 690
    .line 691
    move-object/from16 v23, v30

    .line 692
    .line 693
    move-object/from16 v21, v31

    .line 694
    .line 695
    move-object/from16 v22, v32

    .line 696
    .line 697
    move-object/from16 v7, v33

    .line 698
    .line 699
    move-object/from16 v38, v2

    .line 700
    .line 701
    move-object/from16 v50, v4

    .line 702
    .line 703
    move-object/from16 v49, v5

    .line 704
    .line 705
    move-object/from16 v40, v6

    .line 706
    .line 707
    move-object/from16 v46, v7

    .line 708
    .line 709
    move-object/from16 v45, v8

    .line 710
    .line 711
    move-object/from16 v44, v9

    .line 712
    .line 713
    move-object/from16 v47, v10

    .line 714
    .line 715
    move-object/from16 v48, v11

    .line 716
    .line 717
    move/from16 v37, v12

    .line 718
    .line 719
    move-object/from16 v52, v13

    .line 720
    .line 721
    move-object/from16 v53, v14

    .line 722
    .line 723
    move-object/from16 v39, v20

    .line 724
    .line 725
    move-object/from16 v41, v21

    .line 726
    .line 727
    move-object/from16 v42, v22

    .line 728
    .line 729
    move-object/from16 v43, v23

    .line 730
    .line 731
    move-object/from16 v51, v26

    .line 732
    .line 733
    move-object/from16 v54, v27

    .line 734
    .line 735
    :goto_6
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 736
    .line 737
    .line 738
    new-instance v36, Ly3z;

    .line 739
    .line 740
    invoke-direct/range {v36 .. v54}, Ly3z;-><init>(ILkotlinx/serialization/json/JsonElement;Lkotlinx/serialization/json/JsonElement;Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;Lkotlinx/serialization/json/JsonElement;Lkotlinx/serialization/json/JsonElement;Lkotlinx/serialization/json/JsonElement;Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    .line 741
    .line 742
    .line 743
    return-object v36

    .line 744
    nop

    .line 745
    :pswitch_data_0
    .packed-switch -0x1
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
    sget-object p0, Lw3z;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 19

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    check-cast v0, Ly3z;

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
    iget-object v1, v0, Ly3z;->q:Lkotlinx/serialization/json/JsonElement;

    .line 12
    .line 13
    iget-object v2, v0, Ly3z;->p:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, v0, Ly3z;->o:Lkotlinx/serialization/json/JsonElement;

    .line 16
    .line 17
    iget-object v4, v0, Ly3z;->n:Lkotlinx/serialization/json/JsonElement;

    .line 18
    .line 19
    iget-object v5, v0, Ly3z;->m:Lkotlinx/serialization/json/JsonElement;

    .line 20
    .line 21
    iget-object v6, v0, Ly3z;->l:Lkotlinx/serialization/json/JsonElement;

    .line 22
    .line 23
    iget-object v7, v0, Ly3z;->k:Lkotlinx/serialization/json/JsonElement;

    .line 24
    .line 25
    iget-object v8, v0, Ly3z;->j:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v9, v0, Ly3z;->i:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v10, v0, Ly3z;->h:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v11, v0, Ly3z;->g:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v12, v0, Ly3z;->f:Lkotlinx/serialization/json/JsonElement;

    .line 34
    .line 35
    iget-object v13, v0, Ly3z;->e:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v14, v0, Ly3z;->d:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v15, v0, Ly3z;->c:Lkotlinx/serialization/json/JsonElement;

    .line 40
    .line 41
    move-object/from16 p0, v1

    .line 42
    .line 43
    iget-object v1, v0, Ly3z;->b:Lkotlinx/serialization/json/JsonElement;

    .line 44
    .line 45
    iget-object v0, v0, Ly3z;->a:Lkotlinx/serialization/json/JsonElement;

    .line 46
    .line 47
    move-object/from16 p2, v2

    .line 48
    .line 49
    sget-object v2, Lw3z;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 50
    .line 51
    move-object/from16 v16, v3

    .line 52
    .line 53
    move-object/from16 v3, p1

    .line 54
    .line 55
    invoke-interface {v3, v2}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    move-object/from16 v17, v4

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    invoke-interface {v3, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 63
    .line 64
    .line 65
    move-result v18

    .line 66
    if-eqz v18, :cond_0

    .line 67
    .line 68
    :goto_0
    move-object/from16 v18, v5

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_0
    if-eqz v0, :cond_1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :goto_1
    sget-object v5, Lkotlinx/serialization/json/JsonElementSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonElementSerializer;

    .line 75
    .line 76
    invoke-interface {v3, v2, v4, v5, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_1
    move-object/from16 v18, v5

    .line 81
    .line 82
    :goto_2
    const/4 v0, 0x1

    .line 83
    invoke-interface {v3, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_2

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_2
    if-eqz v1, :cond_3

    .line 91
    .line 92
    :goto_3
    sget-object v4, Lkotlinx/serialization/json/JsonElementSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonElementSerializer;

    .line 93
    .line 94
    invoke-interface {v3, v2, v0, v4, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    const/4 v0, 0x2

    .line 98
    invoke-interface {v3, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_4

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_4
    if-eqz v15, :cond_5

    .line 106
    .line 107
    :goto_4
    sget-object v1, Lkotlinx/serialization/json/JsonElementSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonElementSerializer;

    .line 108
    .line 109
    invoke-interface {v3, v2, v0, v1, v15}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_5
    const/4 v0, 0x3

    .line 113
    invoke-interface {v3, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_6

    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_6
    if-eqz v14, :cond_7

    .line 121
    .line 122
    :goto_5
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 123
    .line 124
    invoke-interface {v3, v2, v0, v1, v14}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_7
    const/4 v0, 0x4

    .line 128
    invoke-interface {v3, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_8

    .line 133
    .line 134
    goto :goto_6

    .line 135
    :cond_8
    if-eqz v13, :cond_9

    .line 136
    .line 137
    :goto_6
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 138
    .line 139
    invoke-interface {v3, v2, v0, v1, v13}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_9
    const/4 v0, 0x5

    .line 143
    invoke-interface {v3, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-eqz v1, :cond_a

    .line 148
    .line 149
    goto :goto_7

    .line 150
    :cond_a
    if-eqz v12, :cond_b

    .line 151
    .line 152
    :goto_7
    sget-object v1, Lkotlinx/serialization/json/JsonElementSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonElementSerializer;

    .line 153
    .line 154
    invoke-interface {v3, v2, v0, v1, v12}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_b
    const/4 v0, 0x6

    .line 158
    invoke-interface {v3, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-eqz v1, :cond_c

    .line 163
    .line 164
    goto :goto_8

    .line 165
    :cond_c
    if-eqz v11, :cond_d

    .line 166
    .line 167
    :goto_8
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 168
    .line 169
    invoke-interface {v3, v2, v0, v1, v11}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_d
    const/4 v0, 0x7

    .line 173
    invoke-interface {v3, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-eqz v1, :cond_e

    .line 178
    .line 179
    goto :goto_9

    .line 180
    :cond_e
    if-eqz v10, :cond_f

    .line 181
    .line 182
    :goto_9
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 183
    .line 184
    invoke-interface {v3, v2, v0, v1, v10}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_f
    const/16 v0, 0x8

    .line 188
    .line 189
    invoke-interface {v3, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-eqz v1, :cond_10

    .line 194
    .line 195
    goto :goto_a

    .line 196
    :cond_10
    if-eqz v9, :cond_11

    .line 197
    .line 198
    :goto_a
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 199
    .line 200
    invoke-interface {v3, v2, v0, v1, v9}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_11
    const/16 v0, 0x9

    .line 204
    .line 205
    invoke-interface {v3, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-eqz v1, :cond_12

    .line 210
    .line 211
    goto :goto_b

    .line 212
    :cond_12
    if-eqz v8, :cond_13

    .line 213
    .line 214
    :goto_b
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 215
    .line 216
    invoke-interface {v3, v2, v0, v1, v8}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_13
    const/16 v0, 0xa

    .line 220
    .line 221
    invoke-interface {v3, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-eqz v1, :cond_14

    .line 226
    .line 227
    goto :goto_c

    .line 228
    :cond_14
    if-eqz v7, :cond_15

    .line 229
    .line 230
    :goto_c
    sget-object v1, Lkotlinx/serialization/json/JsonElementSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonElementSerializer;

    .line 231
    .line 232
    invoke-interface {v3, v2, v0, v1, v7}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_15
    const/16 v0, 0xb

    .line 236
    .line 237
    invoke-interface {v3, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    if-eqz v1, :cond_16

    .line 242
    .line 243
    goto :goto_d

    .line 244
    :cond_16
    if-eqz v6, :cond_17

    .line 245
    .line 246
    :goto_d
    sget-object v1, Lkotlinx/serialization/json/JsonElementSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonElementSerializer;

    .line 247
    .line 248
    invoke-interface {v3, v2, v0, v1, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    :cond_17
    const/16 v0, 0xc

    .line 252
    .line 253
    invoke-interface {v3, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    if-eqz v1, :cond_18

    .line 258
    .line 259
    goto :goto_e

    .line 260
    :cond_18
    if-eqz v18, :cond_19

    .line 261
    .line 262
    :goto_e
    sget-object v1, Lkotlinx/serialization/json/JsonElementSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonElementSerializer;

    .line 263
    .line 264
    move-object/from16 v4, v18

    .line 265
    .line 266
    invoke-interface {v3, v2, v0, v1, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    :cond_19
    const/16 v0, 0xd

    .line 270
    .line 271
    invoke-interface {v3, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    if-eqz v1, :cond_1a

    .line 276
    .line 277
    goto :goto_f

    .line 278
    :cond_1a
    if-eqz v17, :cond_1b

    .line 279
    .line 280
    :goto_f
    sget-object v1, Lkotlinx/serialization/json/JsonElementSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonElementSerializer;

    .line 281
    .line 282
    move-object/from16 v4, v17

    .line 283
    .line 284
    invoke-interface {v3, v2, v0, v1, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    :cond_1b
    const/16 v0, 0xe

    .line 288
    .line 289
    invoke-interface {v3, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    if-eqz v1, :cond_1c

    .line 294
    .line 295
    goto :goto_10

    .line 296
    :cond_1c
    if-eqz v16, :cond_1d

    .line 297
    .line 298
    :goto_10
    sget-object v1, Lkotlinx/serialization/json/JsonElementSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonElementSerializer;

    .line 299
    .line 300
    move-object/from16 v4, v16

    .line 301
    .line 302
    invoke-interface {v3, v2, v0, v1, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    :cond_1d
    const/16 v0, 0xf

    .line 306
    .line 307
    invoke-interface {v3, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    if-eqz v1, :cond_1e

    .line 312
    .line 313
    goto :goto_11

    .line 314
    :cond_1e
    if-eqz p2, :cond_1f

    .line 315
    .line 316
    :goto_11
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 317
    .line 318
    move-object/from16 v4, p2

    .line 319
    .line 320
    invoke-interface {v3, v2, v0, v1, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    :cond_1f
    const/16 v0, 0x10

    .line 324
    .line 325
    invoke-interface {v3, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    if-eqz v1, :cond_20

    .line 330
    .line 331
    goto :goto_12

    .line 332
    :cond_20
    if-eqz p0, :cond_21

    .line 333
    .line 334
    :goto_12
    sget-object v1, Lkotlinx/serialization/json/JsonElementSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonElementSerializer;

    .line 335
    .line 336
    move-object/from16 v4, p0

    .line 337
    .line 338
    invoke-interface {v3, v2, v0, v1, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    :cond_21
    invoke-interface {v3, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 342
    .line 343
    .line 344
    return-void
.end method
