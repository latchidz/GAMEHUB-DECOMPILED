.class public final synthetic Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamAppDetailsDto$$serializer;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamAppDetailsDto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/GeneratedSerializer<",
        "Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamAppDetailsDto;",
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
        "com/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamAppDetailsDto.$serializer",
        "Lkotlinx/serialization/internal/GeneratedSerializer;",
        "Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamAppDetailsDto;",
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
.field public static final INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamAppDetailsDto$$serializer;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamAppDetailsDto$$serializer;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamAppDetailsDto$$serializer;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamAppDetailsDto$$serializer;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamAppDetailsDto$$serializer;

    .line 7
    .line 8
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 9
    .line 10
    const-string v2, "library_steam_app_details_dto"

    .line 11
    .line 12
    const/16 v3, 0x12

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "app_id"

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
    const-string v0, "localized_names"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "install_dir_name"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "app_type"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "visible_only_when_installed"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "icon_hash"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "header_image_url"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "library_capsule_url"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "small_capsule_url"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "logo_url"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "is_free"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "has_cloud_save"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "has_achievements"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string v0, "has_workshop"

    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    const-string v0, "dlc_app_ids"

    .line 94
    .line 95
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    const-string v0, "branches"

    .line 99
    .line 100
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    const-string v0, "launch_options"

    .line 104
    .line 105
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 106
    .line 107
    .line 108
    sput-object v1, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamAppDetailsDto$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 109
    .line 110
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
    invoke-static {}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamAppDetailsDto;->access$get$childSerializers$cp()[Lkotlin/Lazy;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/16 v0, 0x12

    .line 6
    .line 7
    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    sget-object v2, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    aget-object v3, p0, v2

    .line 21
    .line 22
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    aput-object v3, v0, v2

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    aput-object v1, v0, v2

    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    aput-object v3, v0, v2

    .line 37
    .line 38
    sget-object v2, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    .line 39
    .line 40
    const/4 v3, 0x5

    .line 41
    aput-object v2, v0, v3

    .line 42
    .line 43
    const/4 v3, 0x6

    .line 44
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    aput-object v4, v0, v3

    .line 49
    .line 50
    const/4 v3, 0x7

    .line 51
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    aput-object v4, v0, v3

    .line 56
    .line 57
    const/16 v3, 0x8

    .line 58
    .line 59
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    aput-object v4, v0, v3

    .line 64
    .line 65
    const/16 v3, 0x9

    .line 66
    .line 67
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    aput-object v4, v0, v3

    .line 72
    .line 73
    const/16 v3, 0xa

    .line 74
    .line 75
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    aput-object v1, v0, v3

    .line 80
    .line 81
    const/16 v1, 0xb

    .line 82
    .line 83
    aput-object v2, v0, v1

    .line 84
    .line 85
    const/16 v1, 0xc

    .line 86
    .line 87
    aput-object v2, v0, v1

    .line 88
    .line 89
    const/16 v1, 0xd

    .line 90
    .line 91
    aput-object v2, v0, v1

    .line 92
    .line 93
    const/16 v1, 0xe

    .line 94
    .line 95
    aput-object v2, v0, v1

    .line 96
    .line 97
    const/16 v1, 0xf

    .line 98
    .line 99
    aget-object v2, p0, v1

    .line 100
    .line 101
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    aput-object v2, v0, v1

    .line 106
    .line 107
    const/16 v1, 0x10

    .line 108
    .line 109
    aget-object v2, p0, v1

    .line 110
    .line 111
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    aput-object v2, v0, v1

    .line 116
    .line 117
    const/16 v1, 0x11

    .line 118
    .line 119
    aget-object p0, p0, v1

    .line 120
    .line 121
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    aput-object p0, v0, v1

    .line 126
    .line 127
    return-object v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamAppDetailsDto;
    .locals 57

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamAppDetailsDto$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    invoke-static {}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamAppDetailsDto;->access$get$childSerializers$cp()[Lkotlin/Lazy;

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
    const/16 v8, 0xa

    .line 21
    .line 22
    const/16 v9, 0x9

    .line 23
    .line 24
    const/4 v10, 0x7

    .line 25
    const/4 v11, 0x6

    .line 26
    const/4 v12, 0x5

    .line 27
    const/4 v13, 0x3

    .line 28
    const/16 v14, 0x8

    .line 29
    .line 30
    const/4 v15, 0x4

    .line 31
    const/16 p1, 0x11

    .line 32
    .line 33
    const/16 v16, 0xf

    .line 34
    .line 35
    const/16 v17, 0x10

    .line 36
    .line 37
    const/4 v4, 0x2

    .line 38
    const/4 v5, 0x1

    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    invoke-interface {v1, v0, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    aget-object v6, v2, v4

    .line 52
    .line 53
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    check-cast v6, Lkotlinx/serialization/DeserializationStrategy;

    .line 58
    .line 59
    invoke-interface {v1, v0, v4, v6, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Ljava/util/Map;

    .line 64
    .line 65
    invoke-interface {v1, v0, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    sget-object v13, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 70
    .line 71
    invoke-interface {v1, v0, v15, v13, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v15

    .line 75
    check-cast v15, Ljava/lang/String;

    .line 76
    .line 77
    invoke-interface {v1, v0, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 78
    .line 79
    .line 80
    move-result v12

    .line 81
    invoke-interface {v1, v0, v11, v13, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    check-cast v11, Ljava/lang/String;

    .line 86
    .line 87
    invoke-interface {v1, v0, v10, v13, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    check-cast v10, Ljava/lang/String;

    .line 92
    .line 93
    invoke-interface {v1, v0, v14, v13, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v14

    .line 97
    check-cast v14, Ljava/lang/String;

    .line 98
    .line 99
    invoke-interface {v1, v0, v9, v13, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    check-cast v9, Ljava/lang/String;

    .line 104
    .line 105
    invoke-interface {v1, v0, v8, v13, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    check-cast v8, Ljava/lang/String;

    .line 110
    .line 111
    const/16 v13, 0xb

    .line 112
    .line 113
    invoke-interface {v1, v0, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 114
    .line 115
    .line 116
    move-result v13

    .line 117
    const/16 v7, 0xc

    .line 118
    .line 119
    invoke-interface {v1, v0, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    move-object/from16 v22, v2

    .line 124
    .line 125
    const/16 v2, 0xd

    .line 126
    .line 127
    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    move/from16 v18, v2

    .line 132
    .line 133
    const/16 v2, 0xe

    .line 134
    .line 135
    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    aget-object v19, v22, v16

    .line 140
    .line 141
    invoke-interface/range {v19 .. v19}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v19

    .line 145
    move/from16 p0, v2

    .line 146
    .line 147
    move-object/from16 v2, v19

    .line 148
    .line 149
    check-cast v2, Lkotlinx/serialization/DeserializationStrategy;

    .line 150
    .line 151
    move/from16 v19, v3

    .line 152
    .line 153
    move/from16 v3, v16

    .line 154
    .line 155
    move-object/from16 v16, v6

    .line 156
    .line 157
    const/4 v6, 0x0

    .line 158
    invoke-interface {v1, v0, v3, v2, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    check-cast v2, Ljava/util/List;

    .line 163
    .line 164
    aget-object v3, v22, v17

    .line 165
    .line 166
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    check-cast v3, Lkotlinx/serialization/DeserializationStrategy;

    .line 171
    .line 172
    move-object/from16 v20, v2

    .line 173
    .line 174
    move/from16 v2, v17

    .line 175
    .line 176
    invoke-interface {v1, v0, v2, v3, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    check-cast v2, Ljava/util/List;

    .line 181
    .line 182
    aget-object v3, v22, p1

    .line 183
    .line 184
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    check-cast v3, Lkotlinx/serialization/DeserializationStrategy;

    .line 189
    .line 190
    move-object/from16 v17, v5

    .line 191
    .line 192
    move/from16 v5, p1

    .line 193
    .line 194
    invoke-interface {v1, v0, v5, v3, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    check-cast v3, Ljava/util/List;

    .line 199
    .line 200
    const v5, 0x3ffff

    .line 201
    .line 202
    .line 203
    move/from16 v52, p0

    .line 204
    .line 205
    move-object/from16 v54, v2

    .line 206
    .line 207
    move-object/from16 v55, v3

    .line 208
    .line 209
    move-object/from16 v40, v4

    .line 210
    .line 211
    move/from16 v37, v5

    .line 212
    .line 213
    move/from16 v50, v7

    .line 214
    .line 215
    move-object/from16 v48, v8

    .line 216
    .line 217
    move-object/from16 v47, v9

    .line 218
    .line 219
    move-object/from16 v45, v10

    .line 220
    .line 221
    move-object/from16 v44, v11

    .line 222
    .line 223
    move/from16 v43, v12

    .line 224
    .line 225
    move/from16 v49, v13

    .line 226
    .line 227
    move-object/from16 v46, v14

    .line 228
    .line 229
    move-object/from16 v42, v15

    .line 230
    .line 231
    move-object/from16 v41, v16

    .line 232
    .line 233
    move-object/from16 v39, v17

    .line 234
    .line 235
    move/from16 v51, v18

    .line 236
    .line 237
    move/from16 v38, v19

    .line 238
    .line 239
    move-object/from16 v53, v20

    .line 240
    .line 241
    goto/16 :goto_5

    .line 242
    .line 243
    :cond_0
    move-object/from16 v22, v2

    .line 244
    .line 245
    move v2, v5

    .line 246
    move v3, v6

    .line 247
    move-object v6, v7

    .line 248
    move/from16 v5, p1

    .line 249
    .line 250
    move/from16 v34, v2

    .line 251
    .line 252
    move v7, v3

    .line 253
    move/from16 v21, v7

    .line 254
    .line 255
    move/from16 v23, v21

    .line 256
    .line 257
    move/from16 v28, v23

    .line 258
    .line 259
    move/from16 v31, v28

    .line 260
    .line 261
    move/from16 v32, v31

    .line 262
    .line 263
    move/from16 v25, v4

    .line 264
    .line 265
    move-object/from16 p1, v6

    .line 266
    .line 267
    move-object/from16 v2, p1

    .line 268
    .line 269
    move-object v11, v2

    .line 270
    move-object v12, v11

    .line 271
    move-object v13, v12

    .line 272
    move-object v15, v13

    .line 273
    move-object/from16 v24, v15

    .line 274
    .line 275
    move-object/from16 v26, v24

    .line 276
    .line 277
    move-object/from16 v27, v26

    .line 278
    .line 279
    move-object/from16 v30, v27

    .line 280
    .line 281
    move-object/from16 v33, v30

    .line 282
    .line 283
    move/from16 v4, v32

    .line 284
    .line 285
    move-object/from16 v3, v33

    .line 286
    .line 287
    :goto_0
    if-eqz v34, :cond_1

    .line 288
    .line 289
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 290
    .line 291
    .line 292
    move-result v35

    .line 293
    packed-switch v35, :pswitch_data_0

    .line 294
    .line 295
    .line 296
    invoke-static/range {v35 .. v35}, Lbtb;->a(I)V

    .line 297
    .line 298
    .line 299
    return-object p1

    .line 300
    :pswitch_0
    aget-object v35, v22, v5

    .line 301
    .line 302
    invoke-interface/range {v35 .. v35}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v35

    .line 306
    move-object/from16 v10, v35

    .line 307
    .line 308
    check-cast v10, Lkotlinx/serialization/DeserializationStrategy;

    .line 309
    .line 310
    invoke-interface {v1, v0, v5, v10, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    check-cast v2, Ljava/util/List;

    .line 315
    .line 316
    const/high16 v10, 0x20000

    .line 317
    .line 318
    or-int/2addr v4, v10

    .line 319
    :goto_1
    const/4 v10, 0x7

    .line 320
    goto :goto_0

    .line 321
    :pswitch_1
    const/16 v10, 0x10

    .line 322
    .line 323
    aget-object v17, v22, v10

    .line 324
    .line 325
    invoke-interface/range {v17 .. v17}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v17

    .line 329
    move-object/from16 v5, v17

    .line 330
    .line 331
    check-cast v5, Lkotlinx/serialization/DeserializationStrategy;

    .line 332
    .line 333
    invoke-interface {v1, v0, v10, v5, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    check-cast v3, Ljava/util/List;

    .line 338
    .line 339
    const/high16 v5, 0x10000

    .line 340
    .line 341
    or-int/2addr v4, v5

    .line 342
    :goto_2
    const/16 v5, 0x11

    .line 343
    .line 344
    goto :goto_1

    .line 345
    :pswitch_2
    const/16 v5, 0xf

    .line 346
    .line 347
    const/16 v10, 0x10

    .line 348
    .line 349
    aget-object v16, v22, v5

    .line 350
    .line 351
    invoke-interface/range {v16 .. v16}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v16

    .line 355
    move-object/from16 v10, v16

    .line 356
    .line 357
    check-cast v10, Lkotlinx/serialization/DeserializationStrategy;

    .line 358
    .line 359
    invoke-interface {v1, v0, v5, v10, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    check-cast v6, Ljava/util/List;

    .line 364
    .line 365
    const v10, 0x8000

    .line 366
    .line 367
    .line 368
    or-int/2addr v4, v10

    .line 369
    goto :goto_2

    .line 370
    :pswitch_3
    const/16 v5, 0xf

    .line 371
    .line 372
    const/16 v10, 0xe

    .line 373
    .line 374
    invoke-interface {v1, v0, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 375
    .line 376
    .line 377
    move-result v21

    .line 378
    or-int/lit16 v4, v4, 0x4000

    .line 379
    .line 380
    goto :goto_2

    .line 381
    :pswitch_4
    const/16 v5, 0xf

    .line 382
    .line 383
    const/16 v7, 0xd

    .line 384
    .line 385
    const/16 v10, 0xe

    .line 386
    .line 387
    invoke-interface {v1, v0, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 388
    .line 389
    .line 390
    move-result v16

    .line 391
    or-int/lit16 v4, v4, 0x2000

    .line 392
    .line 393
    move/from16 v7, v16

    .line 394
    .line 395
    goto :goto_2

    .line 396
    :pswitch_5
    const/16 v5, 0xc

    .line 397
    .line 398
    const/16 v10, 0xe

    .line 399
    .line 400
    const/16 v18, 0xd

    .line 401
    .line 402
    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 403
    .line 404
    .line 405
    move-result v28

    .line 406
    or-int/lit16 v4, v4, 0x1000

    .line 407
    .line 408
    goto :goto_2

    .line 409
    :pswitch_6
    const/16 v5, 0xb

    .line 410
    .line 411
    const/16 v10, 0xe

    .line 412
    .line 413
    const/16 v18, 0xd

    .line 414
    .line 415
    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 416
    .line 417
    .line 418
    move-result v32

    .line 419
    or-int/lit16 v4, v4, 0x800

    .line 420
    .line 421
    goto :goto_2

    .line 422
    :pswitch_7
    const/16 v10, 0xe

    .line 423
    .line 424
    const/16 v18, 0xd

    .line 425
    .line 426
    sget-object v5, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 427
    .line 428
    invoke-interface {v1, v0, v8, v5, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    move-object v13, v5

    .line 433
    check-cast v13, Ljava/lang/String;

    .line 434
    .line 435
    or-int/lit16 v4, v4, 0x400

    .line 436
    .line 437
    goto :goto_2

    .line 438
    :pswitch_8
    const/16 v10, 0xe

    .line 439
    .line 440
    const/16 v18, 0xd

    .line 441
    .line 442
    sget-object v5, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 443
    .line 444
    invoke-interface {v1, v0, v9, v5, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v5

    .line 448
    move-object v15, v5

    .line 449
    check-cast v15, Ljava/lang/String;

    .line 450
    .line 451
    or-int/lit16 v4, v4, 0x200

    .line 452
    .line 453
    goto :goto_2

    .line 454
    :pswitch_9
    const/16 v10, 0xe

    .line 455
    .line 456
    const/16 v18, 0xd

    .line 457
    .line 458
    sget-object v5, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 459
    .line 460
    invoke-interface {v1, v0, v14, v5, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v5

    .line 464
    move-object v11, v5

    .line 465
    check-cast v11, Ljava/lang/String;

    .line 466
    .line 467
    or-int/lit16 v4, v4, 0x100

    .line 468
    .line 469
    goto :goto_2

    .line 470
    :pswitch_a
    const/16 v10, 0xe

    .line 471
    .line 472
    const/16 v18, 0xd

    .line 473
    .line 474
    sget-object v5, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 475
    .line 476
    const/4 v8, 0x7

    .line 477
    invoke-interface {v1, v0, v8, v5, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v5

    .line 481
    move-object v12, v5

    .line 482
    check-cast v12, Ljava/lang/String;

    .line 483
    .line 484
    or-int/lit16 v4, v4, 0x80

    .line 485
    .line 486
    move v10, v8

    .line 487
    const/16 v5, 0x11

    .line 488
    .line 489
    const/16 v8, 0xa

    .line 490
    .line 491
    goto/16 :goto_0

    .line 492
    .line 493
    :pswitch_b
    move v8, v10

    .line 494
    const/16 v10, 0xe

    .line 495
    .line 496
    const/16 v18, 0xd

    .line 497
    .line 498
    sget-object v5, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 499
    .line 500
    move-object/from16 v8, v30

    .line 501
    .line 502
    const/4 v9, 0x6

    .line 503
    invoke-interface {v1, v0, v9, v5, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v5

    .line 507
    check-cast v5, Ljava/lang/String;

    .line 508
    .line 509
    or-int/lit8 v4, v4, 0x40

    .line 510
    .line 511
    move-object/from16 v30, v5

    .line 512
    .line 513
    :goto_3
    const/16 v5, 0x11

    .line 514
    .line 515
    const/16 v8, 0xa

    .line 516
    .line 517
    const/16 v9, 0x9

    .line 518
    .line 519
    goto/16 :goto_1

    .line 520
    .line 521
    :pswitch_c
    move-object/from16 v8, v30

    .line 522
    .line 523
    const/4 v5, 0x5

    .line 524
    const/4 v9, 0x6

    .line 525
    const/16 v10, 0xe

    .line 526
    .line 527
    const/16 v18, 0xd

    .line 528
    .line 529
    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 530
    .line 531
    .line 532
    move-result v31

    .line 533
    or-int/lit8 v4, v4, 0x20

    .line 534
    .line 535
    goto :goto_3

    .line 536
    :pswitch_d
    move-object/from16 v8, v30

    .line 537
    .line 538
    const/4 v9, 0x6

    .line 539
    const/16 v10, 0xe

    .line 540
    .line 541
    const/16 v18, 0xd

    .line 542
    .line 543
    sget-object v5, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 544
    .line 545
    move-object/from16 v9, v33

    .line 546
    .line 547
    const/4 v10, 0x4

    .line 548
    invoke-interface {v1, v0, v10, v5, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v5

    .line 552
    move-object/from16 v33, v5

    .line 553
    .line 554
    check-cast v33, Ljava/lang/String;

    .line 555
    .line 556
    or-int/lit8 v4, v4, 0x10

    .line 557
    .line 558
    goto :goto_3

    .line 559
    :pswitch_e
    move-object/from16 v8, v30

    .line 560
    .line 561
    move-object/from16 v9, v33

    .line 562
    .line 563
    const/4 v5, 0x3

    .line 564
    const/4 v10, 0x4

    .line 565
    const/16 v18, 0xd

    .line 566
    .line 567
    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v27

    .line 571
    or-int/lit8 v4, v4, 0x8

    .line 572
    .line 573
    goto :goto_3

    .line 574
    :pswitch_f
    move-object/from16 v8, v30

    .line 575
    .line 576
    move-object/from16 v9, v33

    .line 577
    .line 578
    const/4 v5, 0x3

    .line 579
    const/4 v10, 0x4

    .line 580
    const/16 v18, 0xd

    .line 581
    .line 582
    aget-object v29, v22, v25

    .line 583
    .line 584
    invoke-interface/range {v29 .. v29}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v29

    .line 588
    move-object/from16 v5, v29

    .line 589
    .line 590
    check-cast v5, Lkotlinx/serialization/DeserializationStrategy;

    .line 591
    .line 592
    move-object/from16 v10, v24

    .line 593
    .line 594
    move/from16 v14, v25

    .line 595
    .line 596
    invoke-interface {v1, v0, v14, v5, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v5

    .line 600
    check-cast v5, Ljava/util/Map;

    .line 601
    .line 602
    or-int/lit8 v4, v4, 0x4

    .line 603
    .line 604
    move-object/from16 v24, v5

    .line 605
    .line 606
    :goto_4
    const/16 v5, 0x11

    .line 607
    .line 608
    const/16 v8, 0xa

    .line 609
    .line 610
    const/16 v9, 0x9

    .line 611
    .line 612
    const/4 v10, 0x7

    .line 613
    const/16 v14, 0x8

    .line 614
    .line 615
    goto/16 :goto_0

    .line 616
    .line 617
    :pswitch_10
    move-object/from16 v10, v24

    .line 618
    .line 619
    move/from16 v14, v25

    .line 620
    .line 621
    move-object/from16 v8, v30

    .line 622
    .line 623
    move-object/from16 v9, v33

    .line 624
    .line 625
    const/4 v5, 0x1

    .line 626
    const/16 v18, 0xd

    .line 627
    .line 628
    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v26

    .line 632
    or-int/lit8 v4, v4, 0x2

    .line 633
    .line 634
    goto :goto_4

    .line 635
    :pswitch_11
    move-object/from16 v10, v24

    .line 636
    .line 637
    move/from16 v14, v25

    .line 638
    .line 639
    move-object/from16 v8, v30

    .line 640
    .line 641
    move-object/from16 v9, v33

    .line 642
    .line 643
    const/4 v5, 0x0

    .line 644
    const/16 v18, 0xd

    .line 645
    .line 646
    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 647
    .line 648
    .line 649
    move-result v23

    .line 650
    or-int/lit8 v4, v4, 0x1

    .line 651
    .line 652
    goto :goto_4

    .line 653
    :pswitch_12
    move-object/from16 v10, v24

    .line 654
    .line 655
    move-object/from16 v8, v30

    .line 656
    .line 657
    move-object/from16 v9, v33

    .line 658
    .line 659
    const/4 v5, 0x0

    .line 660
    const/16 v18, 0xd

    .line 661
    .line 662
    move/from16 v34, v5

    .line 663
    .line 664
    goto/16 :goto_3

    .line 665
    .line 666
    :cond_1
    move-object/from16 v10, v24

    .line 667
    .line 668
    move-object/from16 v8, v30

    .line 669
    .line 670
    move-object/from16 v9, v33

    .line 671
    .line 672
    move-object/from16 v55, v2

    .line 673
    .line 674
    move-object/from16 v54, v3

    .line 675
    .line 676
    move/from16 v37, v4

    .line 677
    .line 678
    move-object/from16 v53, v6

    .line 679
    .line 680
    move/from16 v51, v7

    .line 681
    .line 682
    move-object/from16 v44, v8

    .line 683
    .line 684
    move-object/from16 v42, v9

    .line 685
    .line 686
    move-object/from16 v40, v10

    .line 687
    .line 688
    move-object/from16 v46, v11

    .line 689
    .line 690
    move-object/from16 v45, v12

    .line 691
    .line 692
    move-object/from16 v48, v13

    .line 693
    .line 694
    move-object/from16 v47, v15

    .line 695
    .line 696
    move/from16 v52, v21

    .line 697
    .line 698
    move/from16 v38, v23

    .line 699
    .line 700
    move-object/from16 v39, v26

    .line 701
    .line 702
    move-object/from16 v41, v27

    .line 703
    .line 704
    move/from16 v50, v28

    .line 705
    .line 706
    move/from16 v43, v31

    .line 707
    .line 708
    move/from16 v49, v32

    .line 709
    .line 710
    :goto_5
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 711
    .line 712
    .line 713
    new-instance v36, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamAppDetailsDto;

    .line 714
    .line 715
    const/16 v56, 0x0

    .line 716
    .line 717
    invoke-direct/range {v36 .. v56}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamAppDetailsDto;-><init>(IILjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/util/List;Ljava/util/List;Ljava/util/List;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V

    .line 718
    .line 719
    .line 720
    return-object v36

    .line 721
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

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    .line 721
    invoke-virtual {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamAppDetailsDto$$serializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamAppDetailsDto;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    .line 1
    sget-object p0, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamAppDetailsDto$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamAppDetailsDto;)V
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
    sget-object p0, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamAppDetailsDto$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 8
    .line 9
    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p2, p1, p0}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamAppDetailsDto;->write$Self$GameHubKMP_common_steam_client_capability_contract(Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamAppDetailsDto;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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
    check-cast p2, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamAppDetailsDto;

    invoke-virtual {p0, p1, p2}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamAppDetailsDto$$serializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamAppDetailsDto;)V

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
