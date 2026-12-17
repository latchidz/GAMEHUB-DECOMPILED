.class public final synthetic Lvww;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# static fields
.field public static final a:Lvww;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lvww;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvww;->a:Lvww;

    .line 7
    .line 8
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 9
    .line 10
    const-string v2, "com.xiaoji.egggame.game.data.recommended.RecommendedGameDto"

    .line 11
    .line 12
    const/16 v3, 0xe

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "game_id"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "id"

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
    const-string v0, "logo"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "cover_image"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "back_image"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "square_image"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "hero_capsule"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "description"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "steam_appid"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "game_tags"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "game_startup_params"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "retro_platform"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "is_jointly"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    sput-object v1, Lvww;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 89
    .line 90
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 18

    .line 1
    sget-object v0, Lxww;->o:[Lkotlin/Lazy;

    .line 2
    .line 3
    sget-object v1, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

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
    move-result-object v1

    .line 13
    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 14
    .line 15
    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const/16 v11, 0xa

    .line 48
    .line 49
    aget-object v12, v0, v11

    .line 50
    .line 51
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v12

    .line 55
    check-cast v12, Lkotlinx/serialization/KSerializer;

    .line 56
    .line 57
    invoke-static {v12}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 58
    .line 59
    .line 60
    move-result-object v12

    .line 61
    const/16 v13, 0xb

    .line 62
    .line 63
    aget-object v14, v0, v13

    .line 64
    .line 65
    invoke-interface {v14}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v14

    .line 69
    check-cast v14, Lkotlinx/serialization/KSerializer;

    .line 70
    .line 71
    invoke-static {v14}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 72
    .line 73
    .line 74
    move-result-object v14

    .line 75
    const/16 v15, 0xc

    .line 76
    .line 77
    aget-object v0, v0, v15

    .line 78
    .line 79
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lkotlinx/serialization/KSerializer;

    .line 84
    .line 85
    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sget-object v16, Lkotlinx/serialization/json/JsonElementSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonElementSerializer;

    .line 90
    .line 91
    invoke-static/range {v16 .. v16}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 92
    .line 93
    .line 94
    move-result-object v16

    .line 95
    move/from16 p0, v11

    .line 96
    .line 97
    const/16 v11, 0xe

    .line 98
    .line 99
    new-array v11, v11, [Lkotlinx/serialization/KSerializer;

    .line 100
    .line 101
    const/16 v17, 0x0

    .line 102
    .line 103
    aput-object v2, v11, v17

    .line 104
    .line 105
    const/4 v2, 0x1

    .line 106
    aput-object v1, v11, v2

    .line 107
    .line 108
    const/4 v1, 0x2

    .line 109
    aput-object v4, v11, v1

    .line 110
    .line 111
    const/4 v1, 0x3

    .line 112
    aput-object v5, v11, v1

    .line 113
    .line 114
    const/4 v1, 0x4

    .line 115
    aput-object v6, v11, v1

    .line 116
    .line 117
    const/4 v1, 0x5

    .line 118
    aput-object v7, v11, v1

    .line 119
    .line 120
    const/4 v1, 0x6

    .line 121
    aput-object v8, v11, v1

    .line 122
    .line 123
    const/4 v1, 0x7

    .line 124
    aput-object v9, v11, v1

    .line 125
    .line 126
    const/16 v1, 0x8

    .line 127
    .line 128
    aput-object v10, v11, v1

    .line 129
    .line 130
    const/16 v1, 0x9

    .line 131
    .line 132
    aput-object v3, v11, v1

    .line 133
    .line 134
    aput-object v12, v11, p0

    .line 135
    .line 136
    aput-object v14, v11, v13

    .line 137
    .line 138
    aput-object v0, v11, v15

    .line 139
    .line 140
    const/16 v0, 0xd

    .line 141
    .line 142
    aput-object v16, v11, v0

    .line 143
    .line 144
    return-object v11
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 45

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lvww;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    sget-object v2, Lxww;->o:[Lkotlin/Lazy;

    .line 13
    .line 14
    invoke-interface {v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSequentially()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/16 v5, 0x9

    .line 19
    .line 20
    const/4 v6, 0x7

    .line 21
    const/4 v7, 0x6

    .line 22
    const/4 v8, 0x5

    .line 23
    const/4 v9, 0x3

    .line 24
    const/16 v10, 0x8

    .line 25
    .line 26
    const/4 v11, 0x4

    .line 27
    const/4 v12, 0x2

    .line 28
    const/16 v15, 0xa

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    const/16 p1, 0xc

    .line 32
    .line 33
    const/4 v13, 0x0

    .line 34
    const/16 v16, 0xb

    .line 35
    .line 36
    const/4 v14, 0x0

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    sget-object v3, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 40
    .line 41
    invoke-interface {v1, v0, v13, v3, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v13

    .line 45
    check-cast v13, Ljava/lang/Long;

    .line 46
    .line 47
    invoke-interface {v1, v0, v4, v3, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Ljava/lang/Long;

    .line 52
    .line 53
    sget-object v4, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 54
    .line 55
    invoke-interface {v1, v0, v12, v4, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v12

    .line 59
    check-cast v12, Ljava/lang/String;

    .line 60
    .line 61
    invoke-interface {v1, v0, v9, v4, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    check-cast v9, Ljava/lang/String;

    .line 66
    .line 67
    invoke-interface {v1, v0, v11, v4, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v11

    .line 71
    check-cast v11, Ljava/lang/String;

    .line 72
    .line 73
    invoke-interface {v1, v0, v8, v4, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    check-cast v8, Ljava/lang/String;

    .line 78
    .line 79
    invoke-interface {v1, v0, v7, v4, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    check-cast v7, Ljava/lang/String;

    .line 84
    .line 85
    invoke-interface {v1, v0, v6, v4, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    check-cast v6, Ljava/lang/String;

    .line 90
    .line 91
    invoke-interface {v1, v0, v10, v4, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    check-cast v10, Ljava/lang/String;

    .line 96
    .line 97
    invoke-interface {v1, v0, v5, v4, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    check-cast v4, Ljava/lang/String;

    .line 102
    .line 103
    aget-object v5, v2, v15

    .line 104
    .line 105
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    check-cast v5, Lkotlinx/serialization/DeserializationStrategy;

    .line 110
    .line 111
    invoke-interface {v1, v0, v15, v5, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    check-cast v5, Ljava/util/List;

    .line 116
    .line 117
    aget-object v15, v2, v16

    .line 118
    .line 119
    invoke-interface {v15}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v15

    .line 123
    check-cast v15, Lkotlinx/serialization/DeserializationStrategy;

    .line 124
    .line 125
    move-object/from16 v17, v2

    .line 126
    .line 127
    move/from16 v2, v16

    .line 128
    .line 129
    invoke-interface {v1, v0, v2, v15, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Ljava/util/List;

    .line 134
    .line 135
    aget-object v15, v17, p1

    .line 136
    .line 137
    invoke-interface {v15}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v15

    .line 141
    check-cast v15, Lkotlinx/serialization/DeserializationStrategy;

    .line 142
    .line 143
    move-object/from16 v16, v2

    .line 144
    .line 145
    move/from16 v2, p1

    .line 146
    .line 147
    invoke-interface {v1, v0, v2, v15, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    check-cast v2, Ljava/util/List;

    .line 152
    .line 153
    sget-object v15, Lkotlinx/serialization/json/JsonElementSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonElementSerializer;

    .line 154
    .line 155
    move-object/from16 p1, v13

    .line 156
    .line 157
    const/16 v13, 0xd

    .line 158
    .line 159
    invoke-interface {v1, v0, v13, v15, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v13

    .line 163
    check-cast v13, Lkotlinx/serialization/json/JsonElement;

    .line 164
    .line 165
    const/16 v14, 0x3fff

    .line 166
    .line 167
    move-object/from16 v31, p1

    .line 168
    .line 169
    move-object/from16 v43, v2

    .line 170
    .line 171
    move-object/from16 v32, v3

    .line 172
    .line 173
    move-object/from16 v40, v4

    .line 174
    .line 175
    move-object/from16 v41, v5

    .line 176
    .line 177
    move-object/from16 v38, v6

    .line 178
    .line 179
    move-object/from16 v37, v7

    .line 180
    .line 181
    move-object/from16 v36, v8

    .line 182
    .line 183
    move-object/from16 v34, v9

    .line 184
    .line 185
    move-object/from16 v39, v10

    .line 186
    .line 187
    move-object/from16 v35, v11

    .line 188
    .line 189
    move-object/from16 v33, v12

    .line 190
    .line 191
    move-object/from16 v44, v13

    .line 192
    .line 193
    move/from16 v30, v14

    .line 194
    .line 195
    move-object/from16 v42, v16

    .line 196
    .line 197
    goto/16 :goto_8

    .line 198
    .line 199
    :cond_0
    move-object/from16 v17, v2

    .line 200
    .line 201
    move v2, v13

    .line 202
    const/16 v13, 0xd

    .line 203
    .line 204
    move v6, v2

    .line 205
    move/from16 v26, v4

    .line 206
    .line 207
    move-object/from16 p0, v14

    .line 208
    .line 209
    move-object/from16 v2, p0

    .line 210
    .line 211
    move-object v3, v2

    .line 212
    move-object v4, v3

    .line 213
    move-object v7, v4

    .line 214
    move-object v8, v7

    .line 215
    move-object v9, v8

    .line 216
    move-object v11, v9

    .line 217
    move-object v12, v11

    .line 218
    move-object/from16 v21, v12

    .line 219
    .line 220
    move-object/from16 v22, v21

    .line 221
    .line 222
    move-object/from16 v23, v22

    .line 223
    .line 224
    move-object/from16 v24, v23

    .line 225
    .line 226
    move-object/from16 v25, v24

    .line 227
    .line 228
    :goto_0
    if-eqz v26, :cond_1

    .line 229
    .line 230
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 231
    .line 232
    .line 233
    move-result v27

    .line 234
    packed-switch v27, :pswitch_data_0

    .line 235
    .line 236
    .line 237
    invoke-static/range {v27 .. v27}, Lbtb;->a(I)V

    .line 238
    .line 239
    .line 240
    return-object p0

    .line 241
    :pswitch_0
    sget-object v10, Lkotlinx/serialization/json/JsonElementSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonElementSerializer;

    .line 242
    .line 243
    invoke-interface {v1, v0, v13, v10, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    check-cast v7, Lkotlinx/serialization/json/JsonElement;

    .line 248
    .line 249
    or-int/lit16 v6, v6, 0x2000

    .line 250
    .line 251
    const/16 v10, 0x8

    .line 252
    .line 253
    goto :goto_0

    .line 254
    :pswitch_1
    const/16 v10, 0xc

    .line 255
    .line 256
    aget-object v28, v17, v10

    .line 257
    .line 258
    invoke-interface/range {v28 .. v28}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v28

    .line 262
    move-object/from16 v13, v28

    .line 263
    .line 264
    check-cast v13, Lkotlinx/serialization/DeserializationStrategy;

    .line 265
    .line 266
    invoke-interface {v1, v0, v10, v13, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v13

    .line 270
    move-object v14, v13

    .line 271
    check-cast v14, Ljava/util/List;

    .line 272
    .line 273
    or-int/lit16 v6, v6, 0x1000

    .line 274
    .line 275
    :goto_1
    const/16 v10, 0x8

    .line 276
    .line 277
    :goto_2
    const/16 v13, 0xd

    .line 278
    .line 279
    goto :goto_0

    .line 280
    :pswitch_2
    const/16 v10, 0xc

    .line 281
    .line 282
    const/16 v13, 0xb

    .line 283
    .line 284
    aget-object v16, v17, v13

    .line 285
    .line 286
    invoke-interface/range {v16 .. v16}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v16

    .line 290
    move-object/from16 v10, v16

    .line 291
    .line 292
    check-cast v10, Lkotlinx/serialization/DeserializationStrategy;

    .line 293
    .line 294
    invoke-interface {v1, v0, v13, v10, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    check-cast v3, Ljava/util/List;

    .line 299
    .line 300
    or-int/lit16 v6, v6, 0x800

    .line 301
    .line 302
    goto :goto_1

    .line 303
    :pswitch_3
    const/16 v13, 0xb

    .line 304
    .line 305
    aget-object v10, v17, v15

    .line 306
    .line 307
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v10

    .line 311
    check-cast v10, Lkotlinx/serialization/DeserializationStrategy;

    .line 312
    .line 313
    invoke-interface {v1, v0, v15, v10, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v10

    .line 317
    move-object v12, v10

    .line 318
    check-cast v12, Ljava/util/List;

    .line 319
    .line 320
    or-int/lit16 v6, v6, 0x400

    .line 321
    .line 322
    goto :goto_1

    .line 323
    :pswitch_4
    const/16 v13, 0xb

    .line 324
    .line 325
    sget-object v10, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 326
    .line 327
    invoke-interface {v1, v0, v5, v10, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    check-cast v4, Ljava/lang/String;

    .line 332
    .line 333
    or-int/lit16 v6, v6, 0x200

    .line 334
    .line 335
    goto :goto_1

    .line 336
    :pswitch_5
    const/16 v13, 0xb

    .line 337
    .line 338
    sget-object v10, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 339
    .line 340
    const/16 v5, 0x8

    .line 341
    .line 342
    invoke-interface {v1, v0, v5, v10, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v8

    .line 346
    check-cast v8, Ljava/lang/String;

    .line 347
    .line 348
    or-int/lit16 v6, v6, 0x100

    .line 349
    .line 350
    move v10, v5

    .line 351
    const/16 v5, 0x9

    .line 352
    .line 353
    goto :goto_2

    .line 354
    :pswitch_6
    move v5, v10

    .line 355
    const/16 v13, 0xb

    .line 356
    .line 357
    sget-object v10, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 358
    .line 359
    const/4 v5, 0x7

    .line 360
    invoke-interface {v1, v0, v5, v10, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v9

    .line 364
    check-cast v9, Ljava/lang/String;

    .line 365
    .line 366
    or-int/lit16 v6, v6, 0x80

    .line 367
    .line 368
    :goto_3
    const/16 v5, 0x9

    .line 369
    .line 370
    goto :goto_1

    .line 371
    :pswitch_7
    const/4 v5, 0x7

    .line 372
    const/16 v13, 0xb

    .line 373
    .line 374
    sget-object v10, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 375
    .line 376
    const/4 v5, 0x6

    .line 377
    invoke-interface {v1, v0, v5, v10, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v10

    .line 381
    move-object v11, v10

    .line 382
    check-cast v11, Ljava/lang/String;

    .line 383
    .line 384
    or-int/lit8 v6, v6, 0x40

    .line 385
    .line 386
    goto :goto_3

    .line 387
    :pswitch_8
    const/4 v5, 0x6

    .line 388
    const/16 v13, 0xb

    .line 389
    .line 390
    sget-object v10, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 391
    .line 392
    move-object/from16 v5, v21

    .line 393
    .line 394
    const/4 v13, 0x5

    .line 395
    invoke-interface {v1, v0, v13, v10, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    check-cast v5, Ljava/lang/String;

    .line 400
    .line 401
    or-int/lit8 v6, v6, 0x20

    .line 402
    .line 403
    move-object/from16 v21, v5

    .line 404
    .line 405
    goto :goto_3

    .line 406
    :pswitch_9
    move-object/from16 v5, v21

    .line 407
    .line 408
    const/4 v13, 0x5

    .line 409
    sget-object v10, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 410
    .line 411
    move-object/from16 v13, v23

    .line 412
    .line 413
    const/4 v15, 0x4

    .line 414
    invoke-interface {v1, v0, v15, v10, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v10

    .line 418
    move-object/from16 v23, v10

    .line 419
    .line 420
    check-cast v23, Ljava/lang/String;

    .line 421
    .line 422
    or-int/lit8 v6, v6, 0x10

    .line 423
    .line 424
    :goto_4
    const/16 v5, 0x9

    .line 425
    .line 426
    const/16 v10, 0x8

    .line 427
    .line 428
    :goto_5
    const/16 v13, 0xd

    .line 429
    .line 430
    const/16 v15, 0xa

    .line 431
    .line 432
    goto/16 :goto_0

    .line 433
    .line 434
    :pswitch_a
    move-object/from16 v5, v21

    .line 435
    .line 436
    move-object/from16 v13, v23

    .line 437
    .line 438
    const/4 v15, 0x4

    .line 439
    sget-object v10, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 440
    .line 441
    move-object/from16 v20, v3

    .line 442
    .line 443
    move-object/from16 v15, v22

    .line 444
    .line 445
    const/4 v3, 0x3

    .line 446
    invoke-interface {v1, v0, v3, v10, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v10

    .line 450
    move-object/from16 v22, v10

    .line 451
    .line 452
    check-cast v22, Ljava/lang/String;

    .line 453
    .line 454
    or-int/lit8 v6, v6, 0x8

    .line 455
    .line 456
    :goto_6
    move-object/from16 v3, v20

    .line 457
    .line 458
    goto :goto_4

    .line 459
    :pswitch_b
    move-object/from16 v20, v3

    .line 460
    .line 461
    move-object/from16 v5, v21

    .line 462
    .line 463
    move-object/from16 v15, v22

    .line 464
    .line 465
    move-object/from16 v13, v23

    .line 466
    .line 467
    const/4 v3, 0x3

    .line 468
    sget-object v10, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 469
    .line 470
    move-object/from16 v19, v4

    .line 471
    .line 472
    move-object/from16 v3, v24

    .line 473
    .line 474
    const/4 v4, 0x2

    .line 475
    invoke-interface {v1, v0, v4, v10, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    move-object/from16 v24, v3

    .line 480
    .line 481
    check-cast v24, Ljava/lang/String;

    .line 482
    .line 483
    or-int/lit8 v6, v6, 0x4

    .line 484
    .line 485
    :goto_7
    move-object/from16 v4, v19

    .line 486
    .line 487
    goto :goto_6

    .line 488
    :pswitch_c
    move-object/from16 v20, v3

    .line 489
    .line 490
    move-object/from16 v19, v4

    .line 491
    .line 492
    move-object/from16 v5, v21

    .line 493
    .line 494
    move-object/from16 v15, v22

    .line 495
    .line 496
    move-object/from16 v13, v23

    .line 497
    .line 498
    move-object/from16 v3, v24

    .line 499
    .line 500
    const/4 v4, 0x2

    .line 501
    sget-object v10, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 502
    .line 503
    const/4 v4, 0x1

    .line 504
    invoke-interface {v1, v0, v4, v10, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    check-cast v2, Ljava/lang/Long;

    .line 509
    .line 510
    or-int/lit8 v6, v6, 0x2

    .line 511
    .line 512
    goto :goto_7

    .line 513
    :pswitch_d
    move-object/from16 v20, v3

    .line 514
    .line 515
    move-object/from16 v19, v4

    .line 516
    .line 517
    move-object/from16 v5, v21

    .line 518
    .line 519
    move-object/from16 v15, v22

    .line 520
    .line 521
    move-object/from16 v13, v23

    .line 522
    .line 523
    move-object/from16 v3, v24

    .line 524
    .line 525
    const/4 v4, 0x1

    .line 526
    sget-object v10, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 527
    .line 528
    move-object/from16 v18, v2

    .line 529
    .line 530
    move-object/from16 v4, v25

    .line 531
    .line 532
    const/4 v2, 0x0

    .line 533
    invoke-interface {v1, v0, v2, v10, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v4

    .line 537
    move-object/from16 v25, v4

    .line 538
    .line 539
    check-cast v25, Ljava/lang/Long;

    .line 540
    .line 541
    or-int/lit8 v6, v6, 0x1

    .line 542
    .line 543
    move-object/from16 v2, v18

    .line 544
    .line 545
    goto :goto_7

    .line 546
    :pswitch_e
    move-object/from16 v18, v2

    .line 547
    .line 548
    move-object/from16 v20, v3

    .line 549
    .line 550
    move-object/from16 v19, v4

    .line 551
    .line 552
    move-object/from16 v5, v21

    .line 553
    .line 554
    move-object/from16 v15, v22

    .line 555
    .line 556
    move-object/from16 v13, v23

    .line 557
    .line 558
    move-object/from16 v3, v24

    .line 559
    .line 560
    move-object/from16 v4, v25

    .line 561
    .line 562
    const/4 v2, 0x0

    .line 563
    move/from16 v26, v2

    .line 564
    .line 565
    move-object/from16 v2, v18

    .line 566
    .line 567
    move-object/from16 v4, v19

    .line 568
    .line 569
    move-object/from16 v3, v20

    .line 570
    .line 571
    const/16 v5, 0x9

    .line 572
    .line 573
    goto/16 :goto_5

    .line 574
    .line 575
    :cond_1
    move-object/from16 v18, v2

    .line 576
    .line 577
    move-object/from16 v20, v3

    .line 578
    .line 579
    move-object/from16 v19, v4

    .line 580
    .line 581
    move-object/from16 v5, v21

    .line 582
    .line 583
    move-object/from16 v15, v22

    .line 584
    .line 585
    move-object/from16 v13, v23

    .line 586
    .line 587
    move-object/from16 v3, v24

    .line 588
    .line 589
    move-object/from16 v4, v25

    .line 590
    .line 591
    move-object/from16 v33, v3

    .line 592
    .line 593
    move-object/from16 v31, v4

    .line 594
    .line 595
    move-object/from16 v36, v5

    .line 596
    .line 597
    move/from16 v30, v6

    .line 598
    .line 599
    move-object/from16 v44, v7

    .line 600
    .line 601
    move-object/from16 v39, v8

    .line 602
    .line 603
    move-object/from16 v38, v9

    .line 604
    .line 605
    move-object/from16 v37, v11

    .line 606
    .line 607
    move-object/from16 v41, v12

    .line 608
    .line 609
    move-object/from16 v35, v13

    .line 610
    .line 611
    move-object/from16 v43, v14

    .line 612
    .line 613
    move-object/from16 v34, v15

    .line 614
    .line 615
    move-object/from16 v32, v18

    .line 616
    .line 617
    move-object/from16 v40, v19

    .line 618
    .line 619
    move-object/from16 v42, v20

    .line 620
    .line 621
    :goto_8
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 622
    .line 623
    .line 624
    new-instance v29, Lxww;

    .line 625
    .line 626
    invoke-direct/range {v29 .. v44}, Lxww;-><init>(ILjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlinx/serialization/json/JsonElement;)V

    .line 627
    .line 628
    .line 629
    return-object v29

    .line 630
    nop

    .line 631
    :pswitch_data_0
    .packed-switch -0x1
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
    sget-object p0, Lvww;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    check-cast v0, Lxww;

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
    iget-object v1, v0, Lxww;->n:Lkotlinx/serialization/json/JsonElement;

    .line 12
    .line 13
    iget-object v2, v0, Lxww;->m:Ljava/util/List;

    .line 14
    .line 15
    iget-object v3, v0, Lxww;->l:Ljava/util/List;

    .line 16
    .line 17
    iget-object v4, v0, Lxww;->k:Ljava/util/List;

    .line 18
    .line 19
    iget-object v5, v0, Lxww;->j:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v6, v0, Lxww;->i:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v7, v0, Lxww;->h:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v8, v0, Lxww;->g:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v9, v0, Lxww;->f:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v10, v0, Lxww;->e:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v11, v0, Lxww;->d:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v12, v0, Lxww;->c:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v13, v0, Lxww;->b:Ljava/lang/Long;

    .line 36
    .line 37
    iget-object v0, v0, Lxww;->a:Ljava/lang/Long;

    .line 38
    .line 39
    sget-object v14, Lvww;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 40
    .line 41
    move-object/from16 v15, p1

    .line 42
    .line 43
    invoke-interface {v15, v14}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    .line 44
    .line 45
    .line 46
    move-result-object v15

    .line 47
    sget-object v16, Lxww;->o:[Lkotlin/Lazy;

    .line 48
    .line 49
    move-object/from16 p0, v1

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-interface {v15, v14, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 53
    .line 54
    .line 55
    move-result v17

    .line 56
    if-eqz v17, :cond_0

    .line 57
    .line 58
    :goto_0
    move-object/from16 v17, v2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_0
    if-eqz v0, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :goto_1
    sget-object v2, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 65
    .line 66
    invoke-interface {v15, v14, v1, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_1
    move-object/from16 v17, v2

    .line 71
    .line 72
    :goto_2
    const/4 v0, 0x1

    .line 73
    invoke-interface {v15, v14, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_2

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_2
    if-eqz v13, :cond_3

    .line 81
    .line 82
    :goto_3
    sget-object v1, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 83
    .line 84
    invoke-interface {v15, v14, v0, v1, v13}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    const/4 v0, 0x2

    .line 88
    invoke-interface {v15, v14, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_4

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_4
    if-eqz v12, :cond_5

    .line 96
    .line 97
    :goto_4
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 98
    .line 99
    invoke-interface {v15, v14, v0, v1, v12}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_5
    const/4 v0, 0x3

    .line 103
    invoke-interface {v15, v14, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_6

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_6
    if-eqz v11, :cond_7

    .line 111
    .line 112
    :goto_5
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 113
    .line 114
    invoke-interface {v15, v14, v0, v1, v11}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_7
    const/4 v0, 0x4

    .line 118
    invoke-interface {v15, v14, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_8

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_8
    if-eqz v10, :cond_9

    .line 126
    .line 127
    :goto_6
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 128
    .line 129
    invoke-interface {v15, v14, v0, v1, v10}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_9
    const/4 v0, 0x5

    .line 133
    invoke-interface {v15, v14, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_a

    .line 138
    .line 139
    goto :goto_7

    .line 140
    :cond_a
    if-eqz v9, :cond_b

    .line 141
    .line 142
    :goto_7
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 143
    .line 144
    invoke-interface {v15, v14, v0, v1, v9}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_b
    const/4 v0, 0x6

    .line 148
    invoke-interface {v15, v14, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_c

    .line 153
    .line 154
    goto :goto_8

    .line 155
    :cond_c
    if-eqz v8, :cond_d

    .line 156
    .line 157
    :goto_8
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 158
    .line 159
    invoke-interface {v15, v14, v0, v1, v8}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_d
    const/4 v0, 0x7

    .line 163
    invoke-interface {v15, v14, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_e

    .line 168
    .line 169
    goto :goto_9

    .line 170
    :cond_e
    if-eqz v7, :cond_f

    .line 171
    .line 172
    :goto_9
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 173
    .line 174
    invoke-interface {v15, v14, v0, v1, v7}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_f
    const/16 v0, 0x8

    .line 178
    .line 179
    invoke-interface {v15, v14, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-eqz v1, :cond_10

    .line 184
    .line 185
    goto :goto_a

    .line 186
    :cond_10
    if-eqz v6, :cond_11

    .line 187
    .line 188
    :goto_a
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 189
    .line 190
    invoke-interface {v15, v14, v0, v1, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_11
    const/16 v0, 0x9

    .line 194
    .line 195
    invoke-interface {v15, v14, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-eqz v1, :cond_12

    .line 200
    .line 201
    goto :goto_b

    .line 202
    :cond_12
    if-eqz v5, :cond_13

    .line 203
    .line 204
    :goto_b
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 205
    .line 206
    invoke-interface {v15, v14, v0, v1, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_13
    const/16 v0, 0xa

    .line 210
    .line 211
    invoke-interface {v15, v14, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-eqz v1, :cond_14

    .line 216
    .line 217
    goto :goto_c

    .line 218
    :cond_14
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-nez v1, :cond_15

    .line 227
    .line 228
    :goto_c
    aget-object v1, v16, v0

    .line 229
    .line 230
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    .line 235
    .line 236
    invoke-interface {v15, v14, v0, v1, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :cond_15
    const/16 v0, 0xb

    .line 240
    .line 241
    invoke-interface {v15, v14, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    if-eqz v1, :cond_16

    .line 246
    .line 247
    goto :goto_d

    .line 248
    :cond_16
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    if-nez v1, :cond_17

    .line 257
    .line 258
    :goto_d
    aget-object v1, v16, v0

    .line 259
    .line 260
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    .line 265
    .line 266
    invoke-interface {v15, v14, v0, v1, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    :cond_17
    const/16 v0, 0xc

    .line 270
    .line 271
    invoke-interface {v15, v14, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    if-eqz v1, :cond_18

    .line 276
    .line 277
    move-object/from16 v2, v17

    .line 278
    .line 279
    goto :goto_e

    .line 280
    :cond_18
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    move-object/from16 v2, v17

    .line 285
    .line 286
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    if-nez v1, :cond_19

    .line 291
    .line 292
    :goto_e
    aget-object v1, v16, v0

    .line 293
    .line 294
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    .line 299
    .line 300
    invoke-interface {v15, v14, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    :cond_19
    const/16 v0, 0xd

    .line 304
    .line 305
    invoke-interface {v15, v14, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    if-eqz v1, :cond_1a

    .line 310
    .line 311
    goto :goto_f

    .line 312
    :cond_1a
    if-eqz p0, :cond_1b

    .line 313
    .line 314
    :goto_f
    sget-object v1, Lkotlinx/serialization/json/JsonElementSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonElementSerializer;

    .line 315
    .line 316
    move-object/from16 v2, p0

    .line 317
    .line 318
    invoke-interface {v15, v14, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    :cond_1b
    invoke-interface {v15, v14}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 322
    .line 323
    .line 324
    return-void
.end method
