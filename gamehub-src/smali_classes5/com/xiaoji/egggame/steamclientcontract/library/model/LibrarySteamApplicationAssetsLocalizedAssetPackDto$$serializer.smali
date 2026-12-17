.class public final synthetic Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationAssetsLocalizedAssetPackDto$$serializer;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationAssetsLocalizedAssetPackDto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/GeneratedSerializer<",
        "Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationAssetsLocalizedAssetPackDto;",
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
        "com/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationAssetsLocalizedAssetPackDto.$serializer",
        "Lkotlinx/serialization/internal/GeneratedSerializer;",
        "Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationAssetsLocalizedAssetPackDto;",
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
.field public static final INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationAssetsLocalizedAssetPackDto$$serializer;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationAssetsLocalizedAssetPackDto$$serializer;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationAssetsLocalizedAssetPackDto$$serializer;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationAssetsLocalizedAssetPackDto$$serializer;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationAssetsLocalizedAssetPackDto$$serializer;

    .line 7
    .line 8
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 9
    .line 10
    const-string v2, "library_steam_application_assets_localized_asset_pack_dto"

    .line 11
    .line 12
    const/16 v3, 0x8

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "name"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "main_capsule"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "small_capsule"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "library_capsule"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "library_hero"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "library_logo"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "library_header"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "library_hero_blur"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    sput-object v1, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationAssetsLocalizedAssetPackDto$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 59
    .line 60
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
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .line 1
    sget-object p0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 2
    .line 3
    invoke-static {p0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {p0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object v2, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationAssetsLocalizedAssetPackRetinaAssetDto$$serializer;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationAssetsLocalizedAssetPackRetinaAssetDto$$serializer;

    .line 16
    .line 17
    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const/16 v7, 0x8

    .line 38
    .line 39
    new-array v7, v7, [Lkotlinx/serialization/KSerializer;

    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    aput-object v0, v7, v8

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    aput-object v1, v7, v0

    .line 46
    .line 47
    const/4 v0, 0x2

    .line 48
    aput-object p0, v7, v0

    .line 49
    .line 50
    const/4 p0, 0x3

    .line 51
    aput-object v3, v7, p0

    .line 52
    .line 53
    const/4 p0, 0x4

    .line 54
    aput-object v4, v7, p0

    .line 55
    .line 56
    const/4 p0, 0x5

    .line 57
    aput-object v5, v7, p0

    .line 58
    .line 59
    const/4 p0, 0x6

    .line 60
    aput-object v6, v7, p0

    .line 61
    .line 62
    const/4 p0, 0x7

    .line 63
    aput-object v2, v7, p0

    .line 64
    .line 65
    return-object v7
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationAssetsLocalizedAssetPackDto;
    .locals 31

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationAssetsLocalizedAssetPackDto$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    const/4 v3, 0x7

    .line 17
    const/4 v4, 0x6

    .line 18
    const/4 v5, 0x5

    .line 19
    const/4 v6, 0x3

    .line 20
    const/4 v7, 0x4

    .line 21
    const/4 v8, 0x2

    .line 22
    const/4 v9, 0x1

    .line 23
    const/4 v10, 0x0

    .line 24
    const/4 v11, 0x0

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 28
    .line 29
    invoke-interface {v1, v0, v10, v2, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v10

    .line 33
    check-cast v10, Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {v1, v0, v9, v2, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    check-cast v9, Ljava/lang/String;

    .line 40
    .line 41
    invoke-interface {v1, v0, v8, v2, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ljava/lang/String;

    .line 46
    .line 47
    sget-object v8, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationAssetsLocalizedAssetPackRetinaAssetDto$$serializer;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationAssetsLocalizedAssetPackRetinaAssetDto$$serializer;

    .line 48
    .line 49
    invoke-interface {v1, v0, v6, v8, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    check-cast v6, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationAssetsLocalizedAssetPackRetinaAssetDto;

    .line 54
    .line 55
    invoke-interface {v1, v0, v7, v8, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    check-cast v7, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationAssetsLocalizedAssetPackRetinaAssetDto;

    .line 60
    .line 61
    invoke-interface {v1, v0, v5, v8, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationAssetsLocalizedAssetPackRetinaAssetDto;

    .line 66
    .line 67
    invoke-interface {v1, v0, v4, v8, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationAssetsLocalizedAssetPackRetinaAssetDto;

    .line 72
    .line 73
    invoke-interface {v1, v0, v3, v8, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationAssetsLocalizedAssetPackRetinaAssetDto;

    .line 78
    .line 79
    const/16 v8, 0xff

    .line 80
    .line 81
    move-object/from16 v29, v3

    .line 82
    .line 83
    move-object/from16 v28, v4

    .line 84
    .line 85
    move-object/from16 v27, v5

    .line 86
    .line 87
    move-object/from16 v25, v6

    .line 88
    .line 89
    move-object/from16 v26, v7

    .line 90
    .line 91
    move/from16 v21, v8

    .line 92
    .line 93
    move-object/from16 v23, v9

    .line 94
    .line 95
    move-object/from16 v22, v10

    .line 96
    .line 97
    :goto_0
    move-object/from16 v24, v2

    .line 98
    .line 99
    goto/16 :goto_3

    .line 100
    .line 101
    :cond_0
    move/from16 v18, v9

    .line 102
    .line 103
    move-object/from16 p0, v11

    .line 104
    .line 105
    move-object/from16 v2, p0

    .line 106
    .line 107
    move-object v12, v2

    .line 108
    move-object v13, v12

    .line 109
    move-object v14, v13

    .line 110
    move-object v15, v14

    .line 111
    move-object/from16 v16, v15

    .line 112
    .line 113
    move-object/from16 v17, v16

    .line 114
    .line 115
    :goto_1
    if-eqz v18, :cond_1

    .line 116
    .line 117
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 118
    .line 119
    .line 120
    move-result v19

    .line 121
    packed-switch v19, :pswitch_data_0

    .line 122
    .line 123
    .line 124
    invoke-static/range {v19 .. v19}, Lbtb;->a(I)V

    .line 125
    .line 126
    .line 127
    return-object p0

    .line 128
    :pswitch_0
    sget-object v9, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationAssetsLocalizedAssetPackRetinaAssetDto$$serializer;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationAssetsLocalizedAssetPackRetinaAssetDto$$serializer;

    .line 129
    .line 130
    invoke-interface {v1, v0, v3, v9, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    move-object v12, v9

    .line 135
    check-cast v12, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationAssetsLocalizedAssetPackRetinaAssetDto;

    .line 136
    .line 137
    or-int/lit16 v10, v10, 0x80

    .line 138
    .line 139
    :goto_2
    const/4 v9, 0x1

    .line 140
    goto :goto_1

    .line 141
    :pswitch_1
    sget-object v9, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationAssetsLocalizedAssetPackRetinaAssetDto$$serializer;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationAssetsLocalizedAssetPackRetinaAssetDto$$serializer;

    .line 142
    .line 143
    invoke-interface {v1, v0, v4, v9, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    move-object v13, v9

    .line 148
    check-cast v13, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationAssetsLocalizedAssetPackRetinaAssetDto;

    .line 149
    .line 150
    or-int/lit8 v10, v10, 0x40

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :pswitch_2
    sget-object v9, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationAssetsLocalizedAssetPackRetinaAssetDto$$serializer;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationAssetsLocalizedAssetPackRetinaAssetDto$$serializer;

    .line 154
    .line 155
    invoke-interface {v1, v0, v5, v9, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    move-object v14, v9

    .line 160
    check-cast v14, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationAssetsLocalizedAssetPackRetinaAssetDto;

    .line 161
    .line 162
    or-int/lit8 v10, v10, 0x20

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :pswitch_3
    sget-object v9, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationAssetsLocalizedAssetPackRetinaAssetDto$$serializer;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationAssetsLocalizedAssetPackRetinaAssetDto$$serializer;

    .line 166
    .line 167
    invoke-interface {v1, v0, v7, v9, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    move-object v11, v9

    .line 172
    check-cast v11, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationAssetsLocalizedAssetPackRetinaAssetDto;

    .line 173
    .line 174
    or-int/lit8 v10, v10, 0x10

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :pswitch_4
    sget-object v9, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationAssetsLocalizedAssetPackRetinaAssetDto$$serializer;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationAssetsLocalizedAssetPackRetinaAssetDto$$serializer;

    .line 178
    .line 179
    invoke-interface {v1, v0, v6, v9, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    move-object v15, v9

    .line 184
    check-cast v15, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationAssetsLocalizedAssetPackRetinaAssetDto;

    .line 185
    .line 186
    or-int/lit8 v10, v10, 0x8

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :pswitch_5
    sget-object v9, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 190
    .line 191
    invoke-interface {v1, v0, v8, v9, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    check-cast v2, Ljava/lang/String;

    .line 196
    .line 197
    or-int/lit8 v10, v10, 0x4

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :pswitch_6
    sget-object v9, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 201
    .line 202
    move-object/from16 v3, v16

    .line 203
    .line 204
    const/4 v4, 0x1

    .line 205
    invoke-interface {v1, v0, v4, v9, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    check-cast v3, Ljava/lang/String;

    .line 210
    .line 211
    or-int/lit8 v10, v10, 0x2

    .line 212
    .line 213
    move-object/from16 v16, v3

    .line 214
    .line 215
    move v9, v4

    .line 216
    const/4 v3, 0x7

    .line 217
    const/4 v4, 0x6

    .line 218
    goto :goto_1

    .line 219
    :pswitch_7
    move v4, v9

    .line 220
    move-object/from16 v3, v16

    .line 221
    .line 222
    sget-object v9, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 223
    .line 224
    move-object/from16 v4, v17

    .line 225
    .line 226
    const/4 v5, 0x0

    .line 227
    invoke-interface {v1, v0, v5, v9, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    move-object/from16 v17, v4

    .line 232
    .line 233
    check-cast v17, Ljava/lang/String;

    .line 234
    .line 235
    or-int/lit8 v10, v10, 0x1

    .line 236
    .line 237
    const/4 v3, 0x7

    .line 238
    const/4 v4, 0x6

    .line 239
    const/4 v5, 0x5

    .line 240
    goto :goto_2

    .line 241
    :pswitch_8
    move-object/from16 v3, v16

    .line 242
    .line 243
    move-object/from16 v4, v17

    .line 244
    .line 245
    const/4 v5, 0x0

    .line 246
    move/from16 v18, v5

    .line 247
    .line 248
    const/4 v3, 0x7

    .line 249
    const/4 v4, 0x6

    .line 250
    const/4 v5, 0x5

    .line 251
    goto/16 :goto_1

    .line 252
    .line 253
    :cond_1
    move-object/from16 v3, v16

    .line 254
    .line 255
    move-object/from16 v4, v17

    .line 256
    .line 257
    move-object/from16 v23, v3

    .line 258
    .line 259
    move-object/from16 v22, v4

    .line 260
    .line 261
    move/from16 v21, v10

    .line 262
    .line 263
    move-object/from16 v26, v11

    .line 264
    .line 265
    move-object/from16 v29, v12

    .line 266
    .line 267
    move-object/from16 v28, v13

    .line 268
    .line 269
    move-object/from16 v27, v14

    .line 270
    .line 271
    move-object/from16 v25, v15

    .line 272
    .line 273
    goto/16 :goto_0

    .line 274
    .line 275
    :goto_3
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 276
    .line 277
    .line 278
    new-instance v20, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationAssetsLocalizedAssetPackDto;

    .line 279
    .line 280
    const/16 v30, 0x0

    .line 281
    .line 282
    invoke-direct/range {v20 .. v30}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationAssetsLocalizedAssetPackDto;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationAssetsLocalizedAssetPackRetinaAssetDto;Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationAssetsLocalizedAssetPackRetinaAssetDto;Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationAssetsLocalizedAssetPackRetinaAssetDto;Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationAssetsLocalizedAssetPackRetinaAssetDto;Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationAssetsLocalizedAssetPackRetinaAssetDto;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V

    .line 283
    .line 284
    .line 285
    return-object v20

    .line 286
    nop

    .line 287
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

    .line 287
    invoke-virtual {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationAssetsLocalizedAssetPackDto$$serializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationAssetsLocalizedAssetPackDto;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    .line 1
    sget-object p0, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationAssetsLocalizedAssetPackDto$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationAssetsLocalizedAssetPackDto;)V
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
    sget-object p0, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationAssetsLocalizedAssetPackDto$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 8
    .line 9
    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p2, p1, p0}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationAssetsLocalizedAssetPackDto;->write$Self$GameHubKMP_common_steam_client_capability_contract(Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationAssetsLocalizedAssetPackDto;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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
    check-cast p2, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationAssetsLocalizedAssetPackDto;

    invoke-virtual {p0, p1, p2}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationAssetsLocalizedAssetPackDto$$serializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationAssetsLocalizedAssetPackDto;)V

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
