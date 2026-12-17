.class public final synthetic Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppInfoDto$$serializer;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppInfoDto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/GeneratedSerializer<",
        "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppInfoDto;",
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
        "com/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppInfoDto.$serializer",
        "Lkotlinx/serialization/internal/GeneratedSerializer;",
        "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppInfoDto;",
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
.field public static final INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppInfoDto$$serializer;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppInfoDto$$serializer;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppInfoDto$$serializer;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppInfoDto$$serializer;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppInfoDto$$serializer;

    .line 7
    .line 8
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 9
    .line 10
    const-string v2, "steam_client_app_query_app_info"

    .line 11
    .line 12
    const/16 v3, 0x11

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "id"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "name"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "cover_image"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "logo"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "vertical_cover_url"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "horizontal_cover_url"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "has_achievements"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "has_cloud_save"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "has_workshop"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "has_dlc"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "is_free"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "developers"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "steam_release_date"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "original_release_date"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string v0, "game_lang_shortened"

    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    const-string v0, "review_percentage"

    .line 94
    .line 95
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    const-string v0, "is_playable_library_app"

    .line 99
    .line 100
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    sput-object v1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppInfoDto$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 104
    .line 105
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
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppInfoDto;->access$get$childSerializers$cp()[Lkotlin/Lazy;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/16 v0, 0x11

    .line 6
    .line 7
    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    .line 8
    .line 9
    sget-object v1, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    aput-object v2, v0, v3

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    aput-object v4, v0, v3

    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    aput-object v4, v0, v3

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    aput-object v4, v0, v3

    .line 39
    .line 40
    const/4 v3, 0x5

    .line 41
    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    aput-object v2, v0, v3

    .line 46
    .line 47
    sget-object v2, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    .line 48
    .line 49
    const/4 v3, 0x6

    .line 50
    aput-object v2, v0, v3

    .line 51
    .line 52
    const/4 v3, 0x7

    .line 53
    aput-object v2, v0, v3

    .line 54
    .line 55
    const/16 v3, 0x8

    .line 56
    .line 57
    aput-object v2, v0, v3

    .line 58
    .line 59
    const/16 v3, 0x9

    .line 60
    .line 61
    aput-object v2, v0, v3

    .line 62
    .line 63
    const/16 v3, 0xa

    .line 64
    .line 65
    aput-object v2, v0, v3

    .line 66
    .line 67
    const/16 v3, 0xb

    .line 68
    .line 69
    aget-object v4, p0, v3

    .line 70
    .line 71
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    aput-object v4, v0, v3

    .line 76
    .line 77
    const/16 v3, 0xc

    .line 78
    .line 79
    aput-object v1, v0, v3

    .line 80
    .line 81
    const/16 v3, 0xd

    .line 82
    .line 83
    aput-object v1, v0, v3

    .line 84
    .line 85
    const/16 v1, 0xe

    .line 86
    .line 87
    aget-object p0, p0, v1

    .line 88
    .line 89
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    aput-object p0, v0, v1

    .line 94
    .line 95
    sget-object p0, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 96
    .line 97
    invoke-static {p0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    const/16 v1, 0xf

    .line 102
    .line 103
    aput-object p0, v0, v1

    .line 104
    .line 105
    const/16 p0, 0x10

    .line 106
    .line 107
    aput-object v2, v0, p0

    .line 108
    .line 109
    return-object v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppInfoDto;
    .locals 61

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppInfoDto$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    invoke-static {}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppInfoDto;->access$get$childSerializers$cp()[Lkotlin/Lazy;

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
    const/16 v7, 0xa

    .line 21
    .line 22
    const/16 v8, 0x9

    .line 23
    .line 24
    const/4 v9, 0x7

    .line 25
    const/4 v10, 0x6

    .line 26
    const/4 v11, 0x5

    .line 27
    const/4 v12, 0x3

    .line 28
    const/16 v14, 0x8

    .line 29
    .line 30
    const/4 v15, 0x4

    .line 31
    const/4 v13, 0x2

    .line 32
    const/16 v16, 0xe

    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x0

    .line 36
    const/16 v19, 0xb

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    invoke-interface {v1, v0, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 42
    .line 43
    .line 44
    move-result-wide v20

    .line 45
    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    sget-object v5, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 50
    .line 51
    invoke-interface {v1, v0, v13, v5, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    check-cast v6, Ljava/lang/String;

    .line 56
    .line 57
    invoke-interface {v1, v0, v12, v5, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v12

    .line 61
    check-cast v12, Ljava/lang/String;

    .line 62
    .line 63
    invoke-interface {v1, v0, v15, v5, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v13

    .line 67
    check-cast v13, Ljava/lang/String;

    .line 68
    .line 69
    invoke-interface {v1, v0, v11, v5, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    check-cast v5, Ljava/lang/String;

    .line 74
    .line 75
    invoke-interface {v1, v0, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    invoke-interface {v1, v0, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    invoke-interface {v1, v0, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    invoke-interface {v1, v0, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    invoke-interface {v1, v0, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    aget-object v14, v2, v19

    .line 96
    .line 97
    invoke-interface {v14}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v14

    .line 101
    check-cast v14, Lkotlinx/serialization/DeserializationStrategy;

    .line 102
    .line 103
    move/from16 v15, v19

    .line 104
    .line 105
    invoke-interface {v1, v0, v15, v14, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v14

    .line 109
    check-cast v14, Ljava/util/List;

    .line 110
    .line 111
    const/16 v15, 0xc

    .line 112
    .line 113
    invoke-interface {v1, v0, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 114
    .line 115
    .line 116
    move-result-wide v18

    .line 117
    const/16 v15, 0xd

    .line 118
    .line 119
    invoke-interface {v1, v0, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 120
    .line 121
    .line 122
    move-result-wide v22

    .line 123
    aget-object v2, v2, v16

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
    move/from16 v15, v16

    .line 132
    .line 133
    invoke-interface {v1, v0, v15, v2, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    check-cast v2, Ljava/util/List;

    .line 138
    .line 139
    sget-object v15, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 140
    .line 141
    move-object/from16 v16, v2

    .line 142
    .line 143
    const/16 v2, 0xf

    .line 144
    .line 145
    invoke-interface {v1, v0, v2, v15, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    check-cast v2, Ljava/lang/Integer;

    .line 150
    .line 151
    const/16 v4, 0x10

    .line 152
    .line 153
    invoke-interface {v1, v0, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    const v15, 0x1ffff

    .line 158
    .line 159
    .line 160
    move-object/from16 v58, v2

    .line 161
    .line 162
    move-object/from16 v42, v3

    .line 163
    .line 164
    move/from16 v59, v4

    .line 165
    .line 166
    move-object/from16 v43, v6

    .line 167
    .line 168
    move/from16 v51, v7

    .line 169
    .line 170
    move/from16 v50, v8

    .line 171
    .line 172
    move/from16 v48, v9

    .line 173
    .line 174
    move/from16 v47, v10

    .line 175
    .line 176
    move/from16 v49, v11

    .line 177
    .line 178
    move-object/from16 v44, v12

    .line 179
    .line 180
    move-object/from16 v45, v13

    .line 181
    .line 182
    move-object/from16 v52, v14

    .line 183
    .line 184
    move/from16 v39, v15

    .line 185
    .line 186
    move-object/from16 v57, v16

    .line 187
    .line 188
    move-wide/from16 v53, v18

    .line 189
    .line 190
    move-wide/from16 v40, v20

    .line 191
    .line 192
    move-wide/from16 v55, v22

    .line 193
    .line 194
    :goto_0
    move-object/from16 v46, v5

    .line 195
    .line 196
    goto/16 :goto_5

    .line 197
    .line 198
    :cond_0
    const/16 v3, 0x10

    .line 199
    .line 200
    const-wide/16 v20, 0x0

    .line 201
    .line 202
    move-object/from16 p0, v4

    .line 203
    .line 204
    move-object/from16 v12, p0

    .line 205
    .line 206
    move-object v13, v12

    .line 207
    move-object v15, v13

    .line 208
    move-object/from16 v24, v15

    .line 209
    .line 210
    move/from16 v36, v5

    .line 211
    .line 212
    move v11, v6

    .line 213
    move/from16 v22, v11

    .line 214
    .line 215
    move/from16 v25, v22

    .line 216
    .line 217
    move/from16 v26, v25

    .line 218
    .line 219
    move/from16 v27, v26

    .line 220
    .line 221
    move/from16 v28, v27

    .line 222
    .line 223
    move/from16 v29, v28

    .line 224
    .line 225
    move-wide/from16 v30, v20

    .line 226
    .line 227
    move-wide/from16 v32, v30

    .line 228
    .line 229
    move-wide/from16 v34, v32

    .line 230
    .line 231
    move-object/from16 v5, v24

    .line 232
    .line 233
    move-object v6, v5

    .line 234
    move-object/from16 v21, v6

    .line 235
    .line 236
    :goto_1
    if-eqz v36, :cond_1

    .line 237
    .line 238
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 239
    .line 240
    .line 241
    move-result v37

    .line 242
    packed-switch v37, :pswitch_data_0

    .line 243
    .line 244
    .line 245
    invoke-static/range {v37 .. v37}, Lbtb;->a(I)V

    .line 246
    .line 247
    .line 248
    return-object p0

    .line 249
    :pswitch_0
    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 250
    .line 251
    .line 252
    move-result v22

    .line 253
    const/high16 v37, 0x10000

    .line 254
    .line 255
    or-int v11, v11, v37

    .line 256
    .line 257
    goto :goto_1

    .line 258
    :pswitch_1
    sget-object v3, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 259
    .line 260
    const/16 v10, 0xf

    .line 261
    .line 262
    invoke-interface {v1, v0, v10, v3, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    move-object v6, v3

    .line 267
    check-cast v6, Ljava/lang/Integer;

    .line 268
    .line 269
    const v3, 0x8000

    .line 270
    .line 271
    .line 272
    or-int/2addr v11, v3

    .line 273
    :goto_2
    const/16 v3, 0x10

    .line 274
    .line 275
    const/4 v10, 0x6

    .line 276
    goto :goto_1

    .line 277
    :pswitch_2
    const/16 v3, 0xe

    .line 278
    .line 279
    const/16 v10, 0xf

    .line 280
    .line 281
    aget-object v16, v2, v3

    .line 282
    .line 283
    invoke-interface/range {v16 .. v16}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v16

    .line 287
    move-object/from16 v10, v16

    .line 288
    .line 289
    check-cast v10, Lkotlinx/serialization/DeserializationStrategy;

    .line 290
    .line 291
    invoke-interface {v1, v0, v3, v10, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    check-cast v4, Ljava/util/List;

    .line 296
    .line 297
    or-int/lit16 v11, v11, 0x4000

    .line 298
    .line 299
    goto :goto_2

    .line 300
    :pswitch_3
    const/16 v3, 0xe

    .line 301
    .line 302
    const/16 v10, 0xd

    .line 303
    .line 304
    invoke-interface {v1, v0, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 305
    .line 306
    .line 307
    move-result-wide v34

    .line 308
    or-int/lit16 v11, v11, 0x2000

    .line 309
    .line 310
    goto :goto_2

    .line 311
    :pswitch_4
    const/16 v3, 0xc

    .line 312
    .line 313
    const/16 v10, 0xd

    .line 314
    .line 315
    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 316
    .line 317
    .line 318
    move-result-wide v30

    .line 319
    or-int/lit16 v11, v11, 0x1000

    .line 320
    .line 321
    goto :goto_2

    .line 322
    :pswitch_5
    const/16 v3, 0xb

    .line 323
    .line 324
    const/16 v10, 0xd

    .line 325
    .line 326
    aget-object v17, v2, v3

    .line 327
    .line 328
    invoke-interface/range {v17 .. v17}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v17

    .line 332
    move-object/from16 v10, v17

    .line 333
    .line 334
    check-cast v10, Lkotlinx/serialization/DeserializationStrategy;

    .line 335
    .line 336
    invoke-interface {v1, v0, v3, v10, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v10

    .line 340
    move-object v15, v10

    .line 341
    check-cast v15, Ljava/util/List;

    .line 342
    .line 343
    or-int/lit16 v11, v11, 0x800

    .line 344
    .line 345
    goto :goto_2

    .line 346
    :pswitch_6
    const/16 v3, 0xb

    .line 347
    .line 348
    invoke-interface {v1, v0, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 349
    .line 350
    .line 351
    move-result v25

    .line 352
    or-int/lit16 v11, v11, 0x400

    .line 353
    .line 354
    goto :goto_2

    .line 355
    :pswitch_7
    const/16 v3, 0xb

    .line 356
    .line 357
    invoke-interface {v1, v0, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 358
    .line 359
    .line 360
    move-result v26

    .line 361
    or-int/lit16 v11, v11, 0x200

    .line 362
    .line 363
    goto :goto_2

    .line 364
    :pswitch_8
    const/16 v3, 0xb

    .line 365
    .line 366
    invoke-interface {v1, v0, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 367
    .line 368
    .line 369
    move-result v29

    .line 370
    or-int/lit16 v11, v11, 0x100

    .line 371
    .line 372
    goto :goto_2

    .line 373
    :pswitch_9
    const/16 v3, 0xb

    .line 374
    .line 375
    invoke-interface {v1, v0, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 376
    .line 377
    .line 378
    move-result v27

    .line 379
    or-int/lit16 v11, v11, 0x80

    .line 380
    .line 381
    goto :goto_2

    .line 382
    :pswitch_a
    const/16 v3, 0xb

    .line 383
    .line 384
    invoke-interface {v1, v0, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 385
    .line 386
    .line 387
    move-result v28

    .line 388
    or-int/lit8 v11, v11, 0x40

    .line 389
    .line 390
    const/16 v3, 0x10

    .line 391
    .line 392
    goto/16 :goto_1

    .line 393
    .line 394
    :pswitch_b
    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 395
    .line 396
    const/4 v7, 0x5

    .line 397
    invoke-interface {v1, v0, v7, v3, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    move-object v5, v3

    .line 402
    check-cast v5, Ljava/lang/String;

    .line 403
    .line 404
    or-int/lit8 v11, v11, 0x20

    .line 405
    .line 406
    :goto_3
    const/16 v3, 0x10

    .line 407
    .line 408
    const/16 v7, 0xa

    .line 409
    .line 410
    goto/16 :goto_1

    .line 411
    .line 412
    :pswitch_c
    const/4 v7, 0x5

    .line 413
    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 414
    .line 415
    const/4 v7, 0x4

    .line 416
    invoke-interface {v1, v0, v7, v3, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    move-object v12, v3

    .line 421
    check-cast v12, Ljava/lang/String;

    .line 422
    .line 423
    or-int/lit8 v11, v11, 0x10

    .line 424
    .line 425
    goto :goto_3

    .line 426
    :pswitch_d
    const/4 v7, 0x4

    .line 427
    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 428
    .line 429
    const/4 v7, 0x3

    .line 430
    invoke-interface {v1, v0, v7, v3, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    move-object v13, v3

    .line 435
    check-cast v13, Ljava/lang/String;

    .line 436
    .line 437
    or-int/lit8 v11, v11, 0x8

    .line 438
    .line 439
    goto :goto_3

    .line 440
    :pswitch_e
    const/4 v7, 0x3

    .line 441
    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 442
    .line 443
    move-object/from16 v7, v24

    .line 444
    .line 445
    const/4 v8, 0x2

    .line 446
    invoke-interface {v1, v0, v8, v3, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    check-cast v3, Ljava/lang/String;

    .line 451
    .line 452
    or-int/lit8 v11, v11, 0x4

    .line 453
    .line 454
    move-object/from16 v24, v3

    .line 455
    .line 456
    :goto_4
    const/16 v3, 0x10

    .line 457
    .line 458
    const/16 v7, 0xa

    .line 459
    .line 460
    const/16 v8, 0x9

    .line 461
    .line 462
    goto/16 :goto_1

    .line 463
    .line 464
    :pswitch_f
    move-object/from16 v7, v24

    .line 465
    .line 466
    const/4 v3, 0x1

    .line 467
    const/4 v8, 0x2

    .line 468
    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v21

    .line 472
    or-int/lit8 v11, v11, 0x2

    .line 473
    .line 474
    goto :goto_4

    .line 475
    :pswitch_10
    move-object/from16 v7, v24

    .line 476
    .line 477
    const/4 v3, 0x0

    .line 478
    const/4 v8, 0x2

    .line 479
    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 480
    .line 481
    .line 482
    move-result-wide v32

    .line 483
    or-int/lit8 v11, v11, 0x1

    .line 484
    .line 485
    goto :goto_4

    .line 486
    :pswitch_11
    move-object/from16 v7, v24

    .line 487
    .line 488
    const/4 v3, 0x0

    .line 489
    move/from16 v36, v3

    .line 490
    .line 491
    goto :goto_3

    .line 492
    :cond_1
    move-object/from16 v7, v24

    .line 493
    .line 494
    move-object/from16 v57, v4

    .line 495
    .line 496
    move-object/from16 v58, v6

    .line 497
    .line 498
    move-object/from16 v43, v7

    .line 499
    .line 500
    move/from16 v39, v11

    .line 501
    .line 502
    move-object/from16 v45, v12

    .line 503
    .line 504
    move-object/from16 v44, v13

    .line 505
    .line 506
    move-object/from16 v52, v15

    .line 507
    .line 508
    move-object/from16 v42, v21

    .line 509
    .line 510
    move/from16 v59, v22

    .line 511
    .line 512
    move/from16 v51, v25

    .line 513
    .line 514
    move/from16 v50, v26

    .line 515
    .line 516
    move/from16 v48, v27

    .line 517
    .line 518
    move/from16 v47, v28

    .line 519
    .line 520
    move/from16 v49, v29

    .line 521
    .line 522
    move-wide/from16 v53, v30

    .line 523
    .line 524
    move-wide/from16 v40, v32

    .line 525
    .line 526
    move-wide/from16 v55, v34

    .line 527
    .line 528
    goto/16 :goto_0

    .line 529
    .line 530
    :goto_5
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 531
    .line 532
    .line 533
    new-instance v38, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppInfoDto;

    .line 534
    .line 535
    const/16 v60, 0x0

    .line 536
    .line 537
    invoke-direct/range {v38 .. v60}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppInfoDto;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZLjava/util/List;JJLjava/util/List;Ljava/lang/Integer;ZLkotlinx/serialization/internal/SerializationConstructorMarker;)V

    .line 538
    .line 539
    .line 540
    return-object v38

    .line 541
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

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    .line 541
    invoke-virtual {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppInfoDto$$serializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppInfoDto;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    .line 1
    sget-object p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppInfoDto$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppInfoDto;)V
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
    sget-object p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppInfoDto$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 8
    .line 9
    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p2, p1, p0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppInfoDto;->write$Self$GameHubKMP_common_steam_client_capability_contract(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppInfoDto;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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
    check-cast p2, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppInfoDto;

    invoke-virtual {p0, p1, p2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppInfoDto$$serializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppInfoDto;)V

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
