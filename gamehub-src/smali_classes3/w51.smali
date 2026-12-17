.class public final synthetic Lw51;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# static fields
.field public static final a:Lw51;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lw51;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lw51;->a:Lw51;

    .line 7
    .line 8
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 9
    .line 10
    const-string v2, "com.xiaoji.egggame.core.navigation.AppNavKey.CloudGameDetail"

    .line 11
    .line 12
    const/16 v3, 0x1b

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
    const-string v0, "gameId"

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "cloudGameId"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "gameName"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "coverImage"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "pkgName"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    const-string v0, "configId"

    .line 70
    .line 71
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    const-string v0, "sourceType"

    .line 75
    .line 76
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    const-string v0, "sourceId"

    .line 80
    .line 81
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    const-string v0, "playWhileDownloadingGameId"

    .line 85
    .line 86
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    const-string v0, "limitSteamDownloadDuringPlay"

    .line 90
    .line 91
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    const-string v0, "steamDownloadLimitLeaseId"

    .line 95
    .line 96
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 97
    .line 98
    .line 99
    const-string v0, "playWhileDownloadingSessionId"

    .line 100
    .line 101
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 102
    .line 103
    .line 104
    const-string v0, "refreshToken"

    .line 105
    .line 106
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 107
    .line 108
    .line 109
    const-string v0, "teamRoomId"

    .line 110
    .line 111
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 112
    .line 113
    .line 114
    const-string v0, "teamRole"

    .line 115
    .line 116
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 117
    .line 118
    .line 119
    const-string v0, "teamJoinCid"

    .line 120
    .line 121
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 122
    .line 123
    .line 124
    const-string v0, "teamJoinPincode"

    .line 125
    .line 126
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 127
    .line 128
    .line 129
    const-string v0, "teamJoinAccessKeyId"

    .line 130
    .line 131
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 132
    .line 133
    .line 134
    const-string v0, "teamJoinChannelId"

    .line 135
    .line 136
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 137
    .line 138
    .line 139
    const-string v0, "supportInGameVoice"

    .line 140
    .line 141
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 142
    .line 143
    .line 144
    const-string v0, "imRoomId"

    .line 145
    .line 146
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 147
    .line 148
    .line 149
    const-string v0, "steamMode"

    .line 150
    .line 151
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 152
    .line 153
    .line 154
    sput-object v1, Lw51;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 155
    .line 156
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 20

    .line 1
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/m;->w:[Lkotlin/Lazy;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    aget-object v2, v0, v1

    .line 5
    .line 6
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    check-cast v2, Lkotlinx/serialization/KSerializer;

    .line 11
    .line 12
    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 17
    .line 18
    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    sget-object v6, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 27
    .line 28
    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 41
    .line 42
    .line 43
    move-result-object v10

    .line 44
    const/16 v11, 0x13

    .line 45
    .line 46
    aget-object v0, v0, v11

    .line 47
    .line 48
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lkotlinx/serialization/KSerializer;

    .line 53
    .line 54
    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 59
    .line 60
    .line 61
    move-result-object v12

    .line 62
    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 63
    .line 64
    .line 65
    move-result-object v13

    .line 66
    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 67
    .line 68
    .line 69
    move-result-object v14

    .line 70
    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 71
    .line 72
    .line 73
    move-result-object v15

    .line 74
    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 75
    .line 76
    .line 77
    move-result-object v16

    .line 78
    invoke-static {v6}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 79
    .line 80
    .line 81
    move-result-object v17

    .line 82
    move/from16 p0, v1

    .line 83
    .line 84
    const/16 v1, 0x1b

    .line 85
    .line 86
    new-array v1, v1, [Lkotlinx/serialization/KSerializer;

    .line 87
    .line 88
    sget-object v18, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    .line 89
    .line 90
    const/16 v19, 0x0

    .line 91
    .line 92
    aput-object v18, v1, v19

    .line 93
    .line 94
    const/16 v19, 0x1

    .line 95
    .line 96
    aput-object v18, v1, v19

    .line 97
    .line 98
    aput-object v2, v1, p0

    .line 99
    .line 100
    const/4 v2, 0x3

    .line 101
    aput-object v18, v1, v2

    .line 102
    .line 103
    const/4 v2, 0x4

    .line 104
    aput-object v18, v1, v2

    .line 105
    .line 106
    const/4 v2, 0x5

    .line 107
    aput-object v3, v1, v2

    .line 108
    .line 109
    const/4 v2, 0x6

    .line 110
    aput-object v3, v1, v2

    .line 111
    .line 112
    const/4 v2, 0x7

    .line 113
    aput-object v3, v1, v2

    .line 114
    .line 115
    const/16 v2, 0x8

    .line 116
    .line 117
    aput-object v3, v1, v2

    .line 118
    .line 119
    const/16 v2, 0x9

    .line 120
    .line 121
    aput-object v4, v1, v2

    .line 122
    .line 123
    const/16 v2, 0xa

    .line 124
    .line 125
    aput-object v5, v1, v2

    .line 126
    .line 127
    const/16 v2, 0xb

    .line 128
    .line 129
    aput-object v6, v1, v2

    .line 130
    .line 131
    const/16 v2, 0xc

    .line 132
    .line 133
    aput-object v3, v1, v2

    .line 134
    .line 135
    const/16 v2, 0xd

    .line 136
    .line 137
    aput-object v7, v1, v2

    .line 138
    .line 139
    const/16 v2, 0xe

    .line 140
    .line 141
    aput-object v18, v1, v2

    .line 142
    .line 143
    const/16 v2, 0xf

    .line 144
    .line 145
    aput-object v8, v1, v2

    .line 146
    .line 147
    const/16 v2, 0x10

    .line 148
    .line 149
    aput-object v9, v1, v2

    .line 150
    .line 151
    const/16 v2, 0x11

    .line 152
    .line 153
    aput-object v3, v1, v2

    .line 154
    .line 155
    const/16 v2, 0x12

    .line 156
    .line 157
    aput-object v10, v1, v2

    .line 158
    .line 159
    aput-object v0, v1, v11

    .line 160
    .line 161
    const/16 v0, 0x14

    .line 162
    .line 163
    aput-object v12, v1, v0

    .line 164
    .line 165
    const/16 v0, 0x15

    .line 166
    .line 167
    aput-object v13, v1, v0

    .line 168
    .line 169
    const/16 v0, 0x16

    .line 170
    .line 171
    aput-object v14, v1, v0

    .line 172
    .line 173
    const/16 v0, 0x17

    .line 174
    .line 175
    aput-object v15, v1, v0

    .line 176
    .line 177
    const/16 v0, 0x18

    .line 178
    .line 179
    aput-object v18, v1, v0

    .line 180
    .line 181
    const/16 v0, 0x19

    .line 182
    .line 183
    aput-object v16, v1, v0

    .line 184
    .line 185
    const/16 v0, 0x1a

    .line 186
    .line 187
    aput-object v17, v1, v0

    .line 188
    .line 189
    return-object v1
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 81

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lw51;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    sget-object v2, Lcom/xiaoji/egggame/core/navigation/m;->w:[Lkotlin/Lazy;

    .line 13
    .line 14
    invoke-interface {v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSequentially()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/16 v6, 0xa

    .line 19
    .line 20
    const/16 v7, 0x9

    .line 21
    .line 22
    const/4 v8, 0x7

    .line 23
    const/4 v9, 0x6

    .line 24
    const/4 v10, 0x5

    .line 25
    const/4 v11, 0x3

    .line 26
    const/16 v12, 0x8

    .line 27
    .line 28
    const/4 v13, 0x4

    .line 29
    const/16 v26, 0x13

    .line 30
    .line 31
    const/4 v14, 0x2

    .line 32
    const/4 v15, 0x1

    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    invoke-interface {v1, v0, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-interface {v1, v0, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    aget-object v15, v2, v14

    .line 46
    .line 47
    invoke-interface {v15}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v15

    .line 51
    check-cast v15, Lkotlinx/serialization/DeserializationStrategy;

    .line 52
    .line 53
    invoke-interface {v1, v0, v14, v15, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v14

    .line 57
    check-cast v14, Lgsh;

    .line 58
    .line 59
    invoke-interface {v1, v0, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 60
    .line 61
    .line 62
    move-result v11

    .line 63
    invoke-interface {v1, v0, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 64
    .line 65
    .line 66
    move-result v13

    .line 67
    invoke-interface {v1, v0, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    invoke-interface {v1, v0, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    invoke-interface {v1, v0, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    invoke-interface {v1, v0, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v12

    .line 83
    sget-object v15, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 84
    .line 85
    invoke-interface {v1, v0, v7, v15, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    check-cast v7, Ljava/lang/String;

    .line 90
    .line 91
    invoke-interface {v1, v0, v6, v15, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    check-cast v6, Ljava/lang/String;

    .line 96
    .line 97
    const/16 v5, 0xb

    .line 98
    .line 99
    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    move-object/from16 v31, v2

    .line 104
    .line 105
    const/16 v2, 0xc

    .line 106
    .line 107
    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    move-object/from16 v28, v2

    .line 112
    .line 113
    move/from16 v27, v4

    .line 114
    .line 115
    const/16 v2, 0xd

    .line 116
    .line 117
    const/4 v4, 0x0

    .line 118
    invoke-interface {v1, v0, v2, v15, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Ljava/lang/String;

    .line 123
    .line 124
    move-object/from16 v29, v2

    .line 125
    .line 126
    const/16 v2, 0xe

    .line 127
    .line 128
    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    move/from16 v25, v2

    .line 133
    .line 134
    const/16 v2, 0xf

    .line 135
    .line 136
    invoke-interface {v1, v0, v2, v15, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Ljava/lang/String;

    .line 141
    .line 142
    move-object/from16 v24, v2

    .line 143
    .line 144
    const/16 v2, 0x10

    .line 145
    .line 146
    invoke-interface {v1, v0, v2, v15, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    check-cast v2, Ljava/lang/String;

    .line 151
    .line 152
    move-object/from16 v23, v2

    .line 153
    .line 154
    const/16 v2, 0x11

    .line 155
    .line 156
    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    move-object/from16 v22, v2

    .line 161
    .line 162
    const/16 v2, 0x12

    .line 163
    .line 164
    invoke-interface {v1, v0, v2, v15, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    check-cast v2, Ljava/lang/String;

    .line 169
    .line 170
    aget-object v21, v31, v26

    .line 171
    .line 172
    invoke-interface/range {v21 .. v21}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v21

    .line 176
    move-object/from16 v30, v2

    .line 177
    .line 178
    move-object/from16 v2, v21

    .line 179
    .line 180
    check-cast v2, Lkotlinx/serialization/DeserializationStrategy;

    .line 181
    .line 182
    move/from16 v21, v3

    .line 183
    .line 184
    move/from16 v3, v26

    .line 185
    .line 186
    invoke-interface {v1, v0, v3, v2, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    check-cast v2, Ls620;

    .line 191
    .line 192
    const/16 v3, 0x14

    .line 193
    .line 194
    invoke-interface {v1, v0, v3, v15, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    check-cast v3, Ljava/lang/String;

    .line 199
    .line 200
    move-object/from16 v20, v2

    .line 201
    .line 202
    const/16 v2, 0x15

    .line 203
    .line 204
    invoke-interface {v1, v0, v2, v15, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    check-cast v2, Ljava/lang/String;

    .line 209
    .line 210
    move-object/from16 v19, v2

    .line 211
    .line 212
    const/16 v2, 0x16

    .line 213
    .line 214
    invoke-interface {v1, v0, v2, v15, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    check-cast v2, Ljava/lang/String;

    .line 219
    .line 220
    move-object/from16 v18, v2

    .line 221
    .line 222
    const/16 v2, 0x17

    .line 223
    .line 224
    invoke-interface {v1, v0, v2, v15, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    check-cast v2, Ljava/lang/String;

    .line 229
    .line 230
    move-object/from16 v17, v2

    .line 231
    .line 232
    const/16 v2, 0x18

    .line 233
    .line 234
    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    move/from16 v16, v2

    .line 239
    .line 240
    const/16 v2, 0x19

    .line 241
    .line 242
    invoke-interface {v1, v0, v2, v15, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    check-cast v2, Ljava/lang/String;

    .line 247
    .line 248
    sget-object v15, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 249
    .line 250
    move-object/from16 p1, v14

    .line 251
    .line 252
    const/16 v14, 0x1a

    .line 253
    .line 254
    invoke-interface {v1, v0, v14, v15, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    check-cast v4, Ljava/lang/Integer;

    .line 259
    .line 260
    const v14, 0x7ffffff

    .line 261
    .line 262
    .line 263
    move-object/from16 v56, p1

    .line 264
    .line 265
    move-object/from16 v79, v2

    .line 266
    .line 267
    move-object/from16 v74, v3

    .line 268
    .line 269
    move-object/from16 v80, v4

    .line 270
    .line 271
    move/from16 v65, v5

    .line 272
    .line 273
    move-object/from16 v64, v6

    .line 274
    .line 275
    move-object/from16 v63, v7

    .line 276
    .line 277
    move-object/from16 v61, v8

    .line 278
    .line 279
    move-object/from16 v60, v9

    .line 280
    .line 281
    move-object/from16 v59, v10

    .line 282
    .line 283
    move/from16 v57, v11

    .line 284
    .line 285
    move-object/from16 v62, v12

    .line 286
    .line 287
    move/from16 v58, v13

    .line 288
    .line 289
    move/from16 v53, v14

    .line 290
    .line 291
    move/from16 v78, v16

    .line 292
    .line 293
    move-object/from16 v77, v17

    .line 294
    .line 295
    move-object/from16 v76, v18

    .line 296
    .line 297
    move-object/from16 v75, v19

    .line 298
    .line 299
    move-object/from16 v73, v20

    .line 300
    .line 301
    move/from16 v54, v21

    .line 302
    .line 303
    move-object/from16 v71, v22

    .line 304
    .line 305
    move-object/from16 v70, v23

    .line 306
    .line 307
    move-object/from16 v69, v24

    .line 308
    .line 309
    move/from16 v68, v25

    .line 310
    .line 311
    move/from16 v55, v27

    .line 312
    .line 313
    move-object/from16 v66, v28

    .line 314
    .line 315
    move-object/from16 v67, v29

    .line 316
    .line 317
    move-object/from16 v72, v30

    .line 318
    .line 319
    goto/16 :goto_a

    .line 320
    .line 321
    :cond_0
    move-object/from16 v31, v2

    .line 322
    .line 323
    move v3, v4

    .line 324
    move-object v4, v5

    .line 325
    move v2, v14

    .line 326
    const/16 v14, 0x1a

    .line 327
    .line 328
    move/from16 v34, v2

    .line 329
    .line 330
    move v6, v3

    .line 331
    move/from16 v32, v6

    .line 332
    .line 333
    move/from16 v36, v32

    .line 334
    .line 335
    move/from16 v37, v36

    .line 336
    .line 337
    move/from16 v38, v37

    .line 338
    .line 339
    move/from16 v40, v38

    .line 340
    .line 341
    move/from16 v46, v40

    .line 342
    .line 343
    move/from16 v48, v46

    .line 344
    .line 345
    move-object v2, v4

    .line 346
    move-object v3, v2

    .line 347
    move-object v5, v3

    .line 348
    move-object v7, v5

    .line 349
    move-object v8, v7

    .line 350
    move-object v9, v8

    .line 351
    move-object v10, v9

    .line 352
    move-object v11, v10

    .line 353
    move-object v12, v11

    .line 354
    move-object v13, v12

    .line 355
    move-object/from16 v30, v13

    .line 356
    .line 357
    move-object/from16 v33, v30

    .line 358
    .line 359
    move-object/from16 v41, v33

    .line 360
    .line 361
    move-object/from16 v42, v41

    .line 362
    .line 363
    move-object/from16 v43, v42

    .line 364
    .line 365
    move-object/from16 v44, v43

    .line 366
    .line 367
    move-object/from16 v45, v44

    .line 368
    .line 369
    move-object/from16 v47, v45

    .line 370
    .line 371
    move-object/from16 v49, v47

    .line 372
    .line 373
    move/from16 v50, v15

    .line 374
    .line 375
    move-object/from16 v15, v49

    .line 376
    .line 377
    :goto_0
    if-eqz v50, :cond_1

    .line 378
    .line 379
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 380
    .line 381
    .line 382
    move-result v51

    .line 383
    packed-switch v51, :pswitch_data_0

    .line 384
    .line 385
    .line 386
    invoke-static/range {v51 .. v51}, Lbtb;->a(I)V

    .line 387
    .line 388
    .line 389
    return-object v30

    .line 390
    :pswitch_0
    move-object/from16 v51, v5

    .line 391
    .line 392
    sget-object v5, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 393
    .line 394
    invoke-interface {v1, v0, v14, v5, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    move-object v7, v5

    .line 399
    check-cast v7, Ljava/lang/Integer;

    .line 400
    .line 401
    const/high16 v5, 0x4000000

    .line 402
    .line 403
    or-int/2addr v6, v5

    .line 404
    :goto_1
    move-object/from16 v5, v51

    .line 405
    .line 406
    goto :goto_0

    .line 407
    :pswitch_1
    move-object/from16 v51, v5

    .line 408
    .line 409
    sget-object v5, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 410
    .line 411
    const/16 v14, 0x19

    .line 412
    .line 413
    invoke-interface {v1, v0, v14, v5, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    move-object v8, v5

    .line 418
    check-cast v8, Ljava/lang/String;

    .line 419
    .line 420
    const/high16 v5, 0x2000000

    .line 421
    .line 422
    :goto_2
    or-int/2addr v6, v5

    .line 423
    :goto_3
    move-object/from16 v5, v51

    .line 424
    .line 425
    :goto_4
    const/16 v14, 0x1a

    .line 426
    .line 427
    goto :goto_0

    .line 428
    :pswitch_2
    move-object/from16 v51, v5

    .line 429
    .line 430
    const/16 v5, 0x18

    .line 431
    .line 432
    const/16 v14, 0x19

    .line 433
    .line 434
    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 435
    .line 436
    .line 437
    move-result v36

    .line 438
    const/high16 v16, 0x1000000

    .line 439
    .line 440
    or-int v6, v6, v16

    .line 441
    .line 442
    goto :goto_3

    .line 443
    :pswitch_3
    move-object/from16 v51, v5

    .line 444
    .line 445
    const/16 v14, 0x19

    .line 446
    .line 447
    sget-object v5, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 448
    .line 449
    const/16 v14, 0x17

    .line 450
    .line 451
    invoke-interface {v1, v0, v14, v5, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v5

    .line 455
    move-object v9, v5

    .line 456
    check-cast v9, Ljava/lang/String;

    .line 457
    .line 458
    const/high16 v5, 0x800000

    .line 459
    .line 460
    goto :goto_2

    .line 461
    :pswitch_4
    move-object/from16 v51, v5

    .line 462
    .line 463
    const/16 v14, 0x17

    .line 464
    .line 465
    sget-object v5, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 466
    .line 467
    const/16 v14, 0x16

    .line 468
    .line 469
    invoke-interface {v1, v0, v14, v5, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v5

    .line 473
    move-object v10, v5

    .line 474
    check-cast v10, Ljava/lang/String;

    .line 475
    .line 476
    const/high16 v5, 0x400000

    .line 477
    .line 478
    goto :goto_2

    .line 479
    :pswitch_5
    move-object/from16 v51, v5

    .line 480
    .line 481
    const/16 v14, 0x16

    .line 482
    .line 483
    sget-object v5, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 484
    .line 485
    const/16 v14, 0x15

    .line 486
    .line 487
    invoke-interface {v1, v0, v14, v5, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v5

    .line 491
    move-object v13, v5

    .line 492
    check-cast v13, Ljava/lang/String;

    .line 493
    .line 494
    const/high16 v5, 0x200000

    .line 495
    .line 496
    goto :goto_2

    .line 497
    :pswitch_6
    move-object/from16 v51, v5

    .line 498
    .line 499
    const/16 v14, 0x15

    .line 500
    .line 501
    sget-object v5, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 502
    .line 503
    const/16 v14, 0x14

    .line 504
    .line 505
    invoke-interface {v1, v0, v14, v5, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v5

    .line 509
    move-object v12, v5

    .line 510
    check-cast v12, Ljava/lang/String;

    .line 511
    .line 512
    const/high16 v5, 0x100000

    .line 513
    .line 514
    goto :goto_2

    .line 515
    :pswitch_7
    move-object/from16 v51, v5

    .line 516
    .line 517
    const/16 v5, 0x13

    .line 518
    .line 519
    const/16 v14, 0x14

    .line 520
    .line 521
    aget-object v20, v31, v5

    .line 522
    .line 523
    invoke-interface/range {v20 .. v20}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v20

    .line 527
    move-object/from16 v14, v20

    .line 528
    .line 529
    check-cast v14, Lkotlinx/serialization/DeserializationStrategy;

    .line 530
    .line 531
    invoke-interface {v1, v0, v5, v14, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v11

    .line 535
    check-cast v11, Ls620;

    .line 536
    .line 537
    const/high16 v14, 0x80000

    .line 538
    .line 539
    :goto_5
    or-int/2addr v6, v14

    .line 540
    goto :goto_3

    .line 541
    :pswitch_8
    move-object/from16 v51, v5

    .line 542
    .line 543
    const/16 v5, 0x13

    .line 544
    .line 545
    sget-object v14, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 546
    .line 547
    const/16 v5, 0x12

    .line 548
    .line 549
    invoke-interface {v1, v0, v5, v14, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    check-cast v2, Ljava/lang/String;

    .line 554
    .line 555
    const/high16 v14, 0x40000

    .line 556
    .line 557
    goto :goto_5

    .line 558
    :pswitch_9
    move-object/from16 v51, v5

    .line 559
    .line 560
    const/16 v5, 0x12

    .line 561
    .line 562
    const/16 v14, 0x11

    .line 563
    .line 564
    invoke-interface {v1, v0, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v33

    .line 568
    const/high16 v21, 0x20000

    .line 569
    .line 570
    or-int v6, v6, v21

    .line 571
    .line 572
    goto/16 :goto_3

    .line 573
    .line 574
    :pswitch_a
    move-object/from16 v51, v5

    .line 575
    .line 576
    const/16 v14, 0x11

    .line 577
    .line 578
    sget-object v5, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 579
    .line 580
    const/16 v14, 0x10

    .line 581
    .line 582
    invoke-interface {v1, v0, v14, v5, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v5

    .line 586
    move-object v15, v5

    .line 587
    check-cast v15, Ljava/lang/String;

    .line 588
    .line 589
    const/high16 v5, 0x10000

    .line 590
    .line 591
    goto/16 :goto_2

    .line 592
    .line 593
    :pswitch_b
    move-object/from16 v51, v5

    .line 594
    .line 595
    const/16 v14, 0x10

    .line 596
    .line 597
    sget-object v5, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 598
    .line 599
    const/16 v14, 0xf

    .line 600
    .line 601
    invoke-interface {v1, v0, v14, v5, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v3

    .line 605
    check-cast v3, Ljava/lang/String;

    .line 606
    .line 607
    const v5, 0x8000

    .line 608
    .line 609
    .line 610
    goto/16 :goto_2

    .line 611
    .line 612
    :pswitch_c
    move-object/from16 v51, v5

    .line 613
    .line 614
    const/16 v5, 0xe

    .line 615
    .line 616
    const/16 v14, 0xf

    .line 617
    .line 618
    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 619
    .line 620
    .line 621
    move-result v32

    .line 622
    or-int/lit16 v6, v6, 0x4000

    .line 623
    .line 624
    goto/16 :goto_3

    .line 625
    .line 626
    :pswitch_d
    move-object/from16 v51, v5

    .line 627
    .line 628
    const/16 v14, 0xf

    .line 629
    .line 630
    sget-object v5, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 631
    .line 632
    const/16 v14, 0xd

    .line 633
    .line 634
    invoke-interface {v1, v0, v14, v5, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v4

    .line 638
    check-cast v4, Ljava/lang/String;

    .line 639
    .line 640
    or-int/lit16 v6, v6, 0x2000

    .line 641
    .line 642
    goto/16 :goto_3

    .line 643
    .line 644
    :pswitch_e
    const/16 v5, 0xc

    .line 645
    .line 646
    const/16 v14, 0xd

    .line 647
    .line 648
    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v27

    .line 652
    or-int/lit16 v6, v6, 0x1000

    .line 653
    .line 654
    move-object/from16 v5, v27

    .line 655
    .line 656
    goto/16 :goto_4

    .line 657
    .line 658
    :pswitch_f
    move-object/from16 v51, v5

    .line 659
    .line 660
    const/16 v5, 0xb

    .line 661
    .line 662
    const/16 v14, 0xd

    .line 663
    .line 664
    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 665
    .line 666
    .line 667
    move-result v40

    .line 668
    or-int/lit16 v6, v6, 0x800

    .line 669
    .line 670
    goto/16 :goto_3

    .line 671
    .line 672
    :pswitch_10
    move-object/from16 v51, v5

    .line 673
    .line 674
    const/16 v14, 0xd

    .line 675
    .line 676
    sget-object v5, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 677
    .line 678
    move-object/from16 v14, v41

    .line 679
    .line 680
    move-object/from16 v41, v2

    .line 681
    .line 682
    const/16 v2, 0xa

    .line 683
    .line 684
    invoke-interface {v1, v0, v2, v5, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v5

    .line 688
    check-cast v5, Ljava/lang/String;

    .line 689
    .line 690
    or-int/lit16 v6, v6, 0x400

    .line 691
    .line 692
    move-object/from16 v2, v41

    .line 693
    .line 694
    const/16 v14, 0x1a

    .line 695
    .line 696
    move-object/from16 v41, v5

    .line 697
    .line 698
    goto/16 :goto_1

    .line 699
    .line 700
    :pswitch_11
    move-object/from16 v51, v5

    .line 701
    .line 702
    move-object/from16 v14, v41

    .line 703
    .line 704
    move-object/from16 v41, v2

    .line 705
    .line 706
    const/16 v2, 0xa

    .line 707
    .line 708
    sget-object v5, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 709
    .line 710
    move-object/from16 v39, v3

    .line 711
    .line 712
    move-object/from16 v2, v42

    .line 713
    .line 714
    const/16 v3, 0x9

    .line 715
    .line 716
    invoke-interface {v1, v0, v3, v5, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v2

    .line 720
    move-object/from16 v42, v2

    .line 721
    .line 722
    check-cast v42, Ljava/lang/String;

    .line 723
    .line 724
    or-int/lit16 v6, v6, 0x200

    .line 725
    .line 726
    :goto_6
    move-object/from16 v3, v39

    .line 727
    .line 728
    move-object/from16 v2, v41

    .line 729
    .line 730
    move-object/from16 v5, v51

    .line 731
    .line 732
    :goto_7
    move-object/from16 v41, v14

    .line 733
    .line 734
    goto/16 :goto_4

    .line 735
    .line 736
    :pswitch_12
    move-object/from16 v39, v3

    .line 737
    .line 738
    move-object/from16 v51, v5

    .line 739
    .line 740
    move-object/from16 v14, v41

    .line 741
    .line 742
    const/16 v3, 0x9

    .line 743
    .line 744
    const/16 v5, 0x8

    .line 745
    .line 746
    move-object/from16 v41, v2

    .line 747
    .line 748
    move-object/from16 v2, v42

    .line 749
    .line 750
    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v47

    .line 754
    or-int/lit16 v6, v6, 0x100

    .line 755
    .line 756
    goto :goto_6

    .line 757
    :pswitch_13
    move-object/from16 v39, v3

    .line 758
    .line 759
    move-object/from16 v51, v5

    .line 760
    .line 761
    move-object/from16 v14, v41

    .line 762
    .line 763
    const/4 v3, 0x7

    .line 764
    const/16 v5, 0x8

    .line 765
    .line 766
    move-object/from16 v41, v2

    .line 767
    .line 768
    move-object/from16 v2, v42

    .line 769
    .line 770
    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v43

    .line 774
    or-int/lit16 v6, v6, 0x80

    .line 775
    .line 776
    goto :goto_6

    .line 777
    :pswitch_14
    move-object/from16 v39, v3

    .line 778
    .line 779
    move-object/from16 v51, v5

    .line 780
    .line 781
    move-object/from16 v14, v41

    .line 782
    .line 783
    const/4 v3, 0x6

    .line 784
    const/16 v5, 0x8

    .line 785
    .line 786
    move-object/from16 v41, v2

    .line 787
    .line 788
    move-object/from16 v2, v42

    .line 789
    .line 790
    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v44

    .line 794
    or-int/lit8 v6, v6, 0x40

    .line 795
    .line 796
    goto :goto_6

    .line 797
    :pswitch_15
    move-object/from16 v39, v3

    .line 798
    .line 799
    move-object/from16 v51, v5

    .line 800
    .line 801
    move-object/from16 v14, v41

    .line 802
    .line 803
    const/4 v3, 0x5

    .line 804
    const/16 v5, 0x8

    .line 805
    .line 806
    move-object/from16 v41, v2

    .line 807
    .line 808
    move-object/from16 v2, v42

    .line 809
    .line 810
    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v45

    .line 814
    or-int/lit8 v6, v6, 0x20

    .line 815
    .line 816
    goto :goto_6

    .line 817
    :pswitch_16
    move-object/from16 v39, v3

    .line 818
    .line 819
    move-object/from16 v51, v5

    .line 820
    .line 821
    move-object/from16 v14, v41

    .line 822
    .line 823
    const/4 v3, 0x4

    .line 824
    const/16 v5, 0x8

    .line 825
    .line 826
    move-object/from16 v41, v2

    .line 827
    .line 828
    move-object/from16 v2, v42

    .line 829
    .line 830
    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 831
    .line 832
    .line 833
    move-result v48

    .line 834
    or-int/lit8 v6, v6, 0x10

    .line 835
    .line 836
    goto :goto_6

    .line 837
    :pswitch_17
    move-object/from16 v39, v3

    .line 838
    .line 839
    move-object/from16 v51, v5

    .line 840
    .line 841
    move-object/from16 v14, v41

    .line 842
    .line 843
    const/4 v3, 0x3

    .line 844
    const/16 v5, 0x8

    .line 845
    .line 846
    move-object/from16 v41, v2

    .line 847
    .line 848
    move-object/from16 v2, v42

    .line 849
    .line 850
    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 851
    .line 852
    .line 853
    move-result v46

    .line 854
    or-int/lit8 v6, v6, 0x8

    .line 855
    .line 856
    goto/16 :goto_6

    .line 857
    .line 858
    :pswitch_18
    move-object/from16 v39, v3

    .line 859
    .line 860
    move-object/from16 v51, v5

    .line 861
    .line 862
    move-object/from16 v14, v41

    .line 863
    .line 864
    const/4 v3, 0x3

    .line 865
    const/16 v5, 0x8

    .line 866
    .line 867
    move-object/from16 v41, v2

    .line 868
    .line 869
    move-object/from16 v2, v42

    .line 870
    .line 871
    aget-object v35, v31, v34

    .line 872
    .line 873
    invoke-interface/range {v35 .. v35}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v35

    .line 877
    move-object/from16 v3, v35

    .line 878
    .line 879
    check-cast v3, Lkotlinx/serialization/DeserializationStrategy;

    .line 880
    .line 881
    move/from16 v5, v34

    .line 882
    .line 883
    move-object/from16 v34, v2

    .line 884
    .line 885
    move v2, v5

    .line 886
    move-object/from16 v5, v49

    .line 887
    .line 888
    invoke-interface {v1, v0, v2, v3, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v3

    .line 892
    move-object/from16 v49, v3

    .line 893
    .line 894
    check-cast v49, Lgsh;

    .line 895
    .line 896
    or-int/lit8 v6, v6, 0x4

    .line 897
    .line 898
    move-object/from16 v42, v34

    .line 899
    .line 900
    :goto_8
    move-object/from16 v3, v39

    .line 901
    .line 902
    move-object/from16 v5, v51

    .line 903
    .line 904
    move/from16 v34, v2

    .line 905
    .line 906
    move-object/from16 v2, v41

    .line 907
    .line 908
    goto/16 :goto_7

    .line 909
    .line 910
    :pswitch_19
    move-object/from16 v39, v3

    .line 911
    .line 912
    move-object/from16 v51, v5

    .line 913
    .line 914
    move-object/from16 v14, v41

    .line 915
    .line 916
    move-object/from16 v5, v49

    .line 917
    .line 918
    const/4 v3, 0x1

    .line 919
    move-object/from16 v41, v2

    .line 920
    .line 921
    move/from16 v2, v34

    .line 922
    .line 923
    move-object/from16 v34, v42

    .line 924
    .line 925
    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 926
    .line 927
    .line 928
    move-result v38

    .line 929
    or-int/lit8 v6, v6, 0x2

    .line 930
    .line 931
    goto :goto_8

    .line 932
    :pswitch_1a
    move-object/from16 v39, v3

    .line 933
    .line 934
    move-object/from16 v51, v5

    .line 935
    .line 936
    move-object/from16 v14, v41

    .line 937
    .line 938
    move-object/from16 v34, v42

    .line 939
    .line 940
    move-object/from16 v5, v49

    .line 941
    .line 942
    const/4 v3, 0x1

    .line 943
    move-object/from16 v41, v2

    .line 944
    .line 945
    const/4 v2, 0x0

    .line 946
    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 947
    .line 948
    .line 949
    move-result v37

    .line 950
    or-int/lit8 v6, v6, 0x1

    .line 951
    .line 952
    :goto_9
    move-object/from16 v3, v39

    .line 953
    .line 954
    move-object/from16 v2, v41

    .line 955
    .line 956
    move-object/from16 v5, v51

    .line 957
    .line 958
    const/16 v34, 0x2

    .line 959
    .line 960
    goto/16 :goto_7

    .line 961
    .line 962
    :pswitch_1b
    move-object/from16 v39, v3

    .line 963
    .line 964
    move-object/from16 v51, v5

    .line 965
    .line 966
    move-object/from16 v14, v41

    .line 967
    .line 968
    move-object/from16 v34, v42

    .line 969
    .line 970
    move-object/from16 v5, v49

    .line 971
    .line 972
    const/4 v3, 0x1

    .line 973
    move-object/from16 v41, v2

    .line 974
    .line 975
    const/4 v2, 0x0

    .line 976
    move/from16 v50, v2

    .line 977
    .line 978
    goto :goto_9

    .line 979
    :cond_1
    move-object/from16 v39, v3

    .line 980
    .line 981
    move-object/from16 v51, v5

    .line 982
    .line 983
    move-object/from16 v14, v41

    .line 984
    .line 985
    move-object/from16 v34, v42

    .line 986
    .line 987
    move-object/from16 v5, v49

    .line 988
    .line 989
    move-object/from16 v41, v2

    .line 990
    .line 991
    move-object/from16 v67, v4

    .line 992
    .line 993
    move-object/from16 v56, v5

    .line 994
    .line 995
    move/from16 v53, v6

    .line 996
    .line 997
    move-object/from16 v80, v7

    .line 998
    .line 999
    move-object/from16 v79, v8

    .line 1000
    .line 1001
    move-object/from16 v77, v9

    .line 1002
    .line 1003
    move-object/from16 v76, v10

    .line 1004
    .line 1005
    move-object/from16 v73, v11

    .line 1006
    .line 1007
    move-object/from16 v74, v12

    .line 1008
    .line 1009
    move-object/from16 v75, v13

    .line 1010
    .line 1011
    move-object/from16 v64, v14

    .line 1012
    .line 1013
    move-object/from16 v70, v15

    .line 1014
    .line 1015
    move/from16 v68, v32

    .line 1016
    .line 1017
    move-object/from16 v71, v33

    .line 1018
    .line 1019
    move-object/from16 v63, v34

    .line 1020
    .line 1021
    move/from16 v78, v36

    .line 1022
    .line 1023
    move/from16 v54, v37

    .line 1024
    .line 1025
    move/from16 v55, v38

    .line 1026
    .line 1027
    move-object/from16 v69, v39

    .line 1028
    .line 1029
    move/from16 v65, v40

    .line 1030
    .line 1031
    move-object/from16 v72, v41

    .line 1032
    .line 1033
    move-object/from16 v61, v43

    .line 1034
    .line 1035
    move-object/from16 v60, v44

    .line 1036
    .line 1037
    move-object/from16 v59, v45

    .line 1038
    .line 1039
    move/from16 v57, v46

    .line 1040
    .line 1041
    move-object/from16 v62, v47

    .line 1042
    .line 1043
    move/from16 v58, v48

    .line 1044
    .line 1045
    move-object/from16 v66, v51

    .line 1046
    .line 1047
    :goto_a
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 1048
    .line 1049
    .line 1050
    new-instance v52, Lcom/xiaoji/egggame/core/navigation/m;

    .line 1051
    .line 1052
    invoke-direct/range {v52 .. v80}, Lcom/xiaoji/egggame/core/navigation/m;-><init>(IZZLgsh;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ls620;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;)V

    .line 1053
    .line 1054
    .line 1055
    return-object v52

    .line 1056
    nop

    .line 1057
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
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
    sget-object p0, Lw51;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 22

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/m;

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
    iget-object v1, v0, Lcom/xiaoji/egggame/core/navigation/m;->v:Ljava/lang/Integer;

    .line 12
    .line 13
    iget-object v2, v0, Lcom/xiaoji/egggame/core/navigation/m;->u:Ljava/lang/String;

    .line 14
    .line 15
    iget-boolean v3, v0, Lcom/xiaoji/egggame/core/navigation/m;->t:Z

    .line 16
    .line 17
    iget-object v4, v0, Lcom/xiaoji/egggame/core/navigation/m;->s:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v5, v0, Lcom/xiaoji/egggame/core/navigation/m;->r:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v6, v0, Lcom/xiaoji/egggame/core/navigation/m;->q:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v7, v0, Lcom/xiaoji/egggame/core/navigation/m;->p:Ljava/lang/String;

    .line 24
    .line 25
    sget-object v8, Lw51;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 26
    .line 27
    move-object/from16 v9, p1

    .line 28
    .line 29
    invoke-interface {v9, v8}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    invoke-static {v0, v9, v8}, Lcom/xiaoji/egggame/core/navigation/s7;->write$Self(Lcom/xiaoji/egggame/core/navigation/s7;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 34
    .line 35
    .line 36
    sget-object v10, Lcom/xiaoji/egggame/core/navigation/m;->w:[Lkotlin/Lazy;

    .line 37
    .line 38
    iget-object v11, v0, Lcom/xiaoji/egggame/core/navigation/m;->a:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v12, v0, Lcom/xiaoji/egggame/core/navigation/m;->o:Ls620;

    .line 41
    .line 42
    iget-object v13, v0, Lcom/xiaoji/egggame/core/navigation/m;->n:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v14, v0, Lcom/xiaoji/egggame/core/navigation/m;->m:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v15, v0, Lcom/xiaoji/egggame/core/navigation/m;->l:Ljava/lang/String;

    .line 47
    .line 48
    move-object/from16 p0, v10

    .line 49
    .line 50
    iget-object v10, v0, Lcom/xiaoji/egggame/core/navigation/m;->k:Ljava/lang/String;

    .line 51
    .line 52
    move-object/from16 p2, v1

    .line 53
    .line 54
    iget-boolean v1, v0, Lcom/xiaoji/egggame/core/navigation/m;->j:Z

    .line 55
    .line 56
    move-object/from16 v16, v2

    .line 57
    .line 58
    iget-object v2, v0, Lcom/xiaoji/egggame/core/navigation/m;->i:Ljava/lang/String;

    .line 59
    .line 60
    move/from16 v17, v3

    .line 61
    .line 62
    iget-object v3, v0, Lcom/xiaoji/egggame/core/navigation/m;->h:Ljava/lang/String;

    .line 63
    .line 64
    move-object/from16 v18, v4

    .line 65
    .line 66
    iget v4, v0, Lcom/xiaoji/egggame/core/navigation/m;->g:I

    .line 67
    .line 68
    move-object/from16 v19, v5

    .line 69
    .line 70
    iget-object v5, v0, Lcom/xiaoji/egggame/core/navigation/m;->f:Ljava/lang/String;

    .line 71
    .line 72
    move-object/from16 v20, v6

    .line 73
    .line 74
    iget-object v6, v0, Lcom/xiaoji/egggame/core/navigation/m;->e:Ljava/lang/String;

    .line 75
    .line 76
    move-object/from16 v21, v7

    .line 77
    .line 78
    const/4 v7, 0x5

    .line 79
    invoke-interface {v9, v8, v7, v11}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const/4 v7, 0x6

    .line 83
    iget-object v11, v0, Lcom/xiaoji/egggame/core/navigation/m;->b:Ljava/lang/String;

    .line 84
    .line 85
    invoke-interface {v9, v8, v7, v11}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const/4 v7, 0x7

    .line 89
    iget-object v11, v0, Lcom/xiaoji/egggame/core/navigation/m;->c:Ljava/lang/String;

    .line 90
    .line 91
    invoke-interface {v9, v8, v7, v11}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const/16 v7, 0x8

    .line 95
    .line 96
    iget-object v0, v0, Lcom/xiaoji/egggame/core/navigation/m;->d:Ljava/lang/String;

    .line 97
    .line 98
    invoke-interface {v9, v8, v7, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const/16 v0, 0x9

    .line 102
    .line 103
    invoke-interface {v9, v8, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-eqz v7, :cond_0

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_0
    if-eqz v6, :cond_1

    .line 111
    .line 112
    :goto_0
    sget-object v7, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 113
    .line 114
    invoke-interface {v9, v8, v0, v7, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_1
    const/16 v0, 0xa

    .line 118
    .line 119
    invoke-interface {v9, v8, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    if-eqz v6, :cond_2

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_2
    if-eqz v5, :cond_3

    .line 127
    .line 128
    :goto_1
    sget-object v6, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 129
    .line 130
    invoke-interface {v9, v8, v0, v6, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_3
    const/16 v0, 0xb

    .line 134
    .line 135
    invoke-interface {v9, v8, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-eqz v5, :cond_4

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_4
    const/4 v5, -0x1

    .line 143
    if-eq v4, v5, :cond_5

    .line 144
    .line 145
    :goto_2
    invoke-interface {v9, v8, v0, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 146
    .line 147
    .line 148
    :cond_5
    const/16 v0, 0xc

    .line 149
    .line 150
    invoke-interface {v9, v8, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    if-eqz v4, :cond_6

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_6
    const-string v4, ""

    .line 158
    .line 159
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    if-nez v4, :cond_7

    .line 164
    .line 165
    :goto_3
    invoke-interface {v9, v8, v0, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :cond_7
    const/16 v0, 0xd

    .line 169
    .line 170
    invoke-interface {v9, v8, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    if-eqz v3, :cond_8

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_8
    if-eqz v2, :cond_9

    .line 178
    .line 179
    :goto_4
    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 180
    .line 181
    invoke-interface {v9, v8, v0, v3, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_9
    const/16 v0, 0xe

    .line 185
    .line 186
    invoke-interface {v9, v8, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-eqz v2, :cond_a

    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_a
    if-eqz v1, :cond_b

    .line 194
    .line 195
    :goto_5
    invoke-interface {v9, v8, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 196
    .line 197
    .line 198
    :cond_b
    const/16 v0, 0xf

    .line 199
    .line 200
    invoke-interface {v9, v8, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-eqz v1, :cond_c

    .line 205
    .line 206
    goto :goto_6

    .line 207
    :cond_c
    if-eqz v10, :cond_d

    .line 208
    .line 209
    :goto_6
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 210
    .line 211
    invoke-interface {v9, v8, v0, v1, v10}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_d
    const/16 v0, 0x10

    .line 215
    .line 216
    invoke-interface {v9, v8, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-eqz v1, :cond_e

    .line 221
    .line 222
    goto :goto_7

    .line 223
    :cond_e
    if-eqz v15, :cond_f

    .line 224
    .line 225
    :goto_7
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 226
    .line 227
    invoke-interface {v9, v8, v0, v1, v15}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :cond_f
    const/16 v0, 0x11

    .line 231
    .line 232
    invoke-interface {v9, v8, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-eqz v1, :cond_10

    .line 237
    .line 238
    goto :goto_8

    .line 239
    :cond_10
    sget-object v1, Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;->INSTANCE:Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;

    .line 240
    .line 241
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    invoke-static {}, Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;->a()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    if-nez v1, :cond_11

    .line 253
    .line 254
    :goto_8
    invoke-interface {v9, v8, v0, v14}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 255
    .line 256
    .line 257
    :cond_11
    const/16 v0, 0x12

    .line 258
    .line 259
    invoke-interface {v9, v8, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    if-eqz v1, :cond_12

    .line 264
    .line 265
    goto :goto_9

    .line 266
    :cond_12
    if-eqz v13, :cond_13

    .line 267
    .line 268
    :goto_9
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 269
    .line 270
    invoke-interface {v9, v8, v0, v1, v13}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    :cond_13
    const/16 v0, 0x13

    .line 274
    .line 275
    invoke-interface {v9, v8, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    if-eqz v1, :cond_14

    .line 280
    .line 281
    goto :goto_a

    .line 282
    :cond_14
    if-eqz v12, :cond_15

    .line 283
    .line 284
    :goto_a
    aget-object v1, p0, v0

    .line 285
    .line 286
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    .line 291
    .line 292
    invoke-interface {v9, v8, v0, v1, v12}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    :cond_15
    const/16 v0, 0x14

    .line 296
    .line 297
    invoke-interface {v9, v8, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    if-eqz v1, :cond_16

    .line 302
    .line 303
    goto :goto_b

    .line 304
    :cond_16
    if-eqz v21, :cond_17

    .line 305
    .line 306
    :goto_b
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 307
    .line 308
    move-object/from16 v2, v21

    .line 309
    .line 310
    invoke-interface {v9, v8, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    :cond_17
    const/16 v0, 0x15

    .line 314
    .line 315
    invoke-interface {v9, v8, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    if-eqz v1, :cond_18

    .line 320
    .line 321
    goto :goto_c

    .line 322
    :cond_18
    if-eqz v20, :cond_19

    .line 323
    .line 324
    :goto_c
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 325
    .line 326
    move-object/from16 v2, v20

    .line 327
    .line 328
    invoke-interface {v9, v8, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    :cond_19
    const/16 v0, 0x16

    .line 332
    .line 333
    invoke-interface {v9, v8, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    if-eqz v1, :cond_1a

    .line 338
    .line 339
    goto :goto_d

    .line 340
    :cond_1a
    if-eqz v19, :cond_1b

    .line 341
    .line 342
    :goto_d
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 343
    .line 344
    move-object/from16 v2, v19

    .line 345
    .line 346
    invoke-interface {v9, v8, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    :cond_1b
    const/16 v0, 0x17

    .line 350
    .line 351
    invoke-interface {v9, v8, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    if-eqz v1, :cond_1c

    .line 356
    .line 357
    goto :goto_e

    .line 358
    :cond_1c
    if-eqz v18, :cond_1d

    .line 359
    .line 360
    :goto_e
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 361
    .line 362
    move-object/from16 v2, v18

    .line 363
    .line 364
    invoke-interface {v9, v8, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    :cond_1d
    const/16 v0, 0x18

    .line 368
    .line 369
    invoke-interface {v9, v8, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    if-eqz v1, :cond_1e

    .line 374
    .line 375
    move/from16 v2, v17

    .line 376
    .line 377
    goto :goto_f

    .line 378
    :cond_1e
    const/4 v1, 0x1

    .line 379
    move/from16 v2, v17

    .line 380
    .line 381
    if-eq v2, v1, :cond_1f

    .line 382
    .line 383
    :goto_f
    invoke-interface {v9, v8, v0, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 384
    .line 385
    .line 386
    :cond_1f
    const/16 v0, 0x19

    .line 387
    .line 388
    invoke-interface {v9, v8, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    if-eqz v1, :cond_20

    .line 393
    .line 394
    goto :goto_10

    .line 395
    :cond_20
    if-eqz v16, :cond_21

    .line 396
    .line 397
    :goto_10
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 398
    .line 399
    move-object/from16 v2, v16

    .line 400
    .line 401
    invoke-interface {v9, v8, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    :cond_21
    const/16 v0, 0x1a

    .line 405
    .line 406
    invoke-interface {v9, v8, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    if-eqz v1, :cond_22

    .line 411
    .line 412
    goto :goto_11

    .line 413
    :cond_22
    if-eqz p2, :cond_23

    .line 414
    .line 415
    :goto_11
    sget-object v1, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 416
    .line 417
    move-object/from16 v2, p2

    .line 418
    .line 419
    invoke-interface {v9, v8, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    :cond_23
    invoke-interface {v9, v8}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 423
    .line 424
    .line 425
    return-void
.end method
