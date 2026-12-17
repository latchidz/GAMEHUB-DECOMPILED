.class public final synthetic Lufc;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# static fields
.field public static final a:Lufc;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lufc;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lufc;->a:Lufc;

    .line 7
    .line 8
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 9
    .line 10
    const-string v2, "com.xiaoji.egggame.core.domain.model.epic.EpicLibraryStoreDetails"

    .line 11
    .line 12
    const/16 v3, 0x10

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "title"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "description"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "publisher"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "releaseDate"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "technicalDetails"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "keyImages"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "videos"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "ageRatings"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "supportedText"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "supportedAudio"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "tags"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "playerRatingAverage"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "originalPrice"

    .line 79
    .line 80
    const/4 v2, 0x1

    .line 81
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    const-string v0, "discountPrice"

    .line 85
    .line 86
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    const-string v0, "currencyCode"

    .line 90
    .line 91
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    const-string v0, "discountPercentage"

    .line 95
    .line 96
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 97
    .line 98
    .line 99
    sput-object v1, Lufc;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 100
    .line 101
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 4

    .line 1
    sget-object p0, Lwfc;->q:[Lkotlin/Lazy;

    .line 2
    .line 3
    const/16 v0, 0x10

    .line 4
    .line 5
    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    .line 6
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
    const/4 v3, 0x0

    .line 14
    aput-object v2, v0, v3

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    aput-object v3, v0, v2

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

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
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    aput-object v3, v0, v2

    .line 36
    .line 37
    const/4 v2, 0x4

    .line 38
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    aput-object v3, v0, v2

    .line 43
    .line 44
    const/4 v2, 0x5

    .line 45
    aget-object v3, p0, v2

    .line 46
    .line 47
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    aput-object v3, v0, v2

    .line 52
    .line 53
    const/4 v2, 0x6

    .line 54
    aget-object v3, p0, v2

    .line 55
    .line 56
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    aput-object v3, v0, v2

    .line 61
    .line 62
    const/4 v2, 0x7

    .line 63
    aget-object v3, p0, v2

    .line 64
    .line 65
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    aput-object v3, v0, v2

    .line 70
    .line 71
    const/16 v2, 0x8

    .line 72
    .line 73
    aget-object v3, p0, v2

    .line 74
    .line 75
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    aput-object v3, v0, v2

    .line 80
    .line 81
    const/16 v2, 0x9

    .line 82
    .line 83
    aget-object v3, p0, v2

    .line 84
    .line 85
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    aput-object v3, v0, v2

    .line 90
    .line 91
    const/16 v2, 0xa

    .line 92
    .line 93
    aget-object p0, p0, v2

    .line 94
    .line 95
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    aput-object p0, v0, v2

    .line 100
    .line 101
    sget-object p0, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 102
    .line 103
    invoke-static {p0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    const/16 v3, 0xb

    .line 108
    .line 109
    aput-object v2, v0, v3

    .line 110
    .line 111
    const/16 v2, 0xc

    .line 112
    .line 113
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    aput-object v3, v0, v2

    .line 118
    .line 119
    const/16 v2, 0xd

    .line 120
    .line 121
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    aput-object v3, v0, v2

    .line 126
    .line 127
    const/16 v2, 0xe

    .line 128
    .line 129
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    aput-object v1, v0, v2

    .line 134
    .line 135
    const/16 v1, 0xf

    .line 136
    .line 137
    invoke-static {p0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    aput-object p0, v0, v1

    .line 142
    .line 143
    return-object v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 55

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lufc;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    sget-object v2, Lwfc;->q:[Lkotlin/Lazy;

    .line 13
    .line 14
    invoke-interface {v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSequentially()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v9, 0x3

    .line 19
    const/4 v10, 0x4

    .line 20
    const/4 v11, 0x2

    .line 21
    const/16 v13, 0x9

    .line 22
    .line 23
    const/4 v14, 0x7

    .line 24
    const/4 v15, 0x6

    .line 25
    const/4 v4, 0x5

    .line 26
    const/16 v5, 0x8

    .line 27
    .line 28
    const/4 v6, 0x1

    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x0

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 34
    .line 35
    invoke-interface {v1, v0, v7, v3, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    check-cast v7, Ljava/lang/String;

    .line 40
    .line 41
    invoke-interface {v1, v0, v6, v3, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    check-cast v6, Ljava/lang/String;

    .line 46
    .line 47
    invoke-interface {v1, v0, v11, v3, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v11

    .line 51
    check-cast v11, Ljava/lang/String;

    .line 52
    .line 53
    invoke-interface {v1, v0, v9, v3, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    check-cast v9, Ljava/lang/String;

    .line 58
    .line 59
    invoke-interface {v1, v0, v10, v3, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    check-cast v10, Ljava/lang/String;

    .line 64
    .line 65
    aget-object v19, v2, v4

    .line 66
    .line 67
    invoke-interface/range {v19 .. v19}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v19

    .line 71
    const/16 v20, 0xa

    .line 72
    .line 73
    move-object/from16 v12, v19

    .line 74
    .line 75
    check-cast v12, Lkotlinx/serialization/DeserializationStrategy;

    .line 76
    .line 77
    invoke-interface {v1, v0, v4, v12, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    check-cast v4, Ljava/util/List;

    .line 82
    .line 83
    aget-object v12, v2, v15

    .line 84
    .line 85
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    check-cast v12, Lkotlinx/serialization/DeserializationStrategy;

    .line 90
    .line 91
    invoke-interface {v1, v0, v15, v12, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v12

    .line 95
    check-cast v12, Ljava/util/List;

    .line 96
    .line 97
    aget-object v15, v2, v14

    .line 98
    .line 99
    invoke-interface {v15}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v15

    .line 103
    check-cast v15, Lkotlinx/serialization/DeserializationStrategy;

    .line 104
    .line 105
    invoke-interface {v1, v0, v14, v15, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v14

    .line 109
    check-cast v14, Ljava/util/List;

    .line 110
    .line 111
    aget-object v15, v2, v5

    .line 112
    .line 113
    invoke-interface {v15}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v15

    .line 117
    check-cast v15, Lkotlinx/serialization/DeserializationStrategy;

    .line 118
    .line 119
    invoke-interface {v1, v0, v5, v15, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    check-cast v5, Ljava/util/List;

    .line 124
    .line 125
    aget-object v15, v2, v13

    .line 126
    .line 127
    invoke-interface {v15}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v15

    .line 131
    check-cast v15, Lkotlinx/serialization/DeserializationStrategy;

    .line 132
    .line 133
    invoke-interface {v1, v0, v13, v15, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v13

    .line 137
    check-cast v13, Ljava/util/List;

    .line 138
    .line 139
    aget-object v2, v2, v20

    .line 140
    .line 141
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    check-cast v2, Lkotlinx/serialization/DeserializationStrategy;

    .line 146
    .line 147
    move/from16 v15, v20

    .line 148
    .line 149
    invoke-interface {v1, v0, v15, v2, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    check-cast v2, Ljava/util/List;

    .line 154
    .line 155
    sget-object v15, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 156
    .line 157
    move-object/from16 v19, v2

    .line 158
    .line 159
    const/16 v2, 0xb

    .line 160
    .line 161
    invoke-interface {v1, v0, v2, v15, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    check-cast v2, Ljava/lang/Integer;

    .line 166
    .line 167
    move-object/from16 v18, v2

    .line 168
    .line 169
    const/16 v2, 0xc

    .line 170
    .line 171
    invoke-interface {v1, v0, v2, v3, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    check-cast v2, Ljava/lang/String;

    .line 176
    .line 177
    move-object/from16 v17, v2

    .line 178
    .line 179
    const/16 v2, 0xd

    .line 180
    .line 181
    invoke-interface {v1, v0, v2, v3, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    check-cast v2, Ljava/lang/String;

    .line 186
    .line 187
    move-object/from16 v16, v2

    .line 188
    .line 189
    const/16 v2, 0xe

    .line 190
    .line 191
    invoke-interface {v1, v0, v2, v3, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    check-cast v2, Ljava/lang/String;

    .line 196
    .line 197
    const/16 v3, 0xf

    .line 198
    .line 199
    invoke-interface {v1, v0, v3, v15, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    check-cast v3, Ljava/lang/Integer;

    .line 204
    .line 205
    const v8, 0xffff

    .line 206
    .line 207
    .line 208
    move-object/from16 v53, v2

    .line 209
    .line 210
    move-object/from16 v54, v3

    .line 211
    .line 212
    move-object/from16 v44, v4

    .line 213
    .line 214
    move-object/from16 v47, v5

    .line 215
    .line 216
    move-object/from16 v40, v6

    .line 217
    .line 218
    move-object/from16 v39, v7

    .line 219
    .line 220
    move/from16 v38, v8

    .line 221
    .line 222
    move-object/from16 v42, v9

    .line 223
    .line 224
    move-object/from16 v43, v10

    .line 225
    .line 226
    move-object/from16 v41, v11

    .line 227
    .line 228
    move-object/from16 v45, v12

    .line 229
    .line 230
    move-object/from16 v48, v13

    .line 231
    .line 232
    move-object/from16 v46, v14

    .line 233
    .line 234
    move-object/from16 v52, v16

    .line 235
    .line 236
    move-object/from16 v51, v17

    .line 237
    .line 238
    move-object/from16 v50, v18

    .line 239
    .line 240
    move-object/from16 v49, v19

    .line 241
    .line 242
    goto/16 :goto_7

    .line 243
    .line 244
    :cond_0
    const/16 v3, 0xf

    .line 245
    .line 246
    move/from16 v25, v4

    .line 247
    .line 248
    move/from16 v35, v6

    .line 249
    .line 250
    move-object/from16 p0, v8

    .line 251
    .line 252
    move-object/from16 v4, p0

    .line 253
    .line 254
    move-object v6, v4

    .line 255
    move-object v9, v6

    .line 256
    move-object v10, v9

    .line 257
    move-object v11, v10

    .line 258
    move-object v12, v11

    .line 259
    move-object/from16 v26, v12

    .line 260
    .line 261
    move-object/from16 v27, v26

    .line 262
    .line 263
    move-object/from16 v29, v27

    .line 264
    .line 265
    move-object/from16 v30, v29

    .line 266
    .line 267
    move-object/from16 v31, v30

    .line 268
    .line 269
    move-object/from16 v32, v31

    .line 270
    .line 271
    move-object/from16 v34, v32

    .line 272
    .line 273
    move/from16 v33, v14

    .line 274
    .line 275
    move/from16 v28, v15

    .line 276
    .line 277
    move v15, v7

    .line 278
    move-object/from16 v7, v34

    .line 279
    .line 280
    move-object v14, v7

    .line 281
    :goto_0
    if-eqz v35, :cond_1

    .line 282
    .line 283
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 284
    .line 285
    .line 286
    move-result v36

    .line 287
    packed-switch v36, :pswitch_data_0

    .line 288
    .line 289
    .line 290
    invoke-static/range {v36 .. v36}, Lbtb;->a(I)V

    .line 291
    .line 292
    .line 293
    return-object p0

    .line 294
    :pswitch_0
    move/from16 v36, v5

    .line 295
    .line 296
    sget-object v5, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 297
    .line 298
    invoke-interface {v1, v0, v3, v5, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    move-object v9, v5

    .line 303
    check-cast v9, Ljava/lang/Integer;

    .line 304
    .line 305
    const v5, 0x8000

    .line 306
    .line 307
    .line 308
    or-int/2addr v15, v5

    .line 309
    move/from16 v5, v36

    .line 310
    .line 311
    goto :goto_0

    .line 312
    :pswitch_1
    move/from16 v36, v5

    .line 313
    .line 314
    sget-object v5, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 315
    .line 316
    const/16 v3, 0xe

    .line 317
    .line 318
    invoke-interface {v1, v0, v3, v5, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    move-object v11, v5

    .line 323
    check-cast v11, Ljava/lang/String;

    .line 324
    .line 325
    or-int/lit16 v15, v15, 0x4000

    .line 326
    .line 327
    :goto_1
    move/from16 v5, v36

    .line 328
    .line 329
    :goto_2
    const/16 v3, 0xf

    .line 330
    .line 331
    goto :goto_0

    .line 332
    :pswitch_2
    move/from16 v36, v5

    .line 333
    .line 334
    const/16 v3, 0xe

    .line 335
    .line 336
    sget-object v5, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 337
    .line 338
    const/16 v3, 0xd

    .line 339
    .line 340
    invoke-interface {v1, v0, v3, v5, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    move-object v6, v5

    .line 345
    check-cast v6, Ljava/lang/String;

    .line 346
    .line 347
    or-int/lit16 v15, v15, 0x2000

    .line 348
    .line 349
    goto :goto_1

    .line 350
    :pswitch_3
    move/from16 v36, v5

    .line 351
    .line 352
    const/16 v3, 0xd

    .line 353
    .line 354
    sget-object v5, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 355
    .line 356
    const/16 v3, 0xc

    .line 357
    .line 358
    invoke-interface {v1, v0, v3, v5, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    move-object v7, v5

    .line 363
    check-cast v7, Ljava/lang/String;

    .line 364
    .line 365
    or-int/lit16 v15, v15, 0x1000

    .line 366
    .line 367
    goto :goto_1

    .line 368
    :pswitch_4
    move/from16 v36, v5

    .line 369
    .line 370
    const/16 v3, 0xc

    .line 371
    .line 372
    sget-object v5, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 373
    .line 374
    const/16 v3, 0xb

    .line 375
    .line 376
    invoke-interface {v1, v0, v3, v5, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    move-object v8, v5

    .line 381
    check-cast v8, Ljava/lang/Integer;

    .line 382
    .line 383
    or-int/lit16 v15, v15, 0x800

    .line 384
    .line 385
    goto :goto_1

    .line 386
    :pswitch_5
    move/from16 v36, v5

    .line 387
    .line 388
    const/16 v3, 0xb

    .line 389
    .line 390
    const/16 v5, 0xa

    .line 391
    .line 392
    aget-object v18, v2, v5

    .line 393
    .line 394
    invoke-interface/range {v18 .. v18}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v18

    .line 398
    move-object/from16 v3, v18

    .line 399
    .line 400
    check-cast v3, Lkotlinx/serialization/DeserializationStrategy;

    .line 401
    .line 402
    invoke-interface {v1, v0, v5, v3, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    move-object v12, v3

    .line 407
    check-cast v12, Ljava/util/List;

    .line 408
    .line 409
    or-int/lit16 v15, v15, 0x400

    .line 410
    .line 411
    goto :goto_1

    .line 412
    :pswitch_6
    move/from16 v36, v5

    .line 413
    .line 414
    const/16 v5, 0xa

    .line 415
    .line 416
    aget-object v3, v2, v13

    .line 417
    .line 418
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    check-cast v3, Lkotlinx/serialization/DeserializationStrategy;

    .line 423
    .line 424
    invoke-interface {v1, v0, v13, v3, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    move-object v14, v3

    .line 429
    check-cast v14, Ljava/util/List;

    .line 430
    .line 431
    or-int/lit16 v15, v15, 0x200

    .line 432
    .line 433
    goto :goto_1

    .line 434
    :pswitch_7
    move/from16 v36, v5

    .line 435
    .line 436
    const/16 v5, 0xa

    .line 437
    .line 438
    aget-object v3, v2, v36

    .line 439
    .line 440
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    check-cast v3, Lkotlinx/serialization/DeserializationStrategy;

    .line 445
    .line 446
    move/from16 v5, v36

    .line 447
    .line 448
    invoke-interface {v1, v0, v5, v3, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    move-object v4, v3

    .line 453
    check-cast v4, Ljava/util/List;

    .line 454
    .line 455
    or-int/lit16 v15, v15, 0x100

    .line 456
    .line 457
    goto/16 :goto_2

    .line 458
    .line 459
    :pswitch_8
    aget-object v3, v2, v33

    .line 460
    .line 461
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    check-cast v3, Lkotlinx/serialization/DeserializationStrategy;

    .line 466
    .line 467
    move/from16 v13, v33

    .line 468
    .line 469
    move-object/from16 v5, v34

    .line 470
    .line 471
    invoke-interface {v1, v0, v13, v3, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    move-object/from16 v34, v3

    .line 476
    .line 477
    check-cast v34, Ljava/util/List;

    .line 478
    .line 479
    or-int/lit16 v15, v15, 0x80

    .line 480
    .line 481
    const/16 v3, 0xf

    .line 482
    .line 483
    const/16 v5, 0x8

    .line 484
    .line 485
    const/16 v13, 0x9

    .line 486
    .line 487
    goto/16 :goto_0

    .line 488
    .line 489
    :pswitch_9
    move/from16 v13, v33

    .line 490
    .line 491
    move-object/from16 v5, v34

    .line 492
    .line 493
    aget-object v3, v2, v28

    .line 494
    .line 495
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    check-cast v3, Lkotlinx/serialization/DeserializationStrategy;

    .line 500
    .line 501
    move/from16 v13, v28

    .line 502
    .line 503
    move-object/from16 v28, v2

    .line 504
    .line 505
    move v2, v13

    .line 506
    move-object/from16 v13, v32

    .line 507
    .line 508
    invoke-interface {v1, v0, v2, v3, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    move-object/from16 v32, v3

    .line 513
    .line 514
    check-cast v32, Ljava/util/List;

    .line 515
    .line 516
    or-int/lit8 v15, v15, 0x40

    .line 517
    .line 518
    move-object/from16 v3, v28

    .line 519
    .line 520
    move/from16 v28, v2

    .line 521
    .line 522
    move-object v2, v3

    .line 523
    const/16 v3, 0xf

    .line 524
    .line 525
    const/16 v5, 0x8

    .line 526
    .line 527
    const/16 v13, 0x9

    .line 528
    .line 529
    :goto_3
    const/16 v33, 0x7

    .line 530
    .line 531
    goto/16 :goto_0

    .line 532
    .line 533
    :pswitch_a
    move/from16 v5, v28

    .line 534
    .line 535
    move-object/from16 v28, v2

    .line 536
    .line 537
    move v2, v5

    .line 538
    move-object/from16 v13, v32

    .line 539
    .line 540
    move-object/from16 v5, v34

    .line 541
    .line 542
    aget-object v3, v28, v25

    .line 543
    .line 544
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v3

    .line 548
    check-cast v3, Lkotlinx/serialization/DeserializationStrategy;

    .line 549
    .line 550
    move/from16 v2, v25

    .line 551
    .line 552
    invoke-interface {v1, v0, v2, v3, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v3

    .line 556
    move-object v10, v3

    .line 557
    check-cast v10, Ljava/util/List;

    .line 558
    .line 559
    or-int/lit8 v15, v15, 0x20

    .line 560
    .line 561
    move-object/from16 v2, v28

    .line 562
    .line 563
    const/16 v3, 0xf

    .line 564
    .line 565
    const/16 v5, 0x8

    .line 566
    .line 567
    const/16 v13, 0x9

    .line 568
    .line 569
    :goto_4
    const/16 v28, 0x6

    .line 570
    .line 571
    goto :goto_3

    .line 572
    :pswitch_b
    move-object/from16 v28, v2

    .line 573
    .line 574
    move/from16 v2, v25

    .line 575
    .line 576
    move-object/from16 v13, v32

    .line 577
    .line 578
    move-object/from16 v5, v34

    .line 579
    .line 580
    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 581
    .line 582
    move-object/from16 v24, v4

    .line 583
    .line 584
    move-object/from16 v2, v30

    .line 585
    .line 586
    const/4 v4, 0x4

    .line 587
    invoke-interface {v1, v0, v4, v3, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    move-object/from16 v30, v2

    .line 592
    .line 593
    check-cast v30, Ljava/lang/String;

    .line 594
    .line 595
    or-int/lit8 v15, v15, 0x10

    .line 596
    .line 597
    :goto_5
    move-object/from16 v4, v24

    .line 598
    .line 599
    move-object/from16 v2, v28

    .line 600
    .line 601
    const/16 v3, 0xf

    .line 602
    .line 603
    :goto_6
    const/16 v5, 0x8

    .line 604
    .line 605
    const/16 v13, 0x9

    .line 606
    .line 607
    const/16 v25, 0x5

    .line 608
    .line 609
    goto :goto_4

    .line 610
    :pswitch_c
    move-object/from16 v28, v2

    .line 611
    .line 612
    move-object/from16 v24, v4

    .line 613
    .line 614
    move-object/from16 v2, v30

    .line 615
    .line 616
    move-object/from16 v13, v32

    .line 617
    .line 618
    move-object/from16 v5, v34

    .line 619
    .line 620
    const/4 v4, 0x4

    .line 621
    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 622
    .line 623
    move-object/from16 v23, v2

    .line 624
    .line 625
    move-object/from16 v4, v29

    .line 626
    .line 627
    const/4 v2, 0x3

    .line 628
    invoke-interface {v1, v0, v2, v3, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v3

    .line 632
    move-object/from16 v29, v3

    .line 633
    .line 634
    check-cast v29, Ljava/lang/String;

    .line 635
    .line 636
    or-int/lit8 v15, v15, 0x8

    .line 637
    .line 638
    move-object/from16 v30, v23

    .line 639
    .line 640
    goto :goto_5

    .line 641
    :pswitch_d
    move-object/from16 v28, v2

    .line 642
    .line 643
    move-object/from16 v24, v4

    .line 644
    .line 645
    move-object/from16 v4, v29

    .line 646
    .line 647
    move-object/from16 v23, v30

    .line 648
    .line 649
    move-object/from16 v13, v32

    .line 650
    .line 651
    move-object/from16 v5, v34

    .line 652
    .line 653
    const/4 v2, 0x3

    .line 654
    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 655
    .line 656
    move-object/from16 v22, v4

    .line 657
    .line 658
    move-object/from16 v2, v31

    .line 659
    .line 660
    const/4 v4, 0x2

    .line 661
    invoke-interface {v1, v0, v4, v3, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v2

    .line 665
    move-object/from16 v31, v2

    .line 666
    .line 667
    check-cast v31, Ljava/lang/String;

    .line 668
    .line 669
    or-int/lit8 v15, v15, 0x4

    .line 670
    .line 671
    move-object/from16 v29, v22

    .line 672
    .line 673
    goto :goto_5

    .line 674
    :pswitch_e
    move-object/from16 v28, v2

    .line 675
    .line 676
    move-object/from16 v24, v4

    .line 677
    .line 678
    move-object/from16 v22, v29

    .line 679
    .line 680
    move-object/from16 v23, v30

    .line 681
    .line 682
    move-object/from16 v2, v31

    .line 683
    .line 684
    move-object/from16 v13, v32

    .line 685
    .line 686
    move-object/from16 v5, v34

    .line 687
    .line 688
    const/4 v4, 0x2

    .line 689
    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 690
    .line 691
    move-object/from16 v21, v2

    .line 692
    .line 693
    move-object/from16 v4, v26

    .line 694
    .line 695
    const/4 v2, 0x1

    .line 696
    invoke-interface {v1, v0, v2, v3, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v3

    .line 700
    move-object/from16 v26, v3

    .line 701
    .line 702
    check-cast v26, Ljava/lang/String;

    .line 703
    .line 704
    or-int/lit8 v15, v15, 0x2

    .line 705
    .line 706
    move-object/from16 v31, v21

    .line 707
    .line 708
    goto :goto_5

    .line 709
    :pswitch_f
    move-object/from16 v28, v2

    .line 710
    .line 711
    move-object/from16 v24, v4

    .line 712
    .line 713
    move-object/from16 v4, v26

    .line 714
    .line 715
    move-object/from16 v22, v29

    .line 716
    .line 717
    move-object/from16 v23, v30

    .line 718
    .line 719
    move-object/from16 v21, v31

    .line 720
    .line 721
    move-object/from16 v13, v32

    .line 722
    .line 723
    move-object/from16 v5, v34

    .line 724
    .line 725
    const/4 v2, 0x1

    .line 726
    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 727
    .line 728
    move-object/from16 v19, v4

    .line 729
    .line 730
    move-object/from16 v2, v27

    .line 731
    .line 732
    const/4 v4, 0x0

    .line 733
    invoke-interface {v1, v0, v4, v3, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v2

    .line 737
    move-object/from16 v27, v2

    .line 738
    .line 739
    check-cast v27, Ljava/lang/String;

    .line 740
    .line 741
    or-int/lit8 v15, v15, 0x1

    .line 742
    .line 743
    move-object/from16 v26, v19

    .line 744
    .line 745
    goto/16 :goto_5

    .line 746
    .line 747
    :pswitch_10
    move-object/from16 v28, v2

    .line 748
    .line 749
    move-object/from16 v24, v4

    .line 750
    .line 751
    move-object/from16 v19, v26

    .line 752
    .line 753
    move-object/from16 v2, v27

    .line 754
    .line 755
    move-object/from16 v22, v29

    .line 756
    .line 757
    move-object/from16 v23, v30

    .line 758
    .line 759
    move-object/from16 v21, v31

    .line 760
    .line 761
    move-object/from16 v13, v32

    .line 762
    .line 763
    move-object/from16 v5, v34

    .line 764
    .line 765
    const/4 v4, 0x0

    .line 766
    move/from16 v35, v4

    .line 767
    .line 768
    move-object/from16 v4, v24

    .line 769
    .line 770
    move-object/from16 v2, v28

    .line 771
    .line 772
    goto/16 :goto_6

    .line 773
    .line 774
    :cond_1
    move-object/from16 v24, v4

    .line 775
    .line 776
    move-object/from16 v19, v26

    .line 777
    .line 778
    move-object/from16 v2, v27

    .line 779
    .line 780
    move-object/from16 v22, v29

    .line 781
    .line 782
    move-object/from16 v23, v30

    .line 783
    .line 784
    move-object/from16 v21, v31

    .line 785
    .line 786
    move-object/from16 v13, v32

    .line 787
    .line 788
    move-object/from16 v5, v34

    .line 789
    .line 790
    move-object/from16 v39, v2

    .line 791
    .line 792
    move-object/from16 v46, v5

    .line 793
    .line 794
    move-object/from16 v52, v6

    .line 795
    .line 796
    move-object/from16 v51, v7

    .line 797
    .line 798
    move-object/from16 v50, v8

    .line 799
    .line 800
    move-object/from16 v54, v9

    .line 801
    .line 802
    move-object/from16 v44, v10

    .line 803
    .line 804
    move-object/from16 v53, v11

    .line 805
    .line 806
    move-object/from16 v49, v12

    .line 807
    .line 808
    move-object/from16 v45, v13

    .line 809
    .line 810
    move-object/from16 v48, v14

    .line 811
    .line 812
    move/from16 v38, v15

    .line 813
    .line 814
    move-object/from16 v40, v19

    .line 815
    .line 816
    move-object/from16 v41, v21

    .line 817
    .line 818
    move-object/from16 v42, v22

    .line 819
    .line 820
    move-object/from16 v43, v23

    .line 821
    .line 822
    move-object/from16 v47, v24

    .line 823
    .line 824
    :goto_7
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 825
    .line 826
    .line 827
    new-instance v37, Lwfc;

    .line 828
    .line 829
    invoke-direct/range {v37 .. v54}, Lwfc;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 830
    .line 831
    .line 832
    return-object v37

    .line 833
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
    sget-object p0, Lufc;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p2, Lwfc;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    sget-object p0, Lufc;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 10
    .line 11
    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v0, Lwfc;->q:[Lkotlin/Lazy;

    .line 16
    .line 17
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 18
    .line 19
    iget-object v2, p2, Lwfc;->a:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v3, p2, Lwfc;->p:Ljava/lang/Integer;

    .line 22
    .line 23
    iget-object v4, p2, Lwfc;->o:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v5, p2, Lwfc;->n:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v6, p2, Lwfc;->m:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    invoke-interface {p1, p0, v7, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    iget-object v7, p2, Lwfc;->b:Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {p1, p0, v2, v1, v7}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x2

    .line 40
    iget-object v7, p2, Lwfc;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {p1, p0, v2, v1, v7}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x3

    .line 46
    iget-object v7, p2, Lwfc;->d:Ljava/lang/String;

    .line 47
    .line 48
    invoke-interface {p1, p0, v2, v1, v7}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x4

    .line 52
    iget-object v7, p2, Lwfc;->e:Ljava/lang/String;

    .line 53
    .line 54
    invoke-interface {p1, p0, v2, v1, v7}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const/4 v2, 0x5

    .line 58
    aget-object v7, v0, v2

    .line 59
    .line 60
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    check-cast v7, Lkotlinx/serialization/SerializationStrategy;

    .line 65
    .line 66
    iget-object v8, p2, Lwfc;->f:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {p1, p0, v2, v7, v8}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    const/4 v2, 0x6

    .line 72
    aget-object v7, v0, v2

    .line 73
    .line 74
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    check-cast v7, Lkotlinx/serialization/SerializationStrategy;

    .line 79
    .line 80
    iget-object v8, p2, Lwfc;->g:Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {p1, p0, v2, v7, v8}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    const/4 v2, 0x7

    .line 86
    aget-object v7, v0, v2

    .line 87
    .line 88
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    check-cast v7, Lkotlinx/serialization/SerializationStrategy;

    .line 93
    .line 94
    iget-object v8, p2, Lwfc;->h:Ljava/util/List;

    .line 95
    .line 96
    invoke-interface {p1, p0, v2, v7, v8}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    const/16 v2, 0x8

    .line 100
    .line 101
    aget-object v7, v0, v2

    .line 102
    .line 103
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    check-cast v7, Lkotlinx/serialization/SerializationStrategy;

    .line 108
    .line 109
    iget-object v8, p2, Lwfc;->i:Ljava/util/List;

    .line 110
    .line 111
    invoke-interface {p1, p0, v2, v7, v8}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    const/16 v2, 0x9

    .line 115
    .line 116
    aget-object v7, v0, v2

    .line 117
    .line 118
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    check-cast v7, Lkotlinx/serialization/SerializationStrategy;

    .line 123
    .line 124
    iget-object v8, p2, Lwfc;->j:Ljava/util/List;

    .line 125
    .line 126
    invoke-interface {p1, p0, v2, v7, v8}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    const/16 v2, 0xa

    .line 130
    .line 131
    aget-object v0, v0, v2

    .line 132
    .line 133
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Lkotlinx/serialization/SerializationStrategy;

    .line 138
    .line 139
    iget-object v7, p2, Lwfc;->k:Ljava/util/List;

    .line 140
    .line 141
    invoke-interface {p1, p0, v2, v0, v7}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    sget-object v0, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 145
    .line 146
    iget-object p2, p2, Lwfc;->l:Ljava/lang/Integer;

    .line 147
    .line 148
    const/16 v2, 0xb

    .line 149
    .line 150
    invoke-interface {p1, p0, v2, v0, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    const/16 p2, 0xc

    .line 154
    .line 155
    invoke-interface {p1, p0, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-eqz v2, :cond_0

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_0
    if-eqz v6, :cond_1

    .line 163
    .line 164
    :goto_0
    invoke-interface {p1, p0, p2, v1, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_1
    const/16 p2, 0xd

    .line 168
    .line 169
    invoke-interface {p1, p0, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    if-eqz v2, :cond_2

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_2
    if-eqz v5, :cond_3

    .line 177
    .line 178
    :goto_1
    invoke-interface {p1, p0, p2, v1, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_3
    const/16 p2, 0xe

    .line 182
    .line 183
    invoke-interface {p1, p0, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-eqz v2, :cond_4

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_4
    if-eqz v4, :cond_5

    .line 191
    .line 192
    :goto_2
    invoke-interface {p1, p0, p2, v1, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_5
    const/16 p2, 0xf

    .line 196
    .line 197
    invoke-interface {p1, p0, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-eqz v1, :cond_6

    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_6
    if-eqz v3, :cond_7

    .line 205
    .line 206
    :goto_3
    invoke-interface {p1, p0, p2, v0, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_7
    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 210
    .line 211
    .line 212
    return-void
.end method
