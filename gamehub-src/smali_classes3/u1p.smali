.class public final synthetic Lu1p;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# static fields
.field public static final a:Lu1p;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lu1p;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lu1p;->a:Lu1p;

    .line 7
    .line 8
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 9
    .line 10
    const-string v2, "com.xiaoji.egggame.core.network.model.mods.dto.ModFileSummaryDto"

    .line 11
    .line 12
    const/16 v3, 0x10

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
    const-string v0, "game_build_min"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "game_build_max"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "published_at"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "update_group_id"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "update_group_version_id"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "allow_mod_manager_download"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "name"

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
    sput-object v1, Lu1p;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 99
    .line 100
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 17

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
    sget-object v4, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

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
    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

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
    sget-object v10, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    .line 38
    .line 39
    invoke-static {v10}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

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
    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    move-object/from16 p0, v0

    .line 72
    .line 73
    const/16 v0, 0x10

    .line 74
    .line 75
    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    .line 76
    .line 77
    const/16 v16, 0x0

    .line 78
    .line 79
    aput-object v1, v0, v16

    .line 80
    .line 81
    const/4 v1, 0x1

    .line 82
    aput-object v2, v0, v1

    .line 83
    .line 84
    const/4 v1, 0x2

    .line 85
    aput-object v3, v0, v1

    .line 86
    .line 87
    const/4 v1, 0x3

    .line 88
    aput-object v5, v0, v1

    .line 89
    .line 90
    const/4 v1, 0x4

    .line 91
    aput-object v6, v0, v1

    .line 92
    .line 93
    const/4 v1, 0x5

    .line 94
    aput-object v7, v0, v1

    .line 95
    .line 96
    const/4 v1, 0x6

    .line 97
    aput-object v8, v0, v1

    .line 98
    .line 99
    const/4 v1, 0x7

    .line 100
    aput-object v9, v0, v1

    .line 101
    .line 102
    const/16 v1, 0x8

    .line 103
    .line 104
    aput-object v10, v0, v1

    .line 105
    .line 106
    const/16 v1, 0x9

    .line 107
    .line 108
    aput-object v11, v0, v1

    .line 109
    .line 110
    const/16 v1, 0xa

    .line 111
    .line 112
    aput-object v12, v0, v1

    .line 113
    .line 114
    const/16 v1, 0xb

    .line 115
    .line 116
    aput-object v13, v0, v1

    .line 117
    .line 118
    const/16 v1, 0xc

    .line 119
    .line 120
    aput-object v14, v0, v1

    .line 121
    .line 122
    const/16 v1, 0xd

    .line 123
    .line 124
    aput-object v15, v0, v1

    .line 125
    .line 126
    const/16 v1, 0xe

    .line 127
    .line 128
    aput-object v4, v0, v1

    .line 129
    .line 130
    const/16 v1, 0xf

    .line 131
    .line 132
    aput-object p0, v0, v1

    .line 133
    .line 134
    return-object v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 51

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lu1p;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    const/16 v14, 0x8

    .line 23
    .line 24
    const/4 v15, 0x4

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
    sget-object v7, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 52
    .line 53
    invoke-interface {v1, v0, v13, v7, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v13

    .line 57
    check-cast v13, Ljava/lang/Long;

    .line 58
    .line 59
    invoke-interface {v1, v0, v15, v7, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v15

    .line 63
    check-cast v15, Ljava/lang/Long;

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
    invoke-interface {v1, v0, v11, v2, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    check-cast v11, Ljava/lang/String;

    .line 76
    .line 77
    invoke-interface {v1, v0, v10, v2, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    check-cast v10, Ljava/lang/String;

    .line 82
    .line 83
    sget-object v8, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    .line 84
    .line 85
    invoke-interface {v1, v0, v14, v8, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    check-cast v8, Ljava/lang/Boolean;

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
    const/16 v14, 0xa

    .line 98
    .line 99
    invoke-interface {v1, v0, v14, v2, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v14

    .line 103
    check-cast v14, Ljava/lang/String;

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
    move-result-object v2

    .line 151
    check-cast v2, Ljava/lang/String;

    .line 152
    .line 153
    const v6, 0xffff

    .line 154
    .line 155
    .line 156
    move-object/from16 v50, v2

    .line 157
    .line 158
    move-object/from16 v49, v3

    .line 159
    .line 160
    move-object/from16 v36, v4

    .line 161
    .line 162
    move-object/from16 v35, v5

    .line 163
    .line 164
    move/from16 v34, v6

    .line 165
    .line 166
    move-object/from16 v43, v8

    .line 167
    .line 168
    move-object/from16 v44, v9

    .line 169
    .line 170
    move-object/from16 v42, v10

    .line 171
    .line 172
    move-object/from16 v41, v11

    .line 173
    .line 174
    move-object/from16 v40, v12

    .line 175
    .line 176
    move-object/from16 v38, v13

    .line 177
    .line 178
    move-object/from16 v45, v14

    .line 179
    .line 180
    move-object/from16 v39, v15

    .line 181
    .line 182
    move-object/from16 v48, v16

    .line 183
    .line 184
    move-object/from16 v47, v17

    .line 185
    .line 186
    move-object/from16 v46, v18

    .line 187
    .line 188
    move-object/from16 v37, v19

    .line 189
    .line 190
    goto/16 :goto_6

    .line 191
    .line 192
    :cond_0
    const/16 v7, 0xf

    .line 193
    .line 194
    move/from16 v31, v4

    .line 195
    .line 196
    move v13, v5

    .line 197
    move-object/from16 p0, v6

    .line 198
    .line 199
    move-object/from16 v2, p0

    .line 200
    .line 201
    move-object v3, v2

    .line 202
    move-object v4, v3

    .line 203
    move-object v5, v4

    .line 204
    move-object v8, v5

    .line 205
    move-object v10, v8

    .line 206
    move-object v11, v10

    .line 207
    move-object v12, v11

    .line 208
    move-object v15, v12

    .line 209
    move-object/from16 v22, v15

    .line 210
    .line 211
    move-object/from16 v23, v22

    .line 212
    .line 213
    move-object/from16 v27, v23

    .line 214
    .line 215
    move-object/from16 v28, v27

    .line 216
    .line 217
    move-object/from16 v29, v28

    .line 218
    .line 219
    move-object/from16 v30, v29

    .line 220
    .line 221
    :goto_0
    if-eqz v31, :cond_1

    .line 222
    .line 223
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 224
    .line 225
    .line 226
    move-result v32

    .line 227
    packed-switch v32, :pswitch_data_0

    .line 228
    .line 229
    .line 230
    invoke-static/range {v32 .. v32}, Lbtb;->a(I)V

    .line 231
    .line 232
    .line 233
    return-object p0

    .line 234
    :pswitch_0
    sget-object v14, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 235
    .line 236
    invoke-interface {v1, v0, v7, v14, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    check-cast v2, Ljava/lang/String;

    .line 241
    .line 242
    const v14, 0x8000

    .line 243
    .line 244
    .line 245
    or-int/2addr v13, v14

    .line 246
    :goto_1
    const/16 v14, 0x8

    .line 247
    .line 248
    goto :goto_0

    .line 249
    :pswitch_1
    sget-object v14, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 250
    .line 251
    const/16 v7, 0xe

    .line 252
    .line 253
    invoke-interface {v1, v0, v7, v14, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    check-cast v3, Ljava/lang/Long;

    .line 258
    .line 259
    or-int/lit16 v13, v13, 0x4000

    .line 260
    .line 261
    :goto_2
    const/16 v7, 0xf

    .line 262
    .line 263
    goto :goto_1

    .line 264
    :pswitch_2
    const/16 v7, 0xe

    .line 265
    .line 266
    sget-object v14, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 267
    .line 268
    const/16 v7, 0xd

    .line 269
    .line 270
    invoke-interface {v1, v0, v7, v14, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    check-cast v4, Ljava/lang/String;

    .line 275
    .line 276
    or-int/lit16 v13, v13, 0x2000

    .line 277
    .line 278
    goto :goto_2

    .line 279
    :pswitch_3
    const/16 v7, 0xd

    .line 280
    .line 281
    sget-object v14, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 282
    .line 283
    const/16 v7, 0xc

    .line 284
    .line 285
    invoke-interface {v1, v0, v7, v14, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    check-cast v5, Ljava/lang/String;

    .line 290
    .line 291
    or-int/lit16 v13, v13, 0x1000

    .line 292
    .line 293
    goto :goto_2

    .line 294
    :pswitch_4
    const/16 v7, 0xc

    .line 295
    .line 296
    sget-object v14, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 297
    .line 298
    const/16 v7, 0xb

    .line 299
    .line 300
    invoke-interface {v1, v0, v7, v14, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    check-cast v6, Ljava/lang/String;

    .line 305
    .line 306
    or-int/lit16 v13, v13, 0x800

    .line 307
    .line 308
    goto :goto_2

    .line 309
    :pswitch_5
    const/16 v7, 0xb

    .line 310
    .line 311
    sget-object v14, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 312
    .line 313
    const/16 v7, 0xa

    .line 314
    .line 315
    invoke-interface {v1, v0, v7, v14, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v10

    .line 319
    check-cast v10, Ljava/lang/String;

    .line 320
    .line 321
    or-int/lit16 v13, v13, 0x400

    .line 322
    .line 323
    goto :goto_2

    .line 324
    :pswitch_6
    const/16 v7, 0xa

    .line 325
    .line 326
    sget-object v14, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 327
    .line 328
    invoke-interface {v1, v0, v9, v14, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v12

    .line 332
    check-cast v12, Ljava/lang/String;

    .line 333
    .line 334
    or-int/lit16 v13, v13, 0x200

    .line 335
    .line 336
    goto :goto_2

    .line 337
    :pswitch_7
    const/16 v7, 0xa

    .line 338
    .line 339
    sget-object v14, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    .line 340
    .line 341
    const/16 v7, 0x8

    .line 342
    .line 343
    invoke-interface {v1, v0, v7, v14, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v14

    .line 347
    move-object v15, v14

    .line 348
    check-cast v15, Ljava/lang/Boolean;

    .line 349
    .line 350
    or-int/lit16 v13, v13, 0x100

    .line 351
    .line 352
    move v14, v7

    .line 353
    const/16 v7, 0xf

    .line 354
    .line 355
    goto/16 :goto_0

    .line 356
    .line 357
    :pswitch_8
    move v7, v14

    .line 358
    sget-object v14, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 359
    .line 360
    const/4 v7, 0x7

    .line 361
    invoke-interface {v1, v0, v7, v14, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v11

    .line 365
    check-cast v11, Ljava/lang/String;

    .line 366
    .line 367
    or-int/lit16 v13, v13, 0x80

    .line 368
    .line 369
    goto :goto_2

    .line 370
    :pswitch_9
    const/4 v7, 0x7

    .line 371
    sget-object v14, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 372
    .line 373
    move-object/from16 v7, v27

    .line 374
    .line 375
    const/4 v9, 0x6

    .line 376
    invoke-interface {v1, v0, v9, v14, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v7

    .line 380
    move-object/from16 v27, v7

    .line 381
    .line 382
    check-cast v27, Ljava/lang/String;

    .line 383
    .line 384
    or-int/lit8 v13, v13, 0x40

    .line 385
    .line 386
    :goto_3
    const/16 v7, 0xf

    .line 387
    .line 388
    const/16 v9, 0x9

    .line 389
    .line 390
    goto/16 :goto_1

    .line 391
    .line 392
    :pswitch_a
    move-object/from16 v7, v27

    .line 393
    .line 394
    const/4 v9, 0x6

    .line 395
    sget-object v14, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 396
    .line 397
    move-object/from16 v26, v2

    .line 398
    .line 399
    move-object/from16 v9, v28

    .line 400
    .line 401
    const/4 v2, 0x5

    .line 402
    invoke-interface {v1, v0, v2, v14, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v9

    .line 406
    move-object/from16 v28, v9

    .line 407
    .line 408
    check-cast v28, Ljava/lang/Long;

    .line 409
    .line 410
    or-int/lit8 v13, v13, 0x20

    .line 411
    .line 412
    :goto_4
    move-object/from16 v2, v26

    .line 413
    .line 414
    goto :goto_3

    .line 415
    :pswitch_b
    move-object/from16 v26, v2

    .line 416
    .line 417
    move-object/from16 v7, v27

    .line 418
    .line 419
    move-object/from16 v9, v28

    .line 420
    .line 421
    const/4 v2, 0x5

    .line 422
    sget-object v14, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 423
    .line 424
    move-object/from16 v25, v3

    .line 425
    .line 426
    move-object/from16 v2, v30

    .line 427
    .line 428
    const/4 v3, 0x4

    .line 429
    invoke-interface {v1, v0, v3, v14, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    move-object/from16 v30, v2

    .line 434
    .line 435
    check-cast v30, Ljava/lang/Long;

    .line 436
    .line 437
    or-int/lit8 v13, v13, 0x10

    .line 438
    .line 439
    :goto_5
    move-object/from16 v3, v25

    .line 440
    .line 441
    goto :goto_4

    .line 442
    :pswitch_c
    move-object/from16 v26, v2

    .line 443
    .line 444
    move-object/from16 v25, v3

    .line 445
    .line 446
    move-object/from16 v7, v27

    .line 447
    .line 448
    move-object/from16 v9, v28

    .line 449
    .line 450
    move-object/from16 v2, v30

    .line 451
    .line 452
    const/4 v3, 0x4

    .line 453
    sget-object v14, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 454
    .line 455
    move-object/from16 v24, v2

    .line 456
    .line 457
    move-object/from16 v3, v29

    .line 458
    .line 459
    const/4 v2, 0x3

    .line 460
    invoke-interface {v1, v0, v2, v14, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    move-object/from16 v29, v3

    .line 465
    .line 466
    check-cast v29, Ljava/lang/Long;

    .line 467
    .line 468
    or-int/lit8 v13, v13, 0x8

    .line 469
    .line 470
    move-object/from16 v30, v24

    .line 471
    .line 472
    goto :goto_5

    .line 473
    :pswitch_d
    move-object/from16 v26, v2

    .line 474
    .line 475
    move-object/from16 v25, v3

    .line 476
    .line 477
    move-object/from16 v7, v27

    .line 478
    .line 479
    move-object/from16 v9, v28

    .line 480
    .line 481
    move-object/from16 v3, v29

    .line 482
    .line 483
    move-object/from16 v24, v30

    .line 484
    .line 485
    const/4 v2, 0x3

    .line 486
    sget-object v14, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 487
    .line 488
    const/4 v2, 0x2

    .line 489
    invoke-interface {v1, v0, v2, v14, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v8

    .line 493
    check-cast v8, Ljava/lang/String;

    .line 494
    .line 495
    or-int/lit8 v13, v13, 0x4

    .line 496
    .line 497
    goto :goto_5

    .line 498
    :pswitch_e
    move-object/from16 v26, v2

    .line 499
    .line 500
    move-object/from16 v25, v3

    .line 501
    .line 502
    move-object/from16 v7, v27

    .line 503
    .line 504
    move-object/from16 v9, v28

    .line 505
    .line 506
    move-object/from16 v3, v29

    .line 507
    .line 508
    move-object/from16 v24, v30

    .line 509
    .line 510
    const/4 v2, 0x2

    .line 511
    sget-object v14, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 512
    .line 513
    move-object/from16 v21, v3

    .line 514
    .line 515
    move-object/from16 v2, v22

    .line 516
    .line 517
    const/4 v3, 0x1

    .line 518
    invoke-interface {v1, v0, v3, v14, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    move-object/from16 v22, v2

    .line 523
    .line 524
    check-cast v22, Ljava/lang/String;

    .line 525
    .line 526
    or-int/lit8 v13, v13, 0x2

    .line 527
    .line 528
    move-object/from16 v29, v21

    .line 529
    .line 530
    goto :goto_5

    .line 531
    :pswitch_f
    move-object/from16 v26, v2

    .line 532
    .line 533
    move-object/from16 v25, v3

    .line 534
    .line 535
    move-object/from16 v2, v22

    .line 536
    .line 537
    move-object/from16 v7, v27

    .line 538
    .line 539
    move-object/from16 v9, v28

    .line 540
    .line 541
    move-object/from16 v21, v29

    .line 542
    .line 543
    move-object/from16 v24, v30

    .line 544
    .line 545
    const/4 v3, 0x1

    .line 546
    sget-object v14, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 547
    .line 548
    move-object/from16 v20, v2

    .line 549
    .line 550
    move-object/from16 v3, v23

    .line 551
    .line 552
    const/4 v2, 0x0

    .line 553
    invoke-interface {v1, v0, v2, v14, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    move-object/from16 v23, v3

    .line 558
    .line 559
    check-cast v23, Ljava/lang/String;

    .line 560
    .line 561
    or-int/lit8 v13, v13, 0x1

    .line 562
    .line 563
    move-object/from16 v22, v20

    .line 564
    .line 565
    goto :goto_5

    .line 566
    :pswitch_10
    move-object/from16 v26, v2

    .line 567
    .line 568
    move-object/from16 v25, v3

    .line 569
    .line 570
    move-object/from16 v20, v22

    .line 571
    .line 572
    move-object/from16 v3, v23

    .line 573
    .line 574
    move-object/from16 v7, v27

    .line 575
    .line 576
    move-object/from16 v9, v28

    .line 577
    .line 578
    move-object/from16 v21, v29

    .line 579
    .line 580
    move-object/from16 v24, v30

    .line 581
    .line 582
    const/4 v2, 0x0

    .line 583
    move/from16 v31, v2

    .line 584
    .line 585
    move-object/from16 v3, v25

    .line 586
    .line 587
    move-object/from16 v2, v26

    .line 588
    .line 589
    const/16 v7, 0xf

    .line 590
    .line 591
    const/16 v9, 0x9

    .line 592
    .line 593
    goto/16 :goto_0

    .line 594
    .line 595
    :cond_1
    move-object/from16 v26, v2

    .line 596
    .line 597
    move-object/from16 v25, v3

    .line 598
    .line 599
    move-object/from16 v20, v22

    .line 600
    .line 601
    move-object/from16 v3, v23

    .line 602
    .line 603
    move-object/from16 v7, v27

    .line 604
    .line 605
    move-object/from16 v9, v28

    .line 606
    .line 607
    move-object/from16 v21, v29

    .line 608
    .line 609
    move-object/from16 v24, v30

    .line 610
    .line 611
    move-object/from16 v35, v3

    .line 612
    .line 613
    move-object/from16 v48, v4

    .line 614
    .line 615
    move-object/from16 v47, v5

    .line 616
    .line 617
    move-object/from16 v46, v6

    .line 618
    .line 619
    move-object/from16 v41, v7

    .line 620
    .line 621
    move-object/from16 v37, v8

    .line 622
    .line 623
    move-object/from16 v40, v9

    .line 624
    .line 625
    move-object/from16 v45, v10

    .line 626
    .line 627
    move-object/from16 v42, v11

    .line 628
    .line 629
    move-object/from16 v44, v12

    .line 630
    .line 631
    move/from16 v34, v13

    .line 632
    .line 633
    move-object/from16 v43, v15

    .line 634
    .line 635
    move-object/from16 v36, v20

    .line 636
    .line 637
    move-object/from16 v38, v21

    .line 638
    .line 639
    move-object/from16 v39, v24

    .line 640
    .line 641
    move-object/from16 v49, v25

    .line 642
    .line 643
    move-object/from16 v50, v26

    .line 644
    .line 645
    :goto_6
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 646
    .line 647
    .line 648
    new-instance v33, Lw1p;

    .line 649
    .line 650
    invoke-direct/range {v33 .. v50}, Lw1p;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    return-object v33

    .line 654
    nop

    .line 655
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
    sget-object p0, Lu1p;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 18

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    check-cast v0, Lw1p;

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
    iget-object v1, v0, Lw1p;->p:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v2, v0, Lw1p;->o:Ljava/lang/Long;

    .line 14
    .line 15
    iget-object v3, v0, Lw1p;->n:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v4, v0, Lw1p;->m:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v5, v0, Lw1p;->l:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v6, v0, Lw1p;->k:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v7, v0, Lw1p;->j:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v8, v0, Lw1p;->i:Ljava/lang/Boolean;

    .line 26
    .line 27
    iget-object v9, v0, Lw1p;->h:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v10, v0, Lw1p;->g:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v11, v0, Lw1p;->f:Ljava/lang/Long;

    .line 32
    .line 33
    iget-object v12, v0, Lw1p;->e:Ljava/lang/Long;

    .line 34
    .line 35
    iget-object v13, v0, Lw1p;->d:Ljava/lang/Long;

    .line 36
    .line 37
    iget-object v14, v0, Lw1p;->c:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v15, v0, Lw1p;->b:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v0, v0, Lw1p;->a:Ljava/lang/String;

    .line 42
    .line 43
    move-object/from16 p0, v1

    .line 44
    .line 45
    sget-object v1, Lu1p;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 46
    .line 47
    move-object/from16 p2, v2

    .line 48
    .line 49
    move-object/from16 v2, p1

    .line 50
    .line 51
    invoke-interface {v2, v1}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    move-object/from16 v16, v3

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-interface {v2, v1, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 59
    .line 60
    .line 61
    move-result v17

    .line 62
    if-eqz v17, :cond_0

    .line 63
    .line 64
    :goto_0
    move-object/from16 v17, v4

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_0
    if-eqz v0, :cond_1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :goto_1
    sget-object v4, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 71
    .line 72
    invoke-interface {v2, v1, v3, v4, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_1
    move-object/from16 v17, v4

    .line 77
    .line 78
    :goto_2
    const/4 v0, 0x1

    .line 79
    invoke-interface {v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_2

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_2
    if-eqz v15, :cond_3

    .line 87
    .line 88
    :goto_3
    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 89
    .line 90
    invoke-interface {v2, v1, v0, v3, v15}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    const/4 v0, 0x2

    .line 94
    invoke-interface {v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_4

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_4
    if-eqz v14, :cond_5

    .line 102
    .line 103
    :goto_4
    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 104
    .line 105
    invoke-interface {v2, v1, v0, v3, v14}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_5
    const/4 v0, 0x3

    .line 109
    invoke-interface {v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_6

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_6
    if-eqz v13, :cond_7

    .line 117
    .line 118
    :goto_5
    sget-object v3, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 119
    .line 120
    invoke-interface {v2, v1, v0, v3, v13}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_7
    const/4 v0, 0x4

    .line 124
    invoke-interface {v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-eqz v3, :cond_8

    .line 129
    .line 130
    goto :goto_6

    .line 131
    :cond_8
    if-eqz v12, :cond_9

    .line 132
    .line 133
    :goto_6
    sget-object v3, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 134
    .line 135
    invoke-interface {v2, v1, v0, v3, v12}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_9
    const/4 v0, 0x5

    .line 139
    invoke-interface {v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-eqz v3, :cond_a

    .line 144
    .line 145
    goto :goto_7

    .line 146
    :cond_a
    if-eqz v11, :cond_b

    .line 147
    .line 148
    :goto_7
    sget-object v3, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 149
    .line 150
    invoke-interface {v2, v1, v0, v3, v11}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_b
    const/4 v0, 0x6

    .line 154
    invoke-interface {v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-eqz v3, :cond_c

    .line 159
    .line 160
    goto :goto_8

    .line 161
    :cond_c
    if-eqz v10, :cond_d

    .line 162
    .line 163
    :goto_8
    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 164
    .line 165
    invoke-interface {v2, v1, v0, v3, v10}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_d
    const/4 v0, 0x7

    .line 169
    invoke-interface {v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    if-eqz v3, :cond_e

    .line 174
    .line 175
    goto :goto_9

    .line 176
    :cond_e
    if-eqz v9, :cond_f

    .line 177
    .line 178
    :goto_9
    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 179
    .line 180
    invoke-interface {v2, v1, v0, v3, v9}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_f
    const/16 v0, 0x8

    .line 184
    .line 185
    invoke-interface {v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    if-eqz v3, :cond_10

    .line 190
    .line 191
    goto :goto_a

    .line 192
    :cond_10
    if-eqz v8, :cond_11

    .line 193
    .line 194
    :goto_a
    sget-object v3, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    .line 195
    .line 196
    invoke-interface {v2, v1, v0, v3, v8}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_11
    const/16 v0, 0x9

    .line 200
    .line 201
    invoke-interface {v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    if-eqz v3, :cond_12

    .line 206
    .line 207
    goto :goto_b

    .line 208
    :cond_12
    if-eqz v7, :cond_13

    .line 209
    .line 210
    :goto_b
    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 211
    .line 212
    invoke-interface {v2, v1, v0, v3, v7}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_13
    const/16 v0, 0xa

    .line 216
    .line 217
    invoke-interface {v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    if-eqz v3, :cond_14

    .line 222
    .line 223
    goto :goto_c

    .line 224
    :cond_14
    if-eqz v6, :cond_15

    .line 225
    .line 226
    :goto_c
    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 227
    .line 228
    invoke-interface {v2, v1, v0, v3, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    :cond_15
    const/16 v0, 0xb

    .line 232
    .line 233
    invoke-interface {v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    if-eqz v3, :cond_16

    .line 238
    .line 239
    goto :goto_d

    .line 240
    :cond_16
    if-eqz v5, :cond_17

    .line 241
    .line 242
    :goto_d
    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 243
    .line 244
    invoke-interface {v2, v1, v0, v3, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    :cond_17
    const/16 v0, 0xc

    .line 248
    .line 249
    invoke-interface {v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    if-eqz v3, :cond_18

    .line 254
    .line 255
    goto :goto_e

    .line 256
    :cond_18
    if-eqz v17, :cond_19

    .line 257
    .line 258
    :goto_e
    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 259
    .line 260
    move-object/from16 v4, v17

    .line 261
    .line 262
    invoke-interface {v2, v1, v0, v3, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    :cond_19
    const/16 v0, 0xd

    .line 266
    .line 267
    invoke-interface {v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    if-eqz v3, :cond_1a

    .line 272
    .line 273
    goto :goto_f

    .line 274
    :cond_1a
    if-eqz v16, :cond_1b

    .line 275
    .line 276
    :goto_f
    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 277
    .line 278
    move-object/from16 v4, v16

    .line 279
    .line 280
    invoke-interface {v2, v1, v0, v3, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    :cond_1b
    const/16 v0, 0xe

    .line 284
    .line 285
    invoke-interface {v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    if-eqz v3, :cond_1c

    .line 290
    .line 291
    goto :goto_10

    .line 292
    :cond_1c
    if-eqz p2, :cond_1d

    .line 293
    .line 294
    :goto_10
    sget-object v3, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 295
    .line 296
    move-object/from16 v4, p2

    .line 297
    .line 298
    invoke-interface {v2, v1, v0, v3, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    :cond_1d
    const/16 v0, 0xf

    .line 302
    .line 303
    invoke-interface {v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    if-eqz v3, :cond_1e

    .line 308
    .line 309
    goto :goto_11

    .line 310
    :cond_1e
    if-eqz p0, :cond_1f

    .line 311
    .line 312
    :goto_11
    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 313
    .line 314
    move-object/from16 v4, p0

    .line 315
    .line 316
    invoke-interface {v2, v1, v0, v3, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    :cond_1f
    invoke-interface {v2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 320
    .line 321
    .line 322
    return-void
.end method
