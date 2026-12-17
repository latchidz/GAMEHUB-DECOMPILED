.class public final synthetic Lcom/xiaoji/egggame/steamclientcontract/library/model/LibraryOwnedSteamApplicationDto$$serializer;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaoji/egggame/steamclientcontract/library/model/LibraryOwnedSteamApplicationDto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/GeneratedSerializer<",
        "Lcom/xiaoji/egggame/steamclientcontract/library/model/LibraryOwnedSteamApplicationDto;",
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
        "com/xiaoji/egggame/steamclientcontract/library/model/LibraryOwnedSteamApplicationDto.$serializer",
        "Lkotlinx/serialization/internal/GeneratedSerializer;",
        "Lcom/xiaoji/egggame/steamclientcontract/library/model/LibraryOwnedSteamApplicationDto;",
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
.field public static final INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/library/model/LibraryOwnedSteamApplicationDto$$serializer;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibraryOwnedSteamApplicationDto$$serializer;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibraryOwnedSteamApplicationDto$$serializer;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibraryOwnedSteamApplicationDto$$serializer;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/library/model/LibraryOwnedSteamApplicationDto$$serializer;

    .line 7
    .line 8
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 9
    .line 10
    const-string v2, "library_owned_steam_application_dto"

    .line 11
    .line 12
    const/16 v3, 0xc

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "application"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "licenses"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "play_time"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "genres"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "deck_support"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "play_state"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "app_types"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "installed"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "install_root"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "install_dir_path"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "installed_branch"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "installed_build_id"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    sput-object v1, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibraryOwnedSteamApplicationDto$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 79
    .line 80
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
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibraryOwnedSteamApplicationDto;->access$get$childSerializers$cp()[Lkotlin/Lazy;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/16 v0, 0xc

    .line 6
    .line 7
    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    sget-object v2, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationDto$$serializer;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationDto$$serializer;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    aget-object v2, p0, v1

    .line 16
    .line 17
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    aput-object v2, v0, v1

    .line 22
    .line 23
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationPlaytimeDto$$serializer;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationPlaytimeDto$$serializer;

    .line 24
    .line 25
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x2

    .line 30
    aput-object v1, v0, v2

    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    aget-object v2, p0, v1

    .line 34
    .line 35
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    aput-object v2, v0, v1

    .line 40
    .line 41
    const/4 v1, 0x4

    .line 42
    aget-object v2, p0, v1

    .line 43
    .line 44
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    aput-object v2, v0, v1

    .line 49
    .line 50
    const/4 v1, 0x5

    .line 51
    aget-object v2, p0, v1

    .line 52
    .line 53
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    aput-object v2, v0, v1

    .line 58
    .line 59
    const/4 v1, 0x6

    .line 60
    aget-object p0, p0, v1

    .line 61
    .line 62
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    aput-object p0, v0, v1

    .line 67
    .line 68
    const/4 p0, 0x7

    .line 69
    sget-object v1, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    .line 70
    .line 71
    aput-object v1, v0, p0

    .line 72
    .line 73
    sget-object p0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 74
    .line 75
    invoke-static {p0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const/16 v2, 0x8

    .line 80
    .line 81
    aput-object v1, v0, v2

    .line 82
    .line 83
    const/16 v1, 0x9

    .line 84
    .line 85
    invoke-static {p0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    aput-object v2, v0, v1

    .line 90
    .line 91
    const/16 v1, 0xa

    .line 92
    .line 93
    invoke-static {p0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    aput-object p0, v0, v1

    .line 98
    .line 99
    sget-object p0, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 100
    .line 101
    invoke-static {p0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    const/16 v1, 0xb

    .line 106
    .line 107
    aput-object p0, v0, v1

    .line 108
    .line 109
    return-object v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/xiaoji/egggame/steamclientcontract/library/model/LibraryOwnedSteamApplicationDto;
    .locals 43

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibraryOwnedSteamApplicationDto$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    invoke-static {}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibraryOwnedSteamApplicationDto;->access$get$childSerializers$cp()[Lkotlin/Lazy;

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
    const/16 v5, 0xa

    .line 21
    .line 22
    const/16 v6, 0x9

    .line 23
    .line 24
    const/4 v7, 0x7

    .line 25
    const/16 v8, 0x8

    .line 26
    .line 27
    const/4 v9, 0x2

    .line 28
    const/4 v10, 0x6

    .line 29
    const/4 v11, 0x5

    .line 30
    const/4 v12, 0x3

    .line 31
    const/4 v13, 0x4

    .line 32
    const/4 v14, 0x1

    .line 33
    const/4 v15, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    sget-object v3, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationDto$$serializer;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationDto$$serializer;

    .line 38
    .line 39
    invoke-interface {v1, v0, v15, v3, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationDto;

    .line 44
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
    invoke-interface {v1, v0, v14, v15, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v14

    .line 57
    check-cast v14, Ljava/util/List;

    .line 58
    .line 59
    sget-object v15, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationPlaytimeDto$$serializer;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationPlaytimeDto$$serializer;

    .line 60
    .line 61
    invoke-interface {v1, v0, v9, v15, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    check-cast v9, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationPlaytimeDto;

    .line 66
    .line 67
    aget-object v15, v2, v12

    .line 68
    .line 69
    invoke-interface {v15}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v15

    .line 73
    check-cast v15, Lkotlinx/serialization/DeserializationStrategy;

    .line 74
    .line 75
    invoke-interface {v1, v0, v12, v15, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    check-cast v12, Ljava/util/Set;

    .line 80
    .line 81
    aget-object v15, v2, v13

    .line 82
    .line 83
    invoke-interface {v15}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v15

    .line 87
    check-cast v15, Lkotlinx/serialization/DeserializationStrategy;

    .line 88
    .line 89
    invoke-interface {v1, v0, v13, v15, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v13

    .line 93
    check-cast v13, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibraryESteamDeckSupportDto;

    .line 94
    .line 95
    aget-object v15, v2, v11

    .line 96
    .line 97
    invoke-interface {v15}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v15

    .line 101
    check-cast v15, Lkotlinx/serialization/DeserializationStrategy;

    .line 102
    .line 103
    invoke-interface {v1, v0, v11, v15, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    check-cast v11, Ljava/util/Set;

    .line 108
    .line 109
    aget-object v2, v2, v10

    .line 110
    .line 111
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Lkotlinx/serialization/DeserializationStrategy;

    .line 116
    .line 117
    invoke-interface {v1, v0, v10, v2, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    check-cast v2, Ljava/util/Set;

    .line 122
    .line 123
    invoke-interface {v1, v0, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    sget-object v10, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 128
    .line 129
    invoke-interface {v1, v0, v8, v10, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    check-cast v8, Ljava/lang/String;

    .line 134
    .line 135
    invoke-interface {v1, v0, v6, v10, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    check-cast v6, Ljava/lang/String;

    .line 140
    .line 141
    invoke-interface {v1, v0, v5, v10, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    check-cast v5, Ljava/lang/String;

    .line 146
    .line 147
    sget-object v10, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 148
    .line 149
    const/16 v15, 0xb

    .line 150
    .line 151
    invoke-interface {v1, v0, v15, v10, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    check-cast v4, Ljava/lang/Long;

    .line 156
    .line 157
    const/16 v10, 0xfff

    .line 158
    .line 159
    move-object/from16 v36, v2

    .line 160
    .line 161
    move-object/from16 v30, v3

    .line 162
    .line 163
    move-object/from16 v41, v4

    .line 164
    .line 165
    move-object/from16 v40, v5

    .line 166
    .line 167
    move-object/from16 v39, v6

    .line 168
    .line 169
    move/from16 v37, v7

    .line 170
    .line 171
    move-object/from16 v38, v8

    .line 172
    .line 173
    move-object/from16 v32, v9

    .line 174
    .line 175
    move/from16 v29, v10

    .line 176
    .line 177
    move-object/from16 v35, v11

    .line 178
    .line 179
    move-object/from16 v33, v12

    .line 180
    .line 181
    move-object/from16 v34, v13

    .line 182
    .line 183
    move-object/from16 v31, v14

    .line 184
    .line 185
    goto/16 :goto_5

    .line 186
    .line 187
    :cond_0
    const/16 v3, 0xb

    .line 188
    .line 189
    move-object/from16 p0, v4

    .line 190
    .line 191
    move-object/from16 v9, p0

    .line 192
    .line 193
    move-object/from16 v16, v9

    .line 194
    .line 195
    move-object/from16 v20, v16

    .line 196
    .line 197
    move-object/from16 v22, v20

    .line 198
    .line 199
    move-object/from16 v23, v22

    .line 200
    .line 201
    move-object/from16 v24, v23

    .line 202
    .line 203
    move-object/from16 v25, v24

    .line 204
    .line 205
    move/from16 v19, v12

    .line 206
    .line 207
    move/from16 v21, v13

    .line 208
    .line 209
    move/from16 v17, v14

    .line 210
    .line 211
    move/from16 v26, v17

    .line 212
    .line 213
    move v13, v15

    .line 214
    move/from16 v18, v13

    .line 215
    .line 216
    move-object/from16 v12, v25

    .line 217
    .line 218
    move-object v14, v12

    .line 219
    move-object v15, v14

    .line 220
    :goto_0
    if-eqz v26, :cond_1

    .line 221
    .line 222
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 223
    .line 224
    .line 225
    move-result v27

    .line 226
    packed-switch v27, :pswitch_data_0

    .line 227
    .line 228
    .line 229
    invoke-static/range {v27 .. v27}, Lbtb;->a(I)V

    .line 230
    .line 231
    .line 232
    return-object p0

    .line 233
    :pswitch_0
    move/from16 v27, v11

    .line 234
    .line 235
    sget-object v11, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 236
    .line 237
    invoke-interface {v1, v0, v3, v11, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v11

    .line 241
    move-object v15, v11

    .line 242
    check-cast v15, Ljava/lang/Long;

    .line 243
    .line 244
    or-int/lit16 v13, v13, 0x800

    .line 245
    .line 246
    :goto_1
    move/from16 v11, v27

    .line 247
    .line 248
    goto :goto_0

    .line 249
    :pswitch_1
    move/from16 v27, v11

    .line 250
    .line 251
    sget-object v11, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 252
    .line 253
    invoke-interface {v1, v0, v5, v11, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v11

    .line 257
    move-object v14, v11

    .line 258
    check-cast v14, Ljava/lang/String;

    .line 259
    .line 260
    or-int/lit16 v13, v13, 0x400

    .line 261
    .line 262
    goto :goto_1

    .line 263
    :pswitch_2
    move/from16 v27, v11

    .line 264
    .line 265
    sget-object v11, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 266
    .line 267
    invoke-interface {v1, v0, v6, v11, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v9

    .line 271
    check-cast v9, Ljava/lang/String;

    .line 272
    .line 273
    or-int/lit16 v13, v13, 0x200

    .line 274
    .line 275
    goto :goto_1

    .line 276
    :pswitch_3
    move/from16 v27, v11

    .line 277
    .line 278
    sget-object v11, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 279
    .line 280
    invoke-interface {v1, v0, v8, v11, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v11

    .line 284
    move-object v12, v11

    .line 285
    check-cast v12, Ljava/lang/String;

    .line 286
    .line 287
    or-int/lit16 v13, v13, 0x100

    .line 288
    .line 289
    goto :goto_1

    .line 290
    :pswitch_4
    move/from16 v27, v11

    .line 291
    .line 292
    invoke-interface {v1, v0, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 293
    .line 294
    .line 295
    move-result v18

    .line 296
    or-int/lit16 v13, v13, 0x80

    .line 297
    .line 298
    goto :goto_0

    .line 299
    :pswitch_5
    move/from16 v27, v11

    .line 300
    .line 301
    aget-object v11, v2, v10

    .line 302
    .line 303
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v11

    .line 307
    check-cast v11, Lkotlinx/serialization/DeserializationStrategy;

    .line 308
    .line 309
    invoke-interface {v1, v0, v10, v11, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    check-cast v4, Ljava/util/Set;

    .line 314
    .line 315
    or-int/lit8 v13, v13, 0x40

    .line 316
    .line 317
    goto :goto_1

    .line 318
    :pswitch_6
    move/from16 v27, v11

    .line 319
    .line 320
    aget-object v11, v2, v27

    .line 321
    .line 322
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v11

    .line 326
    check-cast v11, Lkotlinx/serialization/DeserializationStrategy;

    .line 327
    .line 328
    move-object/from16 v3, v22

    .line 329
    .line 330
    move/from16 v5, v27

    .line 331
    .line 332
    invoke-interface {v1, v0, v5, v11, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    check-cast v3, Ljava/util/Set;

    .line 337
    .line 338
    or-int/lit8 v13, v13, 0x20

    .line 339
    .line 340
    move-object/from16 v22, v3

    .line 341
    .line 342
    move v11, v5

    .line 343
    const/16 v3, 0xb

    .line 344
    .line 345
    const/16 v5, 0xa

    .line 346
    .line 347
    goto :goto_0

    .line 348
    :pswitch_7
    move v5, v11

    .line 349
    move-object/from16 v3, v22

    .line 350
    .line 351
    aget-object v11, v2, v21

    .line 352
    .line 353
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v11

    .line 357
    check-cast v11, Lkotlinx/serialization/DeserializationStrategy;

    .line 358
    .line 359
    move/from16 v6, v21

    .line 360
    .line 361
    move-object/from16 v5, v24

    .line 362
    .line 363
    invoke-interface {v1, v0, v6, v11, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    move-object/from16 v24, v5

    .line 368
    .line 369
    check-cast v24, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibraryESteamDeckSupportDto;

    .line 370
    .line 371
    or-int/lit8 v13, v13, 0x10

    .line 372
    .line 373
    const/16 v3, 0xb

    .line 374
    .line 375
    const/16 v5, 0xa

    .line 376
    .line 377
    const/16 v6, 0x9

    .line 378
    .line 379
    const/4 v11, 0x5

    .line 380
    goto/16 :goto_0

    .line 381
    .line 382
    :pswitch_8
    move/from16 v6, v21

    .line 383
    .line 384
    move-object/from16 v3, v22

    .line 385
    .line 386
    move-object/from16 v5, v24

    .line 387
    .line 388
    aget-object v11, v2, v19

    .line 389
    .line 390
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v11

    .line 394
    check-cast v11, Lkotlinx/serialization/DeserializationStrategy;

    .line 395
    .line 396
    move/from16 v7, v19

    .line 397
    .line 398
    move-object/from16 v6, v23

    .line 399
    .line 400
    invoke-interface {v1, v0, v7, v11, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v6

    .line 404
    move-object/from16 v23, v6

    .line 405
    .line 406
    check-cast v23, Ljava/util/Set;

    .line 407
    .line 408
    or-int/lit8 v13, v13, 0x8

    .line 409
    .line 410
    const/16 v3, 0xb

    .line 411
    .line 412
    const/16 v5, 0xa

    .line 413
    .line 414
    const/16 v6, 0x9

    .line 415
    .line 416
    const/4 v7, 0x7

    .line 417
    const/4 v11, 0x5

    .line 418
    :goto_2
    const/16 v21, 0x4

    .line 419
    .line 420
    goto/16 :goto_0

    .line 421
    .line 422
    :pswitch_9
    move/from16 v7, v19

    .line 423
    .line 424
    move-object/from16 v3, v22

    .line 425
    .line 426
    move-object/from16 v6, v23

    .line 427
    .line 428
    move-object/from16 v5, v24

    .line 429
    .line 430
    sget-object v11, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationPlaytimeDto$$serializer;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationPlaytimeDto$$serializer;

    .line 431
    .line 432
    move-object/from16 v7, v20

    .line 433
    .line 434
    const/4 v8, 0x2

    .line 435
    invoke-interface {v1, v0, v8, v11, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v7

    .line 439
    move-object/from16 v20, v7

    .line 440
    .line 441
    check-cast v20, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationPlaytimeDto;

    .line 442
    .line 443
    or-int/lit8 v13, v13, 0x4

    .line 444
    .line 445
    const/16 v3, 0xb

    .line 446
    .line 447
    const/16 v5, 0xa

    .line 448
    .line 449
    const/16 v6, 0x9

    .line 450
    .line 451
    const/4 v7, 0x7

    .line 452
    const/16 v8, 0x8

    .line 453
    .line 454
    :goto_3
    const/4 v11, 0x5

    .line 455
    :goto_4
    const/16 v19, 0x3

    .line 456
    .line 457
    goto :goto_2

    .line 458
    :pswitch_a
    move-object/from16 v7, v20

    .line 459
    .line 460
    move-object/from16 v3, v22

    .line 461
    .line 462
    move-object/from16 v6, v23

    .line 463
    .line 464
    move-object/from16 v5, v24

    .line 465
    .line 466
    const/4 v8, 0x2

    .line 467
    aget-object v11, v2, v17

    .line 468
    .line 469
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v11

    .line 473
    check-cast v11, Lkotlinx/serialization/DeserializationStrategy;

    .line 474
    .line 475
    move/from16 v10, v17

    .line 476
    .line 477
    move-object/from16 v8, v25

    .line 478
    .line 479
    invoke-interface {v1, v0, v10, v11, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v8

    .line 483
    move-object/from16 v25, v8

    .line 484
    .line 485
    check-cast v25, Ljava/util/List;

    .line 486
    .line 487
    or-int/lit8 v13, v13, 0x2

    .line 488
    .line 489
    const/16 v3, 0xb

    .line 490
    .line 491
    const/16 v5, 0xa

    .line 492
    .line 493
    const/16 v6, 0x9

    .line 494
    .line 495
    const/4 v7, 0x7

    .line 496
    const/16 v8, 0x8

    .line 497
    .line 498
    const/4 v10, 0x6

    .line 499
    goto :goto_3

    .line 500
    :pswitch_b
    move/from16 v10, v17

    .line 501
    .line 502
    move-object/from16 v7, v20

    .line 503
    .line 504
    move-object/from16 v3, v22

    .line 505
    .line 506
    move-object/from16 v6, v23

    .line 507
    .line 508
    move-object/from16 v5, v24

    .line 509
    .line 510
    move-object/from16 v8, v25

    .line 511
    .line 512
    sget-object v11, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationDto$$serializer;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationDto$$serializer;

    .line 513
    .line 514
    move-object/from16 p1, v2

    .line 515
    .line 516
    move-object/from16 v10, v16

    .line 517
    .line 518
    const/4 v2, 0x0

    .line 519
    invoke-interface {v1, v0, v2, v11, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v10

    .line 523
    move-object/from16 v16, v10

    .line 524
    .line 525
    check-cast v16, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationDto;

    .line 526
    .line 527
    or-int/lit8 v13, v13, 0x1

    .line 528
    .line 529
    move-object/from16 v2, p1

    .line 530
    .line 531
    const/16 v3, 0xb

    .line 532
    .line 533
    const/16 v5, 0xa

    .line 534
    .line 535
    const/16 v6, 0x9

    .line 536
    .line 537
    const/4 v7, 0x7

    .line 538
    const/16 v8, 0x8

    .line 539
    .line 540
    const/4 v10, 0x6

    .line 541
    const/4 v11, 0x5

    .line 542
    const/16 v17, 0x1

    .line 543
    .line 544
    goto :goto_4

    .line 545
    :pswitch_c
    move-object/from16 p1, v2

    .line 546
    .line 547
    move-object/from16 v10, v16

    .line 548
    .line 549
    move-object/from16 v7, v20

    .line 550
    .line 551
    move-object/from16 v3, v22

    .line 552
    .line 553
    move-object/from16 v6, v23

    .line 554
    .line 555
    move-object/from16 v5, v24

    .line 556
    .line 557
    move-object/from16 v8, v25

    .line 558
    .line 559
    const/4 v2, 0x0

    .line 560
    move/from16 v26, v2

    .line 561
    .line 562
    const/16 v3, 0xb

    .line 563
    .line 564
    const/16 v5, 0xa

    .line 565
    .line 566
    const/16 v6, 0x9

    .line 567
    .line 568
    const/4 v7, 0x7

    .line 569
    const/16 v8, 0x8

    .line 570
    .line 571
    const/4 v10, 0x6

    .line 572
    const/16 v17, 0x1

    .line 573
    .line 574
    const/16 v19, 0x3

    .line 575
    .line 576
    const/16 v21, 0x4

    .line 577
    .line 578
    move-object/from16 v2, p1

    .line 579
    .line 580
    goto/16 :goto_0

    .line 581
    .line 582
    :cond_1
    move-object/from16 v10, v16

    .line 583
    .line 584
    move-object/from16 v7, v20

    .line 585
    .line 586
    move-object/from16 v3, v22

    .line 587
    .line 588
    move-object/from16 v6, v23

    .line 589
    .line 590
    move-object/from16 v5, v24

    .line 591
    .line 592
    move-object/from16 v8, v25

    .line 593
    .line 594
    move-object/from16 v35, v3

    .line 595
    .line 596
    move-object/from16 v36, v4

    .line 597
    .line 598
    move-object/from16 v34, v5

    .line 599
    .line 600
    move-object/from16 v33, v6

    .line 601
    .line 602
    move-object/from16 v32, v7

    .line 603
    .line 604
    move-object/from16 v31, v8

    .line 605
    .line 606
    move-object/from16 v39, v9

    .line 607
    .line 608
    move-object/from16 v30, v10

    .line 609
    .line 610
    move-object/from16 v38, v12

    .line 611
    .line 612
    move/from16 v29, v13

    .line 613
    .line 614
    move-object/from16 v40, v14

    .line 615
    .line 616
    move-object/from16 v41, v15

    .line 617
    .line 618
    move/from16 v37, v18

    .line 619
    .line 620
    :goto_5
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 621
    .line 622
    .line 623
    new-instance v28, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibraryOwnedSteamApplicationDto;

    .line 624
    .line 625
    const/16 v42, 0x0

    .line 626
    .line 627
    invoke-direct/range {v28 .. v42}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibraryOwnedSteamApplicationDto;-><init>(ILcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationDto;Ljava/util/List;Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationPlaytimeDto;Ljava/util/Set;Lcom/xiaoji/egggame/steamclientcontract/library/model/LibraryESteamDeckSupportDto;Ljava/util/Set;Ljava/util/Set;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V

    .line 628
    .line 629
    .line 630
    return-object v28

    .line 631
    :pswitch_data_0
    .packed-switch -0x1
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

    .line 631
    invoke-virtual {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibraryOwnedSteamApplicationDto$$serializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/xiaoji/egggame/steamclientcontract/library/model/LibraryOwnedSteamApplicationDto;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    .line 1
    sget-object p0, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibraryOwnedSteamApplicationDto$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/xiaoji/egggame/steamclientcontract/library/model/LibraryOwnedSteamApplicationDto;)V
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
    sget-object p0, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibraryOwnedSteamApplicationDto$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 8
    .line 9
    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p2, p1, p0}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibraryOwnedSteamApplicationDto;->write$Self$GameHubKMP_common_steam_client_capability_contract(Lcom/xiaoji/egggame/steamclientcontract/library/model/LibraryOwnedSteamApplicationDto;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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
    check-cast p2, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibraryOwnedSteamApplicationDto;

    invoke-virtual {p0, p1, p2}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibraryOwnedSteamApplicationDto$$serializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/xiaoji/egggame/steamclientcontract/library/model/LibraryOwnedSteamApplicationDto;)V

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
