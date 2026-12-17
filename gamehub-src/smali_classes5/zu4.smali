.class public final synthetic Lzu4;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# instance fields
.field public final synthetic a:Lkotlinx/serialization/KSerializer;

.field private final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public constructor <init>(Lkotlinx/serialization/KSerializer;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 5
    .line 6
    const-string v1, "com.xiaoji.egggame.pluginbridge.api.CapabilitySnapshot"

    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    invoke-direct {v0, v1, p0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    .line 10
    .line 11
    .line 12
    const-string v1, "value"

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v1, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    const-string v1, "authoritative_revision"

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v1, "observed_at_elapsed_realtime"

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v1, "freshness"

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lzu4;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 34
    .line 35
    iput-object p1, p0, Lzu4;->a:Lkotlinx/serialization/KSerializer;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object p0, p0, Lzu4;->a:Lkotlinx/serialization/KSerializer;

    .line 6
    .line 7
    aput-object p0, v0, v1

    .line 8
    .line 9
    sget-object p0, Lev4;->a:Lev4;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    aput-object p0, v0, v1

    .line 13
    .line 14
    sget-object p0, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    aput-object p0, v0, v1

    .line 18
    .line 19
    sget-object p0, Ldv4;->e:Ldv4;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    aput-object p0, v0, v1

    .line 23
    .line 24
    return-object v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lzu4;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 7
    .line 8
    move-object/from16 v2, p1

    .line 9
    .line 10
    invoke-interface {v2, v1}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeDecoder;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-interface {v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSequentially()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    iget-object v0, v0, Lzu4;->a:Lkotlinx/serialization/KSerializer;

    .line 19
    .line 20
    const/4 v4, 0x3

    .line 21
    const/4 v5, 0x2

    .line 22
    const/4 v6, 0x1

    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v8, 0x0

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    check-cast v0, Lkotlinx/serialization/DeserializationStrategy;

    .line 28
    .line 29
    invoke-interface {v2, v1, v7, v0, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-object v3, Lev4;->a:Lev4;

    .line 34
    .line 35
    invoke-interface {v2, v1, v6, v3, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lgv4;

    .line 40
    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    iget-object v3, v3, Lgv4;->a:Ljava/lang/String;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-object v3, v8

    .line 47
    :goto_0
    invoke-interface {v2, v1, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 48
    .line 49
    .line 50
    move-result-wide v5

    .line 51
    sget-object v7, Ldv4;->e:Ldv4;

    .line 52
    .line 53
    invoke-interface {v2, v1, v4, v7, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Lcom/xiaoji/egggame/pluginbridge/api/CapabilitySnapshotFreshness;

    .line 58
    .line 59
    const/16 v7, 0xf

    .line 60
    .line 61
    move-object/from16 v17, v0

    .line 62
    .line 63
    move-object/from16 v18, v3

    .line 64
    .line 65
    move-object/from16 v21, v4

    .line 66
    .line 67
    move-wide/from16 v19, v5

    .line 68
    .line 69
    move/from16 v16, v7

    .line 70
    .line 71
    goto/16 :goto_5

    .line 72
    .line 73
    :cond_1
    const-wide/16 v9, 0x0

    .line 74
    .line 75
    move v14, v6

    .line 76
    move v13, v7

    .line 77
    move-object v3, v8

    .line 78
    move-wide v11, v9

    .line 79
    move-object v9, v3

    .line 80
    move-object v10, v9

    .line 81
    :goto_1
    if-eqz v14, :cond_9

    .line 82
    .line 83
    invoke-interface {v2, v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 84
    .line 85
    .line 86
    move-result v15

    .line 87
    move-object/from16 p0, v8

    .line 88
    .line 89
    const/4 v8, -0x1

    .line 90
    if-eq v15, v8, :cond_8

    .line 91
    .line 92
    if-eqz v15, :cond_7

    .line 93
    .line 94
    if-eq v15, v6, :cond_4

    .line 95
    .line 96
    if-eq v15, v5, :cond_3

    .line 97
    .line 98
    if-ne v15, v4, :cond_2

    .line 99
    .line 100
    sget-object v8, Ldv4;->e:Ldv4;

    .line 101
    .line 102
    invoke-interface {v2, v1, v4, v8, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    move-object v10, v8

    .line 107
    check-cast v10, Lcom/xiaoji/egggame/pluginbridge/api/CapabilitySnapshotFreshness;

    .line 108
    .line 109
    or-int/lit8 v13, v13, 0x8

    .line 110
    .line 111
    :goto_2
    move-object/from16 v8, p0

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_2
    invoke-static {v15}, Lbtb;->a(I)V

    .line 115
    .line 116
    .line 117
    return-object p0

    .line 118
    :cond_3
    invoke-interface {v2, v1, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 119
    .line 120
    .line 121
    move-result-wide v11

    .line 122
    or-int/lit8 v13, v13, 0x4

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_4
    sget-object v8, Lev4;->a:Lev4;

    .line 126
    .line 127
    if-eqz v9, :cond_5

    .line 128
    .line 129
    new-instance v15, Lgv4;

    .line 130
    .line 131
    invoke-direct {v15, v9}, Lgv4;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_5
    move-object/from16 v15, p0

    .line 136
    .line 137
    :goto_3
    invoke-interface {v2, v1, v6, v8, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    check-cast v8, Lgv4;

    .line 142
    .line 143
    if-eqz v8, :cond_6

    .line 144
    .line 145
    iget-object v8, v8, Lgv4;->a:Ljava/lang/String;

    .line 146
    .line 147
    move-object v9, v8

    .line 148
    goto :goto_4

    .line 149
    :cond_6
    move-object/from16 v9, p0

    .line 150
    .line 151
    :goto_4
    or-int/lit8 v13, v13, 0x2

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_7
    move-object v8, v0

    .line 155
    check-cast v8, Lkotlinx/serialization/DeserializationStrategy;

    .line 156
    .line 157
    invoke-interface {v2, v1, v7, v8, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    or-int/lit8 v13, v13, 0x1

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_8
    move-object/from16 v8, p0

    .line 165
    .line 166
    move v14, v7

    .line 167
    goto :goto_1

    .line 168
    :cond_9
    move-object/from16 v17, v3

    .line 169
    .line 170
    move-object/from16 v18, v9

    .line 171
    .line 172
    move-object/from16 v21, v10

    .line 173
    .line 174
    move-wide/from16 v19, v11

    .line 175
    .line 176
    move/from16 v16, v13

    .line 177
    .line 178
    :goto_5
    invoke-interface {v2, v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 179
    .line 180
    .line 181
    new-instance v15, Lcom/xiaoji/egggame/pluginbridge/api/CapabilitySnapshot;

    .line 182
    .line 183
    invoke-direct/range {v15 .. v21}, Lcom/xiaoji/egggame/pluginbridge/api/CapabilitySnapshot;-><init>(ILjava/lang/Object;Ljava/lang/String;JLcom/xiaoji/egggame/pluginbridge/api/CapabilitySnapshotFreshness;)V

    .line 184
    .line 185
    .line 186
    return-object v15
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    .line 1
    iget-object p0, p0, Lzu4;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lcom/xiaoji/egggame/pluginbridge/api/CapabilitySnapshot;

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
    iget-object v0, p0, Lzu4;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p0, p0, Lzu4;->a:Lkotlinx/serialization/KSerializer;

    .line 16
    .line 17
    check-cast p0, Lkotlinx/serialization/SerializationStrategy;

    .line 18
    .line 19
    iget-object v1, p2, Lcom/xiaoji/egggame/pluginbridge/api/CapabilitySnapshot;->a:Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-interface {p1, v0, v2, p0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lev4;->a:Lev4;

    .line 26
    .line 27
    iget-object v1, p2, Lcom/xiaoji/egggame/pluginbridge/api/CapabilitySnapshot;->b:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v2, Lgv4;

    .line 30
    .line 31
    invoke-direct {v2, v1}, Lgv4;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-interface {p1, v0, v1, p0, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x2

    .line 39
    iget-wide v1, p2, Lcom/xiaoji/egggame/pluginbridge/api/CapabilitySnapshot;->c:J

    .line 40
    .line 41
    invoke-interface {p1, v0, p0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Ldv4;->e:Ldv4;

    .line 45
    .line 46
    iget-object p2, p2, Lcom/xiaoji/egggame/pluginbridge/api/CapabilitySnapshot;->d:Lcom/xiaoji/egggame/pluginbridge/api/CapabilitySnapshotFreshness;

    .line 47
    .line 48
    const/4 v1, 0x3

    .line 49
    invoke-interface {p1, v0, v1, p0, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final typeParametersSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object p0, p0, Lzu4;->a:Lkotlinx/serialization/KSerializer;

    .line 6
    .line 7
    aput-object p0, v0, v1

    .line 8
    .line 9
    return-object v0
.end method
