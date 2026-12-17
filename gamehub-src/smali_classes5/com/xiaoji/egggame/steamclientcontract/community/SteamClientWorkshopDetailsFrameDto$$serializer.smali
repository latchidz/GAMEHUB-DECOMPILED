.class public final synthetic Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailsFrameDto$$serializer;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailsFrameDto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/GeneratedSerializer<",
        "Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailsFrameDto;",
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
        "com/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailsFrameDto.$serializer",
        "Lkotlinx/serialization/internal/GeneratedSerializer;",
        "Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailsFrameDto;",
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
.field public static final INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailsFrameDto$$serializer;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailsFrameDto$$serializer;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailsFrameDto$$serializer;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailsFrameDto$$serializer;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailsFrameDto$$serializer;

    .line 7
    .line 8
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 9
    .line 10
    const-string v2, "steam_client_workshop_details_frame"

    .line 11
    .line 12
    const/16 v3, 0x9

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "kind"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "outcome"

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    const-string v0, "header"

    .line 30
    .line 31
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    const-string v0, "index"

    .line 35
    .line 36
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v0, "detail"

    .line 40
    .line 41
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "tag_index"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "tag"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "preview_index"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "preview"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    sput-object v1, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailsFrameDto$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 65
    .line 66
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
    invoke-static {}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailsFrameDto;->access$get$childSerializers$cp()[Lkotlin/Lazy;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/16 v0, 0x9

    .line 6
    .line 7
    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    aget-object v2, p0, v1

    .line 11
    .line 12
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    aput-object v2, v0, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    aget-object p0, p0, v1

    .line 20
    .line 21
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    aput-object p0, v0, v1

    .line 26
    .line 27
    sget-object p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailsHeaderDto$$serializer;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailsHeaderDto$$serializer;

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
    sget-object p0, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 37
    .line 38
    invoke-static {p0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v2, 0x3

    .line 43
    aput-object v1, v0, v2

    .line 44
    .line 45
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailHeadDto$$serializer;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailHeadDto$$serializer;

    .line 46
    .line 47
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const/4 v2, 0x4

    .line 52
    aput-object v1, v0, v2

    .line 53
    .line 54
    const/4 v1, 0x5

    .line 55
    invoke-static {p0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    aput-object v2, v0, v1

    .line 60
    .line 61
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 62
    .line 63
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const/4 v2, 0x6

    .line 68
    aput-object v1, v0, v2

    .line 69
    .line 70
    const/4 v1, 0x7

    .line 71
    invoke-static {p0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    aput-object p0, v0, v1

    .line 76
    .line 77
    sget-object p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopPreviewDto$$serializer;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopPreviewDto$$serializer;

    .line 78
    .line 79
    invoke-static {p0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    const/16 v1, 0x8

    .line 84
    .line 85
    aput-object p0, v0, v1

    .line 86
    .line 87
    return-object v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailsFrameDto;
    .locals 32

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailsFrameDto$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    invoke-static {}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailsFrameDto;->access$get$childSerializers$cp()[Lkotlin/Lazy;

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
    const/16 v8, 0x8

    .line 25
    .line 26
    const/4 v9, 0x4

    .line 27
    const/4 v10, 0x2

    .line 28
    const/4 v11, 0x1

    .line 29
    const/4 v12, 0x0

    .line 30
    const/4 v13, 0x0

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    aget-object v3, v2, v12

    .line 34
    .line 35
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lkotlinx/serialization/DeserializationStrategy;

    .line 40
    .line 41
    invoke-interface {v1, v0, v12, v3, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailsFrameKindDto;

    .line 46
    .line 47
    aget-object v2, v2, v11

    .line 48
    .line 49
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lkotlinx/serialization/DeserializationStrategy;

    .line 54
    .line 55
    invoke-interface {v1, v0, v11, v2, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityOutcomeDto;

    .line 60
    .line 61
    sget-object v11, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailsHeaderDto$$serializer;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailsHeaderDto$$serializer;

    .line 62
    .line 63
    invoke-interface {v1, v0, v10, v11, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    check-cast v10, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailsHeaderDto;

    .line 68
    .line 69
    sget-object v11, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 70
    .line 71
    invoke-interface {v1, v0, v7, v11, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    check-cast v7, Ljava/lang/Integer;

    .line 76
    .line 77
    sget-object v12, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailHeadDto$$serializer;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailHeadDto$$serializer;

    .line 78
    .line 79
    invoke-interface {v1, v0, v9, v12, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    check-cast v9, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailHeadDto;

    .line 84
    .line 85
    invoke-interface {v1, v0, v6, v11, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    check-cast v6, Ljava/lang/Integer;

    .line 90
    .line 91
    sget-object v12, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 92
    .line 93
    invoke-interface {v1, v0, v5, v12, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    check-cast v5, Ljava/lang/String;

    .line 98
    .line 99
    invoke-interface {v1, v0, v4, v11, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    check-cast v4, Ljava/lang/Integer;

    .line 104
    .line 105
    sget-object v11, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopPreviewDto$$serializer;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopPreviewDto$$serializer;

    .line 106
    .line 107
    invoke-interface {v1, v0, v8, v11, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    check-cast v8, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopPreviewDto;

    .line 112
    .line 113
    const/16 v11, 0x1ff

    .line 114
    .line 115
    move-object/from16 v23, v2

    .line 116
    .line 117
    move-object/from16 v22, v3

    .line 118
    .line 119
    move-object/from16 v29, v4

    .line 120
    .line 121
    move-object/from16 v28, v5

    .line 122
    .line 123
    move-object/from16 v27, v6

    .line 124
    .line 125
    move-object/from16 v25, v7

    .line 126
    .line 127
    move-object/from16 v30, v8

    .line 128
    .line 129
    move-object/from16 v26, v9

    .line 130
    .line 131
    move-object/from16 v24, v10

    .line 132
    .line 133
    move/from16 v21, v11

    .line 134
    .line 135
    goto/16 :goto_5

    .line 136
    .line 137
    :cond_0
    move/from16 v16, v11

    .line 138
    .line 139
    move/from16 v18, v16

    .line 140
    .line 141
    move/from16 p1, v12

    .line 142
    .line 143
    move/from16 v9, p1

    .line 144
    .line 145
    move-object/from16 p0, v13

    .line 146
    .line 147
    move-object/from16 v3, p0

    .line 148
    .line 149
    move-object v7, v3

    .line 150
    move-object v10, v7

    .line 151
    move-object v11, v10

    .line 152
    move-object v12, v11

    .line 153
    move-object v14, v12

    .line 154
    move-object v15, v14

    .line 155
    move-object/from16 v17, v15

    .line 156
    .line 157
    :goto_0
    if-eqz v18, :cond_1

    .line 158
    .line 159
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 160
    .line 161
    .line 162
    move-result v19

    .line 163
    packed-switch v19, :pswitch_data_0

    .line 164
    .line 165
    .line 166
    invoke-static/range {v19 .. v19}, Lbtb;->a(I)V

    .line 167
    .line 168
    .line 169
    return-object p0

    .line 170
    :pswitch_0
    sget-object v6, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopPreviewDto$$serializer;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopPreviewDto$$serializer;

    .line 171
    .line 172
    invoke-interface {v1, v0, v8, v6, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    move-object v10, v6

    .line 177
    check-cast v10, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopPreviewDto;

    .line 178
    .line 179
    or-int/lit16 v9, v9, 0x100

    .line 180
    .line 181
    :goto_1
    const/4 v6, 0x5

    .line 182
    goto :goto_0

    .line 183
    :pswitch_1
    sget-object v6, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 184
    .line 185
    invoke-interface {v1, v0, v4, v6, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    move-object v15, v6

    .line 190
    check-cast v15, Ljava/lang/Integer;

    .line 191
    .line 192
    or-int/lit16 v9, v9, 0x80

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :pswitch_2
    sget-object v6, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 196
    .line 197
    invoke-interface {v1, v0, v5, v6, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    move-object v13, v6

    .line 202
    check-cast v13, Ljava/lang/String;

    .line 203
    .line 204
    or-int/lit8 v9, v9, 0x40

    .line 205
    .line 206
    goto :goto_1

    .line 207
    :pswitch_3
    sget-object v6, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 208
    .line 209
    const/4 v4, 0x5

    .line 210
    invoke-interface {v1, v0, v4, v6, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    move-object v12, v6

    .line 215
    check-cast v12, Ljava/lang/Integer;

    .line 216
    .line 217
    or-int/lit8 v9, v9, 0x20

    .line 218
    .line 219
    move v6, v4

    .line 220
    const/4 v4, 0x7

    .line 221
    goto :goto_0

    .line 222
    :pswitch_4
    move v4, v6

    .line 223
    sget-object v6, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailHeadDto$$serializer;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailHeadDto$$serializer;

    .line 224
    .line 225
    const/4 v4, 0x4

    .line 226
    invoke-interface {v1, v0, v4, v6, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    move-object v7, v6

    .line 231
    check-cast v7, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailHeadDto;

    .line 232
    .line 233
    or-int/lit8 v9, v9, 0x10

    .line 234
    .line 235
    :goto_2
    const/4 v4, 0x7

    .line 236
    goto :goto_1

    .line 237
    :pswitch_5
    const/4 v4, 0x4

    .line 238
    sget-object v6, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 239
    .line 240
    const/4 v4, 0x3

    .line 241
    invoke-interface {v1, v0, v4, v6, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    move-object v11, v6

    .line 246
    check-cast v11, Ljava/lang/Integer;

    .line 247
    .line 248
    or-int/lit8 v9, v9, 0x8

    .line 249
    .line 250
    goto :goto_2

    .line 251
    :pswitch_6
    const/4 v4, 0x3

    .line 252
    sget-object v6, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailsHeaderDto$$serializer;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailsHeaderDto$$serializer;

    .line 253
    .line 254
    move-object/from16 v4, v17

    .line 255
    .line 256
    const/4 v5, 0x2

    .line 257
    invoke-interface {v1, v0, v5, v6, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    move-object/from16 v17, v4

    .line 262
    .line 263
    check-cast v17, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailsHeaderDto;

    .line 264
    .line 265
    or-int/lit8 v9, v9, 0x4

    .line 266
    .line 267
    :goto_3
    const/4 v4, 0x7

    .line 268
    const/4 v5, 0x6

    .line 269
    goto :goto_1

    .line 270
    :pswitch_7
    move-object/from16 v4, v17

    .line 271
    .line 272
    const/4 v5, 0x2

    .line 273
    aget-object v6, v2, v16

    .line 274
    .line 275
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    check-cast v6, Lkotlinx/serialization/DeserializationStrategy;

    .line 280
    .line 281
    move/from16 v5, v16

    .line 282
    .line 283
    invoke-interface {v1, v0, v5, v6, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    check-cast v3, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityOutcomeDto;

    .line 288
    .line 289
    or-int/lit8 v9, v9, 0x2

    .line 290
    .line 291
    goto :goto_3

    .line 292
    :pswitch_8
    move/from16 v5, v16

    .line 293
    .line 294
    move-object/from16 v4, v17

    .line 295
    .line 296
    aget-object v6, v2, p1

    .line 297
    .line 298
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    check-cast v6, Lkotlinx/serialization/DeserializationStrategy;

    .line 303
    .line 304
    move/from16 v5, p1

    .line 305
    .line 306
    invoke-interface {v1, v0, v5, v6, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    move-object v14, v6

    .line 311
    check-cast v14, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailsFrameKindDto;

    .line 312
    .line 313
    or-int/lit8 v9, v9, 0x1

    .line 314
    .line 315
    const/4 v4, 0x7

    .line 316
    const/4 v5, 0x6

    .line 317
    const/4 v6, 0x5

    .line 318
    :goto_4
    const/16 v16, 0x1

    .line 319
    .line 320
    goto/16 :goto_0

    .line 321
    .line 322
    :pswitch_9
    move/from16 v5, p1

    .line 323
    .line 324
    move-object/from16 v4, v17

    .line 325
    .line 326
    move/from16 v18, p1

    .line 327
    .line 328
    const/4 v4, 0x7

    .line 329
    const/4 v5, 0x6

    .line 330
    goto :goto_4

    .line 331
    :cond_1
    move-object/from16 v4, v17

    .line 332
    .line 333
    move-object/from16 v23, v3

    .line 334
    .line 335
    move-object/from16 v24, v4

    .line 336
    .line 337
    move-object/from16 v26, v7

    .line 338
    .line 339
    move/from16 v21, v9

    .line 340
    .line 341
    move-object/from16 v30, v10

    .line 342
    .line 343
    move-object/from16 v25, v11

    .line 344
    .line 345
    move-object/from16 v27, v12

    .line 346
    .line 347
    move-object/from16 v28, v13

    .line 348
    .line 349
    move-object/from16 v22, v14

    .line 350
    .line 351
    move-object/from16 v29, v15

    .line 352
    .line 353
    :goto_5
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 354
    .line 355
    .line 356
    new-instance v20, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailsFrameDto;

    .line 357
    .line 358
    const/16 v31, 0x0

    .line 359
    .line 360
    invoke-direct/range {v20 .. v31}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailsFrameDto;-><init>(ILcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailsFrameKindDto;Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityOutcomeDto;Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailsHeaderDto;Ljava/lang/Integer;Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailHeadDto;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopPreviewDto;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V

    .line 361
    .line 362
    .line 363
    return-object v20

    .line 364
    nop

    .line 365
    :pswitch_data_0
    .packed-switch -0x1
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

    .line 365
    invoke-virtual {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailsFrameDto$$serializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailsFrameDto;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    .line 1
    sget-object p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailsFrameDto$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailsFrameDto;)V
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
    sget-object p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailsFrameDto$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 8
    .line 9
    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p2, p1, p0}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailsFrameDto;->write$Self$GameHubKMP_common_steam_client_capability_contract(Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailsFrameDto;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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
    check-cast p2, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailsFrameDto;

    invoke-virtual {p0, p1, p2}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailsFrameDto$$serializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailsFrameDto;)V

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
