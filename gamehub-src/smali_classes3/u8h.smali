.class public final synthetic Lu8h;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# static fields
.field public static final a:Lu8h;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lu8h;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lu8h;->a:Lu8h;

    .line 7
    .line 8
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 9
    .line 10
    const-string v2, "com.xiaoji.egggame.common.gog_sdk.model.GogDownloadProgress"

    .line 11
    .line 12
    const/16 v3, 0x11

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "phase"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "downloadedBytes"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "downloadTotalBytes"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "writtenBytes"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "diskTotalBytes"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "wireReceivedBytes"

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "retryWireBytes"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "lastNetworkActivityAtMs"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "retryActivity"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "retryAttempt"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    const-string v0, "retryMaxAttempts"

    .line 70
    .line 71
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    const-string v0, "endpointIndex"

    .line 75
    .line 76
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    const-string v0, "endpointCount"

    .line 80
    .line 81
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    const-string v0, "lastFailureKind"

    .line 85
    .line 86
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    const-string v0, "currentFile"

    .line 90
    .line 91
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    const-string v0, "verificationCheckedBytes"

    .line 95
    .line 96
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 97
    .line 98
    .line 99
    const-string v0, "verificationTotalBytes"

    .line 100
    .line 101
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 102
    .line 103
    .line 104
    sput-object v1, Lu8h;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 105
    .line 106
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 5

    .line 1
    sget-object p0, Lw8h;->r:[Lkotlin/Lazy;

    .line 2
    .line 3
    const/16 v0, 0x11

    .line 4
    .line 5
    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aget-object v2, p0, v1

    .line 9
    .line 10
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    aput-object v2, v0, v1

    .line 15
    .line 16
    sget-object v1, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    aput-object v1, v0, v2

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    const/4 v2, 0x3

    .line 25
    aput-object v1, v0, v2

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    aput-object v1, v0, v2

    .line 29
    .line 30
    const/4 v2, 0x5

    .line 31
    aput-object v1, v0, v2

    .line 32
    .line 33
    const/4 v2, 0x6

    .line 34
    aput-object v1, v0, v2

    .line 35
    .line 36
    const/4 v2, 0x7

    .line 37
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    aput-object v3, v0, v2

    .line 42
    .line 43
    const/16 v2, 0x8

    .line 44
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
    sget-object v2, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 54
    .line 55
    const/16 v3, 0x9

    .line 56
    .line 57
    aput-object v2, v0, v3

    .line 58
    .line 59
    const/16 v3, 0xa

    .line 60
    .line 61
    aput-object v2, v0, v3

    .line 62
    .line 63
    const/16 v3, 0xb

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
    const/16 v3, 0xc

    .line 72
    .line 73
    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    aput-object v2, v0, v3

    .line 78
    .line 79
    const/16 v2, 0xd

    .line 80
    .line 81
    aget-object p0, p0, v2

    .line 82
    .line 83
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Lkotlinx/serialization/KSerializer;

    .line 88
    .line 89
    invoke-static {p0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    aput-object p0, v0, v2

    .line 94
    .line 95
    sget-object p0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 96
    .line 97
    invoke-static {p0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    const/16 v2, 0xe

    .line 102
    .line 103
    aput-object p0, v0, v2

    .line 104
    .line 105
    const/16 p0, 0xf

    .line 106
    .line 107
    aput-object v1, v0, p0

    .line 108
    .line 109
    const/16 p0, 0x10

    .line 110
    .line 111
    aput-object v1, v0, p0

    .line 112
    .line 113
    return-object v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 75

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lu8h;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    sget-object v2, Lw8h;->r:[Lkotlin/Lazy;

    .line 13
    .line 14
    invoke-interface {v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSequentially()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/16 v8, 0xa

    .line 19
    .line 20
    const/16 v9, 0x9

    .line 21
    .line 22
    const/4 v10, 0x7

    .line 23
    const/4 v11, 0x6

    .line 24
    const/4 v12, 0x5

    .line 25
    const/4 v13, 0x3

    .line 26
    const/4 v15, 0x4

    .line 27
    const/4 v14, 0x2

    .line 28
    const/16 v5, 0x8

    .line 29
    .line 30
    const/16 v17, 0xd

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x0

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    aget-object v3, v2, v6

    .line 38
    .line 39
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lkotlinx/serialization/DeserializationStrategy;

    .line 44
    .line 45
    invoke-interface {v1, v0, v6, v3, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lt8h;

    .line 50
    .line 51
    invoke-interface {v1, v0, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 52
    .line 53
    .line 54
    move-result-wide v20

    .line 55
    invoke-interface {v1, v0, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 56
    .line 57
    .line 58
    move-result-wide v22

    .line 59
    invoke-interface {v1, v0, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 60
    .line 61
    .line 62
    move-result-wide v13

    .line 63
    invoke-interface {v1, v0, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 64
    .line 65
    .line 66
    move-result-wide v24

    .line 67
    invoke-interface {v1, v0, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 68
    .line 69
    .line 70
    move-result-wide v26

    .line 71
    invoke-interface {v1, v0, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 72
    .line 73
    .line 74
    move-result-wide v11

    .line 75
    sget-object v4, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 76
    .line 77
    invoke-interface {v1, v0, v10, v4, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    check-cast v4, Ljava/lang/Long;

    .line 82
    .line 83
    aget-object v6, v2, v5

    .line 84
    .line 85
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    check-cast v6, Lkotlinx/serialization/DeserializationStrategy;

    .line 90
    .line 91
    invoke-interface {v1, v0, v5, v6, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    check-cast v5, Lw7h;

    .line 96
    .line 97
    invoke-interface {v1, v0, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    invoke-interface {v1, v0, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    sget-object v9, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 106
    .line 107
    const/16 v10, 0xb

    .line 108
    .line 109
    invoke-interface {v1, v0, v10, v9, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    check-cast v10, Ljava/lang/Integer;

    .line 114
    .line 115
    const/16 v15, 0xc

    .line 116
    .line 117
    invoke-interface {v1, v0, v15, v9, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    check-cast v9, Ljava/lang/Integer;

    .line 122
    .line 123
    aget-object v2, v2, v17

    .line 124
    .line 125
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    check-cast v2, Lkotlinx/serialization/DeserializationStrategy;

    .line 130
    .line 131
    move/from16 v15, v17

    .line 132
    .line 133
    invoke-interface {v1, v0, v15, v2, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    check-cast v2, Lr8h;

    .line 138
    .line 139
    sget-object v15, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 140
    .line 141
    move-object/from16 v17, v2

    .line 142
    .line 143
    const/16 v2, 0xe

    .line 144
    .line 145
    invoke-interface {v1, v0, v2, v15, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    check-cast v2, Ljava/lang/String;

    .line 150
    .line 151
    const/16 v7, 0xf

    .line 152
    .line 153
    invoke-interface {v1, v0, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 154
    .line 155
    .line 156
    move-result-wide v15

    .line 157
    const/16 v7, 0x10

    .line 158
    .line 159
    invoke-interface {v1, v0, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 160
    .line 161
    .line 162
    move-result-wide v18

    .line 163
    const v7, 0x1ffff

    .line 164
    .line 165
    .line 166
    move-object/from16 v70, v2

    .line 167
    .line 168
    move-object/from16 v50, v3

    .line 169
    .line 170
    move-object/from16 v64, v5

    .line 171
    .line 172
    move/from16 v65, v6

    .line 173
    .line 174
    move/from16 v49, v7

    .line 175
    .line 176
    move/from16 v66, v8

    .line 177
    .line 178
    move-object/from16 v68, v9

    .line 179
    .line 180
    move-object/from16 v67, v10

    .line 181
    .line 182
    move-wide/from16 v61, v11

    .line 183
    .line 184
    move-wide/from16 v55, v13

    .line 185
    .line 186
    move-wide/from16 v71, v15

    .line 187
    .line 188
    move-object/from16 v69, v17

    .line 189
    .line 190
    move-wide/from16 v73, v18

    .line 191
    .line 192
    move-wide/from16 v51, v20

    .line 193
    .line 194
    move-wide/from16 v53, v22

    .line 195
    .line 196
    move-wide/from16 v57, v24

    .line 197
    .line 198
    move-wide/from16 v59, v26

    .line 199
    .line 200
    :goto_0
    move-object/from16 v63, v4

    .line 201
    .line 202
    goto/16 :goto_5

    .line 203
    .line 204
    :cond_0
    const/16 v3, 0x10

    .line 205
    .line 206
    const-wide/16 v20, 0x0

    .line 207
    .line 208
    move/from16 v45, v4

    .line 209
    .line 210
    move v13, v6

    .line 211
    move/from16 v23, v13

    .line 212
    .line 213
    move/from16 v25, v23

    .line 214
    .line 215
    move-object/from16 p0, v7

    .line 216
    .line 217
    move-object/from16 v4, p0

    .line 218
    .line 219
    move-object v12, v4

    .line 220
    move-object v14, v12

    .line 221
    move-object v15, v14

    .line 222
    move-object/from16 v28, v15

    .line 223
    .line 224
    move-wide/from16 v29, v20

    .line 225
    .line 226
    move-wide/from16 v31, v29

    .line 227
    .line 228
    move-wide/from16 v33, v31

    .line 229
    .line 230
    move-wide/from16 v35, v33

    .line 231
    .line 232
    move-wide/from16 v37, v35

    .line 233
    .line 234
    move-wide/from16 v39, v37

    .line 235
    .line 236
    move-wide/from16 v41, v39

    .line 237
    .line 238
    move-wide/from16 v43, v41

    .line 239
    .line 240
    move/from16 v20, v25

    .line 241
    .line 242
    move-object/from16 v6, v28

    .line 243
    .line 244
    :goto_1
    if-eqz v45, :cond_1

    .line 245
    .line 246
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 247
    .line 248
    .line 249
    move-result v46

    .line 250
    packed-switch v46, :pswitch_data_0

    .line 251
    .line 252
    .line 253
    invoke-static/range {v46 .. v46}, Lbtb;->a(I)V

    .line 254
    .line 255
    .line 256
    return-object p0

    .line 257
    :pswitch_0
    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 258
    .line 259
    .line 260
    move-result-wide v35

    .line 261
    const/high16 v46, 0x10000

    .line 262
    .line 263
    or-int v13, v13, v46

    .line 264
    .line 265
    goto :goto_1

    .line 266
    :pswitch_1
    const/16 v3, 0xf

    .line 267
    .line 268
    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 269
    .line 270
    .line 271
    move-result-wide v33

    .line 272
    const v47, 0x8000

    .line 273
    .line 274
    .line 275
    or-int v13, v13, v47

    .line 276
    .line 277
    :goto_2
    const/16 v3, 0x10

    .line 278
    .line 279
    goto :goto_1

    .line 280
    :pswitch_2
    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 281
    .line 282
    const/16 v11, 0xe

    .line 283
    .line 284
    invoke-interface {v1, v0, v11, v3, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    move-object v6, v3

    .line 289
    check-cast v6, Ljava/lang/String;

    .line 290
    .line 291
    or-int/lit16 v13, v13, 0x4000

    .line 292
    .line 293
    :goto_3
    const/16 v3, 0x10

    .line 294
    .line 295
    const/4 v11, 0x6

    .line 296
    goto :goto_1

    .line 297
    :pswitch_3
    const/16 v3, 0xd

    .line 298
    .line 299
    const/16 v11, 0xe

    .line 300
    .line 301
    aget-object v16, v2, v3

    .line 302
    .line 303
    invoke-interface/range {v16 .. v16}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v16

    .line 307
    move-object/from16 v11, v16

    .line 308
    .line 309
    check-cast v11, Lkotlinx/serialization/DeserializationStrategy;

    .line 310
    .line 311
    invoke-interface {v1, v0, v3, v11, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    check-cast v7, Lr8h;

    .line 316
    .line 317
    or-int/lit16 v13, v13, 0x2000

    .line 318
    .line 319
    goto :goto_3

    .line 320
    :pswitch_4
    const/16 v3, 0xd

    .line 321
    .line 322
    sget-object v11, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 323
    .line 324
    const/16 v3, 0xc

    .line 325
    .line 326
    invoke-interface {v1, v0, v3, v11, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v11

    .line 330
    move-object v15, v11

    .line 331
    check-cast v15, Ljava/lang/Integer;

    .line 332
    .line 333
    or-int/lit16 v13, v13, 0x1000

    .line 334
    .line 335
    goto :goto_3

    .line 336
    :pswitch_5
    const/16 v3, 0xc

    .line 337
    .line 338
    sget-object v11, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 339
    .line 340
    const/16 v3, 0xb

    .line 341
    .line 342
    invoke-interface {v1, v0, v3, v11, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v11

    .line 346
    move-object v12, v11

    .line 347
    check-cast v12, Ljava/lang/Integer;

    .line 348
    .line 349
    or-int/lit16 v13, v13, 0x800

    .line 350
    .line 351
    goto :goto_3

    .line 352
    :pswitch_6
    const/16 v3, 0xb

    .line 353
    .line 354
    invoke-interface {v1, v0, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 355
    .line 356
    .line 357
    move-result v25

    .line 358
    or-int/lit16 v13, v13, 0x400

    .line 359
    .line 360
    goto :goto_3

    .line 361
    :pswitch_7
    const/16 v3, 0xb

    .line 362
    .line 363
    invoke-interface {v1, v0, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 364
    .line 365
    .line 366
    move-result v23

    .line 367
    or-int/lit16 v13, v13, 0x200

    .line 368
    .line 369
    goto :goto_3

    .line 370
    :pswitch_8
    const/16 v3, 0xb

    .line 371
    .line 372
    aget-object v11, v2, v5

    .line 373
    .line 374
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v11

    .line 378
    check-cast v11, Lkotlinx/serialization/DeserializationStrategy;

    .line 379
    .line 380
    invoke-interface {v1, v0, v5, v11, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v11

    .line 384
    move-object v14, v11

    .line 385
    check-cast v14, Lw7h;

    .line 386
    .line 387
    or-int/lit16 v13, v13, 0x100

    .line 388
    .line 389
    goto :goto_3

    .line 390
    :pswitch_9
    const/16 v3, 0xb

    .line 391
    .line 392
    sget-object v11, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 393
    .line 394
    invoke-interface {v1, v0, v10, v11, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    check-cast v4, Ljava/lang/Long;

    .line 399
    .line 400
    or-int/lit16 v13, v13, 0x80

    .line 401
    .line 402
    goto :goto_3

    .line 403
    :pswitch_a
    const/16 v3, 0xb

    .line 404
    .line 405
    invoke-interface {v1, v0, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 406
    .line 407
    .line 408
    move-result-wide v29

    .line 409
    or-int/lit8 v13, v13, 0x40

    .line 410
    .line 411
    goto/16 :goto_2

    .line 412
    .line 413
    :pswitch_b
    const/4 v3, 0x5

    .line 414
    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 415
    .line 416
    .line 417
    move-result-wide v43

    .line 418
    or-int/lit8 v13, v13, 0x20

    .line 419
    .line 420
    goto/16 :goto_2

    .line 421
    .line 422
    :pswitch_c
    const/4 v3, 0x4

    .line 423
    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 424
    .line 425
    .line 426
    move-result-wide v41

    .line 427
    or-int/lit8 v13, v13, 0x10

    .line 428
    .line 429
    goto/16 :goto_2

    .line 430
    .line 431
    :pswitch_d
    const/4 v3, 0x3

    .line 432
    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 433
    .line 434
    .line 435
    move-result-wide v31

    .line 436
    or-int/lit8 v13, v13, 0x8

    .line 437
    .line 438
    goto/16 :goto_2

    .line 439
    .line 440
    :pswitch_e
    const/4 v3, 0x2

    .line 441
    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 442
    .line 443
    .line 444
    move-result-wide v39

    .line 445
    or-int/lit8 v13, v13, 0x4

    .line 446
    .line 447
    goto/16 :goto_2

    .line 448
    .line 449
    :pswitch_f
    const/4 v3, 0x1

    .line 450
    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 451
    .line 452
    .line 453
    move-result-wide v37

    .line 454
    or-int/lit8 v13, v13, 0x2

    .line 455
    .line 456
    goto/16 :goto_2

    .line 457
    .line 458
    :pswitch_10
    const/4 v3, 0x1

    .line 459
    aget-object v21, v2, v20

    .line 460
    .line 461
    invoke-interface/range {v21 .. v21}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v21

    .line 465
    move-object/from16 v3, v21

    .line 466
    .line 467
    check-cast v3, Lkotlinx/serialization/DeserializationStrategy;

    .line 468
    .line 469
    move/from16 v8, v20

    .line 470
    .line 471
    move-object/from16 v5, v28

    .line 472
    .line 473
    invoke-interface {v1, v0, v8, v3, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v3

    .line 477
    move-object/from16 v28, v3

    .line 478
    .line 479
    check-cast v28, Lt8h;

    .line 480
    .line 481
    or-int/lit8 v13, v13, 0x1

    .line 482
    .line 483
    const/16 v3, 0x10

    .line 484
    .line 485
    :goto_4
    const/16 v5, 0x8

    .line 486
    .line 487
    const/16 v8, 0xa

    .line 488
    .line 489
    goto/16 :goto_1

    .line 490
    .line 491
    :pswitch_11
    move/from16 v8, v20

    .line 492
    .line 493
    move-object/from16 v5, v28

    .line 494
    .line 495
    move/from16 v45, v20

    .line 496
    .line 497
    goto :goto_4

    .line 498
    :cond_1
    move-object/from16 v5, v28

    .line 499
    .line 500
    move-object/from16 v50, v5

    .line 501
    .line 502
    move-object/from16 v70, v6

    .line 503
    .line 504
    move-object/from16 v69, v7

    .line 505
    .line 506
    move-object/from16 v67, v12

    .line 507
    .line 508
    move/from16 v49, v13

    .line 509
    .line 510
    move-object/from16 v64, v14

    .line 511
    .line 512
    move-object/from16 v68, v15

    .line 513
    .line 514
    move/from16 v65, v23

    .line 515
    .line 516
    move/from16 v66, v25

    .line 517
    .line 518
    move-wide/from16 v61, v29

    .line 519
    .line 520
    move-wide/from16 v55, v31

    .line 521
    .line 522
    move-wide/from16 v71, v33

    .line 523
    .line 524
    move-wide/from16 v73, v35

    .line 525
    .line 526
    move-wide/from16 v51, v37

    .line 527
    .line 528
    move-wide/from16 v53, v39

    .line 529
    .line 530
    move-wide/from16 v57, v41

    .line 531
    .line 532
    move-wide/from16 v59, v43

    .line 533
    .line 534
    goto/16 :goto_0

    .line 535
    .line 536
    :goto_5
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 537
    .line 538
    .line 539
    new-instance v48, Lw8h;

    .line 540
    .line 541
    invoke-direct/range {v48 .. v74}, Lw8h;-><init>(ILt8h;JJJJJJLjava/lang/Long;Lw7h;IILjava/lang/Integer;Ljava/lang/Integer;Lr8h;Ljava/lang/String;JJ)V

    .line 542
    .line 543
    .line 544
    return-object v48

    .line 545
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
    sget-object p0, Lu8h;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    check-cast v0, Lw8h;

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
    iget-wide v1, v0, Lw8h;->q:J

    .line 12
    .line 13
    iget-wide v3, v0, Lw8h;->p:J

    .line 14
    .line 15
    sget-object v5, Lu8h;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 16
    .line 17
    move-object/from16 v6, p1

    .line 18
    .line 19
    invoke-interface {v6, v5}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    sget-object v7, Lw8h;->r:[Lkotlin/Lazy;

    .line 24
    .line 25
    const/4 v8, 0x0

    .line 26
    aget-object v9, v7, v8

    .line 27
    .line 28
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v9

    .line 32
    check-cast v9, Lkotlinx/serialization/SerializationStrategy;

    .line 33
    .line 34
    iget-object v10, v0, Lw8h;->a:Lt8h;

    .line 35
    .line 36
    iget-object v11, v0, Lw8h;->o:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v12, v0, Lw8h;->n:Lr8h;

    .line 39
    .line 40
    iget-object v13, v0, Lw8h;->m:Ljava/lang/Integer;

    .line 41
    .line 42
    iget-object v14, v0, Lw8h;->l:Ljava/lang/Integer;

    .line 43
    .line 44
    iget v15, v0, Lw8h;->k:I

    .line 45
    .line 46
    iget v8, v0, Lw8h;->j:I

    .line 47
    .line 48
    move-object/from16 p1, v7

    .line 49
    .line 50
    iget-object v7, v0, Lw8h;->i:Lw7h;

    .line 51
    .line 52
    move-wide/from16 v16, v1

    .line 53
    .line 54
    iget-object v1, v0, Lw8h;->h:Ljava/lang/Long;

    .line 55
    .line 56
    move-wide/from16 v18, v3

    .line 57
    .line 58
    iget-wide v2, v0, Lw8h;->g:J

    .line 59
    .line 60
    move-object v4, v11

    .line 61
    move-object/from16 p2, v12

    .line 62
    .line 63
    iget-wide v11, v0, Lw8h;->f:J

    .line 64
    .line 65
    move-object/from16 v20, v4

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    invoke-interface {v6, v5, v4, v9, v10}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    const/4 v4, 0x1

    .line 72
    iget-wide v9, v0, Lw8h;->b:J

    .line 73
    .line 74
    invoke-interface {v6, v5, v4, v9, v10}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 75
    .line 76
    .line 77
    const/4 v4, 0x2

    .line 78
    iget-wide v9, v0, Lw8h;->c:J

    .line 79
    .line 80
    invoke-interface {v6, v5, v4, v9, v10}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 81
    .line 82
    .line 83
    const/4 v4, 0x3

    .line 84
    iget-wide v9, v0, Lw8h;->d:J

    .line 85
    .line 86
    invoke-interface {v6, v5, v4, v9, v10}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 87
    .line 88
    .line 89
    const/4 v4, 0x4

    .line 90
    iget-wide v9, v0, Lw8h;->e:J

    .line 91
    .line 92
    invoke-interface {v6, v5, v4, v9, v10}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 93
    .line 94
    .line 95
    const/4 v0, 0x5

    .line 96
    invoke-interface {v6, v5, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    const-wide/16 v9, 0x0

    .line 101
    .line 102
    if-eqz v4, :cond_0

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_0
    cmp-long v4, v11, v9

    .line 106
    .line 107
    if-eqz v4, :cond_1

    .line 108
    .line 109
    :goto_0
    invoke-interface {v6, v5, v0, v11, v12}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 110
    .line 111
    .line 112
    :cond_1
    const/4 v0, 0x6

    .line 113
    invoke-interface {v6, v5, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-eqz v4, :cond_2

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_2
    cmp-long v4, v2, v9

    .line 121
    .line 122
    if-eqz v4, :cond_3

    .line 123
    .line 124
    :goto_1
    invoke-interface {v6, v5, v0, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 125
    .line 126
    .line 127
    :cond_3
    const/4 v0, 0x7

    .line 128
    invoke-interface {v6, v5, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-eqz v2, :cond_4

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_4
    if-eqz v1, :cond_5

    .line 136
    .line 137
    :goto_2
    sget-object v2, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 138
    .line 139
    invoke-interface {v6, v5, v0, v2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_5
    const/16 v0, 0x8

    .line 143
    .line 144
    invoke-interface {v6, v5, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_6

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_6
    sget-object v1, Lw7h;->b:Lw7h;

    .line 152
    .line 153
    if-eq v7, v1, :cond_7

    .line 154
    .line 155
    :goto_3
    aget-object v1, p1, v0

    .line 156
    .line 157
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    .line 162
    .line 163
    invoke-interface {v6, v5, v0, v1, v7}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_7
    const/16 v0, 0x9

    .line 167
    .line 168
    invoke-interface {v6, v5, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-eqz v1, :cond_8

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_8
    if-eqz v8, :cond_9

    .line 176
    .line 177
    :goto_4
    invoke-interface {v6, v5, v0, v8}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 178
    .line 179
    .line 180
    :cond_9
    const/16 v0, 0xa

    .line 181
    .line 182
    invoke-interface {v6, v5, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-eqz v1, :cond_a

    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_a
    if-eqz v15, :cond_b

    .line 190
    .line 191
    :goto_5
    invoke-interface {v6, v5, v0, v15}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 192
    .line 193
    .line 194
    :cond_b
    const/16 v0, 0xb

    .line 195
    .line 196
    invoke-interface {v6, v5, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-eqz v1, :cond_c

    .line 201
    .line 202
    goto :goto_6

    .line 203
    :cond_c
    if-eqz v14, :cond_d

    .line 204
    .line 205
    :goto_6
    sget-object v1, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 206
    .line 207
    invoke-interface {v6, v5, v0, v1, v14}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :cond_d
    const/16 v0, 0xc

    .line 211
    .line 212
    invoke-interface {v6, v5, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    if-eqz v1, :cond_e

    .line 217
    .line 218
    goto :goto_7

    .line 219
    :cond_e
    if-eqz v13, :cond_f

    .line 220
    .line 221
    :goto_7
    sget-object v1, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 222
    .line 223
    invoke-interface {v6, v5, v0, v1, v13}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_f
    const/16 v0, 0xd

    .line 227
    .line 228
    invoke-interface {v6, v5, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    if-eqz v1, :cond_10

    .line 233
    .line 234
    goto :goto_8

    .line 235
    :cond_10
    if-eqz p2, :cond_11

    .line 236
    .line 237
    :goto_8
    aget-object v1, p1, v0

    .line 238
    .line 239
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    .line 244
    .line 245
    move-object/from16 v2, p2

    .line 246
    .line 247
    invoke-interface {v6, v5, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    :cond_11
    const/16 v0, 0xe

    .line 251
    .line 252
    invoke-interface {v6, v5, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    if-eqz v1, :cond_12

    .line 257
    .line 258
    goto :goto_9

    .line 259
    :cond_12
    if-eqz v20, :cond_13

    .line 260
    .line 261
    :goto_9
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 262
    .line 263
    move-object/from16 v4, v20

    .line 264
    .line 265
    invoke-interface {v6, v5, v0, v1, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    :cond_13
    const/16 v0, 0xf

    .line 269
    .line 270
    invoke-interface {v6, v5, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    if-eqz v1, :cond_14

    .line 275
    .line 276
    :goto_a
    move-wide/from16 v1, v18

    .line 277
    .line 278
    goto :goto_b

    .line 279
    :cond_14
    cmp-long v1, v18, v9

    .line 280
    .line 281
    if-eqz v1, :cond_15

    .line 282
    .line 283
    goto :goto_a

    .line 284
    :goto_b
    invoke-interface {v6, v5, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 285
    .line 286
    .line 287
    :cond_15
    const/16 v0, 0x10

    .line 288
    .line 289
    invoke-interface {v6, v5, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    if-eqz v1, :cond_16

    .line 294
    .line 295
    :goto_c
    move-wide/from16 v1, v16

    .line 296
    .line 297
    goto :goto_d

    .line 298
    :cond_16
    cmp-long v1, v16, v9

    .line 299
    .line 300
    if-eqz v1, :cond_17

    .line 301
    .line 302
    goto :goto_c

    .line 303
    :goto_d
    invoke-interface {v6, v5, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 304
    .line 305
    .line 306
    :cond_17
    invoke-interface {v6, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 307
    .line 308
    .line 309
    return-void
.end method
