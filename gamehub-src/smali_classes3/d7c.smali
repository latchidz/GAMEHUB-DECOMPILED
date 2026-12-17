.class public final synthetic Ld7c;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# static fields
.field public static final a:Ld7c;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ld7c;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ld7c;->a:Ld7c;

    .line 7
    .line 8
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 9
    .line 10
    const-string v2, "com.xiaoji.egggame.core.domain.model.epic.EpicDownloadJobProgress"

    .line 11
    .line 12
    const/16 v3, 0x23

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
    const-string v0, "filesTotal"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "filesCompleted"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "chunksTotal"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "chunksCompleted"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "bytesDownloaded"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "bytesWritten"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "visibleBytesWritten"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "estimatedDownloadBytes"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "elapsedMs"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "speedBytesPerSecond"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "metricsVersion"

    .line 74
    .line 75
    const/4 v2, 0x1

    .line 76
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    const-string v0, "planId"

    .line 80
    .line 81
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    const-string v0, "planRevision"

    .line 85
    .line 86
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    const-string v0, "runId"

    .line 90
    .line 91
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    const-string v0, "totalsFinalized"

    .line 95
    .line 96
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 97
    .line 98
    .line 99
    const-string v0, "networkTotalBytes"

    .line 100
    .line 101
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 102
    .line 103
    .line 104
    const-string v0, "networkCompletedBytes"

    .line 105
    .line 106
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 107
    .line 108
    .line 109
    const-string v0, "networkVisibleBytes"

    .line 110
    .line 111
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 112
    .line 113
    .line 114
    const-string v0, "installTotalBytes"

    .line 115
    .line 116
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 117
    .line 118
    .line 119
    const-string v0, "installCompletedBytes"

    .line 120
    .line 121
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 122
    .line 123
    .line 124
    const-string v0, "installVisibleBytes"

    .line 125
    .line 126
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 127
    .line 128
    .line 129
    const-string v0, "verificationTotalBytes"

    .line 130
    .line 131
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 132
    .line 133
    .line 134
    const-string v0, "verificationCheckedBytes"

    .line 135
    .line 136
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 137
    .line 138
    .line 139
    const-string v0, "verificationTotalFiles"

    .line 140
    .line 141
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 142
    .line 143
    .line 144
    const-string v0, "verificationCheckedFiles"

    .line 145
    .line 146
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 147
    .line 148
    .line 149
    const-string v0, "networkBytesPerSecond"

    .line 150
    .line 151
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 152
    .line 153
    .line 154
    const-string v0, "diskBytesPerSecond"

    .line 155
    .line 156
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 157
    .line 158
    .line 159
    const-string v0, "resumeScanTotalBytes"

    .line 160
    .line 161
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 162
    .line 163
    .line 164
    const-string v0, "resumeScanCheckedBytes"

    .line 165
    .line 166
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 167
    .line 168
    .line 169
    const-string v0, "resumeScanTotalFiles"

    .line 170
    .line 171
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 172
    .line 173
    .line 174
    const-string v0, "resumeScanCheckedFiles"

    .line 175
    .line 176
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 177
    .line 178
    .line 179
    const-string v0, "networkReceivedBytes"

    .line 180
    .line 181
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 182
    .line 183
    .line 184
    const-string v0, "cacheCurrentBytes"

    .line 185
    .line 186
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 187
    .line 188
    .line 189
    const-string v0, "cacheReclaimedBytes"

    .line 190
    .line 191
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 192
    .line 193
    .line 194
    sput-object v1, Ld7c;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 195
    .line 196
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 5

    .line 1
    sget-object p0, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 2
    .line 3
    invoke-static {p0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x23

    .line 8
    .line 9
    new-array v1, v1, [Lkotlinx/serialization/KSerializer;

    .line 10
    .line 11
    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    aput-object v2, v1, v3

    .line 15
    .line 16
    sget-object v3, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    aput-object v3, v1, v4

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    aput-object v3, v1, v4

    .line 23
    .line 24
    const/4 v4, 0x3

    .line 25
    aput-object v3, v1, v4

    .line 26
    .line 27
    const/4 v4, 0x4

    .line 28
    aput-object v3, v1, v4

    .line 29
    .line 30
    const/4 v4, 0x5

    .line 31
    aput-object p0, v1, v4

    .line 32
    .line 33
    const/4 v4, 0x6

    .line 34
    aput-object p0, v1, v4

    .line 35
    .line 36
    const/4 v4, 0x7

    .line 37
    aput-object p0, v1, v4

    .line 38
    .line 39
    const/16 v4, 0x8

    .line 40
    .line 41
    aput-object v0, v1, v4

    .line 42
    .line 43
    const/16 v0, 0x9

    .line 44
    .line 45
    aput-object p0, v1, v0

    .line 46
    .line 47
    const/16 v0, 0xa

    .line 48
    .line 49
    aput-object p0, v1, v0

    .line 50
    .line 51
    const/16 v0, 0xb

    .line 52
    .line 53
    aput-object v3, v1, v0

    .line 54
    .line 55
    const/16 v0, 0xc

    .line 56
    .line 57
    aput-object v2, v1, v0

    .line 58
    .line 59
    const/16 v0, 0xd

    .line 60
    .line 61
    aput-object p0, v1, v0

    .line 62
    .line 63
    const/16 v0, 0xe

    .line 64
    .line 65
    aput-object p0, v1, v0

    .line 66
    .line 67
    sget-object v0, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    .line 68
    .line 69
    const/16 v2, 0xf

    .line 70
    .line 71
    aput-object v0, v1, v2

    .line 72
    .line 73
    const/16 v0, 0x10

    .line 74
    .line 75
    aput-object p0, v1, v0

    .line 76
    .line 77
    const/16 v0, 0x11

    .line 78
    .line 79
    aput-object p0, v1, v0

    .line 80
    .line 81
    const/16 v0, 0x12

    .line 82
    .line 83
    aput-object p0, v1, v0

    .line 84
    .line 85
    const/16 v0, 0x13

    .line 86
    .line 87
    aput-object p0, v1, v0

    .line 88
    .line 89
    const/16 v0, 0x14

    .line 90
    .line 91
    aput-object p0, v1, v0

    .line 92
    .line 93
    const/16 v0, 0x15

    .line 94
    .line 95
    aput-object p0, v1, v0

    .line 96
    .line 97
    const/16 v0, 0x16

    .line 98
    .line 99
    aput-object p0, v1, v0

    .line 100
    .line 101
    const/16 v0, 0x17

    .line 102
    .line 103
    aput-object p0, v1, v0

    .line 104
    .line 105
    const/16 v0, 0x18

    .line 106
    .line 107
    aput-object p0, v1, v0

    .line 108
    .line 109
    const/16 v0, 0x19

    .line 110
    .line 111
    aput-object p0, v1, v0

    .line 112
    .line 113
    const/16 v0, 0x1a

    .line 114
    .line 115
    aput-object p0, v1, v0

    .line 116
    .line 117
    const/16 v0, 0x1b

    .line 118
    .line 119
    aput-object p0, v1, v0

    .line 120
    .line 121
    const/16 v0, 0x1c

    .line 122
    .line 123
    aput-object p0, v1, v0

    .line 124
    .line 125
    const/16 v0, 0x1d

    .line 126
    .line 127
    aput-object p0, v1, v0

    .line 128
    .line 129
    const/16 v0, 0x1e

    .line 130
    .line 131
    aput-object p0, v1, v0

    .line 132
    .line 133
    const/16 v0, 0x1f

    .line 134
    .line 135
    aput-object p0, v1, v0

    .line 136
    .line 137
    const/16 v0, 0x20

    .line 138
    .line 139
    aput-object p0, v1, v0

    .line 140
    .line 141
    const/16 v0, 0x21

    .line 142
    .line 143
    aput-object p0, v1, v0

    .line 144
    .line 145
    const/16 v0, 0x22

    .line 146
    .line 147
    aput-object p0, v1, v0

    .line 148
    .line 149
    return-object v1
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 164

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Ld7c;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    const/16 v11, 0xb

    .line 17
    .line 18
    const/16 v12, 0xa

    .line 19
    .line 20
    const/16 v13, 0x9

    .line 21
    .line 22
    const/4 v14, 0x6

    .line 23
    const/4 v15, 0x5

    .line 24
    const/4 v3, 0x3

    .line 25
    const/16 v5, 0x8

    .line 26
    .line 27
    const/4 v6, 0x7

    .line 28
    const/4 v4, 0x4

    .line 29
    const/4 v7, 0x2

    .line 30
    const/4 v8, 0x1

    .line 31
    const/4 v9, 0x0

    .line 32
    const/4 v10, 0x0

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-interface {v1, v0, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-interface {v1, v0, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    invoke-interface {v1, v0, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-interface {v1, v0, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    invoke-interface {v1, v0, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 56
    .line 57
    .line 58
    move-result-wide v37

    .line 59
    invoke-interface {v1, v0, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 60
    .line 61
    .line 62
    move-result-wide v14

    .line 63
    invoke-interface {v1, v0, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 64
    .line 65
    .line 66
    move-result-wide v39

    .line 67
    sget-object v9, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 68
    .line 69
    invoke-interface {v1, v0, v5, v9, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    check-cast v5, Ljava/lang/Long;

    .line 74
    .line 75
    invoke-interface {v1, v0, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 76
    .line 77
    .line 78
    move-result-wide v9

    .line 79
    invoke-interface {v1, v0, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 80
    .line 81
    .line 82
    move-result-wide v12

    .line 83
    invoke-interface {v1, v0, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    const/16 v6, 0xc

    .line 88
    .line 89
    invoke-interface {v1, v0, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    move-object/from16 v36, v2

    .line 94
    .line 95
    const/16 v2, 0xd

    .line 96
    .line 97
    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 98
    .line 99
    .line 100
    move-result-wide v41

    .line 101
    const/16 v2, 0xe

    .line 102
    .line 103
    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 104
    .line 105
    .line 106
    move-result-wide v34

    .line 107
    const/16 v2, 0xf

    .line 108
    .line 109
    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    move/from16 v33, v2

    .line 114
    .line 115
    const/16 v2, 0x10

    .line 116
    .line 117
    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 118
    .line 119
    .line 120
    move-result-wide v43

    .line 121
    const/16 v2, 0x11

    .line 122
    .line 123
    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 124
    .line 125
    .line 126
    move-result-wide v31

    .line 127
    const/16 v2, 0x12

    .line 128
    .line 129
    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 130
    .line 131
    .line 132
    move-result-wide v45

    .line 133
    const/16 v2, 0x13

    .line 134
    .line 135
    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 136
    .line 137
    .line 138
    move-result-wide v47

    .line 139
    const/16 v2, 0x14

    .line 140
    .line 141
    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 142
    .line 143
    .line 144
    move-result-wide v27

    .line 145
    const/16 v2, 0x15

    .line 146
    .line 147
    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 148
    .line 149
    .line 150
    move-result-wide v49

    .line 151
    const/16 v2, 0x16

    .line 152
    .line 153
    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 154
    .line 155
    .line 156
    move-result-wide v25

    .line 157
    const/16 v2, 0x17

    .line 158
    .line 159
    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 160
    .line 161
    .line 162
    move-result-wide v51

    .line 163
    const/16 v2, 0x18

    .line 164
    .line 165
    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 166
    .line 167
    .line 168
    move-result-wide v23

    .line 169
    const/16 v2, 0x19

    .line 170
    .line 171
    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 172
    .line 173
    .line 174
    move-result-wide v53

    .line 175
    const/16 v2, 0x1a

    .line 176
    .line 177
    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 178
    .line 179
    .line 180
    move-result-wide v21

    .line 181
    const/16 v2, 0x1b

    .line 182
    .line 183
    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 184
    .line 185
    .line 186
    move-result-wide v55

    .line 187
    const/16 v2, 0x1c

    .line 188
    .line 189
    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 190
    .line 191
    .line 192
    move-result-wide v19

    .line 193
    const/16 v2, 0x1d

    .line 194
    .line 195
    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 196
    .line 197
    .line 198
    move-result-wide v57

    .line 199
    const/16 v2, 0x1e

    .line 200
    .line 201
    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 202
    .line 203
    .line 204
    move-result-wide v17

    .line 205
    const/16 v2, 0x1f

    .line 206
    .line 207
    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 208
    .line 209
    .line 210
    move-result-wide v59

    .line 211
    const/16 v2, 0x20

    .line 212
    .line 213
    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 214
    .line 215
    .line 216
    move-result-wide v29

    .line 217
    const/16 v2, 0x21

    .line 218
    .line 219
    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 220
    .line 221
    .line 222
    move-result-wide v61

    .line 223
    const/16 v2, 0x22

    .line 224
    .line 225
    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 226
    .line 227
    .line 228
    move-result-wide v63

    .line 229
    const/4 v2, -0x1

    .line 230
    move/from16 v101, v2

    .line 231
    .line 232
    move/from16 v106, v3

    .line 233
    .line 234
    move/from16 v107, v4

    .line 235
    .line 236
    move-object/from16 v114, v5

    .line 237
    .line 238
    move-object/from16 v120, v6

    .line 239
    .line 240
    move/from16 v105, v7

    .line 241
    .line 242
    move/from16 v104, v8

    .line 243
    .line 244
    move-wide/from16 v115, v9

    .line 245
    .line 246
    move/from16 v119, v11

    .line 247
    .line 248
    move-wide/from16 v117, v12

    .line 249
    .line 250
    move-wide/from16 v110, v14

    .line 251
    .line 252
    move-wide/from16 v154, v17

    .line 253
    .line 254
    move-wide/from16 v150, v19

    .line 255
    .line 256
    move-wide/from16 v146, v21

    .line 257
    .line 258
    move-wide/from16 v142, v23

    .line 259
    .line 260
    move-wide/from16 v138, v25

    .line 261
    .line 262
    move-wide/from16 v134, v27

    .line 263
    .line 264
    move-wide/from16 v158, v29

    .line 265
    .line 266
    move-wide/from16 v128, v31

    .line 267
    .line 268
    move/from16 v125, v33

    .line 269
    .line 270
    move-wide/from16 v123, v34

    .line 271
    .line 272
    move-object/from16 v103, v36

    .line 273
    .line 274
    move-wide/from16 v108, v37

    .line 275
    .line 276
    move-wide/from16 v112, v39

    .line 277
    .line 278
    move-wide/from16 v121, v41

    .line 279
    .line 280
    move-wide/from16 v126, v43

    .line 281
    .line 282
    move-wide/from16 v130, v45

    .line 283
    .line 284
    move-wide/from16 v132, v47

    .line 285
    .line 286
    move-wide/from16 v136, v49

    .line 287
    .line 288
    move-wide/from16 v140, v51

    .line 289
    .line 290
    move-wide/from16 v144, v53

    .line 291
    .line 292
    move-wide/from16 v148, v55

    .line 293
    .line 294
    move-wide/from16 v152, v57

    .line 295
    .line 296
    move-wide/from16 v156, v59

    .line 297
    .line 298
    move-wide/from16 v160, v61

    .line 299
    .line 300
    move-wide/from16 v162, v63

    .line 301
    .line 302
    const/16 v102, 0x7

    .line 303
    .line 304
    goto/16 :goto_3

    .line 305
    .line 306
    :cond_0
    const/16 v2, 0x22

    .line 307
    .line 308
    const-wide/16 v37, 0x0

    .line 309
    .line 310
    move/from16 v97, v8

    .line 311
    .line 312
    move v6, v9

    .line 313
    move/from16 v39, v6

    .line 314
    .line 315
    move/from16 v40, v39

    .line 316
    .line 317
    move/from16 v42, v40

    .line 318
    .line 319
    move/from16 v43, v42

    .line 320
    .line 321
    move/from16 v46, v43

    .line 322
    .line 323
    move/from16 v98, v46

    .line 324
    .line 325
    move-object/from16 p0, v10

    .line 326
    .line 327
    move-object/from16 v41, p0

    .line 328
    .line 329
    move-wide/from16 v44, v37

    .line 330
    .line 331
    move-wide/from16 v47, v44

    .line 332
    .line 333
    move-wide/from16 v49, v47

    .line 334
    .line 335
    move-wide/from16 v51, v49

    .line 336
    .line 337
    move-wide/from16 v53, v51

    .line 338
    .line 339
    move-wide/from16 v55, v53

    .line 340
    .line 341
    move-wide/from16 v57, v55

    .line 342
    .line 343
    move-wide/from16 v59, v57

    .line 344
    .line 345
    move-wide/from16 v61, v59

    .line 346
    .line 347
    move-wide/from16 v63, v61

    .line 348
    .line 349
    move-wide/from16 v65, v63

    .line 350
    .line 351
    move-wide/from16 v67, v65

    .line 352
    .line 353
    move-wide/from16 v69, v67

    .line 354
    .line 355
    move-wide/from16 v71, v69

    .line 356
    .line 357
    move-wide/from16 v73, v71

    .line 358
    .line 359
    move-wide/from16 v75, v73

    .line 360
    .line 361
    move-wide/from16 v77, v75

    .line 362
    .line 363
    move-wide/from16 v79, v77

    .line 364
    .line 365
    move-wide/from16 v81, v79

    .line 366
    .line 367
    move-wide/from16 v83, v81

    .line 368
    .line 369
    move-wide/from16 v85, v83

    .line 370
    .line 371
    move-wide/from16 v87, v85

    .line 372
    .line 373
    move-wide/from16 v89, v87

    .line 374
    .line 375
    move-wide/from16 v91, v89

    .line 376
    .line 377
    move-wide/from16 v93, v91

    .line 378
    .line 379
    move-wide/from16 v95, v93

    .line 380
    .line 381
    move/from16 v38, v98

    .line 382
    .line 383
    move-object/from16 v37, v41

    .line 384
    .line 385
    :goto_0
    if-eqz v97, :cond_1

    .line 386
    .line 387
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 388
    .line 389
    .line 390
    move-result v99

    .line 391
    packed-switch v99, :pswitch_data_0

    .line 392
    .line 393
    .line 394
    invoke-static/range {v99 .. v99}, Lbtb;->a(I)V

    .line 395
    .line 396
    .line 397
    return-object p0

    .line 398
    :pswitch_0
    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 399
    .line 400
    .line 401
    move-result-wide v95

    .line 402
    or-int/lit8 v98, v98, 0x4

    .line 403
    .line 404
    :goto_1
    const/4 v2, 0x7

    .line 405
    goto/16 :goto_2

    .line 406
    .line 407
    :pswitch_1
    const/16 v2, 0x21

    .line 408
    .line 409
    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 410
    .line 411
    .line 412
    move-result-wide v93

    .line 413
    or-int/lit8 v98, v98, 0x2

    .line 414
    .line 415
    goto :goto_1

    .line 416
    :pswitch_2
    const/16 v2, 0x20

    .line 417
    .line 418
    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 419
    .line 420
    .line 421
    move-result-wide v63

    .line 422
    or-int/lit8 v98, v98, 0x1

    .line 423
    .line 424
    goto :goto_1

    .line 425
    :pswitch_3
    const/16 v2, 0x1f

    .line 426
    .line 427
    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 428
    .line 429
    .line 430
    move-result-wide v91

    .line 431
    const/high16 v16, -0x80000000

    .line 432
    .line 433
    or-int v6, v6, v16

    .line 434
    .line 435
    goto :goto_1

    .line 436
    :pswitch_4
    const/16 v2, 0x1e

    .line 437
    .line 438
    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 439
    .line 440
    .line 441
    move-result-wide v51

    .line 442
    const/high16 v17, 0x40000000    # 2.0f

    .line 443
    .line 444
    or-int v6, v6, v17

    .line 445
    .line 446
    goto :goto_1

    .line 447
    :pswitch_5
    const/16 v2, 0x1d

    .line 448
    .line 449
    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 450
    .line 451
    .line 452
    move-result-wide v89

    .line 453
    const/high16 v18, 0x20000000

    .line 454
    .line 455
    or-int v6, v6, v18

    .line 456
    .line 457
    goto :goto_1

    .line 458
    :pswitch_6
    const/16 v2, 0x1c

    .line 459
    .line 460
    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 461
    .line 462
    .line 463
    move-result-wide v53

    .line 464
    const/high16 v19, 0x10000000

    .line 465
    .line 466
    or-int v6, v6, v19

    .line 467
    .line 468
    goto :goto_1

    .line 469
    :pswitch_7
    const/16 v2, 0x1b

    .line 470
    .line 471
    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 472
    .line 473
    .line 474
    move-result-wide v87

    .line 475
    const/high16 v20, 0x8000000

    .line 476
    .line 477
    or-int v6, v6, v20

    .line 478
    .line 479
    goto :goto_1

    .line 480
    :pswitch_8
    const/16 v2, 0x1a

    .line 481
    .line 482
    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 483
    .line 484
    .line 485
    move-result-wide v55

    .line 486
    const/high16 v21, 0x4000000

    .line 487
    .line 488
    or-int v6, v6, v21

    .line 489
    .line 490
    goto :goto_1

    .line 491
    :pswitch_9
    const/16 v2, 0x19

    .line 492
    .line 493
    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 494
    .line 495
    .line 496
    move-result-wide v85

    .line 497
    const/high16 v22, 0x2000000

    .line 498
    .line 499
    or-int v6, v6, v22

    .line 500
    .line 501
    goto :goto_1

    .line 502
    :pswitch_a
    const/16 v2, 0x18

    .line 503
    .line 504
    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 505
    .line 506
    .line 507
    move-result-wide v57

    .line 508
    const/high16 v23, 0x1000000

    .line 509
    .line 510
    or-int v6, v6, v23

    .line 511
    .line 512
    goto :goto_1

    .line 513
    :pswitch_b
    const/16 v2, 0x17

    .line 514
    .line 515
    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 516
    .line 517
    .line 518
    move-result-wide v83

    .line 519
    const/high16 v24, 0x800000

    .line 520
    .line 521
    or-int v6, v6, v24

    .line 522
    .line 523
    goto :goto_1

    .line 524
    :pswitch_c
    const/16 v2, 0x16

    .line 525
    .line 526
    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 527
    .line 528
    .line 529
    move-result-wide v59

    .line 530
    const/high16 v25, 0x400000

    .line 531
    .line 532
    or-int v6, v6, v25

    .line 533
    .line 534
    goto/16 :goto_1

    .line 535
    .line 536
    :pswitch_d
    const/16 v2, 0x15

    .line 537
    .line 538
    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 539
    .line 540
    .line 541
    move-result-wide v81

    .line 542
    const/high16 v26, 0x200000

    .line 543
    .line 544
    or-int v6, v6, v26

    .line 545
    .line 546
    goto/16 :goto_1

    .line 547
    .line 548
    :pswitch_e
    const/16 v2, 0x14

    .line 549
    .line 550
    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 551
    .line 552
    .line 553
    move-result-wide v61

    .line 554
    const/high16 v27, 0x100000

    .line 555
    .line 556
    or-int v6, v6, v27

    .line 557
    .line 558
    goto/16 :goto_1

    .line 559
    .line 560
    :pswitch_f
    const/16 v2, 0x13

    .line 561
    .line 562
    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 563
    .line 564
    .line 565
    move-result-wide v79

    .line 566
    const/high16 v28, 0x80000

    .line 567
    .line 568
    or-int v6, v6, v28

    .line 569
    .line 570
    goto/16 :goto_1

    .line 571
    .line 572
    :pswitch_10
    const/16 v2, 0x12

    .line 573
    .line 574
    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 575
    .line 576
    .line 577
    move-result-wide v77

    .line 578
    const/high16 v30, 0x40000

    .line 579
    .line 580
    or-int v6, v6, v30

    .line 581
    .line 582
    goto/16 :goto_1

    .line 583
    .line 584
    :pswitch_11
    const/16 v2, 0x11

    .line 585
    .line 586
    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 587
    .line 588
    .line 589
    move-result-wide v65

    .line 590
    const/high16 v31, 0x20000

    .line 591
    .line 592
    or-int v6, v6, v31

    .line 593
    .line 594
    goto/16 :goto_1

    .line 595
    .line 596
    :pswitch_12
    const/16 v2, 0x10

    .line 597
    .line 598
    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 599
    .line 600
    .line 601
    move-result-wide v75

    .line 602
    const/high16 v32, 0x10000

    .line 603
    .line 604
    or-int v6, v6, v32

    .line 605
    .line 606
    goto/16 :goto_1

    .line 607
    .line 608
    :pswitch_13
    const/16 v2, 0xf

    .line 609
    .line 610
    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 611
    .line 612
    .line 613
    move-result v38

    .line 614
    const v33, 0x8000

    .line 615
    .line 616
    .line 617
    or-int v6, v6, v33

    .line 618
    .line 619
    goto/16 :goto_1

    .line 620
    .line 621
    :pswitch_14
    const/16 v2, 0xe

    .line 622
    .line 623
    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 624
    .line 625
    .line 626
    move-result-wide v67

    .line 627
    or-int/lit16 v6, v6, 0x4000

    .line 628
    .line 629
    goto/16 :goto_1

    .line 630
    .line 631
    :pswitch_15
    const/16 v2, 0xd

    .line 632
    .line 633
    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 634
    .line 635
    .line 636
    move-result-wide v73

    .line 637
    or-int/lit16 v6, v6, 0x2000

    .line 638
    .line 639
    goto/16 :goto_1

    .line 640
    .line 641
    :pswitch_16
    const/16 v2, 0xc

    .line 642
    .line 643
    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v41

    .line 647
    or-int/lit16 v6, v6, 0x1000

    .line 648
    .line 649
    goto/16 :goto_1

    .line 650
    .line 651
    :pswitch_17
    const/16 v2, 0xc

    .line 652
    .line 653
    invoke-interface {v1, v0, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 654
    .line 655
    .line 656
    move-result v46

    .line 657
    or-int/lit16 v6, v6, 0x800

    .line 658
    .line 659
    goto/16 :goto_1

    .line 660
    .line 661
    :pswitch_18
    const/16 v2, 0xc

    .line 662
    .line 663
    invoke-interface {v1, v0, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 664
    .line 665
    .line 666
    move-result-wide v47

    .line 667
    or-int/lit16 v6, v6, 0x400

    .line 668
    .line 669
    goto/16 :goto_1

    .line 670
    .line 671
    :pswitch_19
    const/16 v2, 0xc

    .line 672
    .line 673
    invoke-interface {v1, v0, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 674
    .line 675
    .line 676
    move-result-wide v44

    .line 677
    or-int/lit16 v6, v6, 0x200

    .line 678
    .line 679
    goto/16 :goto_1

    .line 680
    .line 681
    :pswitch_1a
    sget-object v2, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 682
    .line 683
    invoke-interface {v1, v0, v5, v2, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v2

    .line 687
    move-object v10, v2

    .line 688
    check-cast v10, Ljava/lang/Long;

    .line 689
    .line 690
    or-int/lit16 v6, v6, 0x100

    .line 691
    .line 692
    goto/16 :goto_1

    .line 693
    .line 694
    :pswitch_1b
    const/4 v2, 0x7

    .line 695
    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 696
    .line 697
    .line 698
    move-result-wide v71

    .line 699
    or-int/lit16 v6, v6, 0x80

    .line 700
    .line 701
    goto :goto_2

    .line 702
    :pswitch_1c
    const/4 v2, 0x7

    .line 703
    invoke-interface {v1, v0, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 704
    .line 705
    .line 706
    move-result-wide v49

    .line 707
    or-int/lit8 v6, v6, 0x40

    .line 708
    .line 709
    goto :goto_2

    .line 710
    :pswitch_1d
    const/4 v2, 0x7

    .line 711
    invoke-interface {v1, v0, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 712
    .line 713
    .line 714
    move-result-wide v69

    .line 715
    or-int/lit8 v6, v6, 0x20

    .line 716
    .line 717
    goto :goto_2

    .line 718
    :pswitch_1e
    const/4 v2, 0x7

    .line 719
    invoke-interface {v1, v0, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 720
    .line 721
    .line 722
    move-result v40

    .line 723
    or-int/lit8 v6, v6, 0x10

    .line 724
    .line 725
    goto :goto_2

    .line 726
    :pswitch_1f
    const/4 v2, 0x7

    .line 727
    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 728
    .line 729
    .line 730
    move-result v39

    .line 731
    or-int/lit8 v6, v6, 0x8

    .line 732
    .line 733
    goto :goto_2

    .line 734
    :pswitch_20
    const/4 v2, 0x7

    .line 735
    invoke-interface {v1, v0, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 736
    .line 737
    .line 738
    move-result v42

    .line 739
    or-int/lit8 v6, v6, 0x4

    .line 740
    .line 741
    goto :goto_2

    .line 742
    :pswitch_21
    const/4 v2, 0x7

    .line 743
    invoke-interface {v1, v0, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 744
    .line 745
    .line 746
    move-result v43

    .line 747
    or-int/lit8 v6, v6, 0x2

    .line 748
    .line 749
    goto :goto_2

    .line 750
    :pswitch_22
    const/4 v2, 0x7

    .line 751
    invoke-interface {v1, v0, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v37

    .line 755
    or-int/lit8 v6, v6, 0x1

    .line 756
    .line 757
    goto :goto_2

    .line 758
    :pswitch_23
    const/4 v2, 0x7

    .line 759
    move/from16 v97, v9

    .line 760
    .line 761
    :goto_2
    const/16 v2, 0x22

    .line 762
    .line 763
    goto/16 :goto_0

    .line 764
    .line 765
    :cond_1
    move/from16 v101, v6

    .line 766
    .line 767
    move-object/from16 v114, v10

    .line 768
    .line 769
    move-object/from16 v103, v37

    .line 770
    .line 771
    move/from16 v125, v38

    .line 772
    .line 773
    move/from16 v106, v39

    .line 774
    .line 775
    move/from16 v107, v40

    .line 776
    .line 777
    move-object/from16 v120, v41

    .line 778
    .line 779
    move/from16 v105, v42

    .line 780
    .line 781
    move/from16 v104, v43

    .line 782
    .line 783
    move-wide/from16 v115, v44

    .line 784
    .line 785
    move/from16 v119, v46

    .line 786
    .line 787
    move-wide/from16 v117, v47

    .line 788
    .line 789
    move-wide/from16 v110, v49

    .line 790
    .line 791
    move-wide/from16 v154, v51

    .line 792
    .line 793
    move-wide/from16 v150, v53

    .line 794
    .line 795
    move-wide/from16 v146, v55

    .line 796
    .line 797
    move-wide/from16 v142, v57

    .line 798
    .line 799
    move-wide/from16 v138, v59

    .line 800
    .line 801
    move-wide/from16 v134, v61

    .line 802
    .line 803
    move-wide/from16 v158, v63

    .line 804
    .line 805
    move-wide/from16 v128, v65

    .line 806
    .line 807
    move-wide/from16 v123, v67

    .line 808
    .line 809
    move-wide/from16 v108, v69

    .line 810
    .line 811
    move-wide/from16 v112, v71

    .line 812
    .line 813
    move-wide/from16 v121, v73

    .line 814
    .line 815
    move-wide/from16 v126, v75

    .line 816
    .line 817
    move-wide/from16 v130, v77

    .line 818
    .line 819
    move-wide/from16 v132, v79

    .line 820
    .line 821
    move-wide/from16 v136, v81

    .line 822
    .line 823
    move-wide/from16 v140, v83

    .line 824
    .line 825
    move-wide/from16 v144, v85

    .line 826
    .line 827
    move-wide/from16 v148, v87

    .line 828
    .line 829
    move-wide/from16 v152, v89

    .line 830
    .line 831
    move-wide/from16 v156, v91

    .line 832
    .line 833
    move-wide/from16 v160, v93

    .line 834
    .line 835
    move-wide/from16 v162, v95

    .line 836
    .line 837
    move/from16 v102, v98

    .line 838
    .line 839
    :goto_3
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 840
    .line 841
    .line 842
    new-instance v100, Lf7c;

    .line 843
    .line 844
    invoke-direct/range {v100 .. v163}, Lf7c;-><init>(IILjava/lang/String;IIIIJJJLjava/lang/Long;JJILjava/lang/String;JJZJJJJJJJJJJJJJJJJJJJ)V

    .line 845
    .line 846
    .line 847
    return-object v100

    .line 848
    nop

    .line 849
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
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
    sget-object p0, Ld7c;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 51

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    check-cast v0, Lf7c;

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
    iget-wide v1, v0, Lf7c;->I:J

    .line 12
    .line 13
    iget-wide v3, v0, Lf7c;->H:J

    .line 14
    .line 15
    iget-wide v5, v0, Lf7c;->G:J

    .line 16
    .line 17
    iget-wide v7, v0, Lf7c;->F:J

    .line 18
    .line 19
    iget-wide v9, v0, Lf7c;->E:J

    .line 20
    .line 21
    iget-wide v11, v0, Lf7c;->D:J

    .line 22
    .line 23
    iget-wide v13, v0, Lf7c;->C:J

    .line 24
    .line 25
    move-wide v15, v1

    .line 26
    iget-wide v1, v0, Lf7c;->B:J

    .line 27
    .line 28
    move-wide/from16 v17, v3

    .line 29
    .line 30
    iget-wide v3, v0, Lf7c;->A:J

    .line 31
    .line 32
    move-wide/from16 v19, v5

    .line 33
    .line 34
    iget-wide v5, v0, Lf7c;->z:J

    .line 35
    .line 36
    move-wide/from16 v21, v7

    .line 37
    .line 38
    iget-wide v7, v0, Lf7c;->y:J

    .line 39
    .line 40
    move-wide/from16 v23, v9

    .line 41
    .line 42
    iget-wide v9, v0, Lf7c;->x:J

    .line 43
    .line 44
    move-wide/from16 v25, v11

    .line 45
    .line 46
    iget-wide v11, v0, Lf7c;->w:J

    .line 47
    .line 48
    move-wide/from16 v27, v13

    .line 49
    .line 50
    iget-wide v13, v0, Lf7c;->v:J

    .line 51
    .line 52
    move-wide/from16 v29, v15

    .line 53
    .line 54
    sget-object v15, Ld7c;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 55
    .line 56
    move-wide/from16 v31, v1

    .line 57
    .line 58
    move-object/from16 v1, p1

    .line 59
    .line 60
    invoke-interface {v1, v15}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object v2, v0, Lf7c;->a:Ljava/lang/String;

    .line 65
    .line 66
    move-wide/from16 v33, v3

    .line 67
    .line 68
    iget-wide v3, v0, Lf7c;->u:J

    .line 69
    .line 70
    move-wide/from16 v35, v5

    .line 71
    .line 72
    iget-wide v5, v0, Lf7c;->t:J

    .line 73
    .line 74
    move-wide/from16 v37, v7

    .line 75
    .line 76
    iget-wide v7, v0, Lf7c;->s:J

    .line 77
    .line 78
    move-wide/from16 v39, v9

    .line 79
    .line 80
    iget-wide v9, v0, Lf7c;->r:J

    .line 81
    .line 82
    move-wide/from16 v41, v11

    .line 83
    .line 84
    iget-wide v11, v0, Lf7c;->q:J

    .line 85
    .line 86
    move-wide/from16 v43, v13

    .line 87
    .line 88
    iget-boolean v13, v0, Lf7c;->p:Z

    .line 89
    .line 90
    move-wide/from16 p0, v3

    .line 91
    .line 92
    iget-wide v3, v0, Lf7c;->o:J

    .line 93
    .line 94
    move-wide/from16 v45, v5

    .line 95
    .line 96
    iget-wide v5, v0, Lf7c;->n:J

    .line 97
    .line 98
    iget-object v14, v0, Lf7c;->m:Ljava/lang/String;

    .line 99
    .line 100
    move-wide/from16 v47, v7

    .line 101
    .line 102
    iget v7, v0, Lf7c;->l:I

    .line 103
    .line 104
    const/4 v8, 0x0

    .line 105
    invoke-interface {v1, v15, v8, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget v2, v0, Lf7c;->b:I

    .line 109
    .line 110
    const/4 v8, 0x1

    .line 111
    invoke-interface {v1, v15, v8, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 112
    .line 113
    .line 114
    const/4 v2, 0x2

    .line 115
    iget v8, v0, Lf7c;->c:I

    .line 116
    .line 117
    invoke-interface {v1, v15, v2, v8}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 118
    .line 119
    .line 120
    const/4 v2, 0x3

    .line 121
    iget v8, v0, Lf7c;->d:I

    .line 122
    .line 123
    invoke-interface {v1, v15, v2, v8}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 124
    .line 125
    .line 126
    const/4 v2, 0x4

    .line 127
    iget v8, v0, Lf7c;->e:I

    .line 128
    .line 129
    invoke-interface {v1, v15, v2, v8}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 130
    .line 131
    .line 132
    const/4 v2, 0x5

    .line 133
    move-wide/from16 v49, v9

    .line 134
    .line 135
    iget-wide v8, v0, Lf7c;->f:J

    .line 136
    .line 137
    invoke-interface {v1, v15, v2, v8, v9}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 138
    .line 139
    .line 140
    const/4 v2, 0x6

    .line 141
    iget-wide v8, v0, Lf7c;->g:J

    .line 142
    .line 143
    invoke-interface {v1, v15, v2, v8, v9}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 144
    .line 145
    .line 146
    const/4 v2, 0x7

    .line 147
    iget-wide v8, v0, Lf7c;->h:J

    .line 148
    .line 149
    invoke-interface {v1, v15, v2, v8, v9}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 150
    .line 151
    .line 152
    sget-object v2, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 153
    .line 154
    iget-object v8, v0, Lf7c;->i:Ljava/lang/Long;

    .line 155
    .line 156
    const/16 v9, 0x8

    .line 157
    .line 158
    invoke-interface {v1, v15, v9, v2, v8}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    const/16 v2, 0x9

    .line 162
    .line 163
    iget-wide v8, v0, Lf7c;->j:J

    .line 164
    .line 165
    invoke-interface {v1, v15, v2, v8, v9}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 166
    .line 167
    .line 168
    const/16 v2, 0xa

    .line 169
    .line 170
    iget-wide v8, v0, Lf7c;->k:J

    .line 171
    .line 172
    invoke-interface {v1, v15, v2, v8, v9}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 173
    .line 174
    .line 175
    const/16 v0, 0xb

    .line 176
    .line 177
    invoke-interface {v1, v15, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-eqz v2, :cond_0

    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_0
    const/4 v2, 0x1

    .line 185
    if-eq v7, v2, :cond_1

    .line 186
    .line 187
    :goto_0
    invoke-interface {v1, v15, v0, v7}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 188
    .line 189
    .line 190
    :cond_1
    const/16 v0, 0xc

    .line 191
    .line 192
    invoke-interface {v1, v15, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    if-eqz v2, :cond_2

    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_2
    const-string v2, ""

    .line 200
    .line 201
    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    if-nez v2, :cond_3

    .line 206
    .line 207
    :goto_1
    invoke-interface {v1, v15, v0, v14}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 208
    .line 209
    .line 210
    :cond_3
    const/16 v0, 0xd

    .line 211
    .line 212
    invoke-interface {v1, v15, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    const-wide/16 v7, 0x0

    .line 217
    .line 218
    if-eqz v2, :cond_4

    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_4
    cmp-long v2, v5, v7

    .line 222
    .line 223
    if-eqz v2, :cond_5

    .line 224
    .line 225
    :goto_2
    invoke-interface {v1, v15, v0, v5, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 226
    .line 227
    .line 228
    :cond_5
    const/16 v0, 0xe

    .line 229
    .line 230
    invoke-interface {v1, v15, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    if-eqz v2, :cond_6

    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_6
    cmp-long v2, v3, v7

    .line 238
    .line 239
    if-eqz v2, :cond_7

    .line 240
    .line 241
    :goto_3
    invoke-interface {v1, v15, v0, v3, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 242
    .line 243
    .line 244
    :cond_7
    const/16 v0, 0xf

    .line 245
    .line 246
    invoke-interface {v1, v15, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    if-eqz v2, :cond_8

    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_8
    if-eqz v13, :cond_9

    .line 254
    .line 255
    :goto_4
    invoke-interface {v1, v15, v0, v13}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 256
    .line 257
    .line 258
    :cond_9
    const/16 v0, 0x10

    .line 259
    .line 260
    invoke-interface {v1, v15, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    if-eqz v2, :cond_a

    .line 265
    .line 266
    goto :goto_5

    .line 267
    :cond_a
    cmp-long v2, v11, v7

    .line 268
    .line 269
    if-eqz v2, :cond_b

    .line 270
    .line 271
    :goto_5
    invoke-interface {v1, v15, v0, v11, v12}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 272
    .line 273
    .line 274
    :cond_b
    const/16 v0, 0x11

    .line 275
    .line 276
    invoke-interface {v1, v15, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    if-eqz v2, :cond_c

    .line 281
    .line 282
    :goto_6
    move-wide/from16 v2, v49

    .line 283
    .line 284
    goto :goto_7

    .line 285
    :cond_c
    cmp-long v2, v49, v7

    .line 286
    .line 287
    if-eqz v2, :cond_d

    .line 288
    .line 289
    goto :goto_6

    .line 290
    :goto_7
    invoke-interface {v1, v15, v0, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 291
    .line 292
    .line 293
    :cond_d
    const/16 v0, 0x12

    .line 294
    .line 295
    invoke-interface {v1, v15, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    if-eqz v2, :cond_e

    .line 300
    .line 301
    :goto_8
    move-wide/from16 v2, v47

    .line 302
    .line 303
    goto :goto_9

    .line 304
    :cond_e
    cmp-long v2, v47, v7

    .line 305
    .line 306
    if-eqz v2, :cond_f

    .line 307
    .line 308
    goto :goto_8

    .line 309
    :goto_9
    invoke-interface {v1, v15, v0, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 310
    .line 311
    .line 312
    :cond_f
    const/16 v0, 0x13

    .line 313
    .line 314
    invoke-interface {v1, v15, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    if-eqz v2, :cond_10

    .line 319
    .line 320
    :goto_a
    move-wide/from16 v2, v45

    .line 321
    .line 322
    goto :goto_b

    .line 323
    :cond_10
    cmp-long v2, v45, v7

    .line 324
    .line 325
    if-eqz v2, :cond_11

    .line 326
    .line 327
    goto :goto_a

    .line 328
    :goto_b
    invoke-interface {v1, v15, v0, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 329
    .line 330
    .line 331
    :cond_11
    const/16 v0, 0x14

    .line 332
    .line 333
    invoke-interface {v1, v15, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    if-eqz v2, :cond_12

    .line 338
    .line 339
    :goto_c
    move-wide/from16 v2, p0

    .line 340
    .line 341
    goto :goto_d

    .line 342
    :cond_12
    cmp-long v2, p0, v7

    .line 343
    .line 344
    if-eqz v2, :cond_13

    .line 345
    .line 346
    goto :goto_c

    .line 347
    :goto_d
    invoke-interface {v1, v15, v0, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 348
    .line 349
    .line 350
    :cond_13
    const/16 v0, 0x15

    .line 351
    .line 352
    invoke-interface {v1, v15, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    if-eqz v2, :cond_14

    .line 357
    .line 358
    :goto_e
    move-wide/from16 v2, v43

    .line 359
    .line 360
    goto :goto_f

    .line 361
    :cond_14
    cmp-long v2, v43, v7

    .line 362
    .line 363
    if-eqz v2, :cond_15

    .line 364
    .line 365
    goto :goto_e

    .line 366
    :goto_f
    invoke-interface {v1, v15, v0, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 367
    .line 368
    .line 369
    :cond_15
    const/16 v0, 0x16

    .line 370
    .line 371
    invoke-interface {v1, v15, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    if-eqz v2, :cond_16

    .line 376
    .line 377
    :goto_10
    move-wide/from16 v2, v41

    .line 378
    .line 379
    goto :goto_11

    .line 380
    :cond_16
    cmp-long v2, v41, v7

    .line 381
    .line 382
    if-eqz v2, :cond_17

    .line 383
    .line 384
    goto :goto_10

    .line 385
    :goto_11
    invoke-interface {v1, v15, v0, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 386
    .line 387
    .line 388
    :cond_17
    const/16 v0, 0x17

    .line 389
    .line 390
    invoke-interface {v1, v15, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    if-eqz v2, :cond_18

    .line 395
    .line 396
    :goto_12
    move-wide/from16 v2, v39

    .line 397
    .line 398
    goto :goto_13

    .line 399
    :cond_18
    cmp-long v2, v39, v7

    .line 400
    .line 401
    if-eqz v2, :cond_19

    .line 402
    .line 403
    goto :goto_12

    .line 404
    :goto_13
    invoke-interface {v1, v15, v0, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 405
    .line 406
    .line 407
    :cond_19
    const/16 v0, 0x18

    .line 408
    .line 409
    invoke-interface {v1, v15, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 410
    .line 411
    .line 412
    move-result v2

    .line 413
    if-eqz v2, :cond_1a

    .line 414
    .line 415
    :goto_14
    move-wide/from16 v2, v37

    .line 416
    .line 417
    goto :goto_15

    .line 418
    :cond_1a
    cmp-long v2, v37, v7

    .line 419
    .line 420
    if-eqz v2, :cond_1b

    .line 421
    .line 422
    goto :goto_14

    .line 423
    :goto_15
    invoke-interface {v1, v15, v0, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 424
    .line 425
    .line 426
    :cond_1b
    const/16 v0, 0x19

    .line 427
    .line 428
    invoke-interface {v1, v15, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    if-eqz v2, :cond_1c

    .line 433
    .line 434
    :goto_16
    move-wide/from16 v2, v35

    .line 435
    .line 436
    goto :goto_17

    .line 437
    :cond_1c
    cmp-long v2, v35, v7

    .line 438
    .line 439
    if-eqz v2, :cond_1d

    .line 440
    .line 441
    goto :goto_16

    .line 442
    :goto_17
    invoke-interface {v1, v15, v0, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 443
    .line 444
    .line 445
    :cond_1d
    const/16 v0, 0x1a

    .line 446
    .line 447
    invoke-interface {v1, v15, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 448
    .line 449
    .line 450
    move-result v2

    .line 451
    if-eqz v2, :cond_1e

    .line 452
    .line 453
    :goto_18
    move-wide/from16 v2, v33

    .line 454
    .line 455
    goto :goto_19

    .line 456
    :cond_1e
    cmp-long v2, v33, v7

    .line 457
    .line 458
    if-eqz v2, :cond_1f

    .line 459
    .line 460
    goto :goto_18

    .line 461
    :goto_19
    invoke-interface {v1, v15, v0, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 462
    .line 463
    .line 464
    :cond_1f
    const/16 v0, 0x1b

    .line 465
    .line 466
    invoke-interface {v1, v15, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 467
    .line 468
    .line 469
    move-result v2

    .line 470
    if-eqz v2, :cond_20

    .line 471
    .line 472
    :goto_1a
    move-wide/from16 v2, v31

    .line 473
    .line 474
    goto :goto_1b

    .line 475
    :cond_20
    cmp-long v2, v31, v7

    .line 476
    .line 477
    if-eqz v2, :cond_21

    .line 478
    .line 479
    goto :goto_1a

    .line 480
    :goto_1b
    invoke-interface {v1, v15, v0, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 481
    .line 482
    .line 483
    :cond_21
    const/16 v0, 0x1c

    .line 484
    .line 485
    invoke-interface {v1, v15, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 486
    .line 487
    .line 488
    move-result v2

    .line 489
    if-eqz v2, :cond_22

    .line 490
    .line 491
    :goto_1c
    move-wide/from16 v2, v27

    .line 492
    .line 493
    goto :goto_1d

    .line 494
    :cond_22
    cmp-long v2, v27, v7

    .line 495
    .line 496
    if-eqz v2, :cond_23

    .line 497
    .line 498
    goto :goto_1c

    .line 499
    :goto_1d
    invoke-interface {v1, v15, v0, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 500
    .line 501
    .line 502
    :cond_23
    const/16 v0, 0x1d

    .line 503
    .line 504
    invoke-interface {v1, v15, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 505
    .line 506
    .line 507
    move-result v2

    .line 508
    if-eqz v2, :cond_24

    .line 509
    .line 510
    :goto_1e
    move-wide/from16 v2, v25

    .line 511
    .line 512
    goto :goto_1f

    .line 513
    :cond_24
    cmp-long v2, v25, v7

    .line 514
    .line 515
    if-eqz v2, :cond_25

    .line 516
    .line 517
    goto :goto_1e

    .line 518
    :goto_1f
    invoke-interface {v1, v15, v0, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 519
    .line 520
    .line 521
    :cond_25
    const/16 v0, 0x1e

    .line 522
    .line 523
    invoke-interface {v1, v15, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 524
    .line 525
    .line 526
    move-result v2

    .line 527
    if-eqz v2, :cond_26

    .line 528
    .line 529
    :goto_20
    move-wide/from16 v2, v23

    .line 530
    .line 531
    goto :goto_21

    .line 532
    :cond_26
    cmp-long v2, v23, v7

    .line 533
    .line 534
    if-eqz v2, :cond_27

    .line 535
    .line 536
    goto :goto_20

    .line 537
    :goto_21
    invoke-interface {v1, v15, v0, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 538
    .line 539
    .line 540
    :cond_27
    const/16 v0, 0x1f

    .line 541
    .line 542
    invoke-interface {v1, v15, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 543
    .line 544
    .line 545
    move-result v2

    .line 546
    if-eqz v2, :cond_28

    .line 547
    .line 548
    :goto_22
    move-wide/from16 v2, v21

    .line 549
    .line 550
    goto :goto_23

    .line 551
    :cond_28
    cmp-long v2, v21, v7

    .line 552
    .line 553
    if-eqz v2, :cond_29

    .line 554
    .line 555
    goto :goto_22

    .line 556
    :goto_23
    invoke-interface {v1, v15, v0, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 557
    .line 558
    .line 559
    :cond_29
    const/16 v0, 0x20

    .line 560
    .line 561
    invoke-interface {v1, v15, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 562
    .line 563
    .line 564
    move-result v2

    .line 565
    if-eqz v2, :cond_2a

    .line 566
    .line 567
    :goto_24
    move-wide/from16 v2, v19

    .line 568
    .line 569
    goto :goto_25

    .line 570
    :cond_2a
    cmp-long v2, v19, v7

    .line 571
    .line 572
    if-eqz v2, :cond_2b

    .line 573
    .line 574
    goto :goto_24

    .line 575
    :goto_25
    invoke-interface {v1, v15, v0, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 576
    .line 577
    .line 578
    :cond_2b
    const/16 v0, 0x21

    .line 579
    .line 580
    invoke-interface {v1, v15, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 581
    .line 582
    .line 583
    move-result v2

    .line 584
    if-eqz v2, :cond_2c

    .line 585
    .line 586
    :goto_26
    move-wide/from16 v2, v17

    .line 587
    .line 588
    goto :goto_27

    .line 589
    :cond_2c
    cmp-long v2, v17, v7

    .line 590
    .line 591
    if-eqz v2, :cond_2d

    .line 592
    .line 593
    goto :goto_26

    .line 594
    :goto_27
    invoke-interface {v1, v15, v0, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 595
    .line 596
    .line 597
    :cond_2d
    const/16 v0, 0x22

    .line 598
    .line 599
    invoke-interface {v1, v15, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 600
    .line 601
    .line 602
    move-result v2

    .line 603
    if-eqz v2, :cond_2e

    .line 604
    .line 605
    :goto_28
    move-wide/from16 v2, v29

    .line 606
    .line 607
    goto :goto_29

    .line 608
    :cond_2e
    cmp-long v2, v29, v7

    .line 609
    .line 610
    if-eqz v2, :cond_2f

    .line 611
    .line 612
    goto :goto_28

    .line 613
    :goto_29
    invoke-interface {v1, v15, v0, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 614
    .line 615
    .line 616
    :cond_2f
    invoke-interface {v1, v15}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 617
    .line 618
    .line 619
    return-void
.end method
