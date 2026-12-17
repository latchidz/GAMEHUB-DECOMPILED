.class public final synthetic Lq1p;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# static fields
.field public static final a:Lq1p;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lq1p;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lq1p;->a:Lq1p;

    .line 7
    .line 8
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 9
    .line 10
    const-string v2, "com.xiaoji.egggame.core.network.model.mods.dto.ModFileDto"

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
    const-string v0, "game_scoped_id"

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
    const-string v0, "mod_game_scoped_id"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "game_build_min"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "game_build_max"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "published_at"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "update_group_version"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "name"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "description"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "version"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "file_category"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "target_platform"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "runtime_arch"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string v0, "size_bytes"

    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    const-string v0, "sha256"

    .line 94
    .line 95
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    const-string v0, "download_url"

    .line 99
    .line 100
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    sput-object v1, Lq1p;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 104
    .line 105
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 18

    .line 1
    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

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
    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    sget-object v5, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 20
    .line 21
    invoke-static {v5}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    invoke-static {v5}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    invoke-static {v5}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    sget-object v9, Ly7p;->a:Ly7p;

    .line 34
    .line 35
    invoke-static {v9}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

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
    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 48
    .line 49
    .line 50
    move-result-object v12

    .line 51
    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 52
    .line 53
    .line 54
    move-result-object v13

    .line 55
    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 56
    .line 57
    .line 58
    move-result-object v14

    .line 59
    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 60
    .line 61
    .line 62
    move-result-object v15

    .line 63
    invoke-static {v5}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 68
    .line 69
    .line 70
    move-result-object v16

    .line 71
    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    move-object/from16 p0, v0

    .line 76
    .line 77
    const/16 v0, 0x11

    .line 78
    .line 79
    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    .line 80
    .line 81
    const/16 v17, 0x0

    .line 82
    .line 83
    aput-object v1, v0, v17

    .line 84
    .line 85
    const/4 v1, 0x1

    .line 86
    aput-object v2, v0, v1

    .line 87
    .line 88
    const/4 v1, 0x2

    .line 89
    aput-object v3, v0, v1

    .line 90
    .line 91
    const/4 v1, 0x3

    .line 92
    aput-object v4, v0, v1

    .line 93
    .line 94
    const/4 v1, 0x4

    .line 95
    aput-object v6, v0, v1

    .line 96
    .line 97
    const/4 v1, 0x5

    .line 98
    aput-object v7, v0, v1

    .line 99
    .line 100
    const/4 v1, 0x6

    .line 101
    aput-object v8, v0, v1

    .line 102
    .line 103
    const/4 v1, 0x7

    .line 104
    aput-object v9, v0, v1

    .line 105
    .line 106
    const/16 v1, 0x8

    .line 107
    .line 108
    aput-object v10, v0, v1

    .line 109
    .line 110
    const/16 v1, 0x9

    .line 111
    .line 112
    aput-object v11, v0, v1

    .line 113
    .line 114
    const/16 v1, 0xa

    .line 115
    .line 116
    aput-object v12, v0, v1

    .line 117
    .line 118
    const/16 v1, 0xb

    .line 119
    .line 120
    aput-object v13, v0, v1

    .line 121
    .line 122
    const/16 v1, 0xc

    .line 123
    .line 124
    aput-object v14, v0, v1

    .line 125
    .line 126
    const/16 v1, 0xd

    .line 127
    .line 128
    aput-object v15, v0, v1

    .line 129
    .line 130
    const/16 v1, 0xe

    .line 131
    .line 132
    aput-object v5, v0, v1

    .line 133
    .line 134
    const/16 v1, 0xf

    .line 135
    .line 136
    aput-object v16, v0, v1

    .line 137
    .line 138
    const/16 v1, 0x10

    .line 139
    .line 140
    aput-object p0, v0, v1

    .line 141
    .line 142
    return-object v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 53

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lq1p;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    const/16 v9, 0x9

    .line 17
    .line 18
    const/4 v10, 0x7

    .line 19
    const/4 v11, 0x6

    .line 20
    const/4 v12, 0x5

    .line 21
    const/4 v13, 0x3

    .line 22
    const/16 v15, 0x8

    .line 23
    .line 24
    const/4 v14, 0x4

    .line 25
    const/4 v3, 0x2

    .line 26
    const/4 v4, 0x1

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 32
    .line 33
    invoke-interface {v1, v0, v5, v2, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    check-cast v5, Ljava/lang/String;

    .line 38
    .line 39
    invoke-interface {v1, v0, v4, v2, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Ljava/lang/String;

    .line 44
    .line 45
    invoke-interface {v1, v0, v3, v2, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Ljava/lang/String;

    .line 50
    .line 51
    invoke-interface {v1, v0, v13, v2, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v13

    .line 55
    check-cast v13, Ljava/lang/String;

    .line 56
    .line 57
    sget-object v7, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 58
    .line 59
    invoke-interface {v1, v0, v14, v7, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v14

    .line 63
    check-cast v14, Ljava/lang/Long;

    .line 64
    .line 65
    invoke-interface {v1, v0, v12, v7, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v12

    .line 69
    check-cast v12, Ljava/lang/Long;

    .line 70
    .line 71
    invoke-interface {v1, v0, v11, v7, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    check-cast v11, Ljava/lang/Long;

    .line 76
    .line 77
    sget-object v8, Ly7p;->a:Ly7p;

    .line 78
    .line 79
    invoke-interface {v1, v0, v10, v8, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    check-cast v8, La8p;

    .line 84
    .line 85
    invoke-interface {v1, v0, v15, v2, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    check-cast v10, Ljava/lang/String;

    .line 90
    .line 91
    invoke-interface {v1, v0, v9, v2, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    check-cast v9, Ljava/lang/String;

    .line 96
    .line 97
    const/16 v15, 0xa

    .line 98
    .line 99
    invoke-interface {v1, v0, v15, v2, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v15

    .line 103
    check-cast v15, Ljava/lang/String;

    .line 104
    .line 105
    move-object/from16 v19, v3

    .line 106
    .line 107
    const/16 v3, 0xb

    .line 108
    .line 109
    invoke-interface {v1, v0, v3, v2, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    check-cast v3, Ljava/lang/String;

    .line 114
    .line 115
    move-object/from16 v18, v3

    .line 116
    .line 117
    const/16 v3, 0xc

    .line 118
    .line 119
    invoke-interface {v1, v0, v3, v2, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    check-cast v3, Ljava/lang/String;

    .line 124
    .line 125
    move-object/from16 v17, v3

    .line 126
    .line 127
    const/16 v3, 0xd

    .line 128
    .line 129
    invoke-interface {v1, v0, v3, v2, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    check-cast v3, Ljava/lang/String;

    .line 134
    .line 135
    move-object/from16 v16, v3

    .line 136
    .line 137
    const/16 v3, 0xe

    .line 138
    .line 139
    invoke-interface {v1, v0, v3, v7, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    check-cast v3, Ljava/lang/Long;

    .line 144
    .line 145
    const/16 v7, 0xf

    .line 146
    .line 147
    invoke-interface {v1, v0, v7, v2, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    check-cast v7, Ljava/lang/String;

    .line 152
    .line 153
    move-object/from16 p1, v5

    .line 154
    .line 155
    const/16 v5, 0x10

    .line 156
    .line 157
    invoke-interface {v1, v0, v5, v2, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    check-cast v2, Ljava/lang/String;

    .line 162
    .line 163
    const v5, 0x1ffff

    .line 164
    .line 165
    .line 166
    move-object/from16 v36, p1

    .line 167
    .line 168
    move-object/from16 v52, v2

    .line 169
    .line 170
    move-object/from16 v50, v3

    .line 171
    .line 172
    move-object/from16 v37, v4

    .line 173
    .line 174
    move/from16 v35, v5

    .line 175
    .line 176
    move-object/from16 v51, v7

    .line 177
    .line 178
    move-object/from16 v43, v8

    .line 179
    .line 180
    move-object/from16 v45, v9

    .line 181
    .line 182
    move-object/from16 v42, v11

    .line 183
    .line 184
    move-object/from16 v41, v12

    .line 185
    .line 186
    move-object/from16 v39, v13

    .line 187
    .line 188
    move-object/from16 v40, v14

    .line 189
    .line 190
    move-object/from16 v49, v16

    .line 191
    .line 192
    move-object/from16 v48, v17

    .line 193
    .line 194
    move-object/from16 v47, v18

    .line 195
    .line 196
    move-object/from16 v38, v19

    .line 197
    .line 198
    :goto_0
    move-object/from16 v44, v10

    .line 199
    .line 200
    move-object/from16 v46, v15

    .line 201
    .line 202
    goto/16 :goto_7

    .line 203
    .line 204
    :cond_0
    move v2, v5

    .line 205
    const/16 v5, 0x10

    .line 206
    .line 207
    move v13, v2

    .line 208
    move/from16 v32, v4

    .line 209
    .line 210
    move-object/from16 p0, v6

    .line 211
    .line 212
    move-object/from16 v2, p0

    .line 213
    .line 214
    move-object v3, v2

    .line 215
    move-object v4, v3

    .line 216
    move-object v7, v4

    .line 217
    move-object v8, v7

    .line 218
    move-object v10, v8

    .line 219
    move-object v11, v10

    .line 220
    move-object v12, v11

    .line 221
    move-object v14, v12

    .line 222
    move-object v15, v14

    .line 223
    move-object/from16 v22, v15

    .line 224
    .line 225
    move-object/from16 v24, v22

    .line 226
    .line 227
    move-object/from16 v28, v24

    .line 228
    .line 229
    move-object/from16 v29, v28

    .line 230
    .line 231
    move-object/from16 v30, v29

    .line 232
    .line 233
    move-object/from16 v31, v30

    .line 234
    .line 235
    :goto_1
    if-eqz v32, :cond_1

    .line 236
    .line 237
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 238
    .line 239
    .line 240
    move-result v33

    .line 241
    packed-switch v33, :pswitch_data_0

    .line 242
    .line 243
    .line 244
    invoke-static/range {v33 .. v33}, Lbtb;->a(I)V

    .line 245
    .line 246
    .line 247
    return-object p0

    .line 248
    :pswitch_0
    sget-object v9, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 249
    .line 250
    invoke-interface {v1, v0, v5, v9, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    check-cast v7, Ljava/lang/String;

    .line 255
    .line 256
    const/high16 v9, 0x10000

    .line 257
    .line 258
    or-int/2addr v13, v9

    .line 259
    :goto_2
    const/16 v9, 0x9

    .line 260
    .line 261
    goto :goto_1

    .line 262
    :pswitch_1
    sget-object v9, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 263
    .line 264
    const/16 v5, 0xf

    .line 265
    .line 266
    invoke-interface {v1, v0, v5, v9, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v9

    .line 270
    move-object v14, v9

    .line 271
    check-cast v14, Ljava/lang/String;

    .line 272
    .line 273
    const v9, 0x8000

    .line 274
    .line 275
    .line 276
    or-int/2addr v13, v9

    .line 277
    :goto_3
    const/16 v5, 0x10

    .line 278
    .line 279
    goto :goto_2

    .line 280
    :pswitch_2
    const/16 v5, 0xf

    .line 281
    .line 282
    sget-object v9, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 283
    .line 284
    const/16 v5, 0xe

    .line 285
    .line 286
    invoke-interface {v1, v0, v5, v9, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    check-cast v3, Ljava/lang/Long;

    .line 291
    .line 292
    or-int/lit16 v13, v13, 0x4000

    .line 293
    .line 294
    goto :goto_3

    .line 295
    :pswitch_3
    const/16 v5, 0xe

    .line 296
    .line 297
    sget-object v9, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 298
    .line 299
    const/16 v5, 0xd

    .line 300
    .line 301
    invoke-interface {v1, v0, v5, v9, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    check-cast v4, Ljava/lang/String;

    .line 306
    .line 307
    or-int/lit16 v13, v13, 0x2000

    .line 308
    .line 309
    goto :goto_3

    .line 310
    :pswitch_4
    const/16 v5, 0xd

    .line 311
    .line 312
    sget-object v9, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 313
    .line 314
    const/16 v5, 0xc

    .line 315
    .line 316
    invoke-interface {v1, v0, v5, v9, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    check-cast v2, Ljava/lang/String;

    .line 321
    .line 322
    or-int/lit16 v13, v13, 0x1000

    .line 323
    .line 324
    goto :goto_3

    .line 325
    :pswitch_5
    const/16 v5, 0xc

    .line 326
    .line 327
    sget-object v9, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 328
    .line 329
    const/16 v5, 0xb

    .line 330
    .line 331
    invoke-interface {v1, v0, v5, v9, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    check-cast v6, Ljava/lang/String;

    .line 336
    .line 337
    or-int/lit16 v13, v13, 0x800

    .line 338
    .line 339
    goto :goto_3

    .line 340
    :pswitch_6
    const/16 v5, 0xb

    .line 341
    .line 342
    sget-object v9, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 343
    .line 344
    const/16 v5, 0xa

    .line 345
    .line 346
    invoke-interface {v1, v0, v5, v9, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v9

    .line 350
    move-object v15, v9

    .line 351
    check-cast v15, Ljava/lang/String;

    .line 352
    .line 353
    or-int/lit16 v13, v13, 0x400

    .line 354
    .line 355
    goto :goto_3

    .line 356
    :pswitch_7
    const/16 v5, 0xa

    .line 357
    .line 358
    sget-object v9, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 359
    .line 360
    const/16 v5, 0x9

    .line 361
    .line 362
    invoke-interface {v1, v0, v5, v9, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v9

    .line 366
    move-object v11, v9

    .line 367
    check-cast v11, Ljava/lang/String;

    .line 368
    .line 369
    or-int/lit16 v13, v13, 0x200

    .line 370
    .line 371
    move v9, v5

    .line 372
    :goto_4
    const/16 v5, 0x10

    .line 373
    .line 374
    goto/16 :goto_1

    .line 375
    .line 376
    :pswitch_8
    move v5, v9

    .line 377
    sget-object v9, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 378
    .line 379
    const/16 v5, 0x8

    .line 380
    .line 381
    invoke-interface {v1, v0, v5, v9, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v9

    .line 385
    move-object v10, v9

    .line 386
    check-cast v10, Ljava/lang/String;

    .line 387
    .line 388
    or-int/lit16 v13, v13, 0x100

    .line 389
    .line 390
    goto :goto_3

    .line 391
    :pswitch_9
    const/16 v5, 0x8

    .line 392
    .line 393
    sget-object v9, Ly7p;->a:Ly7p;

    .line 394
    .line 395
    const/4 v5, 0x7

    .line 396
    invoke-interface {v1, v0, v5, v9, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v9

    .line 400
    move-object v12, v9

    .line 401
    check-cast v12, La8p;

    .line 402
    .line 403
    or-int/lit16 v13, v13, 0x80

    .line 404
    .line 405
    goto/16 :goto_3

    .line 406
    .line 407
    :pswitch_a
    const/4 v5, 0x7

    .line 408
    sget-object v9, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 409
    .line 410
    move-object/from16 v27, v2

    .line 411
    .line 412
    move-object/from16 v5, v28

    .line 413
    .line 414
    const/4 v2, 0x6

    .line 415
    invoke-interface {v1, v0, v2, v9, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    move-object/from16 v28, v5

    .line 420
    .line 421
    check-cast v28, Ljava/lang/Long;

    .line 422
    .line 423
    or-int/lit8 v13, v13, 0x40

    .line 424
    .line 425
    :goto_5
    move-object/from16 v2, v27

    .line 426
    .line 427
    goto/16 :goto_3

    .line 428
    .line 429
    :pswitch_b
    move-object/from16 v27, v2

    .line 430
    .line 431
    move-object/from16 v5, v28

    .line 432
    .line 433
    const/4 v2, 0x6

    .line 434
    sget-object v9, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 435
    .line 436
    move-object/from16 v26, v3

    .line 437
    .line 438
    move-object/from16 v2, v29

    .line 439
    .line 440
    const/4 v3, 0x5

    .line 441
    invoke-interface {v1, v0, v3, v9, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    move-object/from16 v29, v2

    .line 446
    .line 447
    check-cast v29, Ljava/lang/Long;

    .line 448
    .line 449
    or-int/lit8 v13, v13, 0x20

    .line 450
    .line 451
    :goto_6
    move-object/from16 v3, v26

    .line 452
    .line 453
    goto :goto_5

    .line 454
    :pswitch_c
    move-object/from16 v27, v2

    .line 455
    .line 456
    move-object/from16 v26, v3

    .line 457
    .line 458
    move-object/from16 v5, v28

    .line 459
    .line 460
    move-object/from16 v2, v29

    .line 461
    .line 462
    const/4 v3, 0x5

    .line 463
    sget-object v9, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 464
    .line 465
    move-object/from16 v25, v2

    .line 466
    .line 467
    move-object/from16 v3, v31

    .line 468
    .line 469
    const/4 v2, 0x4

    .line 470
    invoke-interface {v1, v0, v2, v9, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    move-object/from16 v31, v3

    .line 475
    .line 476
    check-cast v31, Ljava/lang/Long;

    .line 477
    .line 478
    or-int/lit8 v13, v13, 0x10

    .line 479
    .line 480
    move-object/from16 v29, v25

    .line 481
    .line 482
    goto :goto_6

    .line 483
    :pswitch_d
    move-object/from16 v27, v2

    .line 484
    .line 485
    move-object/from16 v26, v3

    .line 486
    .line 487
    move-object/from16 v5, v28

    .line 488
    .line 489
    move-object/from16 v25, v29

    .line 490
    .line 491
    move-object/from16 v3, v31

    .line 492
    .line 493
    const/4 v2, 0x4

    .line 494
    sget-object v9, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 495
    .line 496
    move-object/from16 v23, v3

    .line 497
    .line 498
    move-object/from16 v2, v30

    .line 499
    .line 500
    const/4 v3, 0x3

    .line 501
    invoke-interface {v1, v0, v3, v9, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    move-object/from16 v30, v2

    .line 506
    .line 507
    check-cast v30, Ljava/lang/String;

    .line 508
    .line 509
    or-int/lit8 v13, v13, 0x8

    .line 510
    .line 511
    move-object/from16 v31, v23

    .line 512
    .line 513
    goto :goto_6

    .line 514
    :pswitch_e
    move-object/from16 v27, v2

    .line 515
    .line 516
    move-object/from16 v26, v3

    .line 517
    .line 518
    move-object/from16 v5, v28

    .line 519
    .line 520
    move-object/from16 v25, v29

    .line 521
    .line 522
    move-object/from16 v2, v30

    .line 523
    .line 524
    move-object/from16 v23, v31

    .line 525
    .line 526
    const/4 v3, 0x3

    .line 527
    sget-object v9, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 528
    .line 529
    const/4 v3, 0x2

    .line 530
    invoke-interface {v1, v0, v3, v9, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v8

    .line 534
    check-cast v8, Ljava/lang/String;

    .line 535
    .line 536
    or-int/lit8 v13, v13, 0x4

    .line 537
    .line 538
    goto :goto_6

    .line 539
    :pswitch_f
    move-object/from16 v27, v2

    .line 540
    .line 541
    move-object/from16 v26, v3

    .line 542
    .line 543
    move-object/from16 v5, v28

    .line 544
    .line 545
    move-object/from16 v25, v29

    .line 546
    .line 547
    move-object/from16 v2, v30

    .line 548
    .line 549
    move-object/from16 v23, v31

    .line 550
    .line 551
    const/4 v3, 0x2

    .line 552
    sget-object v9, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 553
    .line 554
    move-object/from16 v21, v2

    .line 555
    .line 556
    move-object/from16 v3, v22

    .line 557
    .line 558
    const/4 v2, 0x1

    .line 559
    invoke-interface {v1, v0, v2, v9, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v3

    .line 563
    move-object/from16 v22, v3

    .line 564
    .line 565
    check-cast v22, Ljava/lang/String;

    .line 566
    .line 567
    or-int/lit8 v13, v13, 0x2

    .line 568
    .line 569
    move-object/from16 v30, v21

    .line 570
    .line 571
    goto :goto_6

    .line 572
    :pswitch_10
    move-object/from16 v27, v2

    .line 573
    .line 574
    move-object/from16 v26, v3

    .line 575
    .line 576
    move-object/from16 v3, v22

    .line 577
    .line 578
    move-object/from16 v5, v28

    .line 579
    .line 580
    move-object/from16 v25, v29

    .line 581
    .line 582
    move-object/from16 v21, v30

    .line 583
    .line 584
    move-object/from16 v23, v31

    .line 585
    .line 586
    const/4 v2, 0x1

    .line 587
    sget-object v9, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 588
    .line 589
    move-object/from16 v20, v3

    .line 590
    .line 591
    move-object/from16 v2, v24

    .line 592
    .line 593
    const/4 v3, 0x0

    .line 594
    invoke-interface {v1, v0, v3, v9, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    move-object/from16 v24, v2

    .line 599
    .line 600
    check-cast v24, Ljava/lang/String;

    .line 601
    .line 602
    or-int/lit8 v13, v13, 0x1

    .line 603
    .line 604
    move-object/from16 v22, v20

    .line 605
    .line 606
    goto/16 :goto_6

    .line 607
    .line 608
    :pswitch_11
    move-object/from16 v27, v2

    .line 609
    .line 610
    move-object/from16 v26, v3

    .line 611
    .line 612
    move-object/from16 v20, v22

    .line 613
    .line 614
    move-object/from16 v2, v24

    .line 615
    .line 616
    move-object/from16 v5, v28

    .line 617
    .line 618
    move-object/from16 v25, v29

    .line 619
    .line 620
    move-object/from16 v21, v30

    .line 621
    .line 622
    move-object/from16 v23, v31

    .line 623
    .line 624
    const/4 v3, 0x0

    .line 625
    move/from16 v32, v3

    .line 626
    .line 627
    move-object/from16 v3, v26

    .line 628
    .line 629
    move-object/from16 v2, v27

    .line 630
    .line 631
    goto/16 :goto_4

    .line 632
    .line 633
    :cond_1
    move-object/from16 v27, v2

    .line 634
    .line 635
    move-object/from16 v26, v3

    .line 636
    .line 637
    move-object/from16 v20, v22

    .line 638
    .line 639
    move-object/from16 v2, v24

    .line 640
    .line 641
    move-object/from16 v5, v28

    .line 642
    .line 643
    move-object/from16 v25, v29

    .line 644
    .line 645
    move-object/from16 v21, v30

    .line 646
    .line 647
    move-object/from16 v23, v31

    .line 648
    .line 649
    move-object/from16 v36, v2

    .line 650
    .line 651
    move-object/from16 v49, v4

    .line 652
    .line 653
    move-object/from16 v42, v5

    .line 654
    .line 655
    move-object/from16 v47, v6

    .line 656
    .line 657
    move-object/from16 v52, v7

    .line 658
    .line 659
    move-object/from16 v38, v8

    .line 660
    .line 661
    move-object/from16 v45, v11

    .line 662
    .line 663
    move-object/from16 v43, v12

    .line 664
    .line 665
    move/from16 v35, v13

    .line 666
    .line 667
    move-object/from16 v51, v14

    .line 668
    .line 669
    move-object/from16 v37, v20

    .line 670
    .line 671
    move-object/from16 v39, v21

    .line 672
    .line 673
    move-object/from16 v40, v23

    .line 674
    .line 675
    move-object/from16 v41, v25

    .line 676
    .line 677
    move-object/from16 v50, v26

    .line 678
    .line 679
    move-object/from16 v48, v27

    .line 680
    .line 681
    goto/16 :goto_0

    .line 682
    .line 683
    :goto_7
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 684
    .line 685
    .line 686
    new-instance v34, Ls1p;

    .line 687
    .line 688
    invoke-direct/range {v34 .. v52}, Ls1p;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;La8p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    return-object v34

    .line 692
    nop

    .line 693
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
    sget-object p0, Lq1p;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    check-cast v0, Ls1p;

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
    iget-object v1, v0, Ls1p;->q:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v2, v0, Ls1p;->p:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, v0, Ls1p;->o:Ljava/lang/Long;

    .line 16
    .line 17
    iget-object v4, v0, Ls1p;->n:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v5, v0, Ls1p;->m:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v6, v0, Ls1p;->l:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v7, v0, Ls1p;->k:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v8, v0, Ls1p;->j:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v9, v0, Ls1p;->i:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v10, v0, Ls1p;->h:La8p;

    .line 30
    .line 31
    iget-object v11, v0, Ls1p;->g:Ljava/lang/Long;

    .line 32
    .line 33
    iget-object v12, v0, Ls1p;->f:Ljava/lang/Long;

    .line 34
    .line 35
    iget-object v13, v0, Ls1p;->e:Ljava/lang/Long;

    .line 36
    .line 37
    iget-object v14, v0, Ls1p;->d:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v15, v0, Ls1p;->c:Ljava/lang/String;

    .line 40
    .line 41
    move-object/from16 p0, v1

    .line 42
    .line 43
    iget-object v1, v0, Ls1p;->b:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v0, v0, Ls1p;->a:Ljava/lang/String;

    .line 46
    .line 47
    move-object/from16 p2, v2

    .line 48
    .line 49
    sget-object v2, Lq1p;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    sget-object v5, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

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
    sget-object v4, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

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
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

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
    sget-object v1, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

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
    sget-object v1, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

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
    sget-object v1, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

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
    sget-object v1, Ly7p;->a:Ly7p;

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
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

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
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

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
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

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
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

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
    sget-object v1, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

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
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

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
