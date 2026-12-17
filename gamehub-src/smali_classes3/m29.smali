.class public final synthetic Lm29;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# static fields
.field public static final a:Lm29;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lm29;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lm29;->a:Lm29;

    .line 7
    .line 8
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 9
    .line 10
    const-string v2, "com.xiaoji.egggame.core.network.model.community.dto.ContentBlockRequestDataDto"

    .line 11
    .line 12
    const/16 v3, 0x11

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "text"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "weight"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "font_size"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "italic"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "underline"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "strikethrough"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "color"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "link"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "mention"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "media_id"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "url"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "width"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "height"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "game_id"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string v0, "code"

    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    const-string v0, "name"

    .line 94
    .line 95
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    const-string v0, "cpu_model"

    .line 99
    .line 100
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    sput-object v1, Lm29;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    sget-object v5, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    .line 18
    .line 19
    invoke-static {v5}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    invoke-static {v5}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    invoke-static {v5}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    sget-object v8, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 32
    .line 33
    invoke-static {v8}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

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
    invoke-static {v8}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 42
    .line 43
    .line 44
    move-result-object v11

    .line 45
    invoke-static {v8}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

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
    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 54
    .line 55
    .line 56
    move-result-object v14

    .line 57
    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v8}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 66
    .line 67
    .line 68
    move-result-object v15

    .line 69
    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 70
    .line 71
    .line 72
    move-result-object v16

    .line 73
    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    move-object/from16 p0, v0

    .line 78
    .line 79
    const/16 v0, 0x11

    .line 80
    .line 81
    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    .line 82
    .line 83
    const/16 v17, 0x0

    .line 84
    .line 85
    aput-object v1, v0, v17

    .line 86
    .line 87
    const/4 v1, 0x1

    .line 88
    aput-object v3, v0, v1

    .line 89
    .line 90
    const/4 v1, 0x2

    .line 91
    aput-object v4, v0, v1

    .line 92
    .line 93
    const/4 v1, 0x3

    .line 94
    aput-object v6, v0, v1

    .line 95
    .line 96
    const/4 v1, 0x4

    .line 97
    aput-object v7, v0, v1

    .line 98
    .line 99
    const/4 v1, 0x5

    .line 100
    aput-object v5, v0, v1

    .line 101
    .line 102
    const/4 v1, 0x6

    .line 103
    aput-object v9, v0, v1

    .line 104
    .line 105
    const/4 v1, 0x7

    .line 106
    aput-object v10, v0, v1

    .line 107
    .line 108
    const/16 v1, 0x8

    .line 109
    .line 110
    aput-object v11, v0, v1

    .line 111
    .line 112
    const/16 v1, 0x9

    .line 113
    .line 114
    aput-object v12, v0, v1

    .line 115
    .line 116
    const/16 v1, 0xa

    .line 117
    .line 118
    aput-object v13, v0, v1

    .line 119
    .line 120
    const/16 v1, 0xb

    .line 121
    .line 122
    aput-object v14, v0, v1

    .line 123
    .line 124
    const/16 v1, 0xc

    .line 125
    .line 126
    aput-object v2, v0, v1

    .line 127
    .line 128
    const/16 v1, 0xd

    .line 129
    .line 130
    aput-object v8, v0, v1

    .line 131
    .line 132
    const/16 v1, 0xe

    .line 133
    .line 134
    aput-object v15, v0, v1

    .line 135
    .line 136
    const/16 v1, 0xf

    .line 137
    .line 138
    aput-object v16, v0, v1

    .line 139
    .line 140
    const/16 v1, 0x10

    .line 141
    .line 142
    aput-object p0, v0, v1

    .line 143
    .line 144
    return-object v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 52

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lm29;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    sget-object v7, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 40
    .line 41
    invoke-interface {v1, v0, v4, v7, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-interface {v1, v0, v3, v7, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Ljava/lang/Integer;

    .line 52
    .line 53
    sget-object v8, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    .line 54
    .line 55
    invoke-interface {v1, v0, v13, v8, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v13

    .line 59
    check-cast v13, Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-interface {v1, v0, v14, v8, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v14

    .line 65
    check-cast v14, Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-interface {v1, v0, v12, v8, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    check-cast v8, Ljava/lang/Boolean;

    .line 72
    .line 73
    sget-object v12, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 74
    .line 75
    invoke-interface {v1, v0, v11, v12, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    check-cast v11, Ljava/lang/Long;

    .line 80
    .line 81
    invoke-interface {v1, v0, v10, v2, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    check-cast v10, Ljava/lang/String;

    .line 86
    .line 87
    invoke-interface {v1, v0, v15, v12, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v15

    .line 91
    check-cast v15, Ljava/lang/Long;

    .line 92
    .line 93
    invoke-interface {v1, v0, v9, v12, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    check-cast v9, Ljava/lang/Long;

    .line 98
    .line 99
    move-object/from16 v19, v3

    .line 100
    .line 101
    const/16 v3, 0xa

    .line 102
    .line 103
    invoke-interface {v1, v0, v3, v2, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    check-cast v3, Ljava/lang/String;

    .line 108
    .line 109
    move-object/from16 v18, v3

    .line 110
    .line 111
    const/16 v3, 0xb

    .line 112
    .line 113
    invoke-interface {v1, v0, v3, v7, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Ljava/lang/Integer;

    .line 118
    .line 119
    move-object/from16 v17, v3

    .line 120
    .line 121
    const/16 v3, 0xc

    .line 122
    .line 123
    invoke-interface {v1, v0, v3, v7, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    check-cast v3, Ljava/lang/Integer;

    .line 128
    .line 129
    const/16 v7, 0xd

    .line 130
    .line 131
    invoke-interface {v1, v0, v7, v12, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    check-cast v7, Ljava/lang/Long;

    .line 136
    .line 137
    const/16 v12, 0xe

    .line 138
    .line 139
    invoke-interface {v1, v0, v12, v2, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    check-cast v12, Ljava/lang/String;

    .line 144
    .line 145
    move-object/from16 v16, v3

    .line 146
    .line 147
    const/16 v3, 0xf

    .line 148
    .line 149
    invoke-interface {v1, v0, v3, v2, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    check-cast v3, Ljava/lang/String;

    .line 154
    .line 155
    move-object/from16 p1, v5

    .line 156
    .line 157
    const/16 v5, 0x10

    .line 158
    .line 159
    invoke-interface {v1, v0, v5, v2, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    check-cast v2, Ljava/lang/String;

    .line 164
    .line 165
    const v5, 0x1ffff

    .line 166
    .line 167
    .line 168
    move-object/from16 v35, p1

    .line 169
    .line 170
    move-object/from16 v51, v2

    .line 171
    .line 172
    move-object/from16 v50, v3

    .line 173
    .line 174
    move-object/from16 v36, v4

    .line 175
    .line 176
    move/from16 v34, v5

    .line 177
    .line 178
    move-object/from16 v48, v7

    .line 179
    .line 180
    move-object/from16 v40, v8

    .line 181
    .line 182
    move-object/from16 v44, v9

    .line 183
    .line 184
    move-object/from16 v42, v10

    .line 185
    .line 186
    move-object/from16 v41, v11

    .line 187
    .line 188
    move-object/from16 v49, v12

    .line 189
    .line 190
    move-object/from16 v38, v13

    .line 191
    .line 192
    move-object/from16 v39, v14

    .line 193
    .line 194
    move-object/from16 v43, v15

    .line 195
    .line 196
    move-object/from16 v47, v16

    .line 197
    .line 198
    move-object/from16 v46, v17

    .line 199
    .line 200
    move-object/from16 v45, v18

    .line 201
    .line 202
    move-object/from16 v37, v19

    .line 203
    .line 204
    goto/16 :goto_6

    .line 205
    .line 206
    :cond_0
    move v2, v5

    .line 207
    const/16 v5, 0x10

    .line 208
    .line 209
    move v13, v2

    .line 210
    move/from16 v31, v4

    .line 211
    .line 212
    move-object/from16 p0, v6

    .line 213
    .line 214
    move-object/from16 v2, p0

    .line 215
    .line 216
    move-object v3, v2

    .line 217
    move-object v4, v3

    .line 218
    move-object v7, v4

    .line 219
    move-object v8, v7

    .line 220
    move-object v10, v8

    .line 221
    move-object v11, v10

    .line 222
    move-object v12, v11

    .line 223
    move-object v14, v12

    .line 224
    move-object/from16 v21, v14

    .line 225
    .line 226
    move-object/from16 v23, v21

    .line 227
    .line 228
    move-object/from16 v25, v23

    .line 229
    .line 230
    move-object/from16 v27, v25

    .line 231
    .line 232
    move-object/from16 v28, v27

    .line 233
    .line 234
    move-object/from16 v29, v28

    .line 235
    .line 236
    move-object/from16 v30, v29

    .line 237
    .line 238
    :goto_0
    if-eqz v31, :cond_1

    .line 239
    .line 240
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 241
    .line 242
    .line 243
    move-result v32

    .line 244
    packed-switch v32, :pswitch_data_0

    .line 245
    .line 246
    .line 247
    invoke-static/range {v32 .. v32}, Lbtb;->a(I)V

    .line 248
    .line 249
    .line 250
    return-object p0

    .line 251
    :pswitch_0
    sget-object v15, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 252
    .line 253
    invoke-interface {v1, v0, v5, v15, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    check-cast v7, Ljava/lang/String;

    .line 258
    .line 259
    const/high16 v15, 0x10000

    .line 260
    .line 261
    or-int/2addr v13, v15

    .line 262
    :goto_1
    const/16 v15, 0x8

    .line 263
    .line 264
    goto :goto_0

    .line 265
    :pswitch_1
    sget-object v15, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 266
    .line 267
    const/16 v5, 0xf

    .line 268
    .line 269
    invoke-interface {v1, v0, v5, v15, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    check-cast v3, Ljava/lang/String;

    .line 274
    .line 275
    const v15, 0x8000

    .line 276
    .line 277
    .line 278
    or-int/2addr v13, v15

    .line 279
    :goto_2
    const/16 v5, 0x10

    .line 280
    .line 281
    goto :goto_1

    .line 282
    :pswitch_2
    const/16 v5, 0xf

    .line 283
    .line 284
    sget-object v15, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 285
    .line 286
    const/16 v5, 0xe

    .line 287
    .line 288
    invoke-interface {v1, v0, v5, v15, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v10

    .line 292
    check-cast v10, Ljava/lang/String;

    .line 293
    .line 294
    or-int/lit16 v13, v13, 0x4000

    .line 295
    .line 296
    goto :goto_2

    .line 297
    :pswitch_3
    const/16 v5, 0xe

    .line 298
    .line 299
    sget-object v15, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 300
    .line 301
    const/16 v5, 0xd

    .line 302
    .line 303
    invoke-interface {v1, v0, v5, v15, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v14

    .line 307
    check-cast v14, Ljava/lang/Long;

    .line 308
    .line 309
    or-int/lit16 v13, v13, 0x2000

    .line 310
    .line 311
    goto :goto_2

    .line 312
    :pswitch_4
    const/16 v5, 0xd

    .line 313
    .line 314
    sget-object v15, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 315
    .line 316
    const/16 v5, 0xc

    .line 317
    .line 318
    invoke-interface {v1, v0, v5, v15, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    check-cast v4, Ljava/lang/Integer;

    .line 323
    .line 324
    or-int/lit16 v13, v13, 0x1000

    .line 325
    .line 326
    goto :goto_2

    .line 327
    :pswitch_5
    const/16 v5, 0xc

    .line 328
    .line 329
    sget-object v15, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 330
    .line 331
    const/16 v5, 0xb

    .line 332
    .line 333
    invoke-interface {v1, v0, v5, v15, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    check-cast v2, Ljava/lang/Integer;

    .line 338
    .line 339
    or-int/lit16 v13, v13, 0x800

    .line 340
    .line 341
    goto :goto_2

    .line 342
    :pswitch_6
    const/16 v5, 0xb

    .line 343
    .line 344
    sget-object v15, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 345
    .line 346
    const/16 v5, 0xa

    .line 347
    .line 348
    invoke-interface {v1, v0, v5, v15, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    check-cast v6, Ljava/lang/String;

    .line 353
    .line 354
    or-int/lit16 v13, v13, 0x400

    .line 355
    .line 356
    goto :goto_2

    .line 357
    :pswitch_7
    const/16 v5, 0xa

    .line 358
    .line 359
    sget-object v15, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 360
    .line 361
    invoke-interface {v1, v0, v9, v15, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v12

    .line 365
    check-cast v12, Ljava/lang/Long;

    .line 366
    .line 367
    or-int/lit16 v13, v13, 0x200

    .line 368
    .line 369
    goto :goto_2

    .line 370
    :pswitch_8
    const/16 v5, 0xa

    .line 371
    .line 372
    sget-object v15, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 373
    .line 374
    move-object/from16 v5, v30

    .line 375
    .line 376
    const/16 v9, 0x8

    .line 377
    .line 378
    invoke-interface {v1, v0, v9, v15, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    check-cast v5, Ljava/lang/Long;

    .line 383
    .line 384
    or-int/lit16 v13, v13, 0x100

    .line 385
    .line 386
    move-object/from16 v30, v5

    .line 387
    .line 388
    move v15, v9

    .line 389
    const/16 v5, 0x10

    .line 390
    .line 391
    const/16 v9, 0x9

    .line 392
    .line 393
    goto/16 :goto_0

    .line 394
    .line 395
    :pswitch_9
    move v9, v15

    .line 396
    move-object/from16 v5, v30

    .line 397
    .line 398
    sget-object v15, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 399
    .line 400
    const/4 v9, 0x7

    .line 401
    invoke-interface {v1, v0, v9, v15, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v11

    .line 405
    check-cast v11, Ljava/lang/String;

    .line 406
    .line 407
    or-int/lit16 v13, v13, 0x80

    .line 408
    .line 409
    :goto_3
    const/16 v5, 0x10

    .line 410
    .line 411
    const/16 v9, 0x9

    .line 412
    .line 413
    goto/16 :goto_1

    .line 414
    .line 415
    :pswitch_a
    move-object/from16 v5, v30

    .line 416
    .line 417
    const/4 v9, 0x7

    .line 418
    sget-object v15, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 419
    .line 420
    move-object/from16 v26, v2

    .line 421
    .line 422
    move-object/from16 v9, v27

    .line 423
    .line 424
    const/4 v2, 0x6

    .line 425
    invoke-interface {v1, v0, v2, v15, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v9

    .line 429
    move-object/from16 v27, v9

    .line 430
    .line 431
    check-cast v27, Ljava/lang/Long;

    .line 432
    .line 433
    or-int/lit8 v13, v13, 0x40

    .line 434
    .line 435
    move-object/from16 v2, v26

    .line 436
    .line 437
    goto :goto_3

    .line 438
    :pswitch_b
    move-object/from16 v26, v2

    .line 439
    .line 440
    move-object/from16 v9, v27

    .line 441
    .line 442
    move-object/from16 v5, v30

    .line 443
    .line 444
    const/4 v2, 0x6

    .line 445
    sget-object v15, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    .line 446
    .line 447
    move-object/from16 v2, v25

    .line 448
    .line 449
    move-object/from16 v25, v3

    .line 450
    .line 451
    const/4 v3, 0x5

    .line 452
    invoke-interface {v1, v0, v3, v15, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    check-cast v2, Ljava/lang/Boolean;

    .line 457
    .line 458
    or-int/lit8 v13, v13, 0x20

    .line 459
    .line 460
    move-object/from16 v3, v25

    .line 461
    .line 462
    const/16 v5, 0x10

    .line 463
    .line 464
    const/16 v9, 0x9

    .line 465
    .line 466
    const/16 v15, 0x8

    .line 467
    .line 468
    move-object/from16 v25, v2

    .line 469
    .line 470
    move-object/from16 v2, v26

    .line 471
    .line 472
    goto/16 :goto_0

    .line 473
    .line 474
    :pswitch_c
    move-object/from16 v26, v2

    .line 475
    .line 476
    move-object/from16 v2, v25

    .line 477
    .line 478
    move-object/from16 v9, v27

    .line 479
    .line 480
    move-object/from16 v5, v30

    .line 481
    .line 482
    move-object/from16 v25, v3

    .line 483
    .line 484
    const/4 v3, 0x5

    .line 485
    sget-object v15, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    .line 486
    .line 487
    move-object/from16 v24, v2

    .line 488
    .line 489
    move-object/from16 v3, v29

    .line 490
    .line 491
    const/4 v2, 0x4

    .line 492
    invoke-interface {v1, v0, v2, v15, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    move-object/from16 v29, v3

    .line 497
    .line 498
    check-cast v29, Ljava/lang/Boolean;

    .line 499
    .line 500
    or-int/lit8 v13, v13, 0x10

    .line 501
    .line 502
    :goto_4
    move-object/from16 v3, v25

    .line 503
    .line 504
    move-object/from16 v2, v26

    .line 505
    .line 506
    const/16 v5, 0x10

    .line 507
    .line 508
    const/16 v9, 0x9

    .line 509
    .line 510
    const/16 v15, 0x8

    .line 511
    .line 512
    :goto_5
    move-object/from16 v25, v24

    .line 513
    .line 514
    goto/16 :goto_0

    .line 515
    .line 516
    :pswitch_d
    move-object/from16 v26, v2

    .line 517
    .line 518
    move-object/from16 v24, v25

    .line 519
    .line 520
    move-object/from16 v9, v27

    .line 521
    .line 522
    move-object/from16 v5, v30

    .line 523
    .line 524
    const/4 v2, 0x4

    .line 525
    move-object/from16 v25, v3

    .line 526
    .line 527
    move-object/from16 v3, v29

    .line 528
    .line 529
    sget-object v15, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    .line 530
    .line 531
    move-object/from16 v22, v3

    .line 532
    .line 533
    move-object/from16 v2, v28

    .line 534
    .line 535
    const/4 v3, 0x3

    .line 536
    invoke-interface {v1, v0, v3, v15, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    move-object/from16 v28, v2

    .line 541
    .line 542
    check-cast v28, Ljava/lang/Boolean;

    .line 543
    .line 544
    or-int/lit8 v13, v13, 0x8

    .line 545
    .line 546
    move-object/from16 v29, v22

    .line 547
    .line 548
    goto :goto_4

    .line 549
    :pswitch_e
    move-object/from16 v26, v2

    .line 550
    .line 551
    move-object/from16 v24, v25

    .line 552
    .line 553
    move-object/from16 v9, v27

    .line 554
    .line 555
    move-object/from16 v2, v28

    .line 556
    .line 557
    move-object/from16 v22, v29

    .line 558
    .line 559
    move-object/from16 v5, v30

    .line 560
    .line 561
    move-object/from16 v25, v3

    .line 562
    .line 563
    const/4 v3, 0x3

    .line 564
    sget-object v15, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 565
    .line 566
    const/4 v3, 0x2

    .line 567
    invoke-interface {v1, v0, v3, v15, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v8

    .line 571
    check-cast v8, Ljava/lang/Integer;

    .line 572
    .line 573
    or-int/lit8 v13, v13, 0x4

    .line 574
    .line 575
    goto :goto_4

    .line 576
    :pswitch_f
    move-object/from16 v26, v2

    .line 577
    .line 578
    move-object/from16 v24, v25

    .line 579
    .line 580
    move-object/from16 v9, v27

    .line 581
    .line 582
    move-object/from16 v2, v28

    .line 583
    .line 584
    move-object/from16 v22, v29

    .line 585
    .line 586
    move-object/from16 v5, v30

    .line 587
    .line 588
    move-object/from16 v25, v3

    .line 589
    .line 590
    const/4 v3, 0x2

    .line 591
    sget-object v15, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 592
    .line 593
    move-object/from16 v20, v2

    .line 594
    .line 595
    move-object/from16 v3, v21

    .line 596
    .line 597
    const/4 v2, 0x1

    .line 598
    invoke-interface {v1, v0, v2, v15, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v3

    .line 602
    move-object/from16 v21, v3

    .line 603
    .line 604
    check-cast v21, Ljava/lang/Integer;

    .line 605
    .line 606
    or-int/lit8 v13, v13, 0x2

    .line 607
    .line 608
    move-object/from16 v28, v20

    .line 609
    .line 610
    goto :goto_4

    .line 611
    :pswitch_10
    move-object/from16 v26, v2

    .line 612
    .line 613
    move-object/from16 v24, v25

    .line 614
    .line 615
    move-object/from16 v9, v27

    .line 616
    .line 617
    move-object/from16 v20, v28

    .line 618
    .line 619
    move-object/from16 v22, v29

    .line 620
    .line 621
    move-object/from16 v5, v30

    .line 622
    .line 623
    const/4 v2, 0x1

    .line 624
    move-object/from16 v25, v3

    .line 625
    .line 626
    move-object/from16 v3, v21

    .line 627
    .line 628
    sget-object v15, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 629
    .line 630
    move-object/from16 v19, v3

    .line 631
    .line 632
    move-object/from16 v2, v23

    .line 633
    .line 634
    const/4 v3, 0x0

    .line 635
    invoke-interface {v1, v0, v3, v15, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v2

    .line 639
    move-object/from16 v23, v2

    .line 640
    .line 641
    check-cast v23, Ljava/lang/String;

    .line 642
    .line 643
    or-int/lit8 v13, v13, 0x1

    .line 644
    .line 645
    move-object/from16 v21, v19

    .line 646
    .line 647
    goto/16 :goto_4

    .line 648
    .line 649
    :pswitch_11
    move-object/from16 v26, v2

    .line 650
    .line 651
    move-object/from16 v19, v21

    .line 652
    .line 653
    move-object/from16 v2, v23

    .line 654
    .line 655
    move-object/from16 v24, v25

    .line 656
    .line 657
    move-object/from16 v9, v27

    .line 658
    .line 659
    move-object/from16 v20, v28

    .line 660
    .line 661
    move-object/from16 v22, v29

    .line 662
    .line 663
    move-object/from16 v5, v30

    .line 664
    .line 665
    move-object/from16 v25, v3

    .line 666
    .line 667
    const/4 v3, 0x0

    .line 668
    move/from16 v31, v3

    .line 669
    .line 670
    move-object/from16 v3, v25

    .line 671
    .line 672
    move-object/from16 v2, v26

    .line 673
    .line 674
    const/16 v5, 0x10

    .line 675
    .line 676
    const/16 v9, 0x9

    .line 677
    .line 678
    goto/16 :goto_5

    .line 679
    .line 680
    :cond_1
    move-object/from16 v26, v2

    .line 681
    .line 682
    move-object/from16 v19, v21

    .line 683
    .line 684
    move-object/from16 v2, v23

    .line 685
    .line 686
    move-object/from16 v24, v25

    .line 687
    .line 688
    move-object/from16 v9, v27

    .line 689
    .line 690
    move-object/from16 v20, v28

    .line 691
    .line 692
    move-object/from16 v22, v29

    .line 693
    .line 694
    move-object/from16 v5, v30

    .line 695
    .line 696
    move-object/from16 v25, v3

    .line 697
    .line 698
    move-object/from16 v35, v2

    .line 699
    .line 700
    move-object/from16 v47, v4

    .line 701
    .line 702
    move-object/from16 v43, v5

    .line 703
    .line 704
    move-object/from16 v45, v6

    .line 705
    .line 706
    move-object/from16 v51, v7

    .line 707
    .line 708
    move-object/from16 v37, v8

    .line 709
    .line 710
    move-object/from16 v41, v9

    .line 711
    .line 712
    move-object/from16 v49, v10

    .line 713
    .line 714
    move-object/from16 v42, v11

    .line 715
    .line 716
    move-object/from16 v44, v12

    .line 717
    .line 718
    move/from16 v34, v13

    .line 719
    .line 720
    move-object/from16 v48, v14

    .line 721
    .line 722
    move-object/from16 v36, v19

    .line 723
    .line 724
    move-object/from16 v38, v20

    .line 725
    .line 726
    move-object/from16 v39, v22

    .line 727
    .line 728
    move-object/from16 v40, v24

    .line 729
    .line 730
    move-object/from16 v50, v25

    .line 731
    .line 732
    move-object/from16 v46, v26

    .line 733
    .line 734
    :goto_6
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 735
    .line 736
    .line 737
    new-instance v33, Lo29;

    .line 738
    .line 739
    invoke-direct/range {v33 .. v51}, Lo29;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 740
    .line 741
    .line 742
    return-object v33

    .line 743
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
    sget-object p0, Lm29;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    check-cast v0, Lo29;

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
    iget-object v1, v0, Lo29;->q:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v2, v0, Lo29;->p:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, v0, Lo29;->o:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v4, v0, Lo29;->n:Ljava/lang/Long;

    .line 18
    .line 19
    iget-object v5, v0, Lo29;->m:Ljava/lang/Integer;

    .line 20
    .line 21
    iget-object v6, v0, Lo29;->l:Ljava/lang/Integer;

    .line 22
    .line 23
    iget-object v7, v0, Lo29;->k:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v8, v0, Lo29;->j:Ljava/lang/Long;

    .line 26
    .line 27
    iget-object v9, v0, Lo29;->i:Ljava/lang/Long;

    .line 28
    .line 29
    iget-object v10, v0, Lo29;->h:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v11, v0, Lo29;->g:Ljava/lang/Long;

    .line 32
    .line 33
    iget-object v12, v0, Lo29;->f:Ljava/lang/Boolean;

    .line 34
    .line 35
    iget-object v13, v0, Lo29;->e:Ljava/lang/Boolean;

    .line 36
    .line 37
    iget-object v14, v0, Lo29;->d:Ljava/lang/Boolean;

    .line 38
    .line 39
    iget-object v15, v0, Lo29;->c:Ljava/lang/Integer;

    .line 40
    .line 41
    move-object/from16 p0, v1

    .line 42
    .line 43
    iget-object v1, v0, Lo29;->b:Ljava/lang/Integer;

    .line 44
    .line 45
    iget-object v0, v0, Lo29;->a:Ljava/lang/String;

    .line 46
    .line 47
    move-object/from16 p2, v2

    .line 48
    .line 49
    sget-object v2, Lm29;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    sget-object v4, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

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
    sget-object v1, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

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
    sget-object v1, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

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
    sget-object v1, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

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
    sget-object v1, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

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
    sget-object v1, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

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
    sget-object v1, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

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
    sget-object v1, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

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
    sget-object v1, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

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
    sget-object v1, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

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
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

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
