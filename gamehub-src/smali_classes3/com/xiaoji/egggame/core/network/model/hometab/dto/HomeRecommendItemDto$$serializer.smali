.class public final synthetic Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto$$serializer;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/GeneratedSerializer<",
        "Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;",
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
        "com/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto.$serializer",
        "Lkotlinx/serialization/internal/GeneratedSerializer;",
        "Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;",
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

.field public static final INSTANCE:Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto$$serializer;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto$$serializer;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto$$serializer;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto$$serializer;->INSTANCE:Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto$$serializer;

    .line 7
    .line 8
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 9
    .line 10
    const-string v2, "com.xiaoji.egggame.core.network.model.hometab.dto.HomeRecommendItemDto"

    .line 11
    .line 12
    const/16 v3, 0x16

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
    const-string v0, "post_id"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "game_id"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "item_key"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "title"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "name"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "subtitle"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "plain_text"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "image"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "cover"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "content_img"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "game_cover_image"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "game_back_image"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "jump_type"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string v0, "card_param"

    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    const-string v0, "source_id"

    .line 94
    .line 95
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    const-string v0, "source_type"

    .line 99
    .line 100
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    const-string v0, "action"

    .line 104
    .line 105
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 106
    .line 107
    .line 108
    const-string v0, "button"

    .line 109
    .line 110
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 111
    .line 112
    .line 113
    const-string v0, "view_count"

    .line 114
    .line 115
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 116
    .line 117
    .line 118
    const-string v0, "author"

    .line 119
    .line 120
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 121
    .line 122
    .line 123
    const-string v0, "game_startup_params"

    .line 124
    .line 125
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 126
    .line 127
    .line 128
    sput-object v1, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 129
    .line 130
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
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->access$get$childSerializers$cp()[Lkotlin/Lazy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 6
    .line 7
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 12
    .line 13
    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 42
    .line 43
    .line 44
    move-result-object v11

    .line 45
    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 46
    .line 47
    .line 48
    move-result-object v12

    .line 49
    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 50
    .line 51
    .line 52
    move-result-object v13

    .line 53
    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 54
    .line 55
    .line 56
    move-result-object v14

    .line 57
    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 58
    .line 59
    .line 60
    move-result-object v15

    .line 61
    sget-object v16, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 62
    .line 63
    invoke-static/range {v16 .. v16}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 64
    .line 65
    .line 66
    move-result-object v17

    .line 67
    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 68
    .line 69
    .line 70
    move-result-object v18

    .line 71
    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-static/range {v16 .. v16}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 76
    .line 77
    .line 78
    move-result-object v16

    .line 79
    sget-object v19, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendActionDto$$serializer;->INSTANCE:Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendActionDto$$serializer;

    .line 80
    .line 81
    invoke-static/range {v19 .. v19}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 82
    .line 83
    .line 84
    move-result-object v19

    .line 85
    sget-object v20, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendButtonDto$$serializer;->INSTANCE:Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendButtonDto$$serializer;

    .line 86
    .line 87
    invoke-static/range {v20 .. v20}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 88
    .line 89
    .line 90
    move-result-object v20

    .line 91
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    sget-object v21, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendAuthorDto$$serializer;->INSTANCE:Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendAuthorDto$$serializer;

    .line 96
    .line 97
    invoke-static/range {v21 .. v21}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 98
    .line 99
    .line 100
    move-result-object v21

    .line 101
    const/16 v22, 0x15

    .line 102
    .line 103
    aget-object v0, v0, v22

    .line 104
    .line 105
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lkotlinx/serialization/KSerializer;

    .line 110
    .line 111
    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    move-object/from16 p0, v0

    .line 116
    .line 117
    const/16 v0, 0x16

    .line 118
    .line 119
    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    .line 120
    .line 121
    const/16 v23, 0x0

    .line 122
    .line 123
    aput-object v2, v0, v23

    .line 124
    .line 125
    const/4 v2, 0x1

    .line 126
    aput-object v4, v0, v2

    .line 127
    .line 128
    const/4 v2, 0x2

    .line 129
    aput-object v5, v0, v2

    .line 130
    .line 131
    const/4 v2, 0x3

    .line 132
    aput-object v6, v0, v2

    .line 133
    .line 134
    const/4 v2, 0x4

    .line 135
    aput-object v7, v0, v2

    .line 136
    .line 137
    const/4 v2, 0x5

    .line 138
    aput-object v8, v0, v2

    .line 139
    .line 140
    const/4 v2, 0x6

    .line 141
    aput-object v9, v0, v2

    .line 142
    .line 143
    const/4 v2, 0x7

    .line 144
    aput-object v10, v0, v2

    .line 145
    .line 146
    const/16 v2, 0x8

    .line 147
    .line 148
    aput-object v11, v0, v2

    .line 149
    .line 150
    const/16 v2, 0x9

    .line 151
    .line 152
    aput-object v12, v0, v2

    .line 153
    .line 154
    const/16 v2, 0xa

    .line 155
    .line 156
    aput-object v13, v0, v2

    .line 157
    .line 158
    const/16 v2, 0xb

    .line 159
    .line 160
    aput-object v14, v0, v2

    .line 161
    .line 162
    const/16 v2, 0xc

    .line 163
    .line 164
    aput-object v15, v0, v2

    .line 165
    .line 166
    const/16 v2, 0xd

    .line 167
    .line 168
    aput-object v17, v0, v2

    .line 169
    .line 170
    const/16 v2, 0xe

    .line 171
    .line 172
    aput-object v18, v0, v2

    .line 173
    .line 174
    const/16 v2, 0xf

    .line 175
    .line 176
    aput-object v3, v0, v2

    .line 177
    .line 178
    const/16 v2, 0x10

    .line 179
    .line 180
    aput-object v16, v0, v2

    .line 181
    .line 182
    const/16 v2, 0x11

    .line 183
    .line 184
    aput-object v19, v0, v2

    .line 185
    .line 186
    const/16 v2, 0x12

    .line 187
    .line 188
    aput-object v20, v0, v2

    .line 189
    .line 190
    const/16 v2, 0x13

    .line 191
    .line 192
    aput-object v1, v0, v2

    .line 193
    .line 194
    const/16 v1, 0x14

    .line 195
    .line 196
    aput-object v21, v0, v1

    .line 197
    .line 198
    aput-object p0, v0, v22

    .line 199
    .line 200
    return-object v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;
    .locals 73

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    invoke-static {}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->access$get$childSerializers$cp()[Lkotlin/Lazy;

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
    const/16 v14, 0x9

    .line 21
    .line 22
    const/4 v15, 0x7

    .line 23
    const/4 v4, 0x6

    .line 24
    const/4 v5, 0x5

    .line 25
    const/4 v6, 0x3

    .line 26
    const/16 v7, 0x8

    .line 27
    .line 28
    const/4 v8, 0x4

    .line 29
    const/4 v9, 0x2

    .line 30
    const/16 v20, 0x15

    .line 31
    .line 32
    const/4 v10, 0x1

    .line 33
    const/4 v11, 0x0

    .line 34
    const/4 v12, 0x0

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    sget-object v3, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 38
    .line 39
    invoke-interface {v1, v0, v11, v3, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v11

    .line 43
    check-cast v11, Ljava/lang/Long;

    .line 44
    .line 45
    sget-object v13, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 46
    .line 47
    invoke-interface {v1, v0, v10, v13, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    check-cast v10, Ljava/lang/String;

    .line 52
    .line 53
    invoke-interface {v1, v0, v9, v3, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    check-cast v9, Ljava/lang/Long;

    .line 58
    .line 59
    invoke-interface {v1, v0, v6, v13, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    check-cast v6, Ljava/lang/String;

    .line 64
    .line 65
    invoke-interface {v1, v0, v8, v13, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    check-cast v8, Ljava/lang/String;

    .line 70
    .line 71
    invoke-interface {v1, v0, v5, v13, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    check-cast v5, Ljava/lang/String;

    .line 76
    .line 77
    invoke-interface {v1, v0, v4, v13, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    check-cast v4, Ljava/lang/String;

    .line 82
    .line 83
    invoke-interface {v1, v0, v15, v13, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v15

    .line 87
    check-cast v15, Ljava/lang/String;

    .line 88
    .line 89
    invoke-interface {v1, v0, v7, v13, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    check-cast v7, Ljava/lang/String;

    .line 94
    .line 95
    invoke-interface {v1, v0, v14, v13, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v14

    .line 99
    check-cast v14, Ljava/lang/String;

    .line 100
    .line 101
    move-object/from16 v24, v2

    .line 102
    .line 103
    const/16 v2, 0xa

    .line 104
    .line 105
    invoke-interface {v1, v0, v2, v13, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Ljava/lang/String;

    .line 110
    .line 111
    move-object/from16 v23, v2

    .line 112
    .line 113
    const/16 v2, 0xb

    .line 114
    .line 115
    invoke-interface {v1, v0, v2, v13, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Ljava/lang/String;

    .line 120
    .line 121
    move-object/from16 v22, v2

    .line 122
    .line 123
    const/16 v2, 0xc

    .line 124
    .line 125
    invoke-interface {v1, v0, v2, v13, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    check-cast v2, Ljava/lang/String;

    .line 130
    .line 131
    move-object/from16 v21, v2

    .line 132
    .line 133
    sget-object v2, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 134
    .line 135
    move-object/from16 v25, v4

    .line 136
    .line 137
    const/16 v4, 0xd

    .line 138
    .line 139
    invoke-interface {v1, v0, v4, v2, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    check-cast v4, Ljava/lang/Integer;

    .line 144
    .line 145
    move-object/from16 v19, v4

    .line 146
    .line 147
    const/16 v4, 0xe

    .line 148
    .line 149
    invoke-interface {v1, v0, v4, v13, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    check-cast v4, Ljava/lang/String;

    .line 154
    .line 155
    move-object/from16 v18, v4

    .line 156
    .line 157
    const/16 v4, 0xf

    .line 158
    .line 159
    invoke-interface {v1, v0, v4, v13, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    check-cast v4, Ljava/lang/String;

    .line 164
    .line 165
    const/16 v13, 0x10

    .line 166
    .line 167
    invoke-interface {v1, v0, v13, v2, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    check-cast v2, Ljava/lang/Integer;

    .line 172
    .line 173
    sget-object v13, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendActionDto$$serializer;->INSTANCE:Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendActionDto$$serializer;

    .line 174
    .line 175
    move-object/from16 v17, v2

    .line 176
    .line 177
    const/16 v2, 0x11

    .line 178
    .line 179
    invoke-interface {v1, v0, v2, v13, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    check-cast v2, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendActionDto;

    .line 184
    .line 185
    sget-object v13, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendButtonDto$$serializer;->INSTANCE:Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendButtonDto$$serializer;

    .line 186
    .line 187
    move-object/from16 v16, v2

    .line 188
    .line 189
    const/16 v2, 0x12

    .line 190
    .line 191
    invoke-interface {v1, v0, v2, v13, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    check-cast v2, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendButtonDto;

    .line 196
    .line 197
    const/16 v13, 0x13

    .line 198
    .line 199
    invoke-interface {v1, v0, v13, v3, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    check-cast v3, Ljava/lang/Long;

    .line 204
    .line 205
    sget-object v13, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendAuthorDto$$serializer;->INSTANCE:Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendAuthorDto$$serializer;

    .line 206
    .line 207
    move-object/from16 p1, v2

    .line 208
    .line 209
    const/16 v2, 0x14

    .line 210
    .line 211
    invoke-interface {v1, v0, v2, v13, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    check-cast v2, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendAuthorDto;

    .line 216
    .line 217
    aget-object v13, v24, v20

    .line 218
    .line 219
    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v13

    .line 223
    check-cast v13, Lkotlinx/serialization/DeserializationStrategy;

    .line 224
    .line 225
    move-object/from16 p0, v11

    .line 226
    .line 227
    move/from16 v11, v20

    .line 228
    .line 229
    invoke-interface {v1, v0, v11, v13, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v11

    .line 233
    check-cast v11, Ljava/util/List;

    .line 234
    .line 235
    const v12, 0x3fffff

    .line 236
    .line 237
    .line 238
    move-object/from16 v50, p0

    .line 239
    .line 240
    move-object/from16 v68, p1

    .line 241
    .line 242
    move-object/from16 v70, v2

    .line 243
    .line 244
    move-object/from16 v69, v3

    .line 245
    .line 246
    move-object/from16 v65, v4

    .line 247
    .line 248
    move-object/from16 v55, v5

    .line 249
    .line 250
    move-object/from16 v53, v6

    .line 251
    .line 252
    move-object/from16 v58, v7

    .line 253
    .line 254
    move-object/from16 v54, v8

    .line 255
    .line 256
    move-object/from16 v52, v9

    .line 257
    .line 258
    move-object/from16 v51, v10

    .line 259
    .line 260
    move-object/from16 v71, v11

    .line 261
    .line 262
    move/from16 v49, v12

    .line 263
    .line 264
    move-object/from16 v57, v15

    .line 265
    .line 266
    move-object/from16 v67, v16

    .line 267
    .line 268
    move-object/from16 v66, v17

    .line 269
    .line 270
    move-object/from16 v64, v18

    .line 271
    .line 272
    move-object/from16 v63, v19

    .line 273
    .line 274
    move-object/from16 v62, v21

    .line 275
    .line 276
    move-object/from16 v61, v22

    .line 277
    .line 278
    move-object/from16 v60, v23

    .line 279
    .line 280
    move-object/from16 v56, v25

    .line 281
    .line 282
    :goto_0
    move-object/from16 v59, v14

    .line 283
    .line 284
    goto/16 :goto_9

    .line 285
    .line 286
    :cond_0
    move-object/from16 v24, v2

    .line 287
    .line 288
    move v2, v11

    .line 289
    move/from16 v11, v20

    .line 290
    .line 291
    move/from16 v42, v2

    .line 292
    .line 293
    move/from16 v45, v10

    .line 294
    .line 295
    move-object v2, v12

    .line 296
    move-object v3, v2

    .line 297
    move-object v4, v3

    .line 298
    move-object v5, v4

    .line 299
    move-object v6, v5

    .line 300
    move-object v7, v6

    .line 301
    move-object v8, v7

    .line 302
    move-object v9, v8

    .line 303
    move-object v10, v9

    .line 304
    move-object v13, v10

    .line 305
    move-object v14, v13

    .line 306
    move-object v15, v14

    .line 307
    move-object/from16 v20, v15

    .line 308
    .line 309
    move-object/from16 v34, v20

    .line 310
    .line 311
    move-object/from16 v35, v34

    .line 312
    .line 313
    move-object/from16 v36, v35

    .line 314
    .line 315
    move-object/from16 v37, v36

    .line 316
    .line 317
    move-object/from16 v38, v37

    .line 318
    .line 319
    move-object/from16 v39, v38

    .line 320
    .line 321
    move-object/from16 v40, v39

    .line 322
    .line 323
    move-object/from16 v43, v40

    .line 324
    .line 325
    move-object/from16 v44, v43

    .line 326
    .line 327
    :goto_1
    if-eqz v45, :cond_1

    .line 328
    .line 329
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 330
    .line 331
    .line 332
    move-result v46

    .line 333
    packed-switch v46, :pswitch_data_0

    .line 334
    .line 335
    .line 336
    invoke-static/range {v46 .. v46}, Lbtb;->a(I)V

    .line 337
    .line 338
    .line 339
    return-object v20

    .line 340
    :pswitch_0
    aget-object v46, v24, v11

    .line 341
    .line 342
    invoke-interface/range {v46 .. v46}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v46

    .line 346
    move-object/from16 v47, v5

    .line 347
    .line 348
    move-object/from16 v5, v46

    .line 349
    .line 350
    check-cast v5, Lkotlinx/serialization/DeserializationStrategy;

    .line 351
    .line 352
    invoke-interface {v1, v0, v11, v5, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    move-object v14, v5

    .line 357
    check-cast v14, Ljava/util/List;

    .line 358
    .line 359
    move/from16 v5, v42

    .line 360
    .line 361
    const/high16 v46, 0x200000

    .line 362
    .line 363
    or-int v42, v5, v46

    .line 364
    .line 365
    move-object/from16 v5, v47

    .line 366
    .line 367
    goto :goto_1

    .line 368
    :pswitch_1
    move-object/from16 v47, v5

    .line 369
    .line 370
    move/from16 v5, v42

    .line 371
    .line 372
    sget-object v11, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendAuthorDto$$serializer;->INSTANCE:Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendAuthorDto$$serializer;

    .line 373
    .line 374
    move-object/from16 v46, v14

    .line 375
    .line 376
    const/16 v14, 0x14

    .line 377
    .line 378
    invoke-interface {v1, v0, v14, v11, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    check-cast v6, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendAuthorDto;

    .line 383
    .line 384
    const/high16 v11, 0x100000

    .line 385
    .line 386
    :goto_2
    or-int/2addr v5, v11

    .line 387
    :goto_3
    move/from16 v42, v5

    .line 388
    .line 389
    :goto_4
    move-object/from16 v14, v46

    .line 390
    .line 391
    move-object/from16 v5, v47

    .line 392
    .line 393
    :goto_5
    const/16 v11, 0x15

    .line 394
    .line 395
    goto :goto_1

    .line 396
    :pswitch_2
    move-object/from16 v47, v5

    .line 397
    .line 398
    move-object/from16 v46, v14

    .line 399
    .line 400
    move/from16 v5, v42

    .line 401
    .line 402
    const/16 v14, 0x14

    .line 403
    .line 404
    sget-object v11, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 405
    .line 406
    const/16 v14, 0x13

    .line 407
    .line 408
    invoke-interface {v1, v0, v14, v11, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v8

    .line 412
    check-cast v8, Ljava/lang/Long;

    .line 413
    .line 414
    const/high16 v11, 0x80000

    .line 415
    .line 416
    goto :goto_2

    .line 417
    :pswitch_3
    move-object/from16 v47, v5

    .line 418
    .line 419
    move-object/from16 v46, v14

    .line 420
    .line 421
    move/from16 v5, v42

    .line 422
    .line 423
    const/16 v14, 0x13

    .line 424
    .line 425
    sget-object v11, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendButtonDto$$serializer;->INSTANCE:Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendButtonDto$$serializer;

    .line 426
    .line 427
    const/16 v14, 0x12

    .line 428
    .line 429
    invoke-interface {v1, v0, v14, v11, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v9

    .line 433
    check-cast v9, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendButtonDto;

    .line 434
    .line 435
    const/high16 v11, 0x40000

    .line 436
    .line 437
    goto :goto_2

    .line 438
    :pswitch_4
    move-object/from16 v47, v5

    .line 439
    .line 440
    move-object/from16 v46, v14

    .line 441
    .line 442
    move/from16 v5, v42

    .line 443
    .line 444
    const/16 v14, 0x12

    .line 445
    .line 446
    sget-object v11, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendActionDto$$serializer;->INSTANCE:Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendActionDto$$serializer;

    .line 447
    .line 448
    const/16 v14, 0x11

    .line 449
    .line 450
    invoke-interface {v1, v0, v14, v11, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v10

    .line 454
    check-cast v10, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendActionDto;

    .line 455
    .line 456
    const/high16 v11, 0x20000

    .line 457
    .line 458
    goto :goto_2

    .line 459
    :pswitch_5
    move-object/from16 v47, v5

    .line 460
    .line 461
    move-object/from16 v46, v14

    .line 462
    .line 463
    move/from16 v5, v42

    .line 464
    .line 465
    const/16 v14, 0x11

    .line 466
    .line 467
    sget-object v11, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 468
    .line 469
    const/16 v14, 0x10

    .line 470
    .line 471
    invoke-interface {v1, v0, v14, v11, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    check-cast v2, Ljava/lang/Integer;

    .line 476
    .line 477
    const/high16 v11, 0x10000

    .line 478
    .line 479
    goto :goto_2

    .line 480
    :pswitch_6
    move-object/from16 v47, v5

    .line 481
    .line 482
    move-object/from16 v46, v14

    .line 483
    .line 484
    move/from16 v5, v42

    .line 485
    .line 486
    const/16 v14, 0x10

    .line 487
    .line 488
    sget-object v11, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 489
    .line 490
    const/16 v14, 0xf

    .line 491
    .line 492
    invoke-interface {v1, v0, v14, v11, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v7

    .line 496
    check-cast v7, Ljava/lang/String;

    .line 497
    .line 498
    const v11, 0x8000

    .line 499
    .line 500
    .line 501
    goto :goto_2

    .line 502
    :pswitch_7
    move-object/from16 v47, v5

    .line 503
    .line 504
    move-object/from16 v46, v14

    .line 505
    .line 506
    move/from16 v5, v42

    .line 507
    .line 508
    const/16 v14, 0xf

    .line 509
    .line 510
    sget-object v11, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 511
    .line 512
    const/16 v14, 0xe

    .line 513
    .line 514
    invoke-interface {v1, v0, v14, v11, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v11

    .line 518
    move-object v15, v11

    .line 519
    check-cast v15, Ljava/lang/String;

    .line 520
    .line 521
    or-int/lit16 v5, v5, 0x4000

    .line 522
    .line 523
    goto/16 :goto_3

    .line 524
    .line 525
    :pswitch_8
    move-object/from16 v47, v5

    .line 526
    .line 527
    move-object/from16 v46, v14

    .line 528
    .line 529
    move/from16 v5, v42

    .line 530
    .line 531
    const/16 v14, 0xe

    .line 532
    .line 533
    sget-object v11, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 534
    .line 535
    const/16 v14, 0xd

    .line 536
    .line 537
    invoke-interface {v1, v0, v14, v11, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v4

    .line 541
    check-cast v4, Ljava/lang/Integer;

    .line 542
    .line 543
    or-int/lit16 v5, v5, 0x2000

    .line 544
    .line 545
    goto/16 :goto_3

    .line 546
    .line 547
    :pswitch_9
    move-object/from16 v47, v5

    .line 548
    .line 549
    move-object/from16 v46, v14

    .line 550
    .line 551
    move/from16 v5, v42

    .line 552
    .line 553
    const/16 v14, 0xd

    .line 554
    .line 555
    sget-object v11, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 556
    .line 557
    const/16 v14, 0xc

    .line 558
    .line 559
    invoke-interface {v1, v0, v14, v11, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v11

    .line 563
    move-object v12, v11

    .line 564
    check-cast v12, Ljava/lang/String;

    .line 565
    .line 566
    or-int/lit16 v5, v5, 0x1000

    .line 567
    .line 568
    goto/16 :goto_3

    .line 569
    .line 570
    :pswitch_a
    move-object/from16 v47, v5

    .line 571
    .line 572
    move-object/from16 v46, v14

    .line 573
    .line 574
    move/from16 v5, v42

    .line 575
    .line 576
    const/16 v14, 0xc

    .line 577
    .line 578
    sget-object v11, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 579
    .line 580
    const/16 v14, 0xb

    .line 581
    .line 582
    invoke-interface {v1, v0, v14, v11, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v11

    .line 586
    move-object v13, v11

    .line 587
    check-cast v13, Ljava/lang/String;

    .line 588
    .line 589
    or-int/lit16 v5, v5, 0x800

    .line 590
    .line 591
    goto/16 :goto_3

    .line 592
    .line 593
    :pswitch_b
    move-object/from16 v47, v5

    .line 594
    .line 595
    move-object/from16 v46, v14

    .line 596
    .line 597
    move/from16 v5, v42

    .line 598
    .line 599
    const/16 v14, 0xb

    .line 600
    .line 601
    sget-object v11, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 602
    .line 603
    const/16 v14, 0xa

    .line 604
    .line 605
    invoke-interface {v1, v0, v14, v11, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v3

    .line 609
    check-cast v3, Ljava/lang/String;

    .line 610
    .line 611
    or-int/lit16 v5, v5, 0x400

    .line 612
    .line 613
    goto/16 :goto_3

    .line 614
    .line 615
    :pswitch_c
    move-object/from16 v47, v5

    .line 616
    .line 617
    move-object/from16 v46, v14

    .line 618
    .line 619
    move/from16 v5, v42

    .line 620
    .line 621
    const/16 v14, 0xa

    .line 622
    .line 623
    sget-object v11, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 624
    .line 625
    move-object/from16 v41, v2

    .line 626
    .line 627
    move-object/from16 v14, v43

    .line 628
    .line 629
    const/16 v2, 0x9

    .line 630
    .line 631
    invoke-interface {v1, v0, v2, v11, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v11

    .line 635
    move-object/from16 v43, v11

    .line 636
    .line 637
    check-cast v43, Ljava/lang/String;

    .line 638
    .line 639
    or-int/lit16 v5, v5, 0x200

    .line 640
    .line 641
    move/from16 v42, v5

    .line 642
    .line 643
    :goto_6
    move-object/from16 v2, v41

    .line 644
    .line 645
    goto/16 :goto_4

    .line 646
    .line 647
    :pswitch_d
    move-object/from16 v41, v2

    .line 648
    .line 649
    move-object/from16 v47, v5

    .line 650
    .line 651
    move-object/from16 v46, v14

    .line 652
    .line 653
    move/from16 v5, v42

    .line 654
    .line 655
    move-object/from16 v14, v43

    .line 656
    .line 657
    const/16 v2, 0x9

    .line 658
    .line 659
    sget-object v11, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 660
    .line 661
    move-object/from16 v33, v3

    .line 662
    .line 663
    move-object/from16 v2, v36

    .line 664
    .line 665
    const/16 v3, 0x8

    .line 666
    .line 667
    invoke-interface {v1, v0, v3, v11, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v2

    .line 671
    move-object/from16 v36, v2

    .line 672
    .line 673
    check-cast v36, Ljava/lang/String;

    .line 674
    .line 675
    or-int/lit16 v2, v5, 0x100

    .line 676
    .line 677
    move/from16 v42, v2

    .line 678
    .line 679
    :goto_7
    move-object/from16 v3, v33

    .line 680
    .line 681
    goto :goto_6

    .line 682
    :pswitch_e
    move-object/from16 v41, v2

    .line 683
    .line 684
    move-object/from16 v33, v3

    .line 685
    .line 686
    move-object/from16 v47, v5

    .line 687
    .line 688
    move-object/from16 v46, v14

    .line 689
    .line 690
    move-object/from16 v2, v36

    .line 691
    .line 692
    move/from16 v5, v42

    .line 693
    .line 694
    move-object/from16 v14, v43

    .line 695
    .line 696
    const/16 v3, 0x8

    .line 697
    .line 698
    sget-object v11, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 699
    .line 700
    move-object/from16 v32, v2

    .line 701
    .line 702
    move-object/from16 v3, v44

    .line 703
    .line 704
    const/4 v2, 0x7

    .line 705
    invoke-interface {v1, v0, v2, v11, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v3

    .line 709
    move-object/from16 v44, v3

    .line 710
    .line 711
    check-cast v44, Ljava/lang/String;

    .line 712
    .line 713
    or-int/lit16 v3, v5, 0x80

    .line 714
    .line 715
    move/from16 v42, v3

    .line 716
    .line 717
    move-object/from16 v36, v32

    .line 718
    .line 719
    goto :goto_7

    .line 720
    :pswitch_f
    move-object/from16 v41, v2

    .line 721
    .line 722
    move-object/from16 v33, v3

    .line 723
    .line 724
    move-object/from16 v47, v5

    .line 725
    .line 726
    move-object/from16 v46, v14

    .line 727
    .line 728
    move-object/from16 v32, v36

    .line 729
    .line 730
    move/from16 v5, v42

    .line 731
    .line 732
    move-object/from16 v14, v43

    .line 733
    .line 734
    move-object/from16 v3, v44

    .line 735
    .line 736
    const/4 v2, 0x7

    .line 737
    sget-object v11, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 738
    .line 739
    move-object/from16 v31, v3

    .line 740
    .line 741
    move-object/from16 v2, v47

    .line 742
    .line 743
    const/4 v3, 0x6

    .line 744
    invoke-interface {v1, v0, v3, v11, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v2

    .line 748
    check-cast v2, Ljava/lang/String;

    .line 749
    .line 750
    or-int/lit8 v5, v5, 0x40

    .line 751
    .line 752
    move/from16 v42, v5

    .line 753
    .line 754
    move-object/from16 v44, v31

    .line 755
    .line 756
    move-object/from16 v3, v33

    .line 757
    .line 758
    move-object/from16 v14, v46

    .line 759
    .line 760
    const/16 v11, 0x15

    .line 761
    .line 762
    move-object v5, v2

    .line 763
    move-object/from16 v2, v41

    .line 764
    .line 765
    goto/16 :goto_1

    .line 766
    .line 767
    :pswitch_10
    move-object/from16 v41, v2

    .line 768
    .line 769
    move-object/from16 v33, v3

    .line 770
    .line 771
    move-object v2, v5

    .line 772
    move-object/from16 v46, v14

    .line 773
    .line 774
    move-object/from16 v32, v36

    .line 775
    .line 776
    move/from16 v5, v42

    .line 777
    .line 778
    move-object/from16 v14, v43

    .line 779
    .line 780
    move-object/from16 v31, v44

    .line 781
    .line 782
    const/4 v3, 0x6

    .line 783
    sget-object v11, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 784
    .line 785
    move-object/from16 v30, v2

    .line 786
    .line 787
    move-object/from16 v3, v34

    .line 788
    .line 789
    const/4 v2, 0x5

    .line 790
    invoke-interface {v1, v0, v2, v11, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v3

    .line 794
    move-object/from16 v34, v3

    .line 795
    .line 796
    check-cast v34, Ljava/lang/String;

    .line 797
    .line 798
    or-int/lit8 v3, v5, 0x20

    .line 799
    .line 800
    move/from16 v42, v3

    .line 801
    .line 802
    :goto_8
    move-object/from16 v5, v30

    .line 803
    .line 804
    move-object/from16 v3, v33

    .line 805
    .line 806
    move-object/from16 v2, v41

    .line 807
    .line 808
    move-object/from16 v14, v46

    .line 809
    .line 810
    goto/16 :goto_5

    .line 811
    .line 812
    :pswitch_11
    move-object/from16 v41, v2

    .line 813
    .line 814
    move-object/from16 v33, v3

    .line 815
    .line 816
    move-object/from16 v30, v5

    .line 817
    .line 818
    move-object/from16 v46, v14

    .line 819
    .line 820
    move-object/from16 v3, v34

    .line 821
    .line 822
    move-object/from16 v32, v36

    .line 823
    .line 824
    move/from16 v5, v42

    .line 825
    .line 826
    move-object/from16 v14, v43

    .line 827
    .line 828
    move-object/from16 v31, v44

    .line 829
    .line 830
    const/4 v2, 0x5

    .line 831
    sget-object v11, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 832
    .line 833
    move-object/from16 v29, v3

    .line 834
    .line 835
    move-object/from16 v2, v37

    .line 836
    .line 837
    const/4 v3, 0x4

    .line 838
    invoke-interface {v1, v0, v3, v11, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v2

    .line 842
    move-object/from16 v37, v2

    .line 843
    .line 844
    check-cast v37, Ljava/lang/String;

    .line 845
    .line 846
    or-int/lit8 v2, v5, 0x10

    .line 847
    .line 848
    move/from16 v42, v2

    .line 849
    .line 850
    move-object/from16 v34, v29

    .line 851
    .line 852
    goto :goto_8

    .line 853
    :pswitch_12
    move-object/from16 v41, v2

    .line 854
    .line 855
    move-object/from16 v33, v3

    .line 856
    .line 857
    move-object/from16 v30, v5

    .line 858
    .line 859
    move-object/from16 v46, v14

    .line 860
    .line 861
    move-object/from16 v29, v34

    .line 862
    .line 863
    move-object/from16 v32, v36

    .line 864
    .line 865
    move-object/from16 v2, v37

    .line 866
    .line 867
    move/from16 v5, v42

    .line 868
    .line 869
    move-object/from16 v14, v43

    .line 870
    .line 871
    move-object/from16 v31, v44

    .line 872
    .line 873
    const/4 v3, 0x4

    .line 874
    sget-object v11, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 875
    .line 876
    move-object/from16 v28, v2

    .line 877
    .line 878
    move-object/from16 v3, v35

    .line 879
    .line 880
    const/4 v2, 0x3

    .line 881
    invoke-interface {v1, v0, v2, v11, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v3

    .line 885
    move-object/from16 v35, v3

    .line 886
    .line 887
    check-cast v35, Ljava/lang/String;

    .line 888
    .line 889
    or-int/lit8 v3, v5, 0x8

    .line 890
    .line 891
    move/from16 v42, v3

    .line 892
    .line 893
    move-object/from16 v37, v28

    .line 894
    .line 895
    goto :goto_8

    .line 896
    :pswitch_13
    move-object/from16 v41, v2

    .line 897
    .line 898
    move-object/from16 v33, v3

    .line 899
    .line 900
    move-object/from16 v30, v5

    .line 901
    .line 902
    move-object/from16 v46, v14

    .line 903
    .line 904
    move-object/from16 v29, v34

    .line 905
    .line 906
    move-object/from16 v3, v35

    .line 907
    .line 908
    move-object/from16 v32, v36

    .line 909
    .line 910
    move-object/from16 v28, v37

    .line 911
    .line 912
    move/from16 v5, v42

    .line 913
    .line 914
    move-object/from16 v14, v43

    .line 915
    .line 916
    move-object/from16 v31, v44

    .line 917
    .line 918
    const/4 v2, 0x3

    .line 919
    sget-object v11, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 920
    .line 921
    move-object/from16 v27, v3

    .line 922
    .line 923
    move-object/from16 v2, v38

    .line 924
    .line 925
    const/4 v3, 0x2

    .line 926
    invoke-interface {v1, v0, v3, v11, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v2

    .line 930
    move-object/from16 v38, v2

    .line 931
    .line 932
    check-cast v38, Ljava/lang/Long;

    .line 933
    .line 934
    or-int/lit8 v2, v5, 0x4

    .line 935
    .line 936
    move/from16 v42, v2

    .line 937
    .line 938
    move-object/from16 v35, v27

    .line 939
    .line 940
    goto/16 :goto_8

    .line 941
    .line 942
    :pswitch_14
    move-object/from16 v41, v2

    .line 943
    .line 944
    move-object/from16 v33, v3

    .line 945
    .line 946
    move-object/from16 v30, v5

    .line 947
    .line 948
    move-object/from16 v46, v14

    .line 949
    .line 950
    move-object/from16 v29, v34

    .line 951
    .line 952
    move-object/from16 v27, v35

    .line 953
    .line 954
    move-object/from16 v32, v36

    .line 955
    .line 956
    move-object/from16 v28, v37

    .line 957
    .line 958
    move-object/from16 v2, v38

    .line 959
    .line 960
    move/from16 v5, v42

    .line 961
    .line 962
    move-object/from16 v14, v43

    .line 963
    .line 964
    move-object/from16 v31, v44

    .line 965
    .line 966
    const/4 v3, 0x2

    .line 967
    sget-object v11, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 968
    .line 969
    move-object/from16 v26, v2

    .line 970
    .line 971
    move-object/from16 v3, v39

    .line 972
    .line 973
    const/4 v2, 0x1

    .line 974
    invoke-interface {v1, v0, v2, v11, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object v3

    .line 978
    move-object/from16 v39, v3

    .line 979
    .line 980
    check-cast v39, Ljava/lang/String;

    .line 981
    .line 982
    or-int/lit8 v3, v5, 0x2

    .line 983
    .line 984
    move/from16 v42, v3

    .line 985
    .line 986
    move-object/from16 v38, v26

    .line 987
    .line 988
    goto/16 :goto_8

    .line 989
    .line 990
    :pswitch_15
    move-object/from16 v41, v2

    .line 991
    .line 992
    move-object/from16 v33, v3

    .line 993
    .line 994
    move-object/from16 v30, v5

    .line 995
    .line 996
    move-object/from16 v46, v14

    .line 997
    .line 998
    move-object/from16 v29, v34

    .line 999
    .line 1000
    move-object/from16 v27, v35

    .line 1001
    .line 1002
    move-object/from16 v32, v36

    .line 1003
    .line 1004
    move-object/from16 v28, v37

    .line 1005
    .line 1006
    move-object/from16 v26, v38

    .line 1007
    .line 1008
    move-object/from16 v3, v39

    .line 1009
    .line 1010
    move/from16 v5, v42

    .line 1011
    .line 1012
    move-object/from16 v14, v43

    .line 1013
    .line 1014
    move-object/from16 v31, v44

    .line 1015
    .line 1016
    const/4 v2, 0x1

    .line 1017
    sget-object v11, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 1018
    .line 1019
    move-object/from16 v25, v3

    .line 1020
    .line 1021
    move-object/from16 v2, v40

    .line 1022
    .line 1023
    const/4 v3, 0x0

    .line 1024
    invoke-interface {v1, v0, v3, v11, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v2

    .line 1028
    move-object/from16 v40, v2

    .line 1029
    .line 1030
    check-cast v40, Ljava/lang/Long;

    .line 1031
    .line 1032
    or-int/lit8 v2, v5, 0x1

    .line 1033
    .line 1034
    move/from16 v42, v2

    .line 1035
    .line 1036
    move-object/from16 v39, v25

    .line 1037
    .line 1038
    goto/16 :goto_8

    .line 1039
    .line 1040
    :pswitch_16
    move-object/from16 v41, v2

    .line 1041
    .line 1042
    move-object/from16 v33, v3

    .line 1043
    .line 1044
    move-object/from16 v30, v5

    .line 1045
    .line 1046
    move-object/from16 v46, v14

    .line 1047
    .line 1048
    move-object/from16 v29, v34

    .line 1049
    .line 1050
    move-object/from16 v27, v35

    .line 1051
    .line 1052
    move-object/from16 v32, v36

    .line 1053
    .line 1054
    move-object/from16 v28, v37

    .line 1055
    .line 1056
    move-object/from16 v26, v38

    .line 1057
    .line 1058
    move-object/from16 v25, v39

    .line 1059
    .line 1060
    move-object/from16 v2, v40

    .line 1061
    .line 1062
    move/from16 v5, v42

    .line 1063
    .line 1064
    move-object/from16 v14, v43

    .line 1065
    .line 1066
    move-object/from16 v31, v44

    .line 1067
    .line 1068
    const/4 v3, 0x0

    .line 1069
    move/from16 v45, v3

    .line 1070
    .line 1071
    move-object/from16 v5, v30

    .line 1072
    .line 1073
    move-object/from16 v3, v33

    .line 1074
    .line 1075
    move-object/from16 v2, v41

    .line 1076
    .line 1077
    move-object/from16 v14, v46

    .line 1078
    .line 1079
    goto/16 :goto_1

    .line 1080
    .line 1081
    :cond_1
    move-object/from16 v41, v2

    .line 1082
    .line 1083
    move-object/from16 v33, v3

    .line 1084
    .line 1085
    move-object/from16 v30, v5

    .line 1086
    .line 1087
    move-object/from16 v46, v14

    .line 1088
    .line 1089
    move-object/from16 v29, v34

    .line 1090
    .line 1091
    move-object/from16 v27, v35

    .line 1092
    .line 1093
    move-object/from16 v32, v36

    .line 1094
    .line 1095
    move-object/from16 v28, v37

    .line 1096
    .line 1097
    move-object/from16 v26, v38

    .line 1098
    .line 1099
    move-object/from16 v25, v39

    .line 1100
    .line 1101
    move-object/from16 v2, v40

    .line 1102
    .line 1103
    move/from16 v5, v42

    .line 1104
    .line 1105
    move-object/from16 v14, v43

    .line 1106
    .line 1107
    move-object/from16 v31, v44

    .line 1108
    .line 1109
    move-object/from16 v50, v2

    .line 1110
    .line 1111
    move-object/from16 v63, v4

    .line 1112
    .line 1113
    move/from16 v49, v5

    .line 1114
    .line 1115
    move-object/from16 v70, v6

    .line 1116
    .line 1117
    move-object/from16 v65, v7

    .line 1118
    .line 1119
    move-object/from16 v69, v8

    .line 1120
    .line 1121
    move-object/from16 v68, v9

    .line 1122
    .line 1123
    move-object/from16 v67, v10

    .line 1124
    .line 1125
    move-object/from16 v62, v12

    .line 1126
    .line 1127
    move-object/from16 v61, v13

    .line 1128
    .line 1129
    move-object/from16 v64, v15

    .line 1130
    .line 1131
    move-object/from16 v51, v25

    .line 1132
    .line 1133
    move-object/from16 v52, v26

    .line 1134
    .line 1135
    move-object/from16 v53, v27

    .line 1136
    .line 1137
    move-object/from16 v54, v28

    .line 1138
    .line 1139
    move-object/from16 v55, v29

    .line 1140
    .line 1141
    move-object/from16 v56, v30

    .line 1142
    .line 1143
    move-object/from16 v57, v31

    .line 1144
    .line 1145
    move-object/from16 v58, v32

    .line 1146
    .line 1147
    move-object/from16 v60, v33

    .line 1148
    .line 1149
    move-object/from16 v66, v41

    .line 1150
    .line 1151
    move-object/from16 v71, v46

    .line 1152
    .line 1153
    goto/16 :goto_0

    .line 1154
    .line 1155
    :goto_9
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 1156
    .line 1157
    .line 1158
    new-instance v48, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;

    .line 1159
    .line 1160
    const/16 v72, 0x0

    .line 1161
    .line 1162
    invoke-direct/range {v48 .. v72}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;-><init>(ILjava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendActionDto;Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendButtonDto;Ljava/lang/Long;Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendAuthorDto;Ljava/util/List;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V

    .line 1163
    .line 1164
    .line 1165
    return-object v48

    .line 1166
    nop

    .line 1167
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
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

    .line 1167
    invoke-virtual {p0, p1}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto$$serializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    .line 1
    sget-object p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;)V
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
    sget-object p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 8
    .line 9
    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p2, p1, p0}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->write$Self$GameHubKMP_core_foundation(Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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
    check-cast p2, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;

    invoke-virtual {p0, p1, p2}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto$$serializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;)V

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
