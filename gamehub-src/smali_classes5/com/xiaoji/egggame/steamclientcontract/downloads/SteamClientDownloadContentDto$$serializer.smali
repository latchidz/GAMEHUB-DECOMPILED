.class public final synthetic Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadContentDto$$serializer;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadContentDto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/GeneratedSerializer<",
        "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadContentDto;",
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
        "com/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadContentDto.$serializer",
        "Lkotlinx/serialization/internal/GeneratedSerializer;",
        "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadContentDto;",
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
.field public static final INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadContentDto$$serializer;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadContentDto$$serializer;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadContentDto$$serializer;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadContentDto$$serializer;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadContentDto$$serializer;

    .line 7
    .line 8
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 9
    .line 10
    const-string v2, "steam_client_download_content"

    .line 11
    .line 12
    const/16 v3, 0xf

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
    const-string v0, "force_refresh_product_info"

    .line 85
    .line 86
    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    const-string v0, "expected_generation"

    .line 90
    .line 91
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    sput-object v1, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadContentDto$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 95
    .line 96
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
    .locals 8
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
    move-result-object v2

    .line 15
    invoke-static {p0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {p0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const/16 v5, 0xf

    .line 24
    .line 25
    new-array v5, v5, [Lkotlinx/serialization/KSerializer;

    .line 26
    .line 27
    sget-object v6, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    aput-object v6, v5, v7

    .line 31
    .line 32
    const/4 v6, 0x1

    .line 33
    aput-object p0, v5, v6

    .line 34
    .line 35
    const/4 v6, 0x2

    .line 36
    aput-object p0, v5, v6

    .line 37
    .line 38
    const/4 v6, 0x3

    .line 39
    aput-object p0, v5, v6

    .line 40
    .line 41
    const/4 p0, 0x4

    .line 42
    aput-object v0, v5, p0

    .line 43
    .line 44
    sget-object p0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSelectionDto$$serializer;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSelectionDto$$serializer;

    .line 45
    .line 46
    const/4 v0, 0x5

    .line 47
    aput-object p0, v5, v0

    .line 48
    .line 49
    sget-object p0, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    .line 50
    .line 51
    const/4 v0, 0x6

    .line 52
    aput-object p0, v5, v0

    .line 53
    .line 54
    const/4 v0, 0x7

    .line 55
    aput-object p0, v5, v0

    .line 56
    .line 57
    const/16 v0, 0x8

    .line 58
    .line 59
    aput-object v1, v5, v0

    .line 60
    .line 61
    const/16 v0, 0x9

    .line 62
    .line 63
    aput-object p0, v5, v0

    .line 64
    .line 65
    const/16 v0, 0xa

    .line 66
    .line 67
    aput-object v2, v5, v0

    .line 68
    .line 69
    const/16 v0, 0xb

    .line 70
    .line 71
    aput-object v3, v5, v0

    .line 72
    .line 73
    const/16 v0, 0xc

    .line 74
    .line 75
    aput-object v4, v5, v0

    .line 76
    .line 77
    const/16 v0, 0xd

    .line 78
    .line 79
    aput-object p0, v5, v0

    .line 80
    .line 81
    sget-object p0, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 82
    .line 83
    const/16 v0, 0xe

    .line 84
    .line 85
    aput-object p0, v5, v0

    .line 86
    .line 87
    return-object v5
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadContentDto;
    .locals 50

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadContentDto$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    const/16 v7, 0xa

    .line 17
    .line 18
    const/16 v8, 0x9

    .line 19
    .line 20
    const/4 v9, 0x7

    .line 21
    const/4 v10, 0x6

    .line 22
    const/4 v11, 0x5

    .line 23
    const/4 v12, 0x3

    .line 24
    const/16 v13, 0x8

    .line 25
    .line 26
    const/4 v14, 0x4

    .line 27
    const/4 v15, 0x2

    .line 28
    const/4 v3, 0x1

    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-interface {v1, v0, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-interface {v1, v0, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-interface {v1, v0, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v12

    .line 49
    sget-object v15, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 50
    .line 51
    invoke-interface {v1, v0, v14, v15, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v14

    .line 55
    check-cast v14, Ljava/lang/String;

    .line 56
    .line 57
    sget-object v6, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSelectionDto$$serializer;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSelectionDto$$serializer;

    .line 58
    .line 59
    invoke-interface {v1, v0, v11, v6, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    check-cast v6, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSelectionDto;

    .line 64
    .line 65
    invoke-interface {v1, v0, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    invoke-interface {v1, v0, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    invoke-interface {v1, v0, v13, v15, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    check-cast v11, Ljava/lang/String;

    .line 78
    .line 79
    invoke-interface {v1, v0, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    invoke-interface {v1, v0, v7, v15, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    check-cast v7, Ljava/lang/String;

    .line 88
    .line 89
    const/16 v13, 0xb

    .line 90
    .line 91
    invoke-interface {v1, v0, v13, v15, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v13

    .line 95
    check-cast v13, Ljava/lang/String;

    .line 96
    .line 97
    move/from16 v17, v2

    .line 98
    .line 99
    const/16 v2, 0xc

    .line 100
    .line 101
    invoke-interface {v1, v0, v2, v15, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Ljava/lang/String;

    .line 106
    .line 107
    const/16 v5, 0xd

    .line 108
    .line 109
    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    const/16 v15, 0xe

    .line 114
    .line 115
    invoke-interface {v1, v0, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 116
    .line 117
    .line 118
    move-result-wide v15

    .line 119
    const/16 v18, 0x7fff

    .line 120
    .line 121
    move-object/from16 v45, v2

    .line 122
    .line 123
    move-object/from16 v34, v3

    .line 124
    .line 125
    move-object/from16 v35, v4

    .line 126
    .line 127
    move/from16 v46, v5

    .line 128
    .line 129
    move-object/from16 v38, v6

    .line 130
    .line 131
    move-object/from16 v43, v7

    .line 132
    .line 133
    move/from16 v42, v8

    .line 134
    .line 135
    move/from16 v40, v9

    .line 136
    .line 137
    move/from16 v39, v10

    .line 138
    .line 139
    move-object/from16 v41, v11

    .line 140
    .line 141
    move-object/from16 v36, v12

    .line 142
    .line 143
    move-object/from16 v44, v13

    .line 144
    .line 145
    move-object/from16 v37, v14

    .line 146
    .line 147
    move-wide/from16 v47, v15

    .line 148
    .line 149
    move/from16 v33, v17

    .line 150
    .line 151
    move/from16 v32, v18

    .line 152
    .line 153
    goto/16 :goto_4

    .line 154
    .line 155
    :cond_0
    const/16 v2, 0xe

    .line 156
    .line 157
    const-wide/16 v18, 0x0

    .line 158
    .line 159
    move/from16 v29, v3

    .line 160
    .line 161
    move v6, v4

    .line 162
    move v14, v6

    .line 163
    move/from16 v20, v14

    .line 164
    .line 165
    move/from16 v22, v20

    .line 166
    .line 167
    move/from16 v23, v22

    .line 168
    .line 169
    move/from16 v24, v23

    .line 170
    .line 171
    move-object/from16 p0, v5

    .line 172
    .line 173
    move-object/from16 v3, p0

    .line 174
    .line 175
    move-object v4, v3

    .line 176
    move-object v12, v4

    .line 177
    move-object v15, v12

    .line 178
    move-object/from16 v25, v15

    .line 179
    .line 180
    move-object/from16 v26, v25

    .line 181
    .line 182
    move-wide/from16 v27, v18

    .line 183
    .line 184
    move-object/from16 v18, v26

    .line 185
    .line 186
    move-object/from16 v19, v18

    .line 187
    .line 188
    :goto_0
    if-eqz v29, :cond_1

    .line 189
    .line 190
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 191
    .line 192
    .line 193
    move-result v30

    .line 194
    packed-switch v30, :pswitch_data_0

    .line 195
    .line 196
    .line 197
    invoke-static/range {v30 .. v30}, Lbtb;->a(I)V

    .line 198
    .line 199
    .line 200
    return-object p0

    .line 201
    :pswitch_0
    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 202
    .line 203
    .line 204
    move-result-wide v27

    .line 205
    or-int/lit16 v14, v14, 0x4000

    .line 206
    .line 207
    goto :goto_0

    .line 208
    :pswitch_1
    const/16 v2, 0xd

    .line 209
    .line 210
    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 211
    .line 212
    .line 213
    move-result v20

    .line 214
    or-int/lit16 v14, v14, 0x2000

    .line 215
    .line 216
    const/16 v2, 0xe

    .line 217
    .line 218
    goto :goto_0

    .line 219
    :pswitch_2
    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 220
    .line 221
    const/16 v11, 0xc

    .line 222
    .line 223
    invoke-interface {v1, v0, v11, v2, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    move-object v5, v2

    .line 228
    check-cast v5, Ljava/lang/String;

    .line 229
    .line 230
    or-int/lit16 v14, v14, 0x1000

    .line 231
    .line 232
    :goto_1
    const/16 v2, 0xe

    .line 233
    .line 234
    :goto_2
    const/4 v11, 0x5

    .line 235
    goto :goto_0

    .line 236
    :pswitch_3
    const/16 v11, 0xc

    .line 237
    .line 238
    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 239
    .line 240
    const/16 v11, 0xb

    .line 241
    .line 242
    invoke-interface {v1, v0, v11, v2, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    move-object v12, v2

    .line 247
    check-cast v12, Ljava/lang/String;

    .line 248
    .line 249
    or-int/lit16 v14, v14, 0x800

    .line 250
    .line 251
    goto :goto_1

    .line 252
    :pswitch_4
    const/16 v11, 0xb

    .line 253
    .line 254
    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 255
    .line 256
    invoke-interface {v1, v0, v7, v2, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    move-object v3, v2

    .line 261
    check-cast v3, Ljava/lang/String;

    .line 262
    .line 263
    or-int/lit16 v14, v14, 0x400

    .line 264
    .line 265
    goto :goto_1

    .line 266
    :pswitch_5
    const/16 v11, 0xb

    .line 267
    .line 268
    invoke-interface {v1, v0, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 269
    .line 270
    .line 271
    move-result v22

    .line 272
    or-int/lit16 v14, v14, 0x200

    .line 273
    .line 274
    goto :goto_1

    .line 275
    :pswitch_6
    const/16 v11, 0xb

    .line 276
    .line 277
    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 278
    .line 279
    invoke-interface {v1, v0, v13, v2, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    move-object v15, v2

    .line 284
    check-cast v15, Ljava/lang/String;

    .line 285
    .line 286
    or-int/lit16 v14, v14, 0x100

    .line 287
    .line 288
    goto :goto_1

    .line 289
    :pswitch_7
    const/16 v11, 0xb

    .line 290
    .line 291
    invoke-interface {v1, v0, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 292
    .line 293
    .line 294
    move-result v23

    .line 295
    or-int/lit16 v14, v14, 0x80

    .line 296
    .line 297
    goto :goto_1

    .line 298
    :pswitch_8
    const/16 v11, 0xb

    .line 299
    .line 300
    invoke-interface {v1, v0, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 301
    .line 302
    .line 303
    move-result v24

    .line 304
    or-int/lit8 v14, v14, 0x40

    .line 305
    .line 306
    goto :goto_1

    .line 307
    :pswitch_9
    const/16 v11, 0xb

    .line 308
    .line 309
    sget-object v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSelectionDto$$serializer;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSelectionDto$$serializer;

    .line 310
    .line 311
    const/4 v7, 0x5

    .line 312
    invoke-interface {v1, v0, v7, v2, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    move-object v4, v2

    .line 317
    check-cast v4, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSelectionDto;

    .line 318
    .line 319
    or-int/lit8 v14, v14, 0x20

    .line 320
    .line 321
    move v11, v7

    .line 322
    const/16 v2, 0xe

    .line 323
    .line 324
    const/16 v7, 0xa

    .line 325
    .line 326
    goto/16 :goto_0

    .line 327
    .line 328
    :pswitch_a
    move v7, v11

    .line 329
    const/16 v11, 0xb

    .line 330
    .line 331
    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 332
    .line 333
    move-object/from16 v7, v26

    .line 334
    .line 335
    const/4 v8, 0x4

    .line 336
    invoke-interface {v1, v0, v8, v2, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    check-cast v2, Ljava/lang/String;

    .line 341
    .line 342
    or-int/lit8 v14, v14, 0x10

    .line 343
    .line 344
    move-object/from16 v26, v2

    .line 345
    .line 346
    :goto_3
    const/16 v2, 0xe

    .line 347
    .line 348
    const/16 v7, 0xa

    .line 349
    .line 350
    const/16 v8, 0x9

    .line 351
    .line 352
    goto :goto_2

    .line 353
    :pswitch_b
    move-object/from16 v7, v26

    .line 354
    .line 355
    const/4 v2, 0x3

    .line 356
    const/4 v8, 0x4

    .line 357
    const/16 v11, 0xb

    .line 358
    .line 359
    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v25

    .line 363
    or-int/lit8 v14, v14, 0x8

    .line 364
    .line 365
    goto :goto_3

    .line 366
    :pswitch_c
    move-object/from16 v7, v26

    .line 367
    .line 368
    const/4 v2, 0x2

    .line 369
    const/4 v8, 0x4

    .line 370
    const/16 v11, 0xb

    .line 371
    .line 372
    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v19

    .line 376
    or-int/lit8 v14, v14, 0x4

    .line 377
    .line 378
    goto :goto_3

    .line 379
    :pswitch_d
    move-object/from16 v7, v26

    .line 380
    .line 381
    const/4 v2, 0x1

    .line 382
    const/4 v8, 0x4

    .line 383
    const/16 v11, 0xb

    .line 384
    .line 385
    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v18

    .line 389
    or-int/lit8 v14, v14, 0x2

    .line 390
    .line 391
    goto :goto_3

    .line 392
    :pswitch_e
    move-object/from16 v7, v26

    .line 393
    .line 394
    const/4 v2, 0x1

    .line 395
    const/4 v6, 0x0

    .line 396
    const/4 v8, 0x4

    .line 397
    const/16 v11, 0xb

    .line 398
    .line 399
    invoke-interface {v1, v0, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 400
    .line 401
    .line 402
    move-result v21

    .line 403
    or-int/lit8 v14, v14, 0x1

    .line 404
    .line 405
    move/from16 v6, v21

    .line 406
    .line 407
    goto :goto_3

    .line 408
    :pswitch_f
    move-object/from16 v7, v26

    .line 409
    .line 410
    const/16 v11, 0xb

    .line 411
    .line 412
    const/16 v21, 0x0

    .line 413
    .line 414
    move/from16 v29, v21

    .line 415
    .line 416
    const/16 v7, 0xa

    .line 417
    .line 418
    goto/16 :goto_2

    .line 419
    .line 420
    :cond_1
    move-object/from16 v7, v26

    .line 421
    .line 422
    move-object/from16 v43, v3

    .line 423
    .line 424
    move-object/from16 v38, v4

    .line 425
    .line 426
    move-object/from16 v45, v5

    .line 427
    .line 428
    move/from16 v33, v6

    .line 429
    .line 430
    move-object/from16 v37, v7

    .line 431
    .line 432
    move-object/from16 v44, v12

    .line 433
    .line 434
    move/from16 v32, v14

    .line 435
    .line 436
    move-object/from16 v41, v15

    .line 437
    .line 438
    move-object/from16 v34, v18

    .line 439
    .line 440
    move-object/from16 v35, v19

    .line 441
    .line 442
    move/from16 v46, v20

    .line 443
    .line 444
    move/from16 v42, v22

    .line 445
    .line 446
    move/from16 v40, v23

    .line 447
    .line 448
    move/from16 v39, v24

    .line 449
    .line 450
    move-object/from16 v36, v25

    .line 451
    .line 452
    move-wide/from16 v47, v27

    .line 453
    .line 454
    :goto_4
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 455
    .line 456
    .line 457
    new-instance v31, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadContentDto;

    .line 458
    .line 459
    const/16 v49, 0x0

    .line 460
    .line 461
    invoke-direct/range {v31 .. v49}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadContentDto;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSelectionDto;ZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLkotlinx/serialization/internal/SerializationConstructorMarker;)V

    .line 462
    .line 463
    .line 464
    return-object v31

    .line 465
    :pswitch_data_0
    .packed-switch -0x1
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

    .line 465
    invoke-virtual {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadContentDto$$serializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadContentDto;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    .line 1
    sget-object p0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadContentDto$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadContentDto;)V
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
    sget-object p0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadContentDto$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 8
    .line 9
    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p2, p1, p0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadContentDto;->write$Self$GameHubKMP_common_steam_client_capability_contract(Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadContentDto;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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
    check-cast p2, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadContentDto;

    invoke-virtual {p0, p1, p2}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadContentDto$$serializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadContentDto;)V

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
