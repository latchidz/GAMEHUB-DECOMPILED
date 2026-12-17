.class public final synthetic Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendColumnDto$$serializer;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendColumnDto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/GeneratedSerializer<",
        "Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendColumnDto;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
    level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
    message = "This synthesized declaration should not be used directly"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c7\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0019\u0010\u0005\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00070\u0006H\u0086\u0080\u0004\u00a2\u0006\u0002\u0010\u0008J\u0012\u0010\t\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\u000bH\u0086\u0080\u0004J\u001a\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0002H\u0086\u0080\u0004R\u0011\u0010\u0011\u001a\u00020\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\u00ca\u0001\u0018\u0008\u0016\u0012\u0008\u0008\u0017\u0012\u0004\u0008\u0008(\u0018\u0012\n\u0008\u0019\u0012\u0006\u0008\n0\u001a8\u001b\u00ca\u0001\u000c\u0008\u001c\u0012\u0008\u0008\u001d\u0012\u0004\u0008\u0003\u0010\u0002\u00a8\u0006\u0015"
    }
    d2 = {
        "com/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendColumnDto.$serializer",
        "Lkotlinx/serialization/internal/GeneratedSerializer;",
        "Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendColumnDto;",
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
        "GameHubKMP:core-foundation",
        "Lkotlin/Deprecated;",
        "message",
        "This synthesized declaration should not be used directly",
        "level",
        "Lkotlin/DeprecationLevel;",
        "HIDDEN",
        "Landroidx/compose/runtime/internal/StabilityInferred;",
        "parameters"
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
.field public static final $stable:I

.field public static final INSTANCE:Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendColumnDto$$serializer;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendColumnDto$$serializer;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendColumnDto$$serializer;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendColumnDto$$serializer;->INSTANCE:Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendColumnDto$$serializer;

    .line 7
    .line 8
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 9
    .line 10
    const-string v2, "com.xiaoji.egggame.core.network.model.hometab.dto.HomeRecommendColumnDto"

    .line 11
    .line 12
    const/16 v3, 0xc

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "id"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "column_type"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "title"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "card_list"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "module_state"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "reason_code"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "module_data"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "header_action"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "is_display_btn"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "btn_text"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "leaderboard_type"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "is_more"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    sput-object v1, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendColumnDto$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendColumnDto;->access$get$childSerializers$cp()[Lkotlin/Lazy;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 6
    .line 7
    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 12
    .line 13
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 18
    .line 19
    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const/4 v5, 0x3

    .line 24
    aget-object p0, p0, v5

    .line 25
    .line 26
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lkotlinx/serialization/KSerializer;

    .line 31
    .line 32
    invoke-static {p0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    sget-object v8, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendModuleDto$$serializer;->INSTANCE:Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendModuleDto$$serializer;

    .line 45
    .line 46
    invoke-static {v8}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    sget-object v9, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendActionDto$$serializer;->INSTANCE:Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendActionDto$$serializer;

    .line 51
    .line 52
    invoke-static {v9}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const/16 v12, 0xc

    .line 73
    .line 74
    new-array v12, v12, [Lkotlinx/serialization/KSerializer;

    .line 75
    .line 76
    const/4 v13, 0x0

    .line 77
    aput-object v0, v12, v13

    .line 78
    .line 79
    const/4 v0, 0x1

    .line 80
    aput-object v2, v12, v0

    .line 81
    .line 82
    const/4 v0, 0x2

    .line 83
    aput-object v4, v12, v0

    .line 84
    .line 85
    aput-object p0, v12, v5

    .line 86
    .line 87
    const/4 p0, 0x4

    .line 88
    aput-object v6, v12, p0

    .line 89
    .line 90
    const/4 p0, 0x5

    .line 91
    aput-object v7, v12, p0

    .line 92
    .line 93
    const/4 p0, 0x6

    .line 94
    aput-object v8, v12, p0

    .line 95
    .line 96
    const/4 p0, 0x7

    .line 97
    aput-object v9, v12, p0

    .line 98
    .line 99
    const/16 p0, 0x8

    .line 100
    .line 101
    aput-object v10, v12, p0

    .line 102
    .line 103
    const/16 p0, 0x9

    .line 104
    .line 105
    aput-object v11, v12, p0

    .line 106
    .line 107
    const/16 p0, 0xa

    .line 108
    .line 109
    aput-object v3, v12, p0

    .line 110
    .line 111
    const/16 p0, 0xb

    .line 112
    .line 113
    aput-object v1, v12, p0

    .line 114
    .line 115
    return-object v12
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendColumnDto;
    .locals 40

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendColumnDto$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    invoke-static {}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendColumnDto;->access$get$childSerializers$cp()[Lkotlin/Lazy;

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
    const/16 v6, 0x9

    .line 21
    .line 22
    const/4 v7, 0x7

    .line 23
    const/4 v8, 0x6

    .line 24
    const/4 v9, 0x5

    .line 25
    const/16 v10, 0x8

    .line 26
    .line 27
    const/4 v11, 0x4

    .line 28
    const/4 v12, 0x2

    .line 29
    const/4 v13, 0x3

    .line 30
    const/4 v14, 0x1

    .line 31
    const/4 v15, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    sget-object v3, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 36
    .line 37
    invoke-interface {v1, v0, v15, v3, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Ljava/lang/Long;

    .line 42
    .line 43
    sget-object v15, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 44
    .line 45
    invoke-interface {v1, v0, v14, v15, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v14

    .line 49
    check-cast v14, Ljava/lang/Integer;

    .line 50
    .line 51
    sget-object v5, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 52
    .line 53
    invoke-interface {v1, v0, v12, v5, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v12

    .line 57
    check-cast v12, Ljava/lang/String;

    .line 58
    .line 59
    aget-object v2, v2, v13

    .line 60
    .line 61
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lkotlinx/serialization/DeserializationStrategy;

    .line 66
    .line 67
    invoke-interface {v1, v0, v13, v2, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {v1, v0, v11, v5, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    check-cast v11, Ljava/lang/String;

    .line 78
    .line 79
    invoke-interface {v1, v0, v9, v5, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    check-cast v9, Ljava/lang/String;

    .line 84
    .line 85
    sget-object v13, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendModuleDto$$serializer;->INSTANCE:Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendModuleDto$$serializer;

    .line 86
    .line 87
    invoke-interface {v1, v0, v8, v13, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    check-cast v8, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendModuleDto;

    .line 92
    .line 93
    sget-object v13, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendActionDto$$serializer;->INSTANCE:Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendActionDto$$serializer;

    .line 94
    .line 95
    invoke-interface {v1, v0, v7, v13, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    check-cast v7, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendActionDto;

    .line 100
    .line 101
    invoke-interface {v1, v0, v10, v15, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    check-cast v10, Ljava/lang/Integer;

    .line 106
    .line 107
    invoke-interface {v1, v0, v6, v5, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    check-cast v6, Ljava/lang/String;

    .line 112
    .line 113
    const/16 v13, 0xa

    .line 114
    .line 115
    invoke-interface {v1, v0, v13, v5, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    check-cast v5, Ljava/lang/String;

    .line 120
    .line 121
    const/16 v13, 0xb

    .line 122
    .line 123
    invoke-interface {v1, v0, v13, v15, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    check-cast v4, Ljava/lang/Integer;

    .line 128
    .line 129
    const/16 v13, 0xfff

    .line 130
    .line 131
    move-object/from16 v30, v2

    .line 132
    .line 133
    move-object/from16 v27, v3

    .line 134
    .line 135
    move-object/from16 v38, v4

    .line 136
    .line 137
    move-object/from16 v37, v5

    .line 138
    .line 139
    move-object/from16 v36, v6

    .line 140
    .line 141
    move-object/from16 v34, v7

    .line 142
    .line 143
    move-object/from16 v33, v8

    .line 144
    .line 145
    move-object/from16 v32, v9

    .line 146
    .line 147
    move-object/from16 v35, v10

    .line 148
    .line 149
    move-object/from16 v31, v11

    .line 150
    .line 151
    move-object/from16 v29, v12

    .line 152
    .line 153
    move/from16 v26, v13

    .line 154
    .line 155
    move-object/from16 v28, v14

    .line 156
    .line 157
    goto/16 :goto_6

    .line 158
    .line 159
    :cond_0
    const/16 v3, 0xb

    .line 160
    .line 161
    move-object/from16 p0, v4

    .line 162
    .line 163
    move-object/from16 v5, p0

    .line 164
    .line 165
    move-object v9, v5

    .line 166
    move-object v11, v9

    .line 167
    move-object v12, v11

    .line 168
    move-object/from16 v19, v12

    .line 169
    .line 170
    move-object/from16 v20, v19

    .line 171
    .line 172
    move-object/from16 v21, v20

    .line 173
    .line 174
    move-object/from16 v22, v21

    .line 175
    .line 176
    move/from16 v18, v13

    .line 177
    .line 178
    move/from16 v23, v14

    .line 179
    .line 180
    move v8, v15

    .line 181
    move-object/from16 v13, v22

    .line 182
    .line 183
    move-object v14, v13

    .line 184
    move-object v15, v14

    .line 185
    :goto_0
    if-eqz v23, :cond_1

    .line 186
    .line 187
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 188
    .line 189
    .line 190
    move-result v24

    .line 191
    packed-switch v24, :pswitch_data_0

    .line 192
    .line 193
    .line 194
    invoke-static/range {v24 .. v24}, Lbtb;->a(I)V

    .line 195
    .line 196
    .line 197
    return-object p0

    .line 198
    :pswitch_0
    sget-object v7, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 199
    .line 200
    invoke-interface {v1, v0, v3, v7, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    move-object v15, v7

    .line 205
    check-cast v15, Ljava/lang/Integer;

    .line 206
    .line 207
    or-int/lit16 v8, v8, 0x800

    .line 208
    .line 209
    :goto_1
    const/4 v7, 0x7

    .line 210
    goto :goto_0

    .line 211
    :pswitch_1
    sget-object v7, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 212
    .line 213
    const/16 v3, 0xa

    .line 214
    .line 215
    invoke-interface {v1, v0, v3, v7, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    move-object v14, v7

    .line 220
    check-cast v14, Ljava/lang/String;

    .line 221
    .line 222
    or-int/lit16 v8, v8, 0x400

    .line 223
    .line 224
    :goto_2
    const/16 v3, 0xb

    .line 225
    .line 226
    goto :goto_1

    .line 227
    :pswitch_2
    const/16 v3, 0xa

    .line 228
    .line 229
    sget-object v7, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 230
    .line 231
    invoke-interface {v1, v0, v6, v7, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    move-object v12, v7

    .line 236
    check-cast v12, Ljava/lang/String;

    .line 237
    .line 238
    or-int/lit16 v8, v8, 0x200

    .line 239
    .line 240
    goto :goto_2

    .line 241
    :pswitch_3
    const/16 v3, 0xa

    .line 242
    .line 243
    sget-object v7, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 244
    .line 245
    invoke-interface {v1, v0, v10, v7, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    move-object v9, v7

    .line 250
    check-cast v9, Ljava/lang/Integer;

    .line 251
    .line 252
    or-int/lit16 v8, v8, 0x100

    .line 253
    .line 254
    goto :goto_2

    .line 255
    :pswitch_4
    const/16 v3, 0xa

    .line 256
    .line 257
    sget-object v7, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendActionDto$$serializer;->INSTANCE:Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendActionDto$$serializer;

    .line 258
    .line 259
    const/4 v3, 0x7

    .line 260
    invoke-interface {v1, v0, v3, v7, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    move-object v13, v7

    .line 265
    check-cast v13, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendActionDto;

    .line 266
    .line 267
    or-int/lit16 v8, v8, 0x80

    .line 268
    .line 269
    move v7, v3

    .line 270
    const/16 v3, 0xb

    .line 271
    .line 272
    goto :goto_0

    .line 273
    :pswitch_5
    move v3, v7

    .line 274
    sget-object v7, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendModuleDto$$serializer;->INSTANCE:Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendModuleDto$$serializer;

    .line 275
    .line 276
    const/4 v3, 0x6

    .line 277
    invoke-interface {v1, v0, v3, v7, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    move-object v11, v7

    .line 282
    check-cast v11, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendModuleDto;

    .line 283
    .line 284
    or-int/lit8 v8, v8, 0x40

    .line 285
    .line 286
    goto :goto_2

    .line 287
    :pswitch_6
    const/4 v3, 0x6

    .line 288
    sget-object v7, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 289
    .line 290
    move-object/from16 v3, v19

    .line 291
    .line 292
    const/4 v6, 0x5

    .line 293
    invoke-interface {v1, v0, v6, v7, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    check-cast v3, Ljava/lang/String;

    .line 298
    .line 299
    or-int/lit8 v8, v8, 0x20

    .line 300
    .line 301
    move-object/from16 v19, v3

    .line 302
    .line 303
    const/16 v3, 0xb

    .line 304
    .line 305
    const/16 v6, 0x9

    .line 306
    .line 307
    goto :goto_1

    .line 308
    :pswitch_7
    move-object/from16 v3, v19

    .line 309
    .line 310
    const/4 v6, 0x5

    .line 311
    sget-object v7, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 312
    .line 313
    move-object/from16 v6, v20

    .line 314
    .line 315
    const/4 v10, 0x4

    .line 316
    invoke-interface {v1, v0, v10, v7, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v6

    .line 320
    move-object/from16 v20, v6

    .line 321
    .line 322
    check-cast v20, Ljava/lang/String;

    .line 323
    .line 324
    or-int/lit8 v8, v8, 0x10

    .line 325
    .line 326
    :goto_3
    const/16 v3, 0xb

    .line 327
    .line 328
    const/16 v6, 0x9

    .line 329
    .line 330
    const/4 v7, 0x7

    .line 331
    const/16 v10, 0x8

    .line 332
    .line 333
    goto/16 :goto_0

    .line 334
    .line 335
    :pswitch_8
    move-object/from16 v3, v19

    .line 336
    .line 337
    move-object/from16 v6, v20

    .line 338
    .line 339
    const/4 v10, 0x4

    .line 340
    aget-object v7, v2, v18

    .line 341
    .line 342
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v7

    .line 346
    check-cast v7, Lkotlinx/serialization/DeserializationStrategy;

    .line 347
    .line 348
    move/from16 v10, v18

    .line 349
    .line 350
    invoke-interface {v1, v0, v10, v7, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    check-cast v5, Ljava/util/List;

    .line 355
    .line 356
    or-int/lit8 v8, v8, 0x8

    .line 357
    .line 358
    goto :goto_3

    .line 359
    :pswitch_9
    move/from16 v10, v18

    .line 360
    .line 361
    move-object/from16 v3, v19

    .line 362
    .line 363
    move-object/from16 v6, v20

    .line 364
    .line 365
    sget-object v7, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 366
    .line 367
    move-object/from16 v17, v2

    .line 368
    .line 369
    move-object/from16 v10, v21

    .line 370
    .line 371
    const/4 v2, 0x2

    .line 372
    invoke-interface {v1, v0, v2, v7, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v7

    .line 376
    move-object/from16 v21, v7

    .line 377
    .line 378
    check-cast v21, Ljava/lang/String;

    .line 379
    .line 380
    or-int/lit8 v8, v8, 0x4

    .line 381
    .line 382
    :goto_4
    move-object/from16 v2, v17

    .line 383
    .line 384
    const/16 v3, 0xb

    .line 385
    .line 386
    const/16 v6, 0x9

    .line 387
    .line 388
    const/4 v7, 0x7

    .line 389
    :goto_5
    const/16 v10, 0x8

    .line 390
    .line 391
    const/16 v18, 0x3

    .line 392
    .line 393
    goto/16 :goto_0

    .line 394
    .line 395
    :pswitch_a
    move-object/from16 v17, v2

    .line 396
    .line 397
    move-object/from16 v3, v19

    .line 398
    .line 399
    move-object/from16 v6, v20

    .line 400
    .line 401
    move-object/from16 v10, v21

    .line 402
    .line 403
    const/4 v2, 0x2

    .line 404
    sget-object v7, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 405
    .line 406
    move-object/from16 v16, v3

    .line 407
    .line 408
    move-object/from16 v2, v22

    .line 409
    .line 410
    const/4 v3, 0x1

    .line 411
    invoke-interface {v1, v0, v3, v7, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    move-object/from16 v22, v2

    .line 416
    .line 417
    check-cast v22, Ljava/lang/Integer;

    .line 418
    .line 419
    or-int/lit8 v8, v8, 0x2

    .line 420
    .line 421
    move-object/from16 v19, v16

    .line 422
    .line 423
    goto :goto_4

    .line 424
    :pswitch_b
    move-object/from16 v17, v2

    .line 425
    .line 426
    move-object/from16 v16, v19

    .line 427
    .line 428
    move-object/from16 v6, v20

    .line 429
    .line 430
    move-object/from16 v10, v21

    .line 431
    .line 432
    move-object/from16 v2, v22

    .line 433
    .line 434
    const/4 v3, 0x1

    .line 435
    sget-object v7, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 436
    .line 437
    const/4 v3, 0x0

    .line 438
    invoke-interface {v1, v0, v3, v7, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v4

    .line 442
    check-cast v4, Ljava/lang/Long;

    .line 443
    .line 444
    or-int/lit8 v8, v8, 0x1

    .line 445
    .line 446
    goto :goto_4

    .line 447
    :pswitch_c
    move-object/from16 v17, v2

    .line 448
    .line 449
    move-object/from16 v16, v19

    .line 450
    .line 451
    move-object/from16 v6, v20

    .line 452
    .line 453
    move-object/from16 v10, v21

    .line 454
    .line 455
    move-object/from16 v2, v22

    .line 456
    .line 457
    const/4 v3, 0x0

    .line 458
    move/from16 v23, v3

    .line 459
    .line 460
    move-object/from16 v2, v17

    .line 461
    .line 462
    const/16 v3, 0xb

    .line 463
    .line 464
    const/16 v6, 0x9

    .line 465
    .line 466
    goto :goto_5

    .line 467
    :cond_1
    move-object/from16 v16, v19

    .line 468
    .line 469
    move-object/from16 v6, v20

    .line 470
    .line 471
    move-object/from16 v10, v21

    .line 472
    .line 473
    move-object/from16 v2, v22

    .line 474
    .line 475
    move-object/from16 v28, v2

    .line 476
    .line 477
    move-object/from16 v27, v4

    .line 478
    .line 479
    move-object/from16 v30, v5

    .line 480
    .line 481
    move-object/from16 v31, v6

    .line 482
    .line 483
    move/from16 v26, v8

    .line 484
    .line 485
    move-object/from16 v35, v9

    .line 486
    .line 487
    move-object/from16 v29, v10

    .line 488
    .line 489
    move-object/from16 v33, v11

    .line 490
    .line 491
    move-object/from16 v36, v12

    .line 492
    .line 493
    move-object/from16 v34, v13

    .line 494
    .line 495
    move-object/from16 v37, v14

    .line 496
    .line 497
    move-object/from16 v38, v15

    .line 498
    .line 499
    move-object/from16 v32, v16

    .line 500
    .line 501
    :goto_6
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 502
    .line 503
    .line 504
    new-instance v25, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendColumnDto;

    .line 505
    .line 506
    const/16 v39, 0x0

    .line 507
    .line 508
    invoke-direct/range {v25 .. v39}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendColumnDto;-><init>(ILjava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendModuleDto;Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendActionDto;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V

    .line 509
    .line 510
    .line 511
    return-object v25

    .line 512
    nop

    .line 513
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

    .line 513
    invoke-virtual {p0, p1}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendColumnDto$$serializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendColumnDto;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    .line 1
    sget-object p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendColumnDto$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendColumnDto;)V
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
    sget-object p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendColumnDto$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 8
    .line 9
    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p2, p1, p0}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendColumnDto;->write$Self$GameHubKMP_core_foundation(Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendColumnDto;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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
    check-cast p2, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendColumnDto;

    invoke-virtual {p0, p1, p2}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendColumnDto$$serializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendColumnDto;)V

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
