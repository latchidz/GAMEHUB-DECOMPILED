.class public final synthetic Ltzo;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# static fields
.field public static final a:Ltzo;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ltzo;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltzo;->a:Ltzo;

    .line 7
    .line 8
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 9
    .line 10
    const-string v2, "com.xiaoji.egggame.core.network.model.mods.dto.ModDetailDto"

    .line 11
    .line 12
    const/16 v3, 0x12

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
    const-string v0, "game_id"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "game_scoped_id"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "name"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "author_name"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "summary"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "description"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "thumbnail_url"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "installation_instructions"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "changelog"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "conflicts"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "status"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "source"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "download_count"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string v0, "published_at"

    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    const-string v0, "adult_content"

    .line 94
    .line 95
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    const-string v0, "files"

    .line 99
    .line 100
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    const-string v0, "dependencies"

    .line 104
    .line 105
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 106
    .line 107
    .line 108
    sput-object v1, Ltzo;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 109
    .line 110
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 21

    .line 1
    sget-object v0, Lvzo;->s:[Lkotlin/Lazy;

    .line 2
    .line 3
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 4
    .line 5
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 42
    .line 43
    .line 44
    move-result-object v11

    .line 45
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 46
    .line 47
    .line 48
    move-result-object v12

    .line 49
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 50
    .line 51
    .line 52
    move-result-object v13

    .line 53
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    sget-object v14, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 58
    .line 59
    invoke-static {v14}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 60
    .line 61
    .line 62
    move-result-object v15

    .line 63
    invoke-static {v14}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 64
    .line 65
    .line 66
    move-result-object v14

    .line 67
    sget-object v16, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    .line 68
    .line 69
    invoke-static/range {v16 .. v16}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 70
    .line 71
    .line 72
    move-result-object v16

    .line 73
    const/16 v17, 0x10

    .line 74
    .line 75
    aget-object v18, v0, v17

    .line 76
    .line 77
    invoke-interface/range {v18 .. v18}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v18

    .line 81
    check-cast v18, Lkotlinx/serialization/KSerializer;

    .line 82
    .line 83
    invoke-static/range {v18 .. v18}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 84
    .line 85
    .line 86
    move-result-object v18

    .line 87
    const/16 v19, 0x11

    .line 88
    .line 89
    aget-object v0, v0, v19

    .line 90
    .line 91
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lkotlinx/serialization/KSerializer;

    .line 96
    .line 97
    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    move-object/from16 p0, v0

    .line 102
    .line 103
    const/16 v0, 0x12

    .line 104
    .line 105
    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    .line 106
    .line 107
    const/16 v20, 0x0

    .line 108
    .line 109
    aput-object v2, v0, v20

    .line 110
    .line 111
    const/4 v2, 0x1

    .line 112
    aput-object v3, v0, v2

    .line 113
    .line 114
    const/4 v2, 0x2

    .line 115
    aput-object v4, v0, v2

    .line 116
    .line 117
    const/4 v2, 0x3

    .line 118
    aput-object v5, v0, v2

    .line 119
    .line 120
    const/4 v2, 0x4

    .line 121
    aput-object v6, v0, v2

    .line 122
    .line 123
    const/4 v2, 0x5

    .line 124
    aput-object v7, v0, v2

    .line 125
    .line 126
    const/4 v2, 0x6

    .line 127
    aput-object v8, v0, v2

    .line 128
    .line 129
    const/4 v2, 0x7

    .line 130
    aput-object v9, v0, v2

    .line 131
    .line 132
    const/16 v2, 0x8

    .line 133
    .line 134
    aput-object v10, v0, v2

    .line 135
    .line 136
    const/16 v2, 0x9

    .line 137
    .line 138
    aput-object v11, v0, v2

    .line 139
    .line 140
    const/16 v2, 0xa

    .line 141
    .line 142
    aput-object v12, v0, v2

    .line 143
    .line 144
    const/16 v2, 0xb

    .line 145
    .line 146
    aput-object v13, v0, v2

    .line 147
    .line 148
    const/16 v2, 0xc

    .line 149
    .line 150
    aput-object v1, v0, v2

    .line 151
    .line 152
    const/16 v1, 0xd

    .line 153
    .line 154
    aput-object v15, v0, v1

    .line 155
    .line 156
    const/16 v1, 0xe

    .line 157
    .line 158
    aput-object v14, v0, v1

    .line 159
    .line 160
    const/16 v1, 0xf

    .line 161
    .line 162
    aput-object v16, v0, v1

    .line 163
    .line 164
    aput-object v18, v0, v17

    .line 165
    .line 166
    aput-object p0, v0, v19

    .line 167
    .line 168
    return-object v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 60

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Ltzo;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    sget-object v2, Lvzo;->s:[Lkotlin/Lazy;

    .line 13
    .line 14
    invoke-interface {v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSequentially()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/16 v9, 0xa

    .line 19
    .line 20
    const/16 v10, 0x9

    .line 21
    .line 22
    const/4 v11, 0x7

    .line 23
    const/4 v12, 0x6

    .line 24
    const/4 v13, 0x5

    .line 25
    const/4 v14, 0x3

    .line 26
    const/16 v15, 0x8

    .line 27
    .line 28
    const/4 v4, 0x4

    .line 29
    const/4 v5, 0x2

    .line 30
    const/16 v17, 0x11

    .line 31
    .line 32
    const/16 v18, 0x10

    .line 33
    .line 34
    const/4 v6, 0x1

    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v8, 0x0

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 40
    .line 41
    invoke-interface {v1, v0, v7, v3, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    check-cast v7, Ljava/lang/String;

    .line 46
    .line 47
    invoke-interface {v1, v0, v6, v3, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    check-cast v6, Ljava/lang/String;

    .line 52
    .line 53
    invoke-interface {v1, v0, v5, v3, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    check-cast v5, Ljava/lang/String;

    .line 58
    .line 59
    invoke-interface {v1, v0, v14, v3, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v14

    .line 63
    check-cast v14, Ljava/lang/String;

    .line 64
    .line 65
    invoke-interface {v1, v0, v4, v3, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    check-cast v4, Ljava/lang/String;

    .line 70
    .line 71
    invoke-interface {v1, v0, v13, v3, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v13

    .line 75
    check-cast v13, Ljava/lang/String;

    .line 76
    .line 77
    invoke-interface {v1, v0, v12, v3, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    check-cast v12, Ljava/lang/String;

    .line 82
    .line 83
    invoke-interface {v1, v0, v11, v3, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    check-cast v11, Ljava/lang/String;

    .line 88
    .line 89
    invoke-interface {v1, v0, v15, v3, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v15

    .line 93
    check-cast v15, Ljava/lang/String;

    .line 94
    .line 95
    invoke-interface {v1, v0, v10, v3, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    check-cast v10, Ljava/lang/String;

    .line 100
    .line 101
    invoke-interface {v1, v0, v9, v3, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    check-cast v9, Ljava/lang/String;

    .line 106
    .line 107
    move-object/from16 v21, v2

    .line 108
    .line 109
    const/16 v2, 0xb

    .line 110
    .line 111
    invoke-interface {v1, v0, v2, v3, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Ljava/lang/String;

    .line 116
    .line 117
    move-object/from16 v20, v2

    .line 118
    .line 119
    const/16 v2, 0xc

    .line 120
    .line 121
    invoke-interface {v1, v0, v2, v3, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Ljava/lang/String;

    .line 126
    .line 127
    sget-object v3, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 128
    .line 129
    move-object/from16 v19, v2

    .line 130
    .line 131
    const/16 v2, 0xd

    .line 132
    .line 133
    invoke-interface {v1, v0, v2, v3, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    check-cast v2, Ljava/lang/Long;

    .line 138
    .line 139
    move-object/from16 v16, v2

    .line 140
    .line 141
    const/16 v2, 0xe

    .line 142
    .line 143
    invoke-interface {v1, v0, v2, v3, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    check-cast v2, Ljava/lang/Long;

    .line 148
    .line 149
    sget-object v3, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    .line 150
    .line 151
    move-object/from16 p1, v2

    .line 152
    .line 153
    const/16 v2, 0xf

    .line 154
    .line 155
    invoke-interface {v1, v0, v2, v3, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    check-cast v2, Ljava/lang/Boolean;

    .line 160
    .line 161
    aget-object v3, v21, v18

    .line 162
    .line 163
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    check-cast v3, Lkotlinx/serialization/DeserializationStrategy;

    .line 168
    .line 169
    move-object/from16 p0, v2

    .line 170
    .line 171
    move/from16 v2, v18

    .line 172
    .line 173
    invoke-interface {v1, v0, v2, v3, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    check-cast v2, Ljava/util/List;

    .line 178
    .line 179
    aget-object v3, v21, v17

    .line 180
    .line 181
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    check-cast v3, Lkotlinx/serialization/DeserializationStrategy;

    .line 186
    .line 187
    move-object/from16 v18, v7

    .line 188
    .line 189
    move/from16 v7, v17

    .line 190
    .line 191
    invoke-interface {v1, v0, v7, v3, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    check-cast v3, Ljava/util/List;

    .line 196
    .line 197
    const v7, 0x3ffff

    .line 198
    .line 199
    .line 200
    move-object/from16 v57, p0

    .line 201
    .line 202
    move-object/from16 v56, p1

    .line 203
    .line 204
    move-object/from16 v58, v2

    .line 205
    .line 206
    move-object/from16 v59, v3

    .line 207
    .line 208
    move-object/from16 v46, v4

    .line 209
    .line 210
    move-object/from16 v44, v5

    .line 211
    .line 212
    move-object/from16 v43, v6

    .line 213
    .line 214
    move/from16 v41, v7

    .line 215
    .line 216
    move-object/from16 v52, v9

    .line 217
    .line 218
    move-object/from16 v51, v10

    .line 219
    .line 220
    move-object/from16 v49, v11

    .line 221
    .line 222
    move-object/from16 v48, v12

    .line 223
    .line 224
    move-object/from16 v47, v13

    .line 225
    .line 226
    move-object/from16 v45, v14

    .line 227
    .line 228
    move-object/from16 v50, v15

    .line 229
    .line 230
    move-object/from16 v55, v16

    .line 231
    .line 232
    move-object/from16 v42, v18

    .line 233
    .line 234
    move-object/from16 v54, v19

    .line 235
    .line 236
    move-object/from16 v53, v20

    .line 237
    .line 238
    goto/16 :goto_8

    .line 239
    .line 240
    :cond_0
    move-object/from16 v21, v2

    .line 241
    .line 242
    move v2, v7

    .line 243
    move/from16 v7, v17

    .line 244
    .line 245
    move v13, v2

    .line 246
    move/from16 v38, v6

    .line 247
    .line 248
    move-object v2, v8

    .line 249
    move-object v3, v2

    .line 250
    move-object v4, v3

    .line 251
    move-object v5, v4

    .line 252
    move-object v6, v5

    .line 253
    move-object v11, v6

    .line 254
    move-object v12, v11

    .line 255
    move-object v14, v12

    .line 256
    move-object/from16 v17, v14

    .line 257
    .line 258
    move-object/from16 v27, v17

    .line 259
    .line 260
    move-object/from16 v28, v27

    .line 261
    .line 262
    move-object/from16 v29, v28

    .line 263
    .line 264
    move-object/from16 v31, v29

    .line 265
    .line 266
    move-object/from16 v33, v31

    .line 267
    .line 268
    move-object/from16 v34, v33

    .line 269
    .line 270
    move-object/from16 v35, v34

    .line 271
    .line 272
    move-object/from16 v36, v35

    .line 273
    .line 274
    move-object/from16 v37, v36

    .line 275
    .line 276
    :goto_0
    if-eqz v38, :cond_1

    .line 277
    .line 278
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 279
    .line 280
    .line 281
    move-result v39

    .line 282
    packed-switch v39, :pswitch_data_0

    .line 283
    .line 284
    .line 285
    invoke-static/range {v39 .. v39}, Lbtb;->a(I)V

    .line 286
    .line 287
    .line 288
    return-object v17

    .line 289
    :pswitch_0
    aget-object v39, v21, v7

    .line 290
    .line 291
    invoke-interface/range {v39 .. v39}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v39

    .line 295
    move-object/from16 v15, v39

    .line 296
    .line 297
    check-cast v15, Lkotlinx/serialization/DeserializationStrategy;

    .line 298
    .line 299
    invoke-interface {v1, v0, v7, v15, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    check-cast v4, Ljava/util/List;

    .line 304
    .line 305
    const/high16 v15, 0x20000

    .line 306
    .line 307
    or-int/2addr v13, v15

    .line 308
    :goto_1
    const/16 v15, 0x8

    .line 309
    .line 310
    goto :goto_0

    .line 311
    :pswitch_1
    const/16 v15, 0x10

    .line 312
    .line 313
    aget-object v18, v21, v15

    .line 314
    .line 315
    invoke-interface/range {v18 .. v18}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v18

    .line 319
    move-object/from16 v7, v18

    .line 320
    .line 321
    check-cast v7, Lkotlinx/serialization/DeserializationStrategy;

    .line 322
    .line 323
    invoke-interface {v1, v0, v15, v7, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    move-object v14, v7

    .line 328
    check-cast v14, Ljava/util/List;

    .line 329
    .line 330
    const/high16 v7, 0x10000

    .line 331
    .line 332
    :goto_2
    or-int/2addr v13, v7

    .line 333
    :goto_3
    const/16 v7, 0x11

    .line 334
    .line 335
    goto :goto_1

    .line 336
    :pswitch_2
    const/16 v15, 0x10

    .line 337
    .line 338
    sget-object v7, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    .line 339
    .line 340
    const/16 v15, 0xf

    .line 341
    .line 342
    invoke-interface {v1, v0, v15, v7, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    check-cast v5, Ljava/lang/Boolean;

    .line 347
    .line 348
    const v7, 0x8000

    .line 349
    .line 350
    .line 351
    goto :goto_2

    .line 352
    :pswitch_3
    const/16 v15, 0xf

    .line 353
    .line 354
    sget-object v7, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 355
    .line 356
    const/16 v15, 0xe

    .line 357
    .line 358
    invoke-interface {v1, v0, v15, v7, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v6

    .line 362
    check-cast v6, Ljava/lang/Long;

    .line 363
    .line 364
    or-int/lit16 v13, v13, 0x4000

    .line 365
    .line 366
    goto :goto_3

    .line 367
    :pswitch_4
    const/16 v15, 0xe

    .line 368
    .line 369
    sget-object v7, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 370
    .line 371
    const/16 v15, 0xd

    .line 372
    .line 373
    invoke-interface {v1, v0, v15, v7, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    check-cast v2, Ljava/lang/Long;

    .line 378
    .line 379
    or-int/lit16 v13, v13, 0x2000

    .line 380
    .line 381
    goto :goto_3

    .line 382
    :pswitch_5
    const/16 v15, 0xd

    .line 383
    .line 384
    sget-object v7, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 385
    .line 386
    const/16 v15, 0xc

    .line 387
    .line 388
    invoke-interface {v1, v0, v15, v7, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v7

    .line 392
    move-object v8, v7

    .line 393
    check-cast v8, Ljava/lang/String;

    .line 394
    .line 395
    or-int/lit16 v13, v13, 0x1000

    .line 396
    .line 397
    goto :goto_3

    .line 398
    :pswitch_6
    const/16 v15, 0xc

    .line 399
    .line 400
    sget-object v7, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 401
    .line 402
    const/16 v15, 0xb

    .line 403
    .line 404
    invoke-interface {v1, v0, v15, v7, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    check-cast v3, Ljava/lang/String;

    .line 409
    .line 410
    or-int/lit16 v13, v13, 0x800

    .line 411
    .line 412
    goto :goto_3

    .line 413
    :pswitch_7
    const/16 v15, 0xb

    .line 414
    .line 415
    sget-object v7, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 416
    .line 417
    invoke-interface {v1, v0, v9, v7, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v7

    .line 421
    move-object v12, v7

    .line 422
    check-cast v12, Ljava/lang/String;

    .line 423
    .line 424
    or-int/lit16 v13, v13, 0x400

    .line 425
    .line 426
    goto :goto_3

    .line 427
    :pswitch_8
    const/16 v15, 0xb

    .line 428
    .line 429
    sget-object v7, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 430
    .line 431
    invoke-interface {v1, v0, v10, v7, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v7

    .line 435
    move-object v11, v7

    .line 436
    check-cast v11, Ljava/lang/String;

    .line 437
    .line 438
    or-int/lit16 v13, v13, 0x200

    .line 439
    .line 440
    goto :goto_3

    .line 441
    :pswitch_9
    const/16 v15, 0xb

    .line 442
    .line 443
    sget-object v7, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 444
    .line 445
    move-object/from16 v9, v37

    .line 446
    .line 447
    const/16 v10, 0x8

    .line 448
    .line 449
    invoke-interface {v1, v0, v10, v7, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v7

    .line 453
    check-cast v7, Ljava/lang/String;

    .line 454
    .line 455
    or-int/lit16 v13, v13, 0x100

    .line 456
    .line 457
    move-object/from16 v37, v7

    .line 458
    .line 459
    move v15, v10

    .line 460
    const/16 v7, 0x11

    .line 461
    .line 462
    const/16 v9, 0xa

    .line 463
    .line 464
    const/16 v10, 0x9

    .line 465
    .line 466
    goto/16 :goto_0

    .line 467
    .line 468
    :pswitch_a
    move v10, v15

    .line 469
    move-object/from16 v9, v37

    .line 470
    .line 471
    const/16 v15, 0xb

    .line 472
    .line 473
    sget-object v7, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 474
    .line 475
    move-object/from16 v10, v33

    .line 476
    .line 477
    const/4 v15, 0x7

    .line 478
    invoke-interface {v1, v0, v15, v7, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v7

    .line 482
    move-object/from16 v33, v7

    .line 483
    .line 484
    check-cast v33, Ljava/lang/String;

    .line 485
    .line 486
    or-int/lit16 v13, v13, 0x80

    .line 487
    .line 488
    :goto_4
    const/16 v7, 0x11

    .line 489
    .line 490
    :goto_5
    const/16 v9, 0xa

    .line 491
    .line 492
    const/16 v10, 0x9

    .line 493
    .line 494
    goto/16 :goto_1

    .line 495
    .line 496
    :pswitch_b
    move-object/from16 v10, v33

    .line 497
    .line 498
    move-object/from16 v9, v37

    .line 499
    .line 500
    const/4 v15, 0x7

    .line 501
    sget-object v7, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 502
    .line 503
    move-object/from16 v32, v2

    .line 504
    .line 505
    move-object/from16 v15, v34

    .line 506
    .line 507
    const/4 v2, 0x6

    .line 508
    invoke-interface {v1, v0, v2, v7, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v7

    .line 512
    move-object/from16 v34, v7

    .line 513
    .line 514
    check-cast v34, Ljava/lang/String;

    .line 515
    .line 516
    or-int/lit8 v13, v13, 0x40

    .line 517
    .line 518
    :goto_6
    move-object/from16 v2, v32

    .line 519
    .line 520
    goto :goto_4

    .line 521
    :pswitch_c
    move-object/from16 v32, v2

    .line 522
    .line 523
    move-object/from16 v10, v33

    .line 524
    .line 525
    move-object/from16 v15, v34

    .line 526
    .line 527
    move-object/from16 v9, v37

    .line 528
    .line 529
    const/4 v2, 0x6

    .line 530
    sget-object v7, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 531
    .line 532
    move-object/from16 v30, v3

    .line 533
    .line 534
    move-object/from16 v2, v35

    .line 535
    .line 536
    const/4 v3, 0x5

    .line 537
    invoke-interface {v1, v0, v3, v7, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    move-object/from16 v35, v2

    .line 542
    .line 543
    check-cast v35, Ljava/lang/String;

    .line 544
    .line 545
    or-int/lit8 v13, v13, 0x20

    .line 546
    .line 547
    :goto_7
    move-object/from16 v3, v30

    .line 548
    .line 549
    goto :goto_6

    .line 550
    :pswitch_d
    move-object/from16 v32, v2

    .line 551
    .line 552
    move-object/from16 v30, v3

    .line 553
    .line 554
    move-object/from16 v10, v33

    .line 555
    .line 556
    move-object/from16 v15, v34

    .line 557
    .line 558
    move-object/from16 v2, v35

    .line 559
    .line 560
    move-object/from16 v9, v37

    .line 561
    .line 562
    const/4 v3, 0x5

    .line 563
    sget-object v7, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 564
    .line 565
    move-object/from16 v26, v2

    .line 566
    .line 567
    move-object/from16 v3, v27

    .line 568
    .line 569
    const/4 v2, 0x4

    .line 570
    invoke-interface {v1, v0, v2, v7, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v3

    .line 574
    move-object/from16 v27, v3

    .line 575
    .line 576
    check-cast v27, Ljava/lang/String;

    .line 577
    .line 578
    or-int/lit8 v13, v13, 0x10

    .line 579
    .line 580
    move-object/from16 v35, v26

    .line 581
    .line 582
    goto :goto_7

    .line 583
    :pswitch_e
    move-object/from16 v32, v2

    .line 584
    .line 585
    move-object/from16 v30, v3

    .line 586
    .line 587
    move-object/from16 v3, v27

    .line 588
    .line 589
    move-object/from16 v10, v33

    .line 590
    .line 591
    move-object/from16 v15, v34

    .line 592
    .line 593
    move-object/from16 v26, v35

    .line 594
    .line 595
    move-object/from16 v9, v37

    .line 596
    .line 597
    const/4 v2, 0x4

    .line 598
    sget-object v7, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 599
    .line 600
    move-object/from16 v25, v3

    .line 601
    .line 602
    move-object/from16 v2, v36

    .line 603
    .line 604
    const/4 v3, 0x3

    .line 605
    invoke-interface {v1, v0, v3, v7, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    move-object/from16 v36, v2

    .line 610
    .line 611
    check-cast v36, Ljava/lang/String;

    .line 612
    .line 613
    or-int/lit8 v13, v13, 0x8

    .line 614
    .line 615
    move-object/from16 v27, v25

    .line 616
    .line 617
    goto :goto_7

    .line 618
    :pswitch_f
    move-object/from16 v32, v2

    .line 619
    .line 620
    move-object/from16 v30, v3

    .line 621
    .line 622
    move-object/from16 v25, v27

    .line 623
    .line 624
    move-object/from16 v10, v33

    .line 625
    .line 626
    move-object/from16 v15, v34

    .line 627
    .line 628
    move-object/from16 v26, v35

    .line 629
    .line 630
    move-object/from16 v2, v36

    .line 631
    .line 632
    move-object/from16 v9, v37

    .line 633
    .line 634
    const/4 v3, 0x3

    .line 635
    sget-object v7, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 636
    .line 637
    move-object/from16 v24, v2

    .line 638
    .line 639
    move-object/from16 v3, v28

    .line 640
    .line 641
    const/4 v2, 0x2

    .line 642
    invoke-interface {v1, v0, v2, v7, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v3

    .line 646
    move-object/from16 v28, v3

    .line 647
    .line 648
    check-cast v28, Ljava/lang/String;

    .line 649
    .line 650
    or-int/lit8 v13, v13, 0x4

    .line 651
    .line 652
    move-object/from16 v36, v24

    .line 653
    .line 654
    goto :goto_7

    .line 655
    :pswitch_10
    move-object/from16 v32, v2

    .line 656
    .line 657
    move-object/from16 v30, v3

    .line 658
    .line 659
    move-object/from16 v25, v27

    .line 660
    .line 661
    move-object/from16 v3, v28

    .line 662
    .line 663
    move-object/from16 v10, v33

    .line 664
    .line 665
    move-object/from16 v15, v34

    .line 666
    .line 667
    move-object/from16 v26, v35

    .line 668
    .line 669
    move-object/from16 v24, v36

    .line 670
    .line 671
    move-object/from16 v9, v37

    .line 672
    .line 673
    const/4 v2, 0x2

    .line 674
    sget-object v7, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 675
    .line 676
    move-object/from16 v23, v3

    .line 677
    .line 678
    move-object/from16 v2, v29

    .line 679
    .line 680
    const/4 v3, 0x1

    .line 681
    invoke-interface {v1, v0, v3, v7, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v2

    .line 685
    move-object/from16 v29, v2

    .line 686
    .line 687
    check-cast v29, Ljava/lang/String;

    .line 688
    .line 689
    or-int/lit8 v13, v13, 0x2

    .line 690
    .line 691
    move-object/from16 v28, v23

    .line 692
    .line 693
    goto/16 :goto_7

    .line 694
    .line 695
    :pswitch_11
    move-object/from16 v32, v2

    .line 696
    .line 697
    move-object/from16 v30, v3

    .line 698
    .line 699
    move-object/from16 v25, v27

    .line 700
    .line 701
    move-object/from16 v23, v28

    .line 702
    .line 703
    move-object/from16 v2, v29

    .line 704
    .line 705
    move-object/from16 v10, v33

    .line 706
    .line 707
    move-object/from16 v15, v34

    .line 708
    .line 709
    move-object/from16 v26, v35

    .line 710
    .line 711
    move-object/from16 v24, v36

    .line 712
    .line 713
    move-object/from16 v9, v37

    .line 714
    .line 715
    const/4 v3, 0x1

    .line 716
    sget-object v7, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 717
    .line 718
    move-object/from16 v22, v2

    .line 719
    .line 720
    move-object/from16 v3, v31

    .line 721
    .line 722
    const/4 v2, 0x0

    .line 723
    invoke-interface {v1, v0, v2, v7, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v3

    .line 727
    move-object/from16 v31, v3

    .line 728
    .line 729
    check-cast v31, Ljava/lang/String;

    .line 730
    .line 731
    or-int/lit8 v13, v13, 0x1

    .line 732
    .line 733
    move-object/from16 v29, v22

    .line 734
    .line 735
    goto/16 :goto_7

    .line 736
    .line 737
    :pswitch_12
    move-object/from16 v32, v2

    .line 738
    .line 739
    move-object/from16 v30, v3

    .line 740
    .line 741
    move-object/from16 v25, v27

    .line 742
    .line 743
    move-object/from16 v23, v28

    .line 744
    .line 745
    move-object/from16 v22, v29

    .line 746
    .line 747
    move-object/from16 v3, v31

    .line 748
    .line 749
    move-object/from16 v10, v33

    .line 750
    .line 751
    move-object/from16 v15, v34

    .line 752
    .line 753
    move-object/from16 v26, v35

    .line 754
    .line 755
    move-object/from16 v24, v36

    .line 756
    .line 757
    move-object/from16 v9, v37

    .line 758
    .line 759
    const/4 v2, 0x0

    .line 760
    move/from16 v38, v2

    .line 761
    .line 762
    move-object/from16 v3, v30

    .line 763
    .line 764
    move-object/from16 v2, v32

    .line 765
    .line 766
    goto/16 :goto_5

    .line 767
    .line 768
    :cond_1
    move-object/from16 v32, v2

    .line 769
    .line 770
    move-object/from16 v30, v3

    .line 771
    .line 772
    move-object/from16 v25, v27

    .line 773
    .line 774
    move-object/from16 v23, v28

    .line 775
    .line 776
    move-object/from16 v22, v29

    .line 777
    .line 778
    move-object/from16 v3, v31

    .line 779
    .line 780
    move-object/from16 v10, v33

    .line 781
    .line 782
    move-object/from16 v15, v34

    .line 783
    .line 784
    move-object/from16 v26, v35

    .line 785
    .line 786
    move-object/from16 v24, v36

    .line 787
    .line 788
    move-object/from16 v9, v37

    .line 789
    .line 790
    move-object/from16 v42, v3

    .line 791
    .line 792
    move-object/from16 v59, v4

    .line 793
    .line 794
    move-object/from16 v57, v5

    .line 795
    .line 796
    move-object/from16 v56, v6

    .line 797
    .line 798
    move-object/from16 v54, v8

    .line 799
    .line 800
    move-object/from16 v50, v9

    .line 801
    .line 802
    move-object/from16 v49, v10

    .line 803
    .line 804
    move-object/from16 v51, v11

    .line 805
    .line 806
    move-object/from16 v52, v12

    .line 807
    .line 808
    move/from16 v41, v13

    .line 809
    .line 810
    move-object/from16 v58, v14

    .line 811
    .line 812
    move-object/from16 v48, v15

    .line 813
    .line 814
    move-object/from16 v43, v22

    .line 815
    .line 816
    move-object/from16 v44, v23

    .line 817
    .line 818
    move-object/from16 v45, v24

    .line 819
    .line 820
    move-object/from16 v46, v25

    .line 821
    .line 822
    move-object/from16 v47, v26

    .line 823
    .line 824
    move-object/from16 v53, v30

    .line 825
    .line 826
    move-object/from16 v55, v32

    .line 827
    .line 828
    :goto_8
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 829
    .line 830
    .line 831
    new-instance v40, Lvzo;

    .line 832
    .line 833
    invoke-direct/range {v40 .. v59}, Lvzo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;)V

    .line 834
    .line 835
    .line 836
    return-object v40

    .line 837
    :pswitch_data_0
    .packed-switch -0x1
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
    sget-object p0, Ltzo;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    check-cast v0, Lvzo;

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
    iget-object v1, v0, Lvzo;->r:Ljava/util/List;

    .line 12
    .line 13
    iget-object v2, v0, Lvzo;->q:Ljava/util/List;

    .line 14
    .line 15
    iget-object v3, v0, Lvzo;->p:Ljava/lang/Boolean;

    .line 16
    .line 17
    iget-object v4, v0, Lvzo;->o:Ljava/lang/Long;

    .line 18
    .line 19
    iget-object v5, v0, Lvzo;->n:Ljava/lang/Long;

    .line 20
    .line 21
    iget-object v6, v0, Lvzo;->m:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v7, v0, Lvzo;->l:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v8, v0, Lvzo;->k:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v9, v0, Lvzo;->j:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v10, v0, Lvzo;->i:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v11, v0, Lvzo;->h:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v12, v0, Lvzo;->g:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v13, v0, Lvzo;->f:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v14, v0, Lvzo;->e:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v15, v0, Lvzo;->d:Ljava/lang/String;

    .line 40
    .line 41
    move-object/from16 p0, v1

    .line 42
    .line 43
    iget-object v1, v0, Lvzo;->c:Ljava/lang/String;

    .line 44
    .line 45
    move-object/from16 p2, v2

    .line 46
    .line 47
    iget-object v2, v0, Lvzo;->b:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v0, v0, Lvzo;->a:Ljava/lang/String;

    .line 50
    .line 51
    move-object/from16 v16, v3

    .line 52
    .line 53
    sget-object v3, Ltzo;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 54
    .line 55
    move-object/from16 v17, v4

    .line 56
    .line 57
    move-object/from16 v4, p1

    .line 58
    .line 59
    invoke-interface {v4, v3}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    sget-object v18, Lvzo;->s:[Lkotlin/Lazy;

    .line 64
    .line 65
    move-object/from16 v19, v5

    .line 66
    .line 67
    const/4 v5, 0x0

    .line 68
    invoke-interface {v4, v3, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 69
    .line 70
    .line 71
    move-result v20

    .line 72
    if-eqz v20, :cond_0

    .line 73
    .line 74
    :goto_0
    move-object/from16 v20, v6

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_0
    if-eqz v0, :cond_1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :goto_1
    sget-object v6, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 81
    .line 82
    invoke-interface {v4, v3, v5, v6, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_1
    move-object/from16 v20, v6

    .line 87
    .line 88
    :goto_2
    const/4 v0, 0x1

    .line 89
    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-eqz v5, :cond_2

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_2
    if-eqz v2, :cond_3

    .line 97
    .line 98
    :goto_3
    sget-object v5, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 99
    .line 100
    invoke-interface {v4, v3, v0, v5, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    const/4 v0, 0x2

    .line 104
    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_4

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_4
    if-eqz v1, :cond_5

    .line 112
    .line 113
    :goto_4
    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 114
    .line 115
    invoke-interface {v4, v3, v0, v2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_5
    const/4 v0, 0x3

    .line 119
    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_6

    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_6
    if-eqz v15, :cond_7

    .line 127
    .line 128
    :goto_5
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 129
    .line 130
    invoke-interface {v4, v3, v0, v1, v15}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_7
    const/4 v0, 0x4

    .line 134
    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_8

    .line 139
    .line 140
    goto :goto_6

    .line 141
    :cond_8
    if-eqz v14, :cond_9

    .line 142
    .line 143
    :goto_6
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 144
    .line 145
    invoke-interface {v4, v3, v0, v1, v14}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_9
    const/4 v0, 0x5

    .line 149
    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_a

    .line 154
    .line 155
    goto :goto_7

    .line 156
    :cond_a
    if-eqz v13, :cond_b

    .line 157
    .line 158
    :goto_7
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 159
    .line 160
    invoke-interface {v4, v3, v0, v1, v13}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_b
    const/4 v0, 0x6

    .line 164
    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_c

    .line 169
    .line 170
    goto :goto_8

    .line 171
    :cond_c
    if-eqz v12, :cond_d

    .line 172
    .line 173
    :goto_8
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 174
    .line 175
    invoke-interface {v4, v3, v0, v1, v12}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_d
    const/4 v0, 0x7

    .line 179
    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-eqz v1, :cond_e

    .line 184
    .line 185
    goto :goto_9

    .line 186
    :cond_e
    if-eqz v11, :cond_f

    .line 187
    .line 188
    :goto_9
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 189
    .line 190
    invoke-interface {v4, v3, v0, v1, v11}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_f
    const/16 v0, 0x8

    .line 194
    .line 195
    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-eqz v1, :cond_10

    .line 200
    .line 201
    goto :goto_a

    .line 202
    :cond_10
    if-eqz v10, :cond_11

    .line 203
    .line 204
    :goto_a
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 205
    .line 206
    invoke-interface {v4, v3, v0, v1, v10}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_11
    const/16 v0, 0x9

    .line 210
    .line 211
    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-eqz v1, :cond_12

    .line 216
    .line 217
    goto :goto_b

    .line 218
    :cond_12
    if-eqz v9, :cond_13

    .line 219
    .line 220
    :goto_b
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 221
    .line 222
    invoke-interface {v4, v3, v0, v1, v9}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :cond_13
    const/16 v0, 0xa

    .line 226
    .line 227
    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    if-eqz v1, :cond_14

    .line 232
    .line 233
    goto :goto_c

    .line 234
    :cond_14
    if-eqz v8, :cond_15

    .line 235
    .line 236
    :goto_c
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 237
    .line 238
    invoke-interface {v4, v3, v0, v1, v8}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :cond_15
    const/16 v0, 0xb

    .line 242
    .line 243
    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    if-eqz v1, :cond_16

    .line 248
    .line 249
    goto :goto_d

    .line 250
    :cond_16
    if-eqz v7, :cond_17

    .line 251
    .line 252
    :goto_d
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 253
    .line 254
    invoke-interface {v4, v3, v0, v1, v7}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    :cond_17
    const/16 v0, 0xc

    .line 258
    .line 259
    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    if-eqz v1, :cond_18

    .line 264
    .line 265
    goto :goto_e

    .line 266
    :cond_18
    if-eqz v20, :cond_19

    .line 267
    .line 268
    :goto_e
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 269
    .line 270
    move-object/from16 v2, v20

    .line 271
    .line 272
    invoke-interface {v4, v3, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    :cond_19
    const/16 v0, 0xd

    .line 276
    .line 277
    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    if-eqz v1, :cond_1a

    .line 282
    .line 283
    goto :goto_f

    .line 284
    :cond_1a
    if-eqz v19, :cond_1b

    .line 285
    .line 286
    :goto_f
    sget-object v1, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 287
    .line 288
    move-object/from16 v2, v19

    .line 289
    .line 290
    invoke-interface {v4, v3, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    :cond_1b
    const/16 v0, 0xe

    .line 294
    .line 295
    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    if-eqz v1, :cond_1c

    .line 300
    .line 301
    goto :goto_10

    .line 302
    :cond_1c
    if-eqz v17, :cond_1d

    .line 303
    .line 304
    :goto_10
    sget-object v1, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 305
    .line 306
    move-object/from16 v2, v17

    .line 307
    .line 308
    invoke-interface {v4, v3, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    :cond_1d
    const/16 v0, 0xf

    .line 312
    .line 313
    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    if-eqz v1, :cond_1e

    .line 318
    .line 319
    goto :goto_11

    .line 320
    :cond_1e
    if-eqz v16, :cond_1f

    .line 321
    .line 322
    :goto_11
    sget-object v1, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    .line 323
    .line 324
    move-object/from16 v2, v16

    .line 325
    .line 326
    invoke-interface {v4, v3, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    :cond_1f
    const/16 v0, 0x10

    .line 330
    .line 331
    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    if-eqz v1, :cond_20

    .line 336
    .line 337
    goto :goto_12

    .line 338
    :cond_20
    if-eqz p2, :cond_21

    .line 339
    .line 340
    :goto_12
    aget-object v1, v18, v0

    .line 341
    .line 342
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    .line 347
    .line 348
    move-object/from16 v2, p2

    .line 349
    .line 350
    invoke-interface {v4, v3, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    :cond_21
    const/16 v0, 0x11

    .line 354
    .line 355
    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    if-eqz v1, :cond_22

    .line 360
    .line 361
    goto :goto_13

    .line 362
    :cond_22
    if-eqz p0, :cond_23

    .line 363
    .line 364
    :goto_13
    aget-object v1, v18, v0

    .line 365
    .line 366
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    .line 371
    .line 372
    move-object/from16 v2, p0

    .line 373
    .line 374
    invoke-interface {v4, v3, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    :cond_23
    invoke-interface {v4, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 378
    .line 379
    .line 380
    return-void
.end method
