.class public final synthetic Lq71;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# static fields
.field public static final a:Lq71;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lq71;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lq71;->a:Lq71;

    .line 7
    .line 8
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 9
    .line 10
    const-string v2, "com.xiaoji.egggame.core.navigation.AppNavKey.FileSelector"

    .line 11
    .line 12
    const/16 v3, 0x12

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "requiresLogin"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "requiresFullAccount"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "guestScene"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "requiresDeviceConnection"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "isLandscapeLock"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "filterExtensions"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "resultKey"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "cancelResultKey"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "targetExePath"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "initialPath"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "mode"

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
    const-string v0, "confirmText"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "memoryKey"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string v0, "layout"

    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    const-string v0, "showFileCount"

    .line 94
    .line 95
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    const-string v0, "showAvailableSpace"

    .line 99
    .line 100
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    const-string v0, "presentation"

    .line 104
    .line 105
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 106
    .line 107
    .line 108
    sput-object v1, Lq71;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 109
    .line 110
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 5

    .line 1
    sget-object p0, Lcom/xiaoji/egggame/core/navigation/u0;->n:[Lkotlin/Lazy;

    .line 2
    .line 3
    const/16 v0, 0x12

    .line 4
    .line 5
    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    .line 6
    .line 7
    sget-object v1, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v1, v0, v2

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    aget-object v3, p0, v2

    .line 17
    .line 18
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lkotlinx/serialization/KSerializer;

    .line 23
    .line 24
    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    aput-object v3, v0, v2

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    aput-object v1, v0, v2

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    aput-object v1, v0, v2

    .line 35
    .line 36
    const/4 v2, 0x5

    .line 37
    aget-object v3, p0, v2

    .line 38
    .line 39
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lkotlinx/serialization/KSerializer;

    .line 44
    .line 45
    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    aput-object v3, v0, v2

    .line 50
    .line 51
    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 52
    .line 53
    const/4 v3, 0x6

    .line 54
    aput-object v2, v0, v3

    .line 55
    .line 56
    const/4 v3, 0x7

    .line 57
    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    aput-object v4, v0, v3

    .line 62
    .line 63
    const/16 v3, 0x8

    .line 64
    .line 65
    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    aput-object v4, v0, v3

    .line 70
    .line 71
    const/16 v3, 0x9

    .line 72
    .line 73
    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    aput-object v4, v0, v3

    .line 78
    .line 79
    const/16 v3, 0xa

    .line 80
    .line 81
    aget-object v4, p0, v3

    .line 82
    .line 83
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    aput-object v4, v0, v3

    .line 88
    .line 89
    const/16 v3, 0xb

    .line 90
    .line 91
    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    aput-object v4, v0, v3

    .line 96
    .line 97
    const/16 v3, 0xc

    .line 98
    .line 99
    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    aput-object v4, v0, v3

    .line 104
    .line 105
    const/16 v3, 0xd

    .line 106
    .line 107
    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    aput-object v2, v0, v3

    .line 112
    .line 113
    const/16 v2, 0xe

    .line 114
    .line 115
    aget-object v3, p0, v2

    .line 116
    .line 117
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    aput-object v3, v0, v2

    .line 122
    .line 123
    const/16 v2, 0xf

    .line 124
    .line 125
    aput-object v1, v0, v2

    .line 126
    .line 127
    const/16 v2, 0x10

    .line 128
    .line 129
    aput-object v1, v0, v2

    .line 130
    .line 131
    const/16 v1, 0x11

    .line 132
    .line 133
    aget-object p0, p0, v1

    .line 134
    .line 135
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    aput-object p0, v0, v1

    .line 140
    .line 141
    return-object v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 58

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lq71;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    sget-object v2, Lcom/xiaoji/egggame/core/navigation/u0;->n:[Lkotlin/Lazy;

    .line 13
    .line 14
    invoke-interface {v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSequentially()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/16 v8, 0x9

    .line 19
    .line 20
    const/4 v9, 0x7

    .line 21
    const/4 v10, 0x6

    .line 22
    const/4 v11, 0x3

    .line 23
    const/16 v13, 0x8

    .line 24
    .line 25
    const/4 v14, 0x4

    .line 26
    const/16 p0, 0x11

    .line 27
    .line 28
    const/16 v12, 0xa

    .line 29
    .line 30
    const/4 v4, 0x5

    .line 31
    const/16 v17, 0xe

    .line 32
    .line 33
    const/4 v15, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    invoke-interface {v1, v0, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    aget-object v6, v2, v15

    .line 48
    .line 49
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    check-cast v6, Lkotlinx/serialization/DeserializationStrategy;

    .line 54
    .line 55
    invoke-interface {v1, v0, v15, v6, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    check-cast v6, Lgsh;

    .line 60
    .line 61
    invoke-interface {v1, v0, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    invoke-interface {v1, v0, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 66
    .line 67
    .line 68
    move-result v14

    .line 69
    aget-object v15, v2, v4

    .line 70
    .line 71
    invoke-interface {v15}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v15

    .line 75
    check-cast v15, Lkotlinx/serialization/DeserializationStrategy;

    .line 76
    .line 77
    invoke-interface {v1, v0, v4, v15, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    check-cast v4, Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {v1, v0, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    sget-object v15, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 88
    .line 89
    invoke-interface {v1, v0, v9, v15, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    check-cast v9, Ljava/lang/String;

    .line 94
    .line 95
    invoke-interface {v1, v0, v13, v15, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v13

    .line 99
    check-cast v13, Ljava/lang/String;

    .line 100
    .line 101
    invoke-interface {v1, v0, v8, v15, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    check-cast v8, Ljava/lang/String;

    .line 106
    .line 107
    aget-object v21, v2, v12

    .line 108
    .line 109
    invoke-interface/range {v21 .. v21}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v21

    .line 113
    move-object/from16 v22, v2

    .line 114
    .line 115
    move-object/from16 v2, v21

    .line 116
    .line 117
    check-cast v2, Lkotlinx/serialization/DeserializationStrategy;

    .line 118
    .line 119
    invoke-interface {v1, v0, v12, v2, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    check-cast v2, Lg6d;

    .line 124
    .line 125
    const/16 v12, 0xb

    .line 126
    .line 127
    invoke-interface {v1, v0, v12, v15, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    check-cast v12, Ljava/lang/String;

    .line 132
    .line 133
    move-object/from16 v20, v2

    .line 134
    .line 135
    const/16 v2, 0xc

    .line 136
    .line 137
    invoke-interface {v1, v0, v2, v15, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    check-cast v2, Ljava/lang/String;

    .line 142
    .line 143
    move-object/from16 v19, v2

    .line 144
    .line 145
    const/16 v2, 0xd

    .line 146
    .line 147
    invoke-interface {v1, v0, v2, v15, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    check-cast v2, Ljava/lang/String;

    .line 152
    .line 153
    aget-object v15, v22, v17

    .line 154
    .line 155
    invoke-interface {v15}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v15

    .line 159
    check-cast v15, Lkotlinx/serialization/DeserializationStrategy;

    .line 160
    .line 161
    move-object/from16 v18, v2

    .line 162
    .line 163
    move/from16 v2, v17

    .line 164
    .line 165
    invoke-interface {v1, v0, v2, v15, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    check-cast v2, Lw5d;

    .line 170
    .line 171
    const/16 v15, 0xf

    .line 172
    .line 173
    invoke-interface {v1, v0, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 174
    .line 175
    .line 176
    move-result v15

    .line 177
    const/16 v7, 0x10

    .line 178
    .line 179
    invoke-interface {v1, v0, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    aget-object v16, v22, p0

    .line 184
    .line 185
    invoke-interface/range {v16 .. v16}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v16

    .line 189
    move-object/from16 p1, v2

    .line 190
    .line 191
    move-object/from16 v2, v16

    .line 192
    .line 193
    check-cast v2, Lkotlinx/serialization/DeserializationStrategy;

    .line 194
    .line 195
    move-object/from16 v16, v6

    .line 196
    .line 197
    move/from16 v6, p0

    .line 198
    .line 199
    move/from16 p0, v5

    .line 200
    .line 201
    const/4 v5, 0x0

    .line 202
    invoke-interface {v1, v0, v6, v2, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    check-cast v2, Lx6d;

    .line 207
    .line 208
    const v5, 0x3ffff

    .line 209
    .line 210
    .line 211
    move/from16 v41, p0

    .line 212
    .line 213
    move-object/from16 v54, p1

    .line 214
    .line 215
    move-object/from16 v57, v2

    .line 216
    .line 217
    move/from16 v40, v3

    .line 218
    .line 219
    move-object/from16 v45, v4

    .line 220
    .line 221
    move/from16 v39, v5

    .line 222
    .line 223
    move/from16 v56, v7

    .line 224
    .line 225
    move-object/from16 v49, v8

    .line 226
    .line 227
    move-object/from16 v47, v9

    .line 228
    .line 229
    move-object/from16 v46, v10

    .line 230
    .line 231
    move/from16 v43, v11

    .line 232
    .line 233
    move-object/from16 v51, v12

    .line 234
    .line 235
    move-object/from16 v48, v13

    .line 236
    .line 237
    move/from16 v44, v14

    .line 238
    .line 239
    move/from16 v55, v15

    .line 240
    .line 241
    move-object/from16 v42, v16

    .line 242
    .line 243
    move-object/from16 v53, v18

    .line 244
    .line 245
    move-object/from16 v52, v19

    .line 246
    .line 247
    move-object/from16 v50, v20

    .line 248
    .line 249
    goto/16 :goto_6

    .line 250
    .line 251
    :cond_0
    move-object/from16 v22, v2

    .line 252
    .line 253
    move v2, v5

    .line 254
    move v3, v6

    .line 255
    move-object v5, v7

    .line 256
    move/from16 v6, p0

    .line 257
    .line 258
    move/from16 v36, v2

    .line 259
    .line 260
    move v14, v3

    .line 261
    move/from16 v24, v14

    .line 262
    .line 263
    move/from16 v26, v24

    .line 264
    .line 265
    move/from16 v28, v26

    .line 266
    .line 267
    move/from16 v32, v28

    .line 268
    .line 269
    move/from16 v34, v32

    .line 270
    .line 271
    move/from16 v35, v34

    .line 272
    .line 273
    move/from16 v29, v4

    .line 274
    .line 275
    move-object v2, v5

    .line 276
    move-object v3, v2

    .line 277
    move-object v4, v3

    .line 278
    move-object v7, v4

    .line 279
    move-object v9, v7

    .line 280
    move-object v10, v9

    .line 281
    move-object v11, v10

    .line 282
    move-object/from16 v21, v11

    .line 283
    .line 284
    move-object/from16 v27, v21

    .line 285
    .line 286
    move-object/from16 v31, v27

    .line 287
    .line 288
    move-object/from16 v33, v31

    .line 289
    .line 290
    move/from16 v23, v15

    .line 291
    .line 292
    move-object/from16 v15, v33

    .line 293
    .line 294
    :goto_0
    if-eqz v36, :cond_1

    .line 295
    .line 296
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 297
    .line 298
    .line 299
    move-result v37

    .line 300
    packed-switch v37, :pswitch_data_0

    .line 301
    .line 302
    .line 303
    invoke-static/range {v37 .. v37}, Lbtb;->a(I)V

    .line 304
    .line 305
    .line 306
    return-object v21

    .line 307
    :pswitch_0
    aget-object v37, v22, v6

    .line 308
    .line 309
    invoke-interface/range {v37 .. v37}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v37

    .line 313
    move-object/from16 v13, v37

    .line 314
    .line 315
    check-cast v13, Lkotlinx/serialization/DeserializationStrategy;

    .line 316
    .line 317
    invoke-interface {v1, v0, v6, v13, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v13

    .line 321
    move-object v15, v13

    .line 322
    check-cast v15, Lx6d;

    .line 323
    .line 324
    const/high16 v13, 0x20000

    .line 325
    .line 326
    or-int/2addr v14, v13

    .line 327
    :goto_1
    const/16 v13, 0x8

    .line 328
    .line 329
    goto :goto_0

    .line 330
    :pswitch_1
    const/16 v13, 0x10

    .line 331
    .line 332
    invoke-interface {v1, v0, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 333
    .line 334
    .line 335
    move-result v28

    .line 336
    const/high16 v37, 0x10000

    .line 337
    .line 338
    or-int v14, v14, v37

    .line 339
    .line 340
    goto :goto_1

    .line 341
    :pswitch_2
    const/16 v6, 0xf

    .line 342
    .line 343
    const/16 v13, 0x10

    .line 344
    .line 345
    invoke-interface {v1, v0, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 346
    .line 347
    .line 348
    move-result v35

    .line 349
    const v16, 0x8000

    .line 350
    .line 351
    .line 352
    or-int v14, v14, v16

    .line 353
    .line 354
    :goto_2
    const/16 v6, 0x11

    .line 355
    .line 356
    goto :goto_1

    .line 357
    :pswitch_3
    const/16 v6, 0xe

    .line 358
    .line 359
    const/16 v13, 0x10

    .line 360
    .line 361
    aget-object v17, v22, v6

    .line 362
    .line 363
    invoke-interface/range {v17 .. v17}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v17

    .line 367
    move-object/from16 v13, v17

    .line 368
    .line 369
    check-cast v13, Lkotlinx/serialization/DeserializationStrategy;

    .line 370
    .line 371
    invoke-interface {v1, v0, v6, v13, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    check-cast v2, Lw5d;

    .line 376
    .line 377
    or-int/lit16 v14, v14, 0x4000

    .line 378
    .line 379
    goto :goto_2

    .line 380
    :pswitch_4
    const/16 v6, 0xe

    .line 381
    .line 382
    sget-object v13, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 383
    .line 384
    const/16 v6, 0xd

    .line 385
    .line 386
    invoke-interface {v1, v0, v6, v13, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    check-cast v3, Ljava/lang/String;

    .line 391
    .line 392
    or-int/lit16 v14, v14, 0x2000

    .line 393
    .line 394
    goto :goto_2

    .line 395
    :pswitch_5
    const/16 v6, 0xd

    .line 396
    .line 397
    sget-object v13, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 398
    .line 399
    const/16 v6, 0xc

    .line 400
    .line 401
    invoke-interface {v1, v0, v6, v13, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    check-cast v5, Ljava/lang/String;

    .line 406
    .line 407
    or-int/lit16 v14, v14, 0x1000

    .line 408
    .line 409
    goto :goto_2

    .line 410
    :pswitch_6
    const/16 v6, 0xc

    .line 411
    .line 412
    sget-object v13, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 413
    .line 414
    const/16 v6, 0xb

    .line 415
    .line 416
    invoke-interface {v1, v0, v6, v13, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v9

    .line 420
    check-cast v9, Ljava/lang/String;

    .line 421
    .line 422
    or-int/lit16 v14, v14, 0x800

    .line 423
    .line 424
    goto :goto_2

    .line 425
    :pswitch_7
    const/16 v6, 0xb

    .line 426
    .line 427
    aget-object v13, v22, v12

    .line 428
    .line 429
    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v13

    .line 433
    check-cast v13, Lkotlinx/serialization/DeserializationStrategy;

    .line 434
    .line 435
    invoke-interface {v1, v0, v12, v13, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v7

    .line 439
    check-cast v7, Lg6d;

    .line 440
    .line 441
    or-int/lit16 v14, v14, 0x400

    .line 442
    .line 443
    goto :goto_2

    .line 444
    :pswitch_8
    const/16 v6, 0xb

    .line 445
    .line 446
    sget-object v13, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 447
    .line 448
    invoke-interface {v1, v0, v8, v13, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v4

    .line 452
    check-cast v4, Ljava/lang/String;

    .line 453
    .line 454
    or-int/lit16 v14, v14, 0x200

    .line 455
    .line 456
    goto :goto_2

    .line 457
    :pswitch_9
    const/16 v6, 0xb

    .line 458
    .line 459
    sget-object v13, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 460
    .line 461
    move-object/from16 v6, v33

    .line 462
    .line 463
    const/16 v8, 0x8

    .line 464
    .line 465
    invoke-interface {v1, v0, v8, v13, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v6

    .line 469
    check-cast v6, Ljava/lang/String;

    .line 470
    .line 471
    or-int/lit16 v14, v14, 0x100

    .line 472
    .line 473
    move-object/from16 v33, v6

    .line 474
    .line 475
    move v13, v8

    .line 476
    const/16 v6, 0x11

    .line 477
    .line 478
    const/16 v8, 0x9

    .line 479
    .line 480
    goto/16 :goto_0

    .line 481
    .line 482
    :pswitch_a
    move v8, v13

    .line 483
    move-object/from16 v6, v33

    .line 484
    .line 485
    sget-object v13, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 486
    .line 487
    const/4 v8, 0x7

    .line 488
    invoke-interface {v1, v0, v8, v13, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v10

    .line 492
    check-cast v10, Ljava/lang/String;

    .line 493
    .line 494
    or-int/lit16 v14, v14, 0x80

    .line 495
    .line 496
    :goto_3
    const/16 v6, 0x11

    .line 497
    .line 498
    const/16 v8, 0x9

    .line 499
    .line 500
    goto/16 :goto_1

    .line 501
    .line 502
    :pswitch_b
    move-object/from16 v6, v33

    .line 503
    .line 504
    const/4 v8, 0x7

    .line 505
    const/4 v13, 0x6

    .line 506
    invoke-interface {v1, v0, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v31

    .line 510
    or-int/lit8 v14, v14, 0x40

    .line 511
    .line 512
    goto :goto_3

    .line 513
    :pswitch_c
    move-object/from16 v6, v33

    .line 514
    .line 515
    const/4 v8, 0x7

    .line 516
    const/4 v13, 0x6

    .line 517
    aget-object v30, v22, v29

    .line 518
    .line 519
    invoke-interface/range {v30 .. v30}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v30

    .line 523
    move-object/from16 v8, v30

    .line 524
    .line 525
    check-cast v8, Lkotlinx/serialization/DeserializationStrategy;

    .line 526
    .line 527
    move/from16 v12, v29

    .line 528
    .line 529
    invoke-interface {v1, v0, v12, v8, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v8

    .line 533
    move-object v11, v8

    .line 534
    check-cast v11, Ljava/util/List;

    .line 535
    .line 536
    or-int/lit8 v14, v14, 0x20

    .line 537
    .line 538
    :goto_4
    const/16 v6, 0x11

    .line 539
    .line 540
    const/16 v8, 0x9

    .line 541
    .line 542
    const/16 v12, 0xa

    .line 543
    .line 544
    goto/16 :goto_1

    .line 545
    .line 546
    :pswitch_d
    move/from16 v12, v29

    .line 547
    .line 548
    move-object/from16 v6, v33

    .line 549
    .line 550
    const/4 v8, 0x4

    .line 551
    const/4 v13, 0x6

    .line 552
    invoke-interface {v1, v0, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 553
    .line 554
    .line 555
    move-result v34

    .line 556
    or-int/lit8 v14, v14, 0x10

    .line 557
    .line 558
    goto :goto_4

    .line 559
    :pswitch_e
    move/from16 v12, v29

    .line 560
    .line 561
    move-object/from16 v6, v33

    .line 562
    .line 563
    const/4 v8, 0x3

    .line 564
    const/4 v13, 0x6

    .line 565
    invoke-interface {v1, v0, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 566
    .line 567
    .line 568
    move-result v32

    .line 569
    or-int/lit8 v14, v14, 0x8

    .line 570
    .line 571
    goto :goto_4

    .line 572
    :pswitch_f
    move/from16 v12, v29

    .line 573
    .line 574
    move-object/from16 v6, v33

    .line 575
    .line 576
    const/4 v8, 0x3

    .line 577
    const/4 v13, 0x6

    .line 578
    aget-object v25, v22, v23

    .line 579
    .line 580
    invoke-interface/range {v25 .. v25}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v25

    .line 584
    move-object/from16 v8, v25

    .line 585
    .line 586
    check-cast v8, Lkotlinx/serialization/DeserializationStrategy;

    .line 587
    .line 588
    move/from16 v13, v23

    .line 589
    .line 590
    move-object/from16 v12, v27

    .line 591
    .line 592
    invoke-interface {v1, v0, v13, v8, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v8

    .line 596
    move-object/from16 v27, v8

    .line 597
    .line 598
    check-cast v27, Lgsh;

    .line 599
    .line 600
    or-int/lit8 v14, v14, 0x4

    .line 601
    .line 602
    :goto_5
    const/16 v6, 0x11

    .line 603
    .line 604
    const/16 v8, 0x9

    .line 605
    .line 606
    const/16 v12, 0xa

    .line 607
    .line 608
    const/16 v13, 0x8

    .line 609
    .line 610
    const/16 v29, 0x5

    .line 611
    .line 612
    goto/16 :goto_0

    .line 613
    .line 614
    :pswitch_10
    move/from16 v13, v23

    .line 615
    .line 616
    move-object/from16 v12, v27

    .line 617
    .line 618
    move-object/from16 v6, v33

    .line 619
    .line 620
    const/4 v8, 0x1

    .line 621
    invoke-interface {v1, v0, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 622
    .line 623
    .line 624
    move-result v26

    .line 625
    or-int/lit8 v14, v14, 0x2

    .line 626
    .line 627
    goto :goto_5

    .line 628
    :pswitch_11
    move/from16 v13, v23

    .line 629
    .line 630
    move-object/from16 v12, v27

    .line 631
    .line 632
    move-object/from16 v6, v33

    .line 633
    .line 634
    const/4 v8, 0x0

    .line 635
    invoke-interface {v1, v0, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 636
    .line 637
    .line 638
    move-result v24

    .line 639
    or-int/lit8 v14, v14, 0x1

    .line 640
    .line 641
    goto :goto_5

    .line 642
    :pswitch_12
    move/from16 v13, v23

    .line 643
    .line 644
    move-object/from16 v12, v27

    .line 645
    .line 646
    move-object/from16 v6, v33

    .line 647
    .line 648
    const/4 v8, 0x0

    .line 649
    move/from16 v36, v8

    .line 650
    .line 651
    goto :goto_5

    .line 652
    :cond_1
    move-object/from16 v12, v27

    .line 653
    .line 654
    move-object/from16 v6, v33

    .line 655
    .line 656
    move-object/from16 v54, v2

    .line 657
    .line 658
    move-object/from16 v53, v3

    .line 659
    .line 660
    move-object/from16 v49, v4

    .line 661
    .line 662
    move-object/from16 v52, v5

    .line 663
    .line 664
    move-object/from16 v48, v6

    .line 665
    .line 666
    move-object/from16 v50, v7

    .line 667
    .line 668
    move-object/from16 v51, v9

    .line 669
    .line 670
    move-object/from16 v47, v10

    .line 671
    .line 672
    move-object/from16 v45, v11

    .line 673
    .line 674
    move-object/from16 v42, v12

    .line 675
    .line 676
    move/from16 v39, v14

    .line 677
    .line 678
    move-object/from16 v57, v15

    .line 679
    .line 680
    move/from16 v40, v24

    .line 681
    .line 682
    move/from16 v41, v26

    .line 683
    .line 684
    move/from16 v56, v28

    .line 685
    .line 686
    move-object/from16 v46, v31

    .line 687
    .line 688
    move/from16 v43, v32

    .line 689
    .line 690
    move/from16 v44, v34

    .line 691
    .line 692
    move/from16 v55, v35

    .line 693
    .line 694
    :goto_6
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 695
    .line 696
    .line 697
    new-instance v38, Lcom/xiaoji/egggame/core/navigation/u0;

    .line 698
    .line 699
    invoke-direct/range {v38 .. v57}, Lcom/xiaoji/egggame/core/navigation/u0;-><init>(IZZLgsh;ZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg6d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lw5d;ZZLx6d;)V

    .line 700
    .line 701
    .line 702
    return-object v38

    .line 703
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
    sget-object p0, Lq71;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/u0;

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
    iget-object v1, v0, Lcom/xiaoji/egggame/core/navigation/u0;->m:Lx6d;

    .line 12
    .line 13
    iget-boolean v2, v0, Lcom/xiaoji/egggame/core/navigation/u0;->l:Z

    .line 14
    .line 15
    iget-boolean v3, v0, Lcom/xiaoji/egggame/core/navigation/u0;->k:Z

    .line 16
    .line 17
    iget-object v4, v0, Lcom/xiaoji/egggame/core/navigation/u0;->j:Lw5d;

    .line 18
    .line 19
    iget-object v5, v0, Lcom/xiaoji/egggame/core/navigation/u0;->i:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v6, v0, Lcom/xiaoji/egggame/core/navigation/u0;->h:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v7, v0, Lcom/xiaoji/egggame/core/navigation/u0;->g:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v8, v0, Lcom/xiaoji/egggame/core/navigation/u0;->f:Lg6d;

    .line 26
    .line 27
    iget-object v9, v0, Lcom/xiaoji/egggame/core/navigation/u0;->e:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v10, v0, Lcom/xiaoji/egggame/core/navigation/u0;->d:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v11, v0, Lcom/xiaoji/egggame/core/navigation/u0;->c:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v12, v0, Lcom/xiaoji/egggame/core/navigation/u0;->b:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v13, v0, Lcom/xiaoji/egggame/core/navigation/u0;->a:Ljava/util/List;

    .line 36
    .line 37
    sget-object v14, Lq71;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 38
    .line 39
    move-object/from16 v15, p1

    .line 40
    .line 41
    invoke-interface {v15, v14}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    .line 42
    .line 43
    .line 44
    move-result-object v15

    .line 45
    invoke-static {v0, v15, v14}, Lcom/xiaoji/egggame/core/navigation/s7;->write$Self(Lcom/xiaoji/egggame/core/navigation/s7;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 46
    .line 47
    .line 48
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/u0;->n:[Lkotlin/Lazy;

    .line 49
    .line 50
    move-object/from16 p0, v0

    .line 51
    .line 52
    const/4 v0, 0x5

    .line 53
    invoke-interface {v15, v14, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 54
    .line 55
    .line 56
    move-result v16

    .line 57
    if-eqz v16, :cond_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    if-eqz v13, :cond_1

    .line 61
    .line 62
    :goto_0
    aget-object v16, p0, v0

    .line 63
    .line 64
    invoke-interface/range {v16 .. v16}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v16

    .line 68
    move-object/from16 p2, v1

    .line 69
    .line 70
    move-object/from16 v1, v16

    .line 71
    .line 72
    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    .line 73
    .line 74
    invoke-interface {v15, v14, v0, v1, v13}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    move-object/from16 p2, v1

    .line 79
    .line 80
    :goto_1
    const/4 v0, 0x6

    .line 81
    invoke-interface {v15, v14, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_2

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    const-string v1, "file_selector_result"

    .line 89
    .line 90
    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_3

    .line 95
    .line 96
    :goto_2
    invoke-interface {v15, v14, v0, v12}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    const/4 v0, 0x7

    .line 100
    invoke-interface {v15, v14, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_4

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_4
    if-eqz v11, :cond_5

    .line 108
    .line 109
    :goto_3
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 110
    .line 111
    invoke-interface {v15, v14, v0, v1, v11}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_5
    const/16 v0, 0x8

    .line 115
    .line 116
    invoke-interface {v15, v14, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_6

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_6
    if-eqz v10, :cond_7

    .line 124
    .line 125
    :goto_4
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 126
    .line 127
    invoke-interface {v15, v14, v0, v1, v10}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_7
    const/16 v0, 0x9

    .line 131
    .line 132
    invoke-interface {v15, v14, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_8

    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_8
    if-eqz v9, :cond_9

    .line 140
    .line 141
    :goto_5
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 142
    .line 143
    invoke-interface {v15, v14, v0, v1, v9}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_9
    const/16 v0, 0xa

    .line 147
    .line 148
    invoke-interface {v15, v14, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_a

    .line 153
    .line 154
    goto :goto_6

    .line 155
    :cond_a
    sget-object v1, Lg6d;->b:Lg6d;

    .line 156
    .line 157
    if-eq v8, v1, :cond_b

    .line 158
    .line 159
    :goto_6
    aget-object v1, p0, v0

    .line 160
    .line 161
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    .line 166
    .line 167
    invoke-interface {v15, v14, v0, v1, v8}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_b
    const/16 v0, 0xb

    .line 171
    .line 172
    invoke-interface {v15, v14, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-eqz v1, :cond_c

    .line 177
    .line 178
    goto :goto_7

    .line 179
    :cond_c
    if-eqz v7, :cond_d

    .line 180
    .line 181
    :goto_7
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 182
    .line 183
    invoke-interface {v15, v14, v0, v1, v7}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :cond_d
    const/16 v0, 0xc

    .line 187
    .line 188
    invoke-interface {v15, v14, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-eqz v1, :cond_e

    .line 193
    .line 194
    goto :goto_8

    .line 195
    :cond_e
    if-eqz v6, :cond_f

    .line 196
    .line 197
    :goto_8
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 198
    .line 199
    invoke-interface {v15, v14, v0, v1, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_f
    const/16 v0, 0xd

    .line 203
    .line 204
    invoke-interface {v15, v14, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-eqz v1, :cond_10

    .line 209
    .line 210
    goto :goto_9

    .line 211
    :cond_10
    if-eqz v5, :cond_11

    .line 212
    .line 213
    :goto_9
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 214
    .line 215
    invoke-interface {v15, v14, v0, v1, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    :cond_11
    const/16 v0, 0xe

    .line 219
    .line 220
    invoke-interface {v15, v14, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-eqz v1, :cond_12

    .line 225
    .line 226
    goto :goto_a

    .line 227
    :cond_12
    sget-object v1, Lw5d;->b:Lw5d;

    .line 228
    .line 229
    if-eq v4, v1, :cond_13

    .line 230
    .line 231
    :goto_a
    aget-object v1, p0, v0

    .line 232
    .line 233
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    .line 238
    .line 239
    invoke-interface {v15, v14, v0, v1, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :cond_13
    const/16 v0, 0xf

    .line 243
    .line 244
    invoke-interface {v15, v14, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    if-eqz v1, :cond_14

    .line 249
    .line 250
    goto :goto_b

    .line 251
    :cond_14
    const/4 v1, 0x1

    .line 252
    if-eq v3, v1, :cond_15

    .line 253
    .line 254
    :goto_b
    invoke-interface {v15, v14, v0, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 255
    .line 256
    .line 257
    :cond_15
    const/16 v0, 0x10

    .line 258
    .line 259
    invoke-interface {v15, v14, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    if-eqz v1, :cond_16

    .line 264
    .line 265
    goto :goto_c

    .line 266
    :cond_16
    if-eqz v2, :cond_17

    .line 267
    .line 268
    :goto_c
    invoke-interface {v15, v14, v0, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 269
    .line 270
    .line 271
    :cond_17
    const/16 v0, 0x11

    .line 272
    .line 273
    invoke-interface {v15, v14, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    if-eqz v1, :cond_18

    .line 278
    .line 279
    move-object/from16 v2, p2

    .line 280
    .line 281
    goto :goto_d

    .line 282
    :cond_18
    sget-object v1, Lx6d;->b:Lx6d;

    .line 283
    .line 284
    move-object/from16 v2, p2

    .line 285
    .line 286
    if-eq v2, v1, :cond_19

    .line 287
    .line 288
    :goto_d
    aget-object v1, p0, v0

    .line 289
    .line 290
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    .line 295
    .line 296
    invoke-interface {v15, v14, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    :cond_19
    invoke-interface {v15, v14}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 300
    .line 301
    .line 302
    return-void
.end method
