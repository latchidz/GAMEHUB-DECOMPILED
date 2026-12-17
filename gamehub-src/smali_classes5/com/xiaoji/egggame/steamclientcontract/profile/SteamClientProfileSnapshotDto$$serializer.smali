.class public final synthetic Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileSnapshotDto$$serializer;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileSnapshotDto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/GeneratedSerializer<",
        "Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileSnapshotDto;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
    level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
    message = "This synthesized declaration should not be used directly"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u00c7\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0019\u0010\u0005\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00070\u0006H\u0086\u0080\u0004\u00a2\u0006\u0002\u0010\u0008J\u0012\u0010\t\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\u000bH\u0086\u0080\u0004J\u001a\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0002H\u0086\u0080\u0004R\u0011\u0010\u0011\u001a\u00020\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\u00ca\u0001\u0018\u0008\u0016\u0012\u0008\u0008\u0017\u0012\u0004\u0008\u0008(\u0018\u0012\n\u0008\u0019\u0012\u0006\u0008\n0\u001a8\u001b\u00a8\u0006\u0015"
    }
    d2 = {
        "com/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileSnapshotDto.$serializer",
        "Lkotlinx/serialization/internal/GeneratedSerializer;",
        "Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileSnapshotDto;",
        "<init>",
        "()V",
        "childSerializers",
        "",
        "Lkotlinx/serialization/KSerializer;",
        "()[Lkotlinx/serialization/KSerializer;",
        "deserialize",
        "decoder",
        "Lkotlinx/serialization/encoding/Decoder;",
        "serialize",
        "",
        "encoder",
        "Lkotlinx/serialization/encoding/Encoder;",
        "value",
        "descriptor",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "getDescriptor",
        "()Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "GameHubKMP.common:steam_client_capability_contract",
        "Lkotlin/Deprecated;",
        "message",
        "This synthesized declaration should not be used directly",
        "level",
        "Lkotlin/DeprecationLevel;",
        "HIDDEN"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileSnapshotDto$$serializer;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileSnapshotDto$$serializer;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileSnapshotDto$$serializer;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileSnapshotDto$$serializer;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileSnapshotDto$$serializer;

    .line 7
    .line 8
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 9
    .line 10
    const-string v2, "steam_client_profile_snapshot"

    .line 11
    .line 12
    const/16 v3, 0x8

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
    const-string v0, "account"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "statistics"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "connected"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "refreshing"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "statistics_failed"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "requires_relogin"

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "signing_in_over_network"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    sput-object v1, Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileSnapshotDto$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 60
    .line 61
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileSnapshotDto;->access$get$childSerializers$cp()[Lkotlin/Lazy;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    aget-object p0, p0, v1

    .line 11
    .line 12
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    aput-object p0, v0, v1

    .line 17
    .line 18
    sget-object p0, Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileAccountDto$$serializer;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileAccountDto$$serializer;

    .line 19
    .line 20
    invoke-static {p0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const/4 v1, 0x1

    .line 25
    aput-object p0, v0, v1

    .line 26
    .line 27
    sget-object p0, Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileStatisticsDto$$serializer;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileStatisticsDto$$serializer;

    .line 28
    .line 29
    invoke-static {p0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const/4 v1, 0x2

    .line 34
    aput-object p0, v0, v1

    .line 35
    .line 36
    sget-object p0, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    .line 37
    .line 38
    const/4 v1, 0x3

    .line 39
    aput-object p0, v0, v1

    .line 40
    .line 41
    const/4 v1, 0x4

    .line 42
    aput-object p0, v0, v1

    .line 43
    .line 44
    const/4 v1, 0x5

    .line 45
    aput-object p0, v0, v1

    .line 46
    .line 47
    const/4 v1, 0x6

    .line 48
    aput-object p0, v0, v1

    .line 49
    .line 50
    const/4 v1, 0x7

    .line 51
    aput-object p0, v0, v1

    .line 52
    .line 53
    return-object v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileSnapshotDto;
    .locals 32

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileSnapshotDto$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    invoke-static {}, Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileSnapshotDto;->access$get$childSerializers$cp()[Lkotlin/Lazy;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSequentially()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x7

    .line 21
    const/4 v5, 0x6

    .line 22
    const/4 v6, 0x5

    .line 23
    const/4 v7, 0x3

    .line 24
    const/4 v8, 0x4

    .line 25
    const/4 v9, 0x2

    .line 26
    const/4 v10, 0x1

    .line 27
    const/4 v11, 0x0

    .line 28
    const/4 v12, 0x0

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    aget-object v2, v2, v11

    .line 32
    .line 33
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lkotlinx/serialization/DeserializationStrategy;

    .line 38
    .line 39
    invoke-interface {v1, v0, v11, v2, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfilePhaseDto;

    .line 44
    .line 45
    sget-object v3, Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileAccountDto$$serializer;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileAccountDto$$serializer;

    .line 46
    .line 47
    invoke-interface {v1, v0, v10, v3, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileAccountDto;

    .line 52
    .line 53
    sget-object v10, Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileStatisticsDto$$serializer;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileStatisticsDto$$serializer;

    .line 54
    .line 55
    invoke-interface {v1, v0, v9, v10, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    check-cast v9, Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileStatisticsDto;

    .line 60
    .line 61
    invoke-interface {v1, v0, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    invoke-interface {v1, v0, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    invoke-interface {v1, v0, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    invoke-interface {v1, v0, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    const/16 v10, 0xff

    .line 82
    .line 83
    move-object/from16 v23, v2

    .line 84
    .line 85
    move-object/from16 v24, v3

    .line 86
    .line 87
    move/from16 v30, v4

    .line 88
    .line 89
    move/from16 v29, v5

    .line 90
    .line 91
    move/from16 v28, v6

    .line 92
    .line 93
    move/from16 v26, v7

    .line 94
    .line 95
    move/from16 v27, v8

    .line 96
    .line 97
    move-object/from16 v25, v9

    .line 98
    .line 99
    move/from16 v22, v10

    .line 100
    .line 101
    goto/16 :goto_3

    .line 102
    .line 103
    :cond_0
    move/from16 v19, v10

    .line 104
    .line 105
    move/from16 p1, v11

    .line 106
    .line 107
    move/from16 v14, p1

    .line 108
    .line 109
    move v15, v14

    .line 110
    move/from16 v16, v15

    .line 111
    .line 112
    move/from16 v17, v16

    .line 113
    .line 114
    move/from16 v18, v17

    .line 115
    .line 116
    move-object/from16 p0, v12

    .line 117
    .line 118
    move-object/from16 v3, p0

    .line 119
    .line 120
    move-object v13, v3

    .line 121
    :goto_0
    if-eqz v19, :cond_1

    .line 122
    .line 123
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 124
    .line 125
    .line 126
    move-result v20

    .line 127
    packed-switch v20, :pswitch_data_0

    .line 128
    .line 129
    .line 130
    invoke-static/range {v20 .. v20}, Lbtb;->a(I)V

    .line 131
    .line 132
    .line 133
    return-object p0

    .line 134
    :pswitch_0
    invoke-interface {v1, v0, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 135
    .line 136
    .line 137
    move-result v14

    .line 138
    or-int/lit16 v11, v11, 0x80

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :pswitch_1
    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 142
    .line 143
    .line 144
    move-result v15

    .line 145
    or-int/lit8 v11, v11, 0x40

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :pswitch_2
    invoke-interface {v1, v0, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 149
    .line 150
    .line 151
    move-result v16

    .line 152
    or-int/lit8 v11, v11, 0x20

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :pswitch_3
    invoke-interface {v1, v0, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 156
    .line 157
    .line 158
    move-result v18

    .line 159
    or-int/lit8 v11, v11, 0x10

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :pswitch_4
    invoke-interface {v1, v0, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 163
    .line 164
    .line 165
    move-result v17

    .line 166
    or-int/lit8 v11, v11, 0x8

    .line 167
    .line 168
    goto :goto_0

    .line 169
    :pswitch_5
    sget-object v4, Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileStatisticsDto$$serializer;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileStatisticsDto$$serializer;

    .line 170
    .line 171
    invoke-interface {v1, v0, v9, v4, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    move-object v12, v4

    .line 176
    check-cast v12, Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileStatisticsDto;

    .line 177
    .line 178
    or-int/lit8 v11, v11, 0x4

    .line 179
    .line 180
    :goto_1
    const/4 v4, 0x7

    .line 181
    goto :goto_0

    .line 182
    :pswitch_6
    sget-object v4, Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileAccountDto$$serializer;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileAccountDto$$serializer;

    .line 183
    .line 184
    invoke-interface {v1, v0, v10, v4, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    move-object v13, v4

    .line 189
    check-cast v13, Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileAccountDto;

    .line 190
    .line 191
    or-int/lit8 v11, v11, 0x2

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :pswitch_7
    aget-object v4, v2, p1

    .line 195
    .line 196
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    check-cast v4, Lkotlinx/serialization/DeserializationStrategy;

    .line 201
    .line 202
    move/from16 v5, p1

    .line 203
    .line 204
    invoke-interface {v1, v0, v5, v4, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    check-cast v3, Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfilePhaseDto;

    .line 209
    .line 210
    or-int/lit8 v11, v11, 0x1

    .line 211
    .line 212
    const/4 v4, 0x7

    .line 213
    :goto_2
    const/4 v5, 0x6

    .line 214
    goto :goto_0

    .line 215
    :pswitch_8
    move/from16 v5, p1

    .line 216
    .line 217
    move/from16 v19, p1

    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_1
    move-object/from16 v23, v3

    .line 221
    .line 222
    move/from16 v22, v11

    .line 223
    .line 224
    move-object/from16 v25, v12

    .line 225
    .line 226
    move-object/from16 v24, v13

    .line 227
    .line 228
    move/from16 v30, v14

    .line 229
    .line 230
    move/from16 v29, v15

    .line 231
    .line 232
    move/from16 v28, v16

    .line 233
    .line 234
    move/from16 v26, v17

    .line 235
    .line 236
    move/from16 v27, v18

    .line 237
    .line 238
    :goto_3
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 239
    .line 240
    .line 241
    new-instance v21, Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileSnapshotDto;

    .line 242
    .line 243
    const/16 v31, 0x0

    .line 244
    .line 245
    invoke-direct/range {v21 .. v31}, Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileSnapshotDto;-><init>(ILcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfilePhaseDto;Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileAccountDto;Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileStatisticsDto;ZZZZZLkotlinx/serialization/internal/SerializationConstructorMarker;)V

    .line 246
    .line 247
    .line 248
    return-object v21

    .line 249
    :pswitch_data_0
    .packed-switch -0x1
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

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    .line 249
    invoke-virtual {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileSnapshotDto$$serializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileSnapshotDto;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    .line 1
    sget-object p0, Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileSnapshotDto$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileSnapshotDto;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object p0, Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileSnapshotDto$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 8
    .line 9
    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p2, p1, p0}, Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileSnapshotDto;->write$Self$GameHubKMP_common_steam_client_capability_contract(Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileSnapshotDto;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    .line 20
    check-cast p2, Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileSnapshotDto;

    invoke-virtual {p0, p1, p2}, Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileSnapshotDto$$serializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileSnapshotDto;)V

    return-void
.end method

.method public bridge typeParametersSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lkotlinx/serialization/internal/GeneratedSerializer;->typeParametersSerializers()[Lkotlinx/serialization/KSerializer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
