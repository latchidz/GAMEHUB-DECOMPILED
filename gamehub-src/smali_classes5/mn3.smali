.class public final synthetic Lmn3;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# static fields
.field public static final a:Lmn3;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lmn3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmn3;->a:Lmn3;

    .line 7
    .line 8
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 9
    .line 10
    const-string v2, "com.xiaoji.egggame.pluginbridge.api.call.BridgeCallPolicy"

    .line 11
    .line 12
    const/4 v3, 0x5

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "kind"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "deadline"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "cancellation"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "idempotency"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "retry"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    sput-object v1, Lmn3;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 2

    .line 1
    const/4 p0, 0x5

    .line 2
    new-array p0, p0, [Lkotlinx/serialization/KSerializer;

    .line 3
    .line 4
    sget-object v0, Lln3;->e:Lln3;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aput-object v0, p0, v1

    .line 8
    .line 9
    sget-object v0, Llo3;->a:Llo3;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    aput-object v0, p0, v1

    .line 13
    .line 14
    sget-object v0, Ltn3;->e:Ltn3;

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    aput-object v0, p0, v1

    .line 18
    .line 19
    sget-object v0, Lnp3;->e:Lnp3;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    aput-object v0, p0, v1

    .line 23
    .line 24
    sget-object v0, Ldu3;->e:Ldu3;

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    aput-object v0, p0, v1

    .line 28
    .line 29
    return-object p0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 22

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lmn3;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    const/4 v3, 0x3

    .line 17
    const/4 v4, 0x4

    .line 18
    const/4 v5, 0x2

    .line 19
    const/4 v6, 0x1

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    sget-object v2, Lln3;->e:Lln3;

    .line 25
    .line 26
    invoke-interface {v1, v0, v7, v2, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;

    .line 31
    .line 32
    sget-object v7, Llo3;->a:Llo3;

    .line 33
    .line 34
    invoke-interface {v1, v0, v6, v7, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    check-cast v6, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 39
    .line 40
    sget-object v7, Ltn3;->e:Ltn3;

    .line 41
    .line 42
    invoke-interface {v1, v0, v5, v7, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;

    .line 47
    .line 48
    sget-object v7, Lnp3;->e:Lnp3;

    .line 49
    .line 50
    invoke-interface {v1, v0, v3, v7, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;

    .line 55
    .line 56
    sget-object v7, Ldu3;->e:Ldu3;

    .line 57
    .line 58
    invoke-interface {v1, v0, v4, v7, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;

    .line 63
    .line 64
    const/16 v7, 0x1f

    .line 65
    .line 66
    move-object/from16 v20, v3

    .line 67
    .line 68
    move-object/from16 v21, v4

    .line 69
    .line 70
    move-object/from16 v19, v5

    .line 71
    .line 72
    move-object/from16 v18, v6

    .line 73
    .line 74
    move/from16 v16, v7

    .line 75
    .line 76
    :goto_0
    move-object/from16 v17, v2

    .line 77
    .line 78
    goto/16 :goto_3

    .line 79
    .line 80
    :cond_0
    move v14, v6

    .line 81
    move v13, v7

    .line 82
    move-object v2, v8

    .line 83
    move-object v9, v2

    .line 84
    move-object v10, v9

    .line 85
    move-object v11, v10

    .line 86
    move-object v12, v11

    .line 87
    :goto_1
    if-eqz v14, :cond_7

    .line 88
    .line 89
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 90
    .line 91
    .line 92
    move-result v15

    .line 93
    move-object/from16 p0, v8

    .line 94
    .line 95
    const/4 v8, -0x1

    .line 96
    if-eq v15, v8, :cond_6

    .line 97
    .line 98
    if-eqz v15, :cond_5

    .line 99
    .line 100
    if-eq v15, v6, :cond_4

    .line 101
    .line 102
    if-eq v15, v5, :cond_3

    .line 103
    .line 104
    if-eq v15, v3, :cond_2

    .line 105
    .line 106
    if-ne v15, v4, :cond_1

    .line 107
    .line 108
    sget-object v8, Ldu3;->e:Ldu3;

    .line 109
    .line 110
    invoke-interface {v1, v0, v4, v8, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    move-object v10, v8

    .line 115
    check-cast v10, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;

    .line 116
    .line 117
    or-int/lit8 v13, v13, 0x10

    .line 118
    .line 119
    :goto_2
    move-object/from16 v8, p0

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_1
    invoke-static {v15}, Lbtb;->a(I)V

    .line 123
    .line 124
    .line 125
    return-object p0

    .line 126
    :cond_2
    sget-object v8, Lnp3;->e:Lnp3;

    .line 127
    .line 128
    invoke-interface {v1, v0, v3, v8, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    move-object v9, v8

    .line 133
    check-cast v9, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;

    .line 134
    .line 135
    or-int/lit8 v13, v13, 0x8

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_3
    sget-object v8, Ltn3;->e:Ltn3;

    .line 139
    .line 140
    invoke-interface {v1, v0, v5, v8, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    move-object v11, v8

    .line 145
    check-cast v11, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;

    .line 146
    .line 147
    or-int/lit8 v13, v13, 0x4

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_4
    sget-object v8, Llo3;->a:Llo3;

    .line 151
    .line 152
    invoke-interface {v1, v0, v6, v8, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    move-object v12, v8

    .line 157
    check-cast v12, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 158
    .line 159
    or-int/lit8 v13, v13, 0x2

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_5
    sget-object v8, Lln3;->e:Lln3;

    .line 163
    .line 164
    invoke-interface {v1, v0, v7, v8, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    check-cast v2, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;

    .line 169
    .line 170
    or-int/lit8 v13, v13, 0x1

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_6
    move-object/from16 v8, p0

    .line 174
    .line 175
    move v14, v7

    .line 176
    goto :goto_1

    .line 177
    :cond_7
    move-object/from16 v20, v9

    .line 178
    .line 179
    move-object/from16 v21, v10

    .line 180
    .line 181
    move-object/from16 v19, v11

    .line 182
    .line 183
    move-object/from16 v18, v12

    .line 184
    .line 185
    move/from16 v16, v13

    .line 186
    .line 187
    goto :goto_0

    .line 188
    :goto_3
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 189
    .line 190
    .line 191
    new-instance v15, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 192
    .line 193
    invoke-direct/range {v15 .. v21}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    .line 194
    .line 195
    .line 196
    return-object v15
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    .line 1
    sget-object p0, Lmn3;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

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
    sget-object p0, Lmn3;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 10
    .line 11
    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v0, Lln3;->e:Lln3;

    .line 16
    .line 17
    iget-object v1, p2, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;->a:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-interface {p1, p0, v2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Llo3;->a:Llo3;

    .line 24
    .line 25
    iget-object v1, p2, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;->b:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-interface {p1, p0, v2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Ltn3;->e:Ltn3;

    .line 32
    .line 33
    iget-object v1, p2, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;->c:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;

    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    invoke-interface {p1, p0, v2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lnp3;->e:Lnp3;

    .line 40
    .line 41
    iget-object v1, p2, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;->d:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;

    .line 42
    .line 43
    const/4 v2, 0x3

    .line 44
    invoke-interface {p1, p0, v2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Ldu3;->e:Ldu3;

    .line 48
    .line 49
    iget-object p2, p2, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;->e:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    invoke-interface {p1, p0, v1, v0, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
