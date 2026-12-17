.class public final synthetic Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadInstallDto$$serializer;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadInstallDto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/GeneratedSerializer<",
        "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadInstallDto;",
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
        "com/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadInstallDto.$serializer",
        "Lkotlinx/serialization/internal/GeneratedSerializer;",
        "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadInstallDto;",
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
.field public static final INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadInstallDto$$serializer;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadInstallDto$$serializer;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadInstallDto$$serializer;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadInstallDto$$serializer;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadInstallDto$$serializer;

    .line 7
    .line 8
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 9
    .line 10
    const-string v2, "steam_client_download_install"

    .line 11
    .line 12
    const/16 v3, 0x10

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
    const-string v0, "install_root"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "workspace_root"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "branch"

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v0, "branch_password"

    .line 40
    .line 41
    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "selection"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "verify_after_download"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "manifest_only"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "manifest_dump_root"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "repair"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    const-string v0, "display_name"

    .line 70
    .line 71
    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    const-string v0, "icon_hash"

    .line 75
    .line 76
    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    const-string v0, "vertical_cover"

    .line 80
    .line 81
    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    const-string v0, "depot_manifest_overrides"

    .line 85
    .line 86
    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    const-string v0, "force_refresh_product_info"

    .line 90
    .line 91
    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    const-string v0, "expected_generation"

    .line 95
    .line 96
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 97
    .line 98
    .line 99
    sput-object v1, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadInstallDto$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 100
    .line 101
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
    invoke-static {}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadInstallDto;->access$get$childSerializers$cp()[Lkotlin/Lazy;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/16 v0, 0x10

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
    aput-object v1, v0, v2

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    aput-object v1, v0, v2

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    aput-object v3, v0, v2

    .line 31
    .line 32
    const/4 v2, 0x5

    .line 33
    sget-object v3, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSelectionDto$$serializer;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSelectionDto$$serializer;

    .line 34
    .line 35
    aput-object v3, v0, v2

    .line 36
    .line 37
    sget-object v2, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    .line 38
    .line 39
    const/4 v3, 0x6

    .line 40
    aput-object v2, v0, v3

    .line 41
    .line 42
    const/4 v3, 0x7

    .line 43
    aput-object v2, v0, v3

    .line 44
    .line 45
    const/16 v3, 0x8

    .line 46
    .line 47
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    aput-object v4, v0, v3

    .line 52
    .line 53
    const/16 v3, 0x9

    .line 54
    .line 55
    aput-object v2, v0, v3

    .line 56
    .line 57
    const/16 v3, 0xa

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
    const/16 v3, 0xb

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
    const/16 v3, 0xc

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
    const/16 v1, 0xd

    .line 82
    .line 83
    aget-object p0, p0, v1

    .line 84
    .line 85
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    aput-object p0, v0, v1

    .line 90
    .line 91
    const/16 p0, 0xe

    .line 92
    .line 93
    aput-object v2, v0, p0

    .line 94
    .line 95
    const/16 p0, 0xf

    .line 96
    .line 97
    sget-object v1, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 98
    .line 99
    aput-object v1, v0, p0

    .line 100
    .line 101
    return-object v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadInstallDto;
    .locals 54

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadInstallDto$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    invoke-static {}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadInstallDto;->access$get$childSerializers$cp()[Lkotlin/Lazy;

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
    const/16 v14, 0x8

    .line 27
    .line 28
    const/4 v15, 0x4

    .line 29
    const/4 v4, 0x2

    .line 30
    const/16 v16, 0xd

    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x0

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    invoke-interface {v1, v0, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-interface {v1, v0, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-interface {v1, v0, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    sget-object v13, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 54
    .line 55
    invoke-interface {v1, v0, v15, v13, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v15

    .line 59
    check-cast v15, Ljava/lang/String;

    .line 60
    .line 61
    sget-object v8, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSelectionDto$$serializer;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSelectionDto$$serializer;

    .line 62
    .line 63
    invoke-interface {v1, v0, v12, v8, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    check-cast v8, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSelectionDto;

    .line 68
    .line 69
    invoke-interface {v1, v0, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 70
    .line 71
    .line 72
    move-result v11

    .line 73
    invoke-interface {v1, v0, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    invoke-interface {v1, v0, v14, v13, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    check-cast v12, Ljava/lang/String;

    .line 82
    .line 83
    invoke-interface {v1, v0, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    const/16 v14, 0xa

    .line 88
    .line 89
    invoke-interface {v1, v0, v14, v13, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v14

    .line 93
    check-cast v14, Ljava/lang/String;

    .line 94
    .line 95
    move-object/from16 v20, v2

    .line 96
    .line 97
    const/16 v2, 0xb

    .line 98
    .line 99
    invoke-interface {v1, v0, v2, v13, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Ljava/lang/String;

    .line 104
    .line 105
    move-object/from16 v18, v2

    .line 106
    .line 107
    const/16 v2, 0xc

    .line 108
    .line 109
    invoke-interface {v1, v0, v2, v13, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Ljava/lang/String;

    .line 114
    .line 115
    aget-object v13, v20, v16

    .line 116
    .line 117
    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v13

    .line 121
    check-cast v13, Lkotlinx/serialization/DeserializationStrategy;

    .line 122
    .line 123
    move-object/from16 v17, v2

    .line 124
    .line 125
    move/from16 v2, v16

    .line 126
    .line 127
    invoke-interface {v1, v0, v2, v13, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    check-cast v2, Ljava/util/List;

    .line 132
    .line 133
    const/16 v7, 0xe

    .line 134
    .line 135
    invoke-interface {v1, v0, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    const/16 v13, 0xf

    .line 140
    .line 141
    invoke-interface {v1, v0, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 142
    .line 143
    .line 144
    move-result-wide v19

    .line 145
    const v13, 0xffff

    .line 146
    .line 147
    .line 148
    move-object/from16 v49, v2

    .line 149
    .line 150
    move/from16 v36, v3

    .line 151
    .line 152
    move-object/from16 v38, v4

    .line 153
    .line 154
    move-object/from16 v37, v5

    .line 155
    .line 156
    move-object/from16 v39, v6

    .line 157
    .line 158
    move/from16 v50, v7

    .line 159
    .line 160
    move-object/from16 v41, v8

    .line 161
    .line 162
    move/from16 v45, v9

    .line 163
    .line 164
    move/from16 v43, v10

    .line 165
    .line 166
    move/from16 v42, v11

    .line 167
    .line 168
    move-object/from16 v44, v12

    .line 169
    .line 170
    move/from16 v35, v13

    .line 171
    .line 172
    move-object/from16 v46, v14

    .line 173
    .line 174
    move-object/from16 v40, v15

    .line 175
    .line 176
    move-object/from16 v48, v17

    .line 177
    .line 178
    move-object/from16 v47, v18

    .line 179
    .line 180
    move-wide/from16 v51, v19

    .line 181
    .line 182
    goto/16 :goto_6

    .line 183
    .line 184
    :cond_0
    move-object/from16 v20, v2

    .line 185
    .line 186
    const/16 v2, 0xf

    .line 187
    .line 188
    const-wide/16 v21, 0x0

    .line 189
    .line 190
    move/from16 v32, v5

    .line 191
    .line 192
    move v4, v6

    .line 193
    move/from16 v25, v4

    .line 194
    .line 195
    move/from16 v26, v25

    .line 196
    .line 197
    move/from16 v27, v26

    .line 198
    .line 199
    move/from16 v28, v27

    .line 200
    .line 201
    move-object/from16 p0, v7

    .line 202
    .line 203
    move-object/from16 v3, p0

    .line 204
    .line 205
    move-object v5, v3

    .line 206
    move-object v8, v5

    .line 207
    move-object v13, v8

    .line 208
    move-object/from16 v23, v13

    .line 209
    .line 210
    move-object/from16 v24, v23

    .line 211
    .line 212
    move-object/from16 v29, v24

    .line 213
    .line 214
    move-wide/from16 v30, v21

    .line 215
    .line 216
    move/from16 v21, v28

    .line 217
    .line 218
    move-object/from16 v6, v29

    .line 219
    .line 220
    move-object/from16 v22, v6

    .line 221
    .line 222
    :goto_0
    if-eqz v32, :cond_1

    .line 223
    .line 224
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 225
    .line 226
    .line 227
    move-result v33

    .line 228
    packed-switch v33, :pswitch_data_0

    .line 229
    .line 230
    .line 231
    invoke-static/range {v33 .. v33}, Lbtb;->a(I)V

    .line 232
    .line 233
    .line 234
    return-object p0

    .line 235
    :pswitch_0
    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 236
    .line 237
    .line 238
    move-result-wide v30

    .line 239
    const v33, 0x8000

    .line 240
    .line 241
    .line 242
    or-int v4, v4, v33

    .line 243
    .line 244
    goto :goto_0

    .line 245
    :pswitch_1
    const/16 v2, 0xe

    .line 246
    .line 247
    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 248
    .line 249
    .line 250
    move-result v25

    .line 251
    or-int/lit16 v4, v4, 0x4000

    .line 252
    .line 253
    const/16 v2, 0xf

    .line 254
    .line 255
    goto :goto_0

    .line 256
    :pswitch_2
    const/16 v2, 0xd

    .line 257
    .line 258
    aget-object v16, v20, v2

    .line 259
    .line 260
    invoke-interface/range {v16 .. v16}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v16

    .line 264
    move-object/from16 v15, v16

    .line 265
    .line 266
    check-cast v15, Lkotlinx/serialization/DeserializationStrategy;

    .line 267
    .line 268
    invoke-interface {v1, v0, v2, v15, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    check-cast v7, Ljava/util/List;

    .line 273
    .line 274
    or-int/lit16 v4, v4, 0x2000

    .line 275
    .line 276
    :goto_1
    const/16 v2, 0xf

    .line 277
    .line 278
    :goto_2
    const/4 v15, 0x4

    .line 279
    goto :goto_0

    .line 280
    :pswitch_3
    const/16 v2, 0xd

    .line 281
    .line 282
    sget-object v15, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 283
    .line 284
    const/16 v2, 0xc

    .line 285
    .line 286
    invoke-interface {v1, v0, v2, v15, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v8

    .line 290
    check-cast v8, Ljava/lang/String;

    .line 291
    .line 292
    or-int/lit16 v4, v4, 0x1000

    .line 293
    .line 294
    goto :goto_1

    .line 295
    :pswitch_4
    const/16 v2, 0xc

    .line 296
    .line 297
    sget-object v15, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 298
    .line 299
    const/16 v2, 0xb

    .line 300
    .line 301
    invoke-interface {v1, v0, v2, v15, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    check-cast v3, Ljava/lang/String;

    .line 306
    .line 307
    or-int/lit16 v4, v4, 0x800

    .line 308
    .line 309
    goto :goto_1

    .line 310
    :pswitch_5
    const/16 v2, 0xb

    .line 311
    .line 312
    sget-object v15, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 313
    .line 314
    const/16 v2, 0xa

    .line 315
    .line 316
    invoke-interface {v1, v0, v2, v15, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v13

    .line 320
    check-cast v13, Ljava/lang/String;

    .line 321
    .line 322
    or-int/lit16 v4, v4, 0x400

    .line 323
    .line 324
    goto :goto_1

    .line 325
    :pswitch_6
    const/16 v2, 0xa

    .line 326
    .line 327
    invoke-interface {v1, v0, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 328
    .line 329
    .line 330
    move-result v26

    .line 331
    or-int/lit16 v4, v4, 0x200

    .line 332
    .line 333
    goto :goto_1

    .line 334
    :pswitch_7
    const/16 v2, 0xa

    .line 335
    .line 336
    sget-object v15, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 337
    .line 338
    invoke-interface {v1, v0, v14, v15, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    check-cast v5, Ljava/lang/String;

    .line 343
    .line 344
    or-int/lit16 v4, v4, 0x100

    .line 345
    .line 346
    goto :goto_1

    .line 347
    :pswitch_8
    const/16 v2, 0xa

    .line 348
    .line 349
    invoke-interface {v1, v0, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 350
    .line 351
    .line 352
    move-result v27

    .line 353
    or-int/lit16 v4, v4, 0x80

    .line 354
    .line 355
    goto :goto_1

    .line 356
    :pswitch_9
    const/16 v2, 0xa

    .line 357
    .line 358
    invoke-interface {v1, v0, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 359
    .line 360
    .line 361
    move-result v28

    .line 362
    or-int/lit8 v4, v4, 0x40

    .line 363
    .line 364
    goto :goto_1

    .line 365
    :pswitch_a
    const/16 v2, 0xa

    .line 366
    .line 367
    sget-object v15, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSelectionDto$$serializer;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSelectionDto$$serializer;

    .line 368
    .line 369
    invoke-interface {v1, v0, v12, v15, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    check-cast v6, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSelectionDto;

    .line 374
    .line 375
    or-int/lit8 v4, v4, 0x20

    .line 376
    .line 377
    goto :goto_1

    .line 378
    :pswitch_b
    const/16 v2, 0xa

    .line 379
    .line 380
    sget-object v15, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 381
    .line 382
    move-object/from16 v2, v29

    .line 383
    .line 384
    const/4 v9, 0x4

    .line 385
    invoke-interface {v1, v0, v9, v15, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    check-cast v2, Ljava/lang/String;

    .line 390
    .line 391
    or-int/lit8 v4, v4, 0x10

    .line 392
    .line 393
    move-object/from16 v29, v2

    .line 394
    .line 395
    :goto_3
    move v15, v9

    .line 396
    :goto_4
    const/16 v2, 0xf

    .line 397
    .line 398
    const/16 v9, 0x9

    .line 399
    .line 400
    goto/16 :goto_0

    .line 401
    .line 402
    :pswitch_c
    move v9, v15

    .line 403
    move-object/from16 v2, v29

    .line 404
    .line 405
    const/4 v15, 0x3

    .line 406
    invoke-interface {v1, v0, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v24

    .line 410
    or-int/lit8 v4, v4, 0x8

    .line 411
    .line 412
    goto :goto_3

    .line 413
    :pswitch_d
    move-object/from16 v2, v29

    .line 414
    .line 415
    const/4 v9, 0x2

    .line 416
    const/4 v15, 0x3

    .line 417
    invoke-interface {v1, v0, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v22

    .line 421
    or-int/lit8 v4, v4, 0x4

    .line 422
    .line 423
    :goto_5
    const/16 v2, 0xf

    .line 424
    .line 425
    const/16 v9, 0x9

    .line 426
    .line 427
    goto/16 :goto_2

    .line 428
    .line 429
    :pswitch_e
    move-object/from16 v2, v29

    .line 430
    .line 431
    const/4 v9, 0x1

    .line 432
    const/4 v15, 0x3

    .line 433
    invoke-interface {v1, v0, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v23

    .line 437
    or-int/lit8 v4, v4, 0x2

    .line 438
    .line 439
    goto :goto_5

    .line 440
    :pswitch_f
    move-object/from16 v2, v29

    .line 441
    .line 442
    const/4 v9, 0x0

    .line 443
    const/4 v15, 0x3

    .line 444
    invoke-interface {v1, v0, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 445
    .line 446
    .line 447
    move-result v21

    .line 448
    or-int/lit8 v4, v4, 0x1

    .line 449
    .line 450
    goto :goto_5

    .line 451
    :pswitch_10
    move-object/from16 v2, v29

    .line 452
    .line 453
    const/4 v9, 0x0

    .line 454
    move/from16 v32, v9

    .line 455
    .line 456
    goto :goto_4

    .line 457
    :cond_1
    move-object/from16 v2, v29

    .line 458
    .line 459
    move-object/from16 v40, v2

    .line 460
    .line 461
    move-object/from16 v47, v3

    .line 462
    .line 463
    move/from16 v35, v4

    .line 464
    .line 465
    move-object/from16 v44, v5

    .line 466
    .line 467
    move-object/from16 v41, v6

    .line 468
    .line 469
    move-object/from16 v49, v7

    .line 470
    .line 471
    move-object/from16 v48, v8

    .line 472
    .line 473
    move-object/from16 v46, v13

    .line 474
    .line 475
    move/from16 v36, v21

    .line 476
    .line 477
    move-object/from16 v38, v22

    .line 478
    .line 479
    move-object/from16 v37, v23

    .line 480
    .line 481
    move-object/from16 v39, v24

    .line 482
    .line 483
    move/from16 v50, v25

    .line 484
    .line 485
    move/from16 v45, v26

    .line 486
    .line 487
    move/from16 v43, v27

    .line 488
    .line 489
    move/from16 v42, v28

    .line 490
    .line 491
    move-wide/from16 v51, v30

    .line 492
    .line 493
    :goto_6
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 494
    .line 495
    .line 496
    new-instance v34, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadInstallDto;

    .line 497
    .line 498
    const/16 v53, 0x0

    .line 499
    .line 500
    invoke-direct/range {v34 .. v53}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadInstallDto;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSelectionDto;ZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZJLkotlinx/serialization/internal/SerializationConstructorMarker;)V

    .line 501
    .line 502
    .line 503
    return-object v34

    .line 504
    nop

    .line 505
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

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    .line 505
    invoke-virtual {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadInstallDto$$serializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadInstallDto;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    .line 1
    sget-object p0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadInstallDto$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadInstallDto;)V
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
    sget-object p0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadInstallDto$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 8
    .line 9
    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p2, p1, p0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadInstallDto;->write$Self$GameHubKMP_common_steam_client_capability_contract(Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadInstallDto;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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
    check-cast p2, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadInstallDto;

    invoke-virtual {p0, p1, p2}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadInstallDto$$serializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadInstallDto;)V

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
