.class public final synthetic Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationDto$$serializer;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationDto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/GeneratedSerializer<",
        "Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationDto;",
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
        "com/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationDto.$serializer",
        "Lkotlinx/serialization/internal/GeneratedSerializer;",
        "Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationDto;",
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
.field public static final INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationDto$$serializer;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationDto$$serializer;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationDto$$serializer;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationDto$$serializer;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationDto$$serializer;

    .line 7
    .line 8
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 9
    .line 10
    const-string v2, "library_steam_application_dto"

    .line 11
    .line 12
    const/16 v3, 0x20

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "is_lite_object"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "id"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "type"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "name"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "steam_release_date"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "original_release_date"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "supported_os"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "release_state"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "controller_support"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "review_data"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "content_descriptors"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "tags"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "assets"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "dlc_for_app_id"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string v0, "has_achievements"

    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    const-string v0, "has_cloud_save"

    .line 94
    .line 95
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    const-string v0, "has_workshop"

    .line 99
    .line 100
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    const-string v0, "categories"

    .line 104
    .line 105
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 106
    .line 107
    .line 108
    const-string v0, "steam_deck"

    .line 109
    .line 110
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 111
    .line 112
    .line 113
    const-string v0, "developers"

    .line 114
    .line 115
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 116
    .line 117
    .line 118
    const-string v0, "publishers"

    .line 119
    .line 120
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 121
    .line 122
    .line 123
    const-string v0, "franchises"

    .line 124
    .line 125
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 126
    .line 127
    .line 128
    const-string v0, "home_page_url"

    .line 129
    .line 130
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 131
    .line 132
    .line 133
    const-string v0, "manual_url"

    .line 134
    .line 135
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 136
    .line 137
    .line 138
    const-string v0, "available_dlc"

    .line 139
    .line 140
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 141
    .line 142
    .line 143
    const-string v0, "build_id"

    .line 144
    .line 145
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 146
    .line 147
    .line 148
    const-string v0, "playtime_minutes"

    .line 149
    .line 150
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 151
    .line 152
    .line 153
    const-string v0, "last_played"

    .line 154
    .line 155
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 156
    .line 157
    .line 158
    const-string v0, "header_image_url"

    .line 159
    .line 160
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 161
    .line 162
    .line 163
    const-string v0, "library_capsule_url"

    .line 164
    .line 165
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 166
    .line 167
    .line 168
    const-string v0, "is_free"

    .line 169
    .line 170
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 171
    .line 172
    .line 173
    const-string v0, "visible_only_when_installed"

    .line 174
    .line 175
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 176
    .line 177
    .line 178
    sput-object v1, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationDto$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 179
    .line 180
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
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationDto;->access$get$childSerializers$cp()[Lkotlin/Lazy;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/16 v0, 0x20

    .line 6
    .line 7
    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    .line 8
    .line 9
    sget-object v1, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v2, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    aput-object v2, v0, v3

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    aget-object v4, p0, v3

    .line 21
    .line 22
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    aput-object v4, v0, v3

    .line 27
    .line 28
    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 29
    .line 30
    const/4 v4, 0x3

    .line 31
    aput-object v3, v0, v4

    .line 32
    .line 33
    sget-object v4, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 34
    .line 35
    const/4 v5, 0x4

    .line 36
    aput-object v4, v0, v5

    .line 37
    .line 38
    const/4 v5, 0x5

    .line 39
    aput-object v4, v0, v5

    .line 40
    .line 41
    const/4 v5, 0x6

    .line 42
    aget-object v6, p0, v5

    .line 43
    .line 44
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    aput-object v6, v0, v5

    .line 49
    .line 50
    const/4 v5, 0x7

    .line 51
    aget-object v6, p0, v5

    .line 52
    .line 53
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    aput-object v6, v0, v5

    .line 58
    .line 59
    const/16 v5, 0x8

    .line 60
    .line 61
    aget-object v6, p0, v5

    .line 62
    .line 63
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    aput-object v6, v0, v5

    .line 68
    .line 69
    const/16 v5, 0x9

    .line 70
    .line 71
    sget-object v6, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationReviewDataDto$$serializer;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationReviewDataDto$$serializer;

    .line 72
    .line 73
    aput-object v6, v0, v5

    .line 74
    .line 75
    const/16 v5, 0xa

    .line 76
    .line 77
    aget-object v6, p0, v5

    .line 78
    .line 79
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    aput-object v6, v0, v5

    .line 84
    .line 85
    const/16 v5, 0xb

    .line 86
    .line 87
    aget-object v6, p0, v5

    .line 88
    .line 89
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    aput-object v6, v0, v5

    .line 94
    .line 95
    const/16 v5, 0xc

    .line 96
    .line 97
    sget-object v6, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationAssetsDto$$serializer;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationAssetsDto$$serializer;

    .line 98
    .line 99
    aput-object v6, v0, v5

    .line 100
    .line 101
    const/16 v5, 0xd

    .line 102
    .line 103
    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    aput-object v6, v0, v5

    .line 108
    .line 109
    const/16 v5, 0xe

    .line 110
    .line 111
    aput-object v1, v0, v5

    .line 112
    .line 113
    const/16 v5, 0xf

    .line 114
    .line 115
    aput-object v1, v0, v5

    .line 116
    .line 117
    const/16 v5, 0x10

    .line 118
    .line 119
    aput-object v1, v0, v5

    .line 120
    .line 121
    const/16 v5, 0x11

    .line 122
    .line 123
    aget-object v6, p0, v5

    .line 124
    .line 125
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    aput-object v6, v0, v5

    .line 130
    .line 131
    const/16 v5, 0x12

    .line 132
    .line 133
    sget-object v6, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationSteamDeckSupportDto$$serializer;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationSteamDeckSupportDto$$serializer;

    .line 134
    .line 135
    aput-object v6, v0, v5

    .line 136
    .line 137
    const/16 v5, 0x13

    .line 138
    .line 139
    aget-object v6, p0, v5

    .line 140
    .line 141
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    aput-object v6, v0, v5

    .line 146
    .line 147
    const/16 v5, 0x14

    .line 148
    .line 149
    aget-object v6, p0, v5

    .line 150
    .line 151
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    aput-object v6, v0, v5

    .line 156
    .line 157
    const/16 v5, 0x15

    .line 158
    .line 159
    aget-object v6, p0, v5

    .line 160
    .line 161
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    aput-object v6, v0, v5

    .line 166
    .line 167
    const/16 v5, 0x16

    .line 168
    .line 169
    aput-object v3, v0, v5

    .line 170
    .line 171
    const/16 v5, 0x17

    .line 172
    .line 173
    aput-object v3, v0, v5

    .line 174
    .line 175
    const/16 v5, 0x18

    .line 176
    .line 177
    aget-object p0, p0, v5

    .line 178
    .line 179
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    aput-object p0, v0, v5

    .line 184
    .line 185
    const/16 p0, 0x19

    .line 186
    .line 187
    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    aput-object v2, v0, p0

    .line 192
    .line 193
    const/16 p0, 0x1a

    .line 194
    .line 195
    aput-object v4, v0, p0

    .line 196
    .line 197
    const/16 p0, 0x1b

    .line 198
    .line 199
    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    aput-object v2, v0, p0

    .line 204
    .line 205
    const/16 p0, 0x1c

    .line 206
    .line 207
    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    aput-object v2, v0, p0

    .line 212
    .line 213
    const/16 p0, 0x1d

    .line 214
    .line 215
    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    aput-object v2, v0, p0

    .line 220
    .line 221
    const/16 p0, 0x1e

    .line 222
    .line 223
    aput-object v1, v0, p0

    .line 224
    .line 225
    const/16 p0, 0x1f

    .line 226
    .line 227
    aput-object v1, v0, p0

    .line 228
    .line 229
    return-object v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationDto;
    .locals 111

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationDto$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    invoke-static {}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationDto;->access$get$childSerializers$cp()[Lkotlin/Lazy;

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
    const/4 v7, 0x5

    .line 23
    const/4 v8, 0x3

    .line 24
    const/4 v10, 0x4

    .line 25
    const/16 v22, 0x18

    .line 26
    .line 27
    const/16 v24, 0x15

    .line 28
    .line 29
    const/16 v25, 0x14

    .line 30
    .line 31
    const/16 v26, 0x13

    .line 32
    .line 33
    const/16 v13, 0xa

    .line 34
    .line 35
    const/16 v28, 0x11

    .line 36
    .line 37
    const/4 v12, 0x7

    .line 38
    const/4 v9, 0x6

    .line 39
    const/16 v14, 0x8

    .line 40
    .line 41
    const/4 v15, 0x2

    .line 42
    const/4 v4, 0x1

    .line 43
    const/4 v5, 0x0

    .line 44
    const/16 v34, 0xb

    .line 45
    .line 46
    const/4 v11, 0x0

    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-interface {v1, v0, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    aget-object v5, v2, v15

    .line 58
    .line 59
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Lkotlinx/serialization/DeserializationStrategy;

    .line 64
    .line 65
    invoke-interface {v1, v0, v15, v5, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationTypeDto;

    .line 70
    .line 71
    invoke-interface {v1, v0, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    invoke-interface {v1, v0, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 76
    .line 77
    .line 78
    move-result-wide v35

    .line 79
    invoke-interface {v1, v0, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 80
    .line 81
    .line 82
    move-result-wide v37

    .line 83
    aget-object v7, v2, v9

    .line 84
    .line 85
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    check-cast v7, Lkotlinx/serialization/DeserializationStrategy;

    .line 90
    .line 91
    invoke-interface {v1, v0, v9, v7, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    check-cast v7, Ljava/util/List;

    .line 96
    .line 97
    aget-object v9, v2, v12

    .line 98
    .line 99
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    check-cast v9, Lkotlinx/serialization/DeserializationStrategy;

    .line 104
    .line 105
    invoke-interface {v1, v0, v12, v9, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    check-cast v9, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationReleaseStateDto;

    .line 110
    .line 111
    aget-object v10, v2, v14

    .line 112
    .line 113
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    check-cast v10, Lkotlinx/serialization/DeserializationStrategy;

    .line 118
    .line 119
    invoke-interface {v1, v0, v14, v10, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    check-cast v10, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationControllerSupportDto;

    .line 124
    .line 125
    sget-object v12, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationReviewDataDto$$serializer;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationReviewDataDto$$serializer;

    .line 126
    .line 127
    invoke-interface {v1, v0, v6, v12, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    check-cast v6, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationReviewDataDto;

    .line 132
    .line 133
    aget-object v12, v2, v13

    .line 134
    .line 135
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v12

    .line 139
    check-cast v12, Lkotlinx/serialization/DeserializationStrategy;

    .line 140
    .line 141
    invoke-interface {v1, v0, v13, v12, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v12

    .line 145
    check-cast v12, Ljava/util/List;

    .line 146
    .line 147
    aget-object v13, v2, v34

    .line 148
    .line 149
    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v13

    .line 153
    check-cast v13, Lkotlinx/serialization/DeserializationStrategy;

    .line 154
    .line 155
    move/from16 v14, v34

    .line 156
    .line 157
    invoke-interface {v1, v0, v14, v13, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v13

    .line 161
    check-cast v13, Ljava/util/List;

    .line 162
    .line 163
    sget-object v14, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationAssetsDto$$serializer;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationAssetsDto$$serializer;

    .line 164
    .line 165
    const/16 v15, 0xc

    .line 166
    .line 167
    invoke-interface {v1, v0, v15, v14, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v14

    .line 171
    check-cast v14, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationAssetsDto;

    .line 172
    .line 173
    sget-object v15, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 174
    .line 175
    move-object/from16 v39, v2

    .line 176
    .line 177
    const/16 v2, 0xd

    .line 178
    .line 179
    invoke-interface {v1, v0, v2, v15, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    check-cast v2, Ljava/lang/Integer;

    .line 184
    .line 185
    const/16 v11, 0xe

    .line 186
    .line 187
    invoke-interface {v1, v0, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 188
    .line 189
    .line 190
    move-result v11

    .line 191
    move-object/from16 v31, v2

    .line 192
    .line 193
    const/16 v2, 0xf

    .line 194
    .line 195
    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    move/from16 v30, v2

    .line 200
    .line 201
    const/16 v2, 0x10

    .line 202
    .line 203
    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    aget-object v29, v39, v28

    .line 208
    .line 209
    invoke-interface/range {v29 .. v29}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v29

    .line 213
    move/from16 v32, v2

    .line 214
    .line 215
    move-object/from16 v2, v29

    .line 216
    .line 217
    check-cast v2, Lkotlinx/serialization/DeserializationStrategy;

    .line 218
    .line 219
    move/from16 v29, v3

    .line 220
    .line 221
    move/from16 v3, v28

    .line 222
    .line 223
    move/from16 v28, v4

    .line 224
    .line 225
    const/4 v4, 0x0

    .line 226
    invoke-interface {v1, v0, v3, v2, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    check-cast v2, Ljava/util/List;

    .line 231
    .line 232
    sget-object v3, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationSteamDeckSupportDto$$serializer;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationSteamDeckSupportDto$$serializer;

    .line 233
    .line 234
    move-object/from16 v33, v2

    .line 235
    .line 236
    const/16 v2, 0x12

    .line 237
    .line 238
    invoke-interface {v1, v0, v2, v3, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    check-cast v2, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationSteamDeckSupportDto;

    .line 243
    .line 244
    aget-object v3, v39, v26

    .line 245
    .line 246
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    check-cast v3, Lkotlinx/serialization/DeserializationStrategy;

    .line 251
    .line 252
    move-object/from16 v27, v2

    .line 253
    .line 254
    move/from16 v2, v26

    .line 255
    .line 256
    invoke-interface {v1, v0, v2, v3, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    check-cast v2, Ljava/util/List;

    .line 261
    .line 262
    aget-object v3, v39, v25

    .line 263
    .line 264
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    check-cast v3, Lkotlinx/serialization/DeserializationStrategy;

    .line 269
    .line 270
    move-object/from16 v26, v2

    .line 271
    .line 272
    move/from16 v2, v25

    .line 273
    .line 274
    invoke-interface {v1, v0, v2, v3, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    check-cast v2, Ljava/util/List;

    .line 279
    .line 280
    aget-object v3, v39, v24

    .line 281
    .line 282
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    check-cast v3, Lkotlinx/serialization/DeserializationStrategy;

    .line 287
    .line 288
    move-object/from16 v25, v2

    .line 289
    .line 290
    move/from16 v2, v24

    .line 291
    .line 292
    invoke-interface {v1, v0, v2, v3, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    check-cast v2, Ljava/util/List;

    .line 297
    .line 298
    const/16 v3, 0x16

    .line 299
    .line 300
    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    const/16 v4, 0x17

    .line 305
    .line 306
    invoke-interface {v1, v0, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    aget-object v21, v39, v22

    .line 311
    .line 312
    invoke-interface/range {v21 .. v21}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v21

    .line 316
    move-object/from16 v23, v2

    .line 317
    .line 318
    move-object/from16 v2, v21

    .line 319
    .line 320
    check-cast v2, Lkotlinx/serialization/DeserializationStrategy;

    .line 321
    .line 322
    move-object/from16 v21, v3

    .line 323
    .line 324
    move/from16 v3, v22

    .line 325
    .line 326
    move-object/from16 v22, v4

    .line 327
    .line 328
    const/4 v4, 0x0

    .line 329
    invoke-interface {v1, v0, v3, v2, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    check-cast v2, Ljava/util/List;

    .line 334
    .line 335
    const/16 v3, 0x19

    .line 336
    .line 337
    invoke-interface {v1, v0, v3, v15, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    check-cast v3, Ljava/lang/Integer;

    .line 342
    .line 343
    const/16 v15, 0x1a

    .line 344
    .line 345
    invoke-interface {v1, v0, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 346
    .line 347
    .line 348
    move-result-wide v19

    .line 349
    sget-object v15, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 350
    .line 351
    move-object/from16 v24, v2

    .line 352
    .line 353
    const/16 v2, 0x1b

    .line 354
    .line 355
    invoke-interface {v1, v0, v2, v15, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    check-cast v2, Ljava/lang/String;

    .line 360
    .line 361
    move-object/from16 v18, v2

    .line 362
    .line 363
    const/16 v2, 0x1c

    .line 364
    .line 365
    invoke-interface {v1, v0, v2, v15, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    check-cast v2, Ljava/lang/String;

    .line 370
    .line 371
    move-object/from16 v17, v2

    .line 372
    .line 373
    const/16 v2, 0x1d

    .line 374
    .line 375
    invoke-interface {v1, v0, v2, v15, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    check-cast v2, Ljava/lang/String;

    .line 380
    .line 381
    const/16 v4, 0x1e

    .line 382
    .line 383
    invoke-interface {v1, v0, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 384
    .line 385
    .line 386
    move-result v4

    .line 387
    const/16 v15, 0x1f

    .line 388
    .line 389
    invoke-interface {v1, v0, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 390
    .line 391
    .line 392
    move-result v15

    .line 393
    const/16 v16, -0x1

    .line 394
    .line 395
    move-object/from16 v107, v2

    .line 396
    .line 397
    move-object/from16 v102, v3

    .line 398
    .line 399
    move/from16 v108, v4

    .line 400
    .line 401
    move-object/from16 v77, v5

    .line 402
    .line 403
    move-object/from16 v86, v6

    .line 404
    .line 405
    move-object/from16 v83, v7

    .line 406
    .line 407
    move-object/from16 v78, v8

    .line 408
    .line 409
    move-object/from16 v84, v9

    .line 410
    .line 411
    move-object/from16 v85, v10

    .line 412
    .line 413
    move/from16 v91, v11

    .line 414
    .line 415
    move-object/from16 v87, v12

    .line 416
    .line 417
    move-object/from16 v88, v13

    .line 418
    .line 419
    move-object/from16 v89, v14

    .line 420
    .line 421
    move/from16 v109, v15

    .line 422
    .line 423
    move/from16 v73, v16

    .line 424
    .line 425
    move-object/from16 v106, v17

    .line 426
    .line 427
    move-object/from16 v105, v18

    .line 428
    .line 429
    move-wide/from16 v103, v19

    .line 430
    .line 431
    move-object/from16 v99, v21

    .line 432
    .line 433
    move-object/from16 v100, v22

    .line 434
    .line 435
    move-object/from16 v98, v23

    .line 436
    .line 437
    move-object/from16 v101, v24

    .line 438
    .line 439
    move-object/from16 v97, v25

    .line 440
    .line 441
    move-object/from16 v96, v26

    .line 442
    .line 443
    move-object/from16 v95, v27

    .line 444
    .line 445
    move/from16 v76, v28

    .line 446
    .line 447
    move/from16 v75, v29

    .line 448
    .line 449
    move/from16 v92, v30

    .line 450
    .line 451
    move-object/from16 v90, v31

    .line 452
    .line 453
    move/from16 v93, v32

    .line 454
    .line 455
    move-object/from16 v94, v33

    .line 456
    .line 457
    move-wide/from16 v79, v35

    .line 458
    .line 459
    move-wide/from16 v81, v37

    .line 460
    .line 461
    goto/16 :goto_e

    .line 462
    .line 463
    :cond_0
    move-object/from16 v39, v2

    .line 464
    .line 465
    const/16 v2, 0x1f

    .line 466
    .line 467
    const-wide/16 v35, 0x0

    .line 468
    .line 469
    move/from16 v70, v4

    .line 470
    .line 471
    move v11, v5

    .line 472
    move/from16 v37, v11

    .line 473
    .line 474
    move/from16 v51, v37

    .line 475
    .line 476
    move/from16 v58, v51

    .line 477
    .line 478
    move/from16 v62, v58

    .line 479
    .line 480
    move/from16 v63, v62

    .line 481
    .line 482
    move/from16 v47, v9

    .line 483
    .line 484
    move/from16 v48, v12

    .line 485
    .line 486
    move/from16 v60, v13

    .line 487
    .line 488
    move/from16 v49, v14

    .line 489
    .line 490
    move/from16 v41, v15

    .line 491
    .line 492
    move-wide/from16 v64, v35

    .line 493
    .line 494
    move-wide/from16 v66, v64

    .line 495
    .line 496
    move-wide/from16 v68, v66

    .line 497
    .line 498
    const/4 v3, 0x0

    .line 499
    const/4 v4, 0x0

    .line 500
    const/4 v6, 0x0

    .line 501
    const/4 v7, 0x0

    .line 502
    const/4 v8, 0x0

    .line 503
    const/4 v9, 0x0

    .line 504
    const/4 v10, 0x0

    .line 505
    const/4 v12, 0x0

    .line 506
    const/4 v13, 0x0

    .line 507
    const/4 v14, 0x0

    .line 508
    const/4 v15, 0x0

    .line 509
    const/16 v44, 0x0

    .line 510
    .line 511
    const/16 v45, 0x0

    .line 512
    .line 513
    const/16 v52, 0x0

    .line 514
    .line 515
    const/16 v53, 0x0

    .line 516
    .line 517
    const/16 v54, 0x0

    .line 518
    .line 519
    const/16 v55, 0x0

    .line 520
    .line 521
    const/16 v56, 0x0

    .line 522
    .line 523
    const/16 v57, 0x0

    .line 524
    .line 525
    const/16 v59, 0x0

    .line 526
    .line 527
    const/16 v61, 0x0

    .line 528
    .line 529
    move/from16 v35, v63

    .line 530
    .line 531
    move/from16 v36, v35

    .line 532
    .line 533
    const/4 v5, 0x0

    .line 534
    :goto_0
    if-eqz v70, :cond_1

    .line 535
    .line 536
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 537
    .line 538
    .line 539
    move-result v71

    .line 540
    packed-switch v71, :pswitch_data_0

    .line 541
    .line 542
    .line 543
    invoke-static/range {v71 .. v71}, Lbtb;->a(I)V

    .line 544
    .line 545
    .line 546
    const/16 v40, 0x0

    .line 547
    .line 548
    return-object v40

    .line 549
    :pswitch_0
    const/16 v40, 0x0

    .line 550
    .line 551
    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 552
    .line 553
    .line 554
    move-result v62

    .line 555
    const/high16 v71, -0x80000000

    .line 556
    .line 557
    move/from16 v2, v63

    .line 558
    .line 559
    or-int v63, v2, v71

    .line 560
    .line 561
    move-object/from16 v34, v4

    .line 562
    .line 563
    move/from16 v4, v41

    .line 564
    .line 565
    move-object/from16 v33, v52

    .line 566
    .line 567
    move-object/from16 v49, v53

    .line 568
    .line 569
    move-object/from16 v38, v54

    .line 570
    .line 571
    move-object/from16 v41, v56

    .line 572
    .line 573
    move-object/from16 v48, v57

    .line 574
    .line 575
    move-object/from16 v47, v61

    .line 576
    .line 577
    move/from16 v50, v63

    .line 578
    .line 579
    :goto_1
    const/4 v2, 0x0

    .line 580
    goto/16 :goto_d

    .line 581
    .line 582
    :pswitch_1
    move/from16 v71, v11

    .line 583
    .line 584
    move/from16 v2, v63

    .line 585
    .line 586
    const/16 v11, 0x1e

    .line 587
    .line 588
    const/16 v40, 0x0

    .line 589
    .line 590
    invoke-interface {v1, v0, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 591
    .line 592
    .line 593
    move-result v51

    .line 594
    const/high16 v63, 0x40000000    # 2.0f

    .line 595
    .line 596
    or-int v63, v2, v63

    .line 597
    .line 598
    move-object/from16 v34, v4

    .line 599
    .line 600
    move/from16 v4, v41

    .line 601
    .line 602
    move-object/from16 v33, v52

    .line 603
    .line 604
    move-object/from16 v49, v53

    .line 605
    .line 606
    move-object/from16 v38, v54

    .line 607
    .line 608
    move-object/from16 v41, v56

    .line 609
    .line 610
    move-object/from16 v48, v57

    .line 611
    .line 612
    move-object/from16 v47, v61

    .line 613
    .line 614
    move/from16 v50, v63

    .line 615
    .line 616
    :goto_2
    move/from16 v11, v71

    .line 617
    .line 618
    goto :goto_1

    .line 619
    :pswitch_2
    move/from16 v71, v11

    .line 620
    .line 621
    move/from16 v2, v63

    .line 622
    .line 623
    const/16 v40, 0x0

    .line 624
    .line 625
    sget-object v11, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 626
    .line 627
    move-object/from16 v63, v13

    .line 628
    .line 629
    const/16 v13, 0x1d

    .line 630
    .line 631
    invoke-interface {v1, v0, v13, v11, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v6

    .line 635
    check-cast v6, Ljava/lang/String;

    .line 636
    .line 637
    const/high16 v11, 0x20000000

    .line 638
    .line 639
    :goto_3
    or-int/2addr v2, v11

    .line 640
    :goto_4
    move/from16 v50, v2

    .line 641
    .line 642
    move-object/from16 v34, v4

    .line 643
    .line 644
    :goto_5
    move/from16 v4, v41

    .line 645
    .line 646
    move-object/from16 v33, v52

    .line 647
    .line 648
    move-object/from16 v49, v53

    .line 649
    .line 650
    move-object/from16 v38, v54

    .line 651
    .line 652
    move-object/from16 v41, v56

    .line 653
    .line 654
    move-object/from16 v48, v57

    .line 655
    .line 656
    move-object/from16 v47, v61

    .line 657
    .line 658
    move-object/from16 v13, v63

    .line 659
    .line 660
    goto :goto_2

    .line 661
    :pswitch_3
    move/from16 v71, v11

    .line 662
    .line 663
    move/from16 v2, v63

    .line 664
    .line 665
    const/16 v40, 0x0

    .line 666
    .line 667
    move-object/from16 v63, v13

    .line 668
    .line 669
    const/16 v13, 0x1d

    .line 670
    .line 671
    sget-object v11, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 672
    .line 673
    const/16 v13, 0x1c

    .line 674
    .line 675
    invoke-interface {v1, v0, v13, v11, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v11

    .line 679
    check-cast v11, Ljava/lang/String;

    .line 680
    .line 681
    const/high16 v14, 0x10000000

    .line 682
    .line 683
    or-int/2addr v2, v14

    .line 684
    move/from16 v50, v2

    .line 685
    .line 686
    move-object/from16 v34, v4

    .line 687
    .line 688
    move-object v14, v11

    .line 689
    goto :goto_5

    .line 690
    :pswitch_4
    move/from16 v71, v11

    .line 691
    .line 692
    move/from16 v2, v63

    .line 693
    .line 694
    const/16 v40, 0x0

    .line 695
    .line 696
    move-object/from16 v63, v13

    .line 697
    .line 698
    const/16 v13, 0x1c

    .line 699
    .line 700
    sget-object v11, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 701
    .line 702
    const/16 v13, 0x1b

    .line 703
    .line 704
    invoke-interface {v1, v0, v13, v11, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v11

    .line 708
    check-cast v11, Ljava/lang/String;

    .line 709
    .line 710
    const/high16 v12, 0x8000000

    .line 711
    .line 712
    or-int/2addr v2, v12

    .line 713
    move/from16 v50, v2

    .line 714
    .line 715
    move-object/from16 v34, v4

    .line 716
    .line 717
    move-object v12, v11

    .line 718
    goto :goto_5

    .line 719
    :pswitch_5
    move/from16 v71, v11

    .line 720
    .line 721
    move/from16 v2, v63

    .line 722
    .line 723
    const/16 v11, 0x1a

    .line 724
    .line 725
    const/16 v40, 0x0

    .line 726
    .line 727
    move-object/from16 v63, v13

    .line 728
    .line 729
    const/16 v13, 0x1b

    .line 730
    .line 731
    invoke-interface {v1, v0, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 732
    .line 733
    .line 734
    move-result-wide v64

    .line 735
    const/high16 v18, 0x4000000

    .line 736
    .line 737
    or-int v2, v2, v18

    .line 738
    .line 739
    goto :goto_4

    .line 740
    :pswitch_6
    move/from16 v71, v11

    .line 741
    .line 742
    move/from16 v2, v63

    .line 743
    .line 744
    const/16 v40, 0x0

    .line 745
    .line 746
    move-object/from16 v63, v13

    .line 747
    .line 748
    const/16 v13, 0x1b

    .line 749
    .line 750
    sget-object v11, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 751
    .line 752
    const/16 v13, 0x19

    .line 753
    .line 754
    invoke-interface {v1, v0, v13, v11, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v9

    .line 758
    check-cast v9, Ljava/lang/Integer;

    .line 759
    .line 760
    const/high16 v11, 0x2000000

    .line 761
    .line 762
    goto :goto_3

    .line 763
    :pswitch_7
    move/from16 v71, v11

    .line 764
    .line 765
    move/from16 v2, v63

    .line 766
    .line 767
    const/16 v11, 0x18

    .line 768
    .line 769
    const/16 v40, 0x0

    .line 770
    .line 771
    move-object/from16 v63, v13

    .line 772
    .line 773
    const/16 v13, 0x19

    .line 774
    .line 775
    aget-object v20, v39, v11

    .line 776
    .line 777
    invoke-interface/range {v20 .. v20}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v20

    .line 781
    move-object/from16 v13, v20

    .line 782
    .line 783
    check-cast v13, Lkotlinx/serialization/DeserializationStrategy;

    .line 784
    .line 785
    invoke-interface {v1, v0, v11, v13, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v7

    .line 789
    check-cast v7, Ljava/util/List;

    .line 790
    .line 791
    const/high16 v13, 0x1000000

    .line 792
    .line 793
    :goto_6
    or-int/2addr v2, v13

    .line 794
    goto/16 :goto_4

    .line 795
    .line 796
    :pswitch_8
    move/from16 v71, v11

    .line 797
    .line 798
    move/from16 v2, v63

    .line 799
    .line 800
    const/16 v11, 0x18

    .line 801
    .line 802
    const/16 v40, 0x0

    .line 803
    .line 804
    move-object/from16 v63, v13

    .line 805
    .line 806
    const/16 v13, 0x17

    .line 807
    .line 808
    invoke-interface {v1, v0, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v20

    .line 812
    const/high16 v21, 0x800000

    .line 813
    .line 814
    or-int v2, v2, v21

    .line 815
    .line 816
    move/from16 v50, v2

    .line 817
    .line 818
    move-object/from16 v34, v4

    .line 819
    .line 820
    move-object/from16 v45, v20

    .line 821
    .line 822
    goto/16 :goto_5

    .line 823
    .line 824
    :pswitch_9
    move/from16 v71, v11

    .line 825
    .line 826
    move/from16 v2, v63

    .line 827
    .line 828
    const/16 v11, 0x16

    .line 829
    .line 830
    const/16 v40, 0x0

    .line 831
    .line 832
    move-object/from16 v63, v13

    .line 833
    .line 834
    const/16 v13, 0x17

    .line 835
    .line 836
    invoke-interface {v1, v0, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v20

    .line 840
    const/high16 v23, 0x400000

    .line 841
    .line 842
    or-int v2, v2, v23

    .line 843
    .line 844
    move/from16 v50, v2

    .line 845
    .line 846
    move-object/from16 v34, v4

    .line 847
    .line 848
    move-object/from16 v44, v20

    .line 849
    .line 850
    goto/16 :goto_5

    .line 851
    .line 852
    :pswitch_a
    move/from16 v71, v11

    .line 853
    .line 854
    move/from16 v2, v63

    .line 855
    .line 856
    const/16 v11, 0x15

    .line 857
    .line 858
    const/16 v40, 0x0

    .line 859
    .line 860
    move-object/from16 v63, v13

    .line 861
    .line 862
    const/16 v13, 0x17

    .line 863
    .line 864
    aget-object v20, v39, v11

    .line 865
    .line 866
    invoke-interface/range {v20 .. v20}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v20

    .line 870
    move-object/from16 v13, v20

    .line 871
    .line 872
    check-cast v13, Lkotlinx/serialization/DeserializationStrategy;

    .line 873
    .line 874
    invoke-interface {v1, v0, v11, v13, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v10

    .line 878
    check-cast v10, Ljava/util/List;

    .line 879
    .line 880
    const/high16 v13, 0x200000

    .line 881
    .line 882
    goto :goto_6

    .line 883
    :pswitch_b
    move/from16 v71, v11

    .line 884
    .line 885
    move/from16 v2, v63

    .line 886
    .line 887
    const/16 v11, 0x15

    .line 888
    .line 889
    const/16 v40, 0x0

    .line 890
    .line 891
    move-object/from16 v63, v13

    .line 892
    .line 893
    const/16 v13, 0x14

    .line 894
    .line 895
    aget-object v20, v39, v13

    .line 896
    .line 897
    invoke-interface/range {v20 .. v20}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v20

    .line 901
    move-object/from16 v11, v20

    .line 902
    .line 903
    check-cast v11, Lkotlinx/serialization/DeserializationStrategy;

    .line 904
    .line 905
    invoke-interface {v1, v0, v13, v11, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object v8

    .line 909
    check-cast v8, Ljava/util/List;

    .line 910
    .line 911
    const/high16 v11, 0x100000

    .line 912
    .line 913
    goto/16 :goto_3

    .line 914
    .line 915
    :pswitch_c
    move/from16 v71, v11

    .line 916
    .line 917
    move/from16 v2, v63

    .line 918
    .line 919
    const/16 v11, 0x13

    .line 920
    .line 921
    const/16 v40, 0x0

    .line 922
    .line 923
    move-object/from16 v63, v13

    .line 924
    .line 925
    const/16 v13, 0x14

    .line 926
    .line 927
    aget-object v20, v39, v11

    .line 928
    .line 929
    invoke-interface/range {v20 .. v20}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    move-result-object v20

    .line 933
    move-object/from16 v13, v20

    .line 934
    .line 935
    check-cast v13, Lkotlinx/serialization/DeserializationStrategy;

    .line 936
    .line 937
    invoke-interface {v1, v0, v11, v13, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v13

    .line 941
    check-cast v13, Ljava/util/List;

    .line 942
    .line 943
    const/high16 v15, 0x80000

    .line 944
    .line 945
    or-int/2addr v2, v15

    .line 946
    move/from16 v50, v2

    .line 947
    .line 948
    move-object/from16 v34, v4

    .line 949
    .line 950
    move-object v15, v13

    .line 951
    goto/16 :goto_5

    .line 952
    .line 953
    :pswitch_d
    move/from16 v71, v11

    .line 954
    .line 955
    move/from16 v2, v63

    .line 956
    .line 957
    const/16 v11, 0x13

    .line 958
    .line 959
    const/16 v40, 0x0

    .line 960
    .line 961
    move-object/from16 v63, v13

    .line 962
    .line 963
    sget-object v13, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationSteamDeckSupportDto$$serializer;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationSteamDeckSupportDto$$serializer;

    .line 964
    .line 965
    const/16 v11, 0x12

    .line 966
    .line 967
    invoke-interface {v1, v0, v11, v13, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    move-result-object v4

    .line 971
    check-cast v4, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationSteamDeckSupportDto;

    .line 972
    .line 973
    const/high16 v13, 0x40000

    .line 974
    .line 975
    goto/16 :goto_6

    .line 976
    .line 977
    :pswitch_e
    move/from16 v71, v11

    .line 978
    .line 979
    move/from16 v2, v63

    .line 980
    .line 981
    const/16 v11, 0x12

    .line 982
    .line 983
    const/16 v40, 0x0

    .line 984
    .line 985
    move-object/from16 v63, v13

    .line 986
    .line 987
    const/16 v13, 0x11

    .line 988
    .line 989
    aget-object v27, v39, v13

    .line 990
    .line 991
    invoke-interface/range {v27 .. v27}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v27

    .line 995
    move-object/from16 v11, v27

    .line 996
    .line 997
    check-cast v11, Lkotlinx/serialization/DeserializationStrategy;

    .line 998
    .line 999
    invoke-interface {v1, v0, v13, v11, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v5

    .line 1003
    check-cast v5, Ljava/util/List;

    .line 1004
    .line 1005
    const/high16 v11, 0x20000

    .line 1006
    .line 1007
    goto/16 :goto_3

    .line 1008
    .line 1009
    :pswitch_f
    move/from16 v71, v11

    .line 1010
    .line 1011
    move/from16 v2, v63

    .line 1012
    .line 1013
    const/16 v11, 0x10

    .line 1014
    .line 1015
    const/16 v40, 0x0

    .line 1016
    .line 1017
    move-object/from16 v63, v13

    .line 1018
    .line 1019
    const/16 v13, 0x11

    .line 1020
    .line 1021
    invoke-interface {v1, v0, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 1022
    .line 1023
    .line 1024
    move-result v35

    .line 1025
    const/high16 v27, 0x10000

    .line 1026
    .line 1027
    or-int v2, v2, v27

    .line 1028
    .line 1029
    goto/16 :goto_4

    .line 1030
    .line 1031
    :pswitch_10
    move/from16 v2, v63

    .line 1032
    .line 1033
    const/16 v11, 0xf

    .line 1034
    .line 1035
    const/16 v40, 0x0

    .line 1036
    .line 1037
    move-object/from16 v63, v13

    .line 1038
    .line 1039
    const/16 v13, 0x11

    .line 1040
    .line 1041
    invoke-interface {v1, v0, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 1042
    .line 1043
    .line 1044
    move-result v27

    .line 1045
    const v30, 0x8000

    .line 1046
    .line 1047
    .line 1048
    or-int v2, v2, v30

    .line 1049
    .line 1050
    move/from16 v50, v2

    .line 1051
    .line 1052
    move-object/from16 v34, v4

    .line 1053
    .line 1054
    move/from16 v11, v27

    .line 1055
    .line 1056
    move/from16 v4, v41

    .line 1057
    .line 1058
    move-object/from16 v33, v52

    .line 1059
    .line 1060
    move-object/from16 v49, v53

    .line 1061
    .line 1062
    move-object/from16 v38, v54

    .line 1063
    .line 1064
    move-object/from16 v41, v56

    .line 1065
    .line 1066
    move-object/from16 v48, v57

    .line 1067
    .line 1068
    move-object/from16 v47, v61

    .line 1069
    .line 1070
    move-object/from16 v13, v63

    .line 1071
    .line 1072
    goto/16 :goto_1

    .line 1073
    .line 1074
    :pswitch_11
    move/from16 v71, v11

    .line 1075
    .line 1076
    move/from16 v2, v63

    .line 1077
    .line 1078
    const/16 v11, 0xe

    .line 1079
    .line 1080
    const/16 v40, 0x0

    .line 1081
    .line 1082
    move-object/from16 v63, v13

    .line 1083
    .line 1084
    const/16 v13, 0x11

    .line 1085
    .line 1086
    invoke-interface {v1, v0, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 1087
    .line 1088
    .line 1089
    move-result v58

    .line 1090
    or-int/lit16 v2, v2, 0x4000

    .line 1091
    .line 1092
    goto/16 :goto_4

    .line 1093
    .line 1094
    :pswitch_12
    move/from16 v71, v11

    .line 1095
    .line 1096
    move/from16 v2, v63

    .line 1097
    .line 1098
    const/16 v40, 0x0

    .line 1099
    .line 1100
    move-object/from16 v63, v13

    .line 1101
    .line 1102
    const/16 v13, 0x11

    .line 1103
    .line 1104
    sget-object v11, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 1105
    .line 1106
    const/16 v13, 0xd

    .line 1107
    .line 1108
    invoke-interface {v1, v0, v13, v11, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v3

    .line 1112
    check-cast v3, Ljava/lang/Integer;

    .line 1113
    .line 1114
    or-int/lit16 v2, v2, 0x2000

    .line 1115
    .line 1116
    goto/16 :goto_4

    .line 1117
    .line 1118
    :pswitch_13
    move/from16 v71, v11

    .line 1119
    .line 1120
    move/from16 v2, v63

    .line 1121
    .line 1122
    const/16 v40, 0x0

    .line 1123
    .line 1124
    move-object/from16 v63, v13

    .line 1125
    .line 1126
    const/16 v13, 0xd

    .line 1127
    .line 1128
    sget-object v11, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationAssetsDto$$serializer;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationAssetsDto$$serializer;

    .line 1129
    .line 1130
    move-object/from16 v33, v3

    .line 1131
    .line 1132
    move-object/from16 v13, v61

    .line 1133
    .line 1134
    const/16 v3, 0xc

    .line 1135
    .line 1136
    invoke-interface {v1, v0, v3, v11, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v11

    .line 1140
    move-object/from16 v61, v11

    .line 1141
    .line 1142
    check-cast v61, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationAssetsDto;

    .line 1143
    .line 1144
    or-int/lit16 v2, v2, 0x1000

    .line 1145
    .line 1146
    move/from16 v50, v2

    .line 1147
    .line 1148
    move-object/from16 v34, v4

    .line 1149
    .line 1150
    move-object/from16 v3, v33

    .line 1151
    .line 1152
    goto/16 :goto_5

    .line 1153
    .line 1154
    :pswitch_14
    move-object/from16 v33, v3

    .line 1155
    .line 1156
    move/from16 v71, v11

    .line 1157
    .line 1158
    move/from16 v2, v63

    .line 1159
    .line 1160
    const/16 v3, 0xc

    .line 1161
    .line 1162
    const/16 v11, 0xb

    .line 1163
    .line 1164
    const/16 v40, 0x0

    .line 1165
    .line 1166
    move-object/from16 v63, v13

    .line 1167
    .line 1168
    move-object/from16 v13, v61

    .line 1169
    .line 1170
    aget-object v34, v39, v11

    .line 1171
    .line 1172
    invoke-interface/range {v34 .. v34}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v34

    .line 1176
    move-object/from16 v3, v34

    .line 1177
    .line 1178
    check-cast v3, Lkotlinx/serialization/DeserializationStrategy;

    .line 1179
    .line 1180
    move-object/from16 v34, v4

    .line 1181
    .line 1182
    move-object/from16 v4, v63

    .line 1183
    .line 1184
    invoke-interface {v1, v0, v11, v3, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v3

    .line 1188
    check-cast v3, Ljava/util/List;

    .line 1189
    .line 1190
    or-int/lit16 v2, v2, 0x800

    .line 1191
    .line 1192
    move/from16 v50, v2

    .line 1193
    .line 1194
    move-object/from16 v47, v13

    .line 1195
    .line 1196
    move/from16 v4, v41

    .line 1197
    .line 1198
    move-object/from16 v49, v53

    .line 1199
    .line 1200
    move-object/from16 v38, v54

    .line 1201
    .line 1202
    move-object/from16 v41, v56

    .line 1203
    .line 1204
    move-object/from16 v48, v57

    .line 1205
    .line 1206
    move/from16 v11, v71

    .line 1207
    .line 1208
    const/4 v2, 0x0

    .line 1209
    move-object v13, v3

    .line 1210
    :goto_7
    move-object/from16 v3, v33

    .line 1211
    .line 1212
    move-object/from16 v33, v52

    .line 1213
    .line 1214
    goto/16 :goto_d

    .line 1215
    .line 1216
    :pswitch_15
    move-object/from16 v33, v3

    .line 1217
    .line 1218
    move-object/from16 v34, v4

    .line 1219
    .line 1220
    move/from16 v71, v11

    .line 1221
    .line 1222
    move-object v4, v13

    .line 1223
    move-object/from16 v13, v61

    .line 1224
    .line 1225
    move/from16 v2, v63

    .line 1226
    .line 1227
    const/16 v11, 0xb

    .line 1228
    .line 1229
    const/16 v40, 0x0

    .line 1230
    .line 1231
    aget-object v3, v39, v60

    .line 1232
    .line 1233
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v3

    .line 1237
    check-cast v3, Lkotlinx/serialization/DeserializationStrategy;

    .line 1238
    .line 1239
    move-object/from16 v11, v59

    .line 1240
    .line 1241
    move-object/from16 v59, v4

    .line 1242
    .line 1243
    move/from16 v4, v60

    .line 1244
    .line 1245
    invoke-interface {v1, v0, v4, v3, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v3

    .line 1249
    check-cast v3, Ljava/util/List;

    .line 1250
    .line 1251
    or-int/lit16 v2, v2, 0x400

    .line 1252
    .line 1253
    move/from16 v50, v2

    .line 1254
    .line 1255
    move-object/from16 v47, v13

    .line 1256
    .line 1257
    move/from16 v4, v41

    .line 1258
    .line 1259
    move-object/from16 v49, v53

    .line 1260
    .line 1261
    move-object/from16 v38, v54

    .line 1262
    .line 1263
    move-object/from16 v41, v56

    .line 1264
    .line 1265
    move-object/from16 v48, v57

    .line 1266
    .line 1267
    move-object/from16 v13, v59

    .line 1268
    .line 1269
    move/from16 v11, v71

    .line 1270
    .line 1271
    const/4 v2, 0x0

    .line 1272
    move-object/from16 v59, v3

    .line 1273
    .line 1274
    goto :goto_7

    .line 1275
    :pswitch_16
    move-object/from16 v33, v3

    .line 1276
    .line 1277
    move-object/from16 v34, v4

    .line 1278
    .line 1279
    move/from16 v71, v11

    .line 1280
    .line 1281
    move-object/from16 v11, v59

    .line 1282
    .line 1283
    move/from16 v4, v60

    .line 1284
    .line 1285
    move/from16 v2, v63

    .line 1286
    .line 1287
    const/16 v40, 0x0

    .line 1288
    .line 1289
    move-object/from16 v59, v13

    .line 1290
    .line 1291
    move-object/from16 v13, v61

    .line 1292
    .line 1293
    sget-object v3, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationReviewDataDto$$serializer;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationReviewDataDto$$serializer;

    .line 1294
    .line 1295
    move-object/from16 v50, v5

    .line 1296
    .line 1297
    move-object/from16 v4, v53

    .line 1298
    .line 1299
    const/16 v5, 0x9

    .line 1300
    .line 1301
    invoke-interface {v1, v0, v5, v3, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v3

    .line 1305
    move-object/from16 v53, v3

    .line 1306
    .line 1307
    check-cast v53, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationReviewDataDto;

    .line 1308
    .line 1309
    or-int/lit16 v2, v2, 0x200

    .line 1310
    .line 1311
    move-object/from16 v47, v13

    .line 1312
    .line 1313
    move-object/from16 v3, v33

    .line 1314
    .line 1315
    move/from16 v4, v41

    .line 1316
    .line 1317
    move-object/from16 v5, v50

    .line 1318
    .line 1319
    move-object/from16 v33, v52

    .line 1320
    .line 1321
    move-object/from16 v49, v53

    .line 1322
    .line 1323
    :goto_8
    move-object/from16 v38, v54

    .line 1324
    .line 1325
    move-object/from16 v41, v56

    .line 1326
    .line 1327
    move-object/from16 v48, v57

    .line 1328
    .line 1329
    :goto_9
    move-object/from16 v13, v59

    .line 1330
    .line 1331
    move/from16 v50, v2

    .line 1332
    .line 1333
    move-object/from16 v59, v11

    .line 1334
    .line 1335
    goto/16 :goto_2

    .line 1336
    .line 1337
    :pswitch_17
    move-object/from16 v33, v3

    .line 1338
    .line 1339
    move-object/from16 v34, v4

    .line 1340
    .line 1341
    move-object/from16 v50, v5

    .line 1342
    .line 1343
    move/from16 v71, v11

    .line 1344
    .line 1345
    move-object/from16 v4, v53

    .line 1346
    .line 1347
    move-object/from16 v11, v59

    .line 1348
    .line 1349
    move/from16 v2, v63

    .line 1350
    .line 1351
    const/16 v5, 0x9

    .line 1352
    .line 1353
    const/16 v40, 0x0

    .line 1354
    .line 1355
    move-object/from16 v59, v13

    .line 1356
    .line 1357
    move-object/from16 v13, v61

    .line 1358
    .line 1359
    aget-object v3, v39, v49

    .line 1360
    .line 1361
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v3

    .line 1365
    check-cast v3, Lkotlinx/serialization/DeserializationStrategy;

    .line 1366
    .line 1367
    move/from16 v5, v49

    .line 1368
    .line 1369
    move-object/from16 v49, v4

    .line 1370
    .line 1371
    move v4, v5

    .line 1372
    move-object/from16 v5, v57

    .line 1373
    .line 1374
    invoke-interface {v1, v0, v4, v3, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v3

    .line 1378
    move-object/from16 v57, v3

    .line 1379
    .line 1380
    check-cast v57, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationControllerSupportDto;

    .line 1381
    .line 1382
    or-int/lit16 v2, v2, 0x100

    .line 1383
    .line 1384
    move-object/from16 v47, v13

    .line 1385
    .line 1386
    move-object/from16 v3, v33

    .line 1387
    .line 1388
    move/from16 v4, v41

    .line 1389
    .line 1390
    move-object/from16 v5, v50

    .line 1391
    .line 1392
    move-object/from16 v33, v52

    .line 1393
    .line 1394
    goto :goto_8

    .line 1395
    :pswitch_18
    move-object/from16 v33, v3

    .line 1396
    .line 1397
    move-object/from16 v34, v4

    .line 1398
    .line 1399
    move-object/from16 v50, v5

    .line 1400
    .line 1401
    move/from16 v71, v11

    .line 1402
    .line 1403
    move/from16 v4, v49

    .line 1404
    .line 1405
    move-object/from16 v49, v53

    .line 1406
    .line 1407
    move-object/from16 v5, v57

    .line 1408
    .line 1409
    move-object/from16 v11, v59

    .line 1410
    .line 1411
    move/from16 v2, v63

    .line 1412
    .line 1413
    const/16 v40, 0x0

    .line 1414
    .line 1415
    move-object/from16 v59, v13

    .line 1416
    .line 1417
    move-object/from16 v13, v61

    .line 1418
    .line 1419
    aget-object v3, v39, v48

    .line 1420
    .line 1421
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v3

    .line 1425
    check-cast v3, Lkotlinx/serialization/DeserializationStrategy;

    .line 1426
    .line 1427
    move/from16 v4, v48

    .line 1428
    .line 1429
    move-object/from16 v48, v5

    .line 1430
    .line 1431
    move v5, v4

    .line 1432
    move-object/from16 v4, v56

    .line 1433
    .line 1434
    invoke-interface {v1, v0, v5, v3, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v3

    .line 1438
    move-object/from16 v56, v3

    .line 1439
    .line 1440
    check-cast v56, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationReleaseStateDto;

    .line 1441
    .line 1442
    or-int/lit16 v2, v2, 0x80

    .line 1443
    .line 1444
    move-object/from16 v47, v13

    .line 1445
    .line 1446
    move-object/from16 v3, v33

    .line 1447
    .line 1448
    move/from16 v4, v41

    .line 1449
    .line 1450
    move-object/from16 v5, v50

    .line 1451
    .line 1452
    move-object/from16 v33, v52

    .line 1453
    .line 1454
    move-object/from16 v38, v54

    .line 1455
    .line 1456
    move-object/from16 v41, v56

    .line 1457
    .line 1458
    goto/16 :goto_9

    .line 1459
    .line 1460
    :pswitch_19
    move-object/from16 v33, v3

    .line 1461
    .line 1462
    move-object/from16 v34, v4

    .line 1463
    .line 1464
    move-object/from16 v50, v5

    .line 1465
    .line 1466
    move/from16 v71, v11

    .line 1467
    .line 1468
    move/from16 v5, v48

    .line 1469
    .line 1470
    move-object/from16 v49, v53

    .line 1471
    .line 1472
    move-object/from16 v4, v56

    .line 1473
    .line 1474
    move-object/from16 v48, v57

    .line 1475
    .line 1476
    move-object/from16 v11, v59

    .line 1477
    .line 1478
    move/from16 v2, v63

    .line 1479
    .line 1480
    const/16 v40, 0x0

    .line 1481
    .line 1482
    move-object/from16 v59, v13

    .line 1483
    .line 1484
    move-object/from16 v13, v61

    .line 1485
    .line 1486
    aget-object v3, v39, v47

    .line 1487
    .line 1488
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v3

    .line 1492
    check-cast v3, Lkotlinx/serialization/DeserializationStrategy;

    .line 1493
    .line 1494
    move/from16 v5, v47

    .line 1495
    .line 1496
    move/from16 v47, v2

    .line 1497
    .line 1498
    move v2, v5

    .line 1499
    move-object/from16 v5, v54

    .line 1500
    .line 1501
    invoke-interface {v1, v0, v2, v3, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v3

    .line 1505
    move-object/from16 v54, v3

    .line 1506
    .line 1507
    check-cast v54, Ljava/util/List;

    .line 1508
    .line 1509
    or-int/lit8 v3, v47, 0x40

    .line 1510
    .line 1511
    move/from16 v2, v41

    .line 1512
    .line 1513
    move-object/from16 v41, v4

    .line 1514
    .line 1515
    move v4, v2

    .line 1516
    move-object/from16 v47, v13

    .line 1517
    .line 1518
    move-object/from16 v5, v50

    .line 1519
    .line 1520
    move-object/from16 v38, v54

    .line 1521
    .line 1522
    move-object/from16 v13, v59

    .line 1523
    .line 1524
    const/4 v2, 0x0

    .line 1525
    move/from16 v50, v3

    .line 1526
    .line 1527
    move-object/from16 v59, v11

    .line 1528
    .line 1529
    move-object/from16 v3, v33

    .line 1530
    .line 1531
    move-object/from16 v33, v52

    .line 1532
    .line 1533
    :goto_a
    move/from16 v11, v71

    .line 1534
    .line 1535
    goto/16 :goto_d

    .line 1536
    .line 1537
    :pswitch_1a
    move-object/from16 v33, v3

    .line 1538
    .line 1539
    move-object/from16 v34, v4

    .line 1540
    .line 1541
    move-object/from16 v50, v5

    .line 1542
    .line 1543
    move/from16 v71, v11

    .line 1544
    .line 1545
    move/from16 v2, v47

    .line 1546
    .line 1547
    move-object/from16 v49, v53

    .line 1548
    .line 1549
    move-object/from16 v5, v54

    .line 1550
    .line 1551
    move-object/from16 v4, v56

    .line 1552
    .line 1553
    move-object/from16 v48, v57

    .line 1554
    .line 1555
    move-object/from16 v11, v59

    .line 1556
    .line 1557
    move/from16 v47, v63

    .line 1558
    .line 1559
    const/4 v3, 0x5

    .line 1560
    const/16 v40, 0x0

    .line 1561
    .line 1562
    move-object/from16 v59, v13

    .line 1563
    .line 1564
    move-object/from16 v13, v61

    .line 1565
    .line 1566
    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 1567
    .line 1568
    .line 1569
    move-result-wide v68

    .line 1570
    or-int/lit8 v46, v47, 0x20

    .line 1571
    .line 1572
    move/from16 v2, v41

    .line 1573
    .line 1574
    move-object/from16 v41, v4

    .line 1575
    .line 1576
    move v4, v2

    .line 1577
    move-object/from16 v38, v5

    .line 1578
    .line 1579
    move-object/from16 v47, v13

    .line 1580
    .line 1581
    move-object/from16 v3, v33

    .line 1582
    .line 1583
    move-object/from16 v5, v50

    .line 1584
    .line 1585
    move-object/from16 v33, v52

    .line 1586
    .line 1587
    move-object/from16 v13, v59

    .line 1588
    .line 1589
    const/4 v2, 0x0

    .line 1590
    move-object/from16 v59, v11

    .line 1591
    .line 1592
    move/from16 v50, v46

    .line 1593
    .line 1594
    goto :goto_a

    .line 1595
    :pswitch_1b
    move-object/from16 v33, v3

    .line 1596
    .line 1597
    move-object/from16 v34, v4

    .line 1598
    .line 1599
    move-object/from16 v50, v5

    .line 1600
    .line 1601
    move/from16 v71, v11

    .line 1602
    .line 1603
    move-object/from16 v49, v53

    .line 1604
    .line 1605
    move-object/from16 v5, v54

    .line 1606
    .line 1607
    move-object/from16 v4, v56

    .line 1608
    .line 1609
    move-object/from16 v48, v57

    .line 1610
    .line 1611
    move-object/from16 v11, v59

    .line 1612
    .line 1613
    move/from16 v47, v63

    .line 1614
    .line 1615
    const/4 v2, 0x4

    .line 1616
    const/4 v3, 0x5

    .line 1617
    const/16 v40, 0x0

    .line 1618
    .line 1619
    move-object/from16 v59, v13

    .line 1620
    .line 1621
    move-object/from16 v13, v61

    .line 1622
    .line 1623
    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 1624
    .line 1625
    .line 1626
    move-result-wide v66

    .line 1627
    or-int/lit8 v43, v47, 0x10

    .line 1628
    .line 1629
    move/from16 v2, v41

    .line 1630
    .line 1631
    move-object/from16 v41, v4

    .line 1632
    .line 1633
    move v4, v2

    .line 1634
    move-object/from16 v38, v5

    .line 1635
    .line 1636
    move-object/from16 v47, v13

    .line 1637
    .line 1638
    move-object/from16 v3, v33

    .line 1639
    .line 1640
    move-object/from16 v5, v50

    .line 1641
    .line 1642
    move-object/from16 v33, v52

    .line 1643
    .line 1644
    move-object/from16 v13, v59

    .line 1645
    .line 1646
    const/4 v2, 0x0

    .line 1647
    move-object/from16 v59, v11

    .line 1648
    .line 1649
    move/from16 v50, v43

    .line 1650
    .line 1651
    goto :goto_a

    .line 1652
    :pswitch_1c
    move-object/from16 v33, v3

    .line 1653
    .line 1654
    move-object/from16 v34, v4

    .line 1655
    .line 1656
    move-object/from16 v50, v5

    .line 1657
    .line 1658
    move/from16 v71, v11

    .line 1659
    .line 1660
    move-object/from16 v49, v53

    .line 1661
    .line 1662
    move-object/from16 v5, v54

    .line 1663
    .line 1664
    move-object/from16 v4, v56

    .line 1665
    .line 1666
    move-object/from16 v48, v57

    .line 1667
    .line 1668
    move-object/from16 v11, v59

    .line 1669
    .line 1670
    move/from16 v47, v63

    .line 1671
    .line 1672
    const/4 v2, 0x3

    .line 1673
    const/4 v3, 0x5

    .line 1674
    const/16 v40, 0x0

    .line 1675
    .line 1676
    move-object/from16 v59, v13

    .line 1677
    .line 1678
    move-object/from16 v13, v61

    .line 1679
    .line 1680
    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v55

    .line 1684
    or-int/lit8 v42, v47, 0x8

    .line 1685
    .line 1686
    move/from16 v2, v41

    .line 1687
    .line 1688
    move-object/from16 v41, v4

    .line 1689
    .line 1690
    move v4, v2

    .line 1691
    move-object/from16 v38, v5

    .line 1692
    .line 1693
    move-object/from16 v47, v13

    .line 1694
    .line 1695
    move-object/from16 v3, v33

    .line 1696
    .line 1697
    move-object/from16 v5, v50

    .line 1698
    .line 1699
    move-object/from16 v33, v52

    .line 1700
    .line 1701
    move-object/from16 v13, v59

    .line 1702
    .line 1703
    const/4 v2, 0x0

    .line 1704
    move-object/from16 v59, v11

    .line 1705
    .line 1706
    move/from16 v50, v42

    .line 1707
    .line 1708
    goto/16 :goto_a

    .line 1709
    .line 1710
    :pswitch_1d
    move-object/from16 v33, v3

    .line 1711
    .line 1712
    move-object/from16 v34, v4

    .line 1713
    .line 1714
    move-object/from16 v50, v5

    .line 1715
    .line 1716
    move/from16 v71, v11

    .line 1717
    .line 1718
    move-object/from16 v49, v53

    .line 1719
    .line 1720
    move-object/from16 v5, v54

    .line 1721
    .line 1722
    move-object/from16 v4, v56

    .line 1723
    .line 1724
    move-object/from16 v48, v57

    .line 1725
    .line 1726
    move-object/from16 v11, v59

    .line 1727
    .line 1728
    move/from16 v47, v63

    .line 1729
    .line 1730
    const/4 v2, 0x3

    .line 1731
    const/4 v3, 0x5

    .line 1732
    const/16 v40, 0x0

    .line 1733
    .line 1734
    move-object/from16 v59, v13

    .line 1735
    .line 1736
    move-object/from16 v13, v61

    .line 1737
    .line 1738
    aget-object v42, v39, v41

    .line 1739
    .line 1740
    invoke-interface/range {v42 .. v42}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v42

    .line 1744
    move-object/from16 v2, v42

    .line 1745
    .line 1746
    check-cast v2, Lkotlinx/serialization/DeserializationStrategy;

    .line 1747
    .line 1748
    move/from16 v3, v41

    .line 1749
    .line 1750
    move-object/from16 v41, v4

    .line 1751
    .line 1752
    move v4, v3

    .line 1753
    move-object/from16 v3, v52

    .line 1754
    .line 1755
    invoke-interface {v1, v0, v4, v2, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v2

    .line 1759
    move-object/from16 v52, v2

    .line 1760
    .line 1761
    check-cast v52, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationTypeDto;

    .line 1762
    .line 1763
    or-int/lit8 v2, v47, 0x4

    .line 1764
    .line 1765
    move-object/from16 v38, v5

    .line 1766
    .line 1767
    move-object/from16 v47, v13

    .line 1768
    .line 1769
    move-object/from16 v3, v33

    .line 1770
    .line 1771
    move-object/from16 v5, v50

    .line 1772
    .line 1773
    move-object/from16 v33, v52

    .line 1774
    .line 1775
    goto/16 :goto_9

    .line 1776
    .line 1777
    :pswitch_1e
    move-object/from16 v33, v3

    .line 1778
    .line 1779
    move-object/from16 v34, v4

    .line 1780
    .line 1781
    move-object/from16 v50, v5

    .line 1782
    .line 1783
    move/from16 v71, v11

    .line 1784
    .line 1785
    move/from16 v4, v41

    .line 1786
    .line 1787
    move-object/from16 v3, v52

    .line 1788
    .line 1789
    move-object/from16 v49, v53

    .line 1790
    .line 1791
    move-object/from16 v5, v54

    .line 1792
    .line 1793
    move-object/from16 v41, v56

    .line 1794
    .line 1795
    move-object/from16 v48, v57

    .line 1796
    .line 1797
    move-object/from16 v11, v59

    .line 1798
    .line 1799
    move/from16 v47, v63

    .line 1800
    .line 1801
    const/4 v2, 0x1

    .line 1802
    const/16 v40, 0x0

    .line 1803
    .line 1804
    move-object/from16 v59, v13

    .line 1805
    .line 1806
    move-object/from16 v13, v61

    .line 1807
    .line 1808
    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 1809
    .line 1810
    .line 1811
    move-result v37

    .line 1812
    or-int/lit8 v38, v47, 0x2

    .line 1813
    .line 1814
    move-object/from16 v2, v33

    .line 1815
    .line 1816
    move-object/from16 v33, v3

    .line 1817
    .line 1818
    move-object v3, v2

    .line 1819
    move/from16 v2, v38

    .line 1820
    .line 1821
    move-object/from16 v38, v5

    .line 1822
    .line 1823
    move-object/from16 v5, v50

    .line 1824
    .line 1825
    move/from16 v50, v2

    .line 1826
    .line 1827
    move-object/from16 v47, v13

    .line 1828
    .line 1829
    move-object/from16 v13, v59

    .line 1830
    .line 1831
    const/4 v2, 0x0

    .line 1832
    :goto_b
    move-object/from16 v59, v11

    .line 1833
    .line 1834
    goto/16 :goto_a

    .line 1835
    .line 1836
    :pswitch_1f
    move-object/from16 v33, v3

    .line 1837
    .line 1838
    move-object/from16 v34, v4

    .line 1839
    .line 1840
    move-object/from16 v50, v5

    .line 1841
    .line 1842
    move/from16 v71, v11

    .line 1843
    .line 1844
    move/from16 v4, v41

    .line 1845
    .line 1846
    move-object/from16 v3, v52

    .line 1847
    .line 1848
    move-object/from16 v49, v53

    .line 1849
    .line 1850
    move-object/from16 v5, v54

    .line 1851
    .line 1852
    move-object/from16 v41, v56

    .line 1853
    .line 1854
    move-object/from16 v48, v57

    .line 1855
    .line 1856
    move-object/from16 v11, v59

    .line 1857
    .line 1858
    move/from16 v47, v63

    .line 1859
    .line 1860
    const/4 v2, 0x0

    .line 1861
    const/16 v40, 0x0

    .line 1862
    .line 1863
    move-object/from16 v59, v13

    .line 1864
    .line 1865
    move-object/from16 v13, v61

    .line 1866
    .line 1867
    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 1868
    .line 1869
    .line 1870
    move-result v36

    .line 1871
    or-int/lit8 v38, v47, 0x1

    .line 1872
    .line 1873
    move-object/from16 v47, v33

    .line 1874
    .line 1875
    move-object/from16 v33, v3

    .line 1876
    .line 1877
    move-object/from16 v3, v47

    .line 1878
    .line 1879
    move/from16 v47, v38

    .line 1880
    .line 1881
    :goto_c
    move-object/from16 v38, v5

    .line 1882
    .line 1883
    move-object/from16 v5, v50

    .line 1884
    .line 1885
    move/from16 v50, v47

    .line 1886
    .line 1887
    move-object/from16 v47, v13

    .line 1888
    .line 1889
    move-object/from16 v13, v59

    .line 1890
    .line 1891
    goto :goto_b

    .line 1892
    :pswitch_20
    move-object/from16 v33, v3

    .line 1893
    .line 1894
    move-object/from16 v34, v4

    .line 1895
    .line 1896
    move-object/from16 v50, v5

    .line 1897
    .line 1898
    move/from16 v71, v11

    .line 1899
    .line 1900
    move/from16 v4, v41

    .line 1901
    .line 1902
    move-object/from16 v3, v52

    .line 1903
    .line 1904
    move-object/from16 v49, v53

    .line 1905
    .line 1906
    move-object/from16 v5, v54

    .line 1907
    .line 1908
    move-object/from16 v41, v56

    .line 1909
    .line 1910
    move-object/from16 v48, v57

    .line 1911
    .line 1912
    move-object/from16 v11, v59

    .line 1913
    .line 1914
    move/from16 v47, v63

    .line 1915
    .line 1916
    const/4 v2, 0x0

    .line 1917
    const/16 v40, 0x0

    .line 1918
    .line 1919
    move-object/from16 v59, v13

    .line 1920
    .line 1921
    move-object/from16 v13, v61

    .line 1922
    .line 1923
    move-object/from16 v38, v33

    .line 1924
    .line 1925
    move-object/from16 v33, v3

    .line 1926
    .line 1927
    move-object/from16 v3, v38

    .line 1928
    .line 1929
    move/from16 v70, v2

    .line 1930
    .line 1931
    goto :goto_c

    .line 1932
    :goto_d
    move-object/from16 v52, v33

    .line 1933
    .line 1934
    move-object/from16 v54, v38

    .line 1935
    .line 1936
    move-object/from16 v56, v41

    .line 1937
    .line 1938
    move-object/from16 v61, v47

    .line 1939
    .line 1940
    move-object/from16 v57, v48

    .line 1941
    .line 1942
    move-object/from16 v53, v49

    .line 1943
    .line 1944
    move/from16 v63, v50

    .line 1945
    .line 1946
    const/16 v2, 0x1f

    .line 1947
    .line 1948
    const/16 v47, 0x6

    .line 1949
    .line 1950
    const/16 v48, 0x7

    .line 1951
    .line 1952
    const/16 v49, 0x8

    .line 1953
    .line 1954
    const/16 v60, 0xa

    .line 1955
    .line 1956
    move/from16 v41, v4

    .line 1957
    .line 1958
    move-object/from16 v4, v34

    .line 1959
    .line 1960
    goto/16 :goto_0

    .line 1961
    .line 1962
    :cond_1
    move-object/from16 v33, v3

    .line 1963
    .line 1964
    move-object/from16 v34, v4

    .line 1965
    .line 1966
    move-object/from16 v50, v5

    .line 1967
    .line 1968
    move/from16 v71, v11

    .line 1969
    .line 1970
    move-object/from16 v3, v52

    .line 1971
    .line 1972
    move-object/from16 v49, v53

    .line 1973
    .line 1974
    move-object/from16 v5, v54

    .line 1975
    .line 1976
    move-object/from16 v41, v56

    .line 1977
    .line 1978
    move-object/from16 v48, v57

    .line 1979
    .line 1980
    move-object/from16 v11, v59

    .line 1981
    .line 1982
    move/from16 v47, v63

    .line 1983
    .line 1984
    move-object/from16 v59, v13

    .line 1985
    .line 1986
    move-object/from16 v13, v61

    .line 1987
    .line 1988
    move-object/from16 v77, v3

    .line 1989
    .line 1990
    move-object/from16 v83, v5

    .line 1991
    .line 1992
    move-object/from16 v107, v6

    .line 1993
    .line 1994
    move-object/from16 v101, v7

    .line 1995
    .line 1996
    move-object/from16 v97, v8

    .line 1997
    .line 1998
    move-object/from16 v102, v9

    .line 1999
    .line 2000
    move-object/from16 v98, v10

    .line 2001
    .line 2002
    move-object/from16 v87, v11

    .line 2003
    .line 2004
    move-object/from16 v105, v12

    .line 2005
    .line 2006
    move-object/from16 v89, v13

    .line 2007
    .line 2008
    move-object/from16 v106, v14

    .line 2009
    .line 2010
    move-object/from16 v96, v15

    .line 2011
    .line 2012
    move-object/from16 v90, v33

    .line 2013
    .line 2014
    move-object/from16 v95, v34

    .line 2015
    .line 2016
    move/from16 v93, v35

    .line 2017
    .line 2018
    move/from16 v75, v36

    .line 2019
    .line 2020
    move/from16 v76, v37

    .line 2021
    .line 2022
    move-object/from16 v84, v41

    .line 2023
    .line 2024
    move-object/from16 v99, v44

    .line 2025
    .line 2026
    move-object/from16 v100, v45

    .line 2027
    .line 2028
    move/from16 v73, v47

    .line 2029
    .line 2030
    move-object/from16 v85, v48

    .line 2031
    .line 2032
    move-object/from16 v86, v49

    .line 2033
    .line 2034
    move-object/from16 v94, v50

    .line 2035
    .line 2036
    move/from16 v108, v51

    .line 2037
    .line 2038
    move-object/from16 v78, v55

    .line 2039
    .line 2040
    move/from16 v91, v58

    .line 2041
    .line 2042
    move-object/from16 v88, v59

    .line 2043
    .line 2044
    move/from16 v109, v62

    .line 2045
    .line 2046
    move-wide/from16 v103, v64

    .line 2047
    .line 2048
    move-wide/from16 v79, v66

    .line 2049
    .line 2050
    move-wide/from16 v81, v68

    .line 2051
    .line 2052
    move/from16 v92, v71

    .line 2053
    .line 2054
    :goto_e
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 2055
    .line 2056
    .line 2057
    new-instance v72, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationDto;

    .line 2058
    .line 2059
    const/16 v110, 0x0

    .line 2060
    .line 2061
    const/16 v74, 0x0

    .line 2062
    .line 2063
    invoke-direct/range {v72 .. v110}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationDto;-><init>(IIZILcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationTypeDto;Ljava/lang/String;JJLjava/util/List;Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationReleaseStateDto;Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationControllerSupportDto;Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationReviewDataDto;Ljava/util/List;Ljava/util/List;Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationAssetsDto;Ljava/lang/Integer;ZZZLjava/util/List;Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationSteamDeckSupportDto;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLkotlinx/serialization/internal/SerializationConstructorMarker;)V

    .line 2064
    .line 2065
    .line 2066
    return-object v72

    .line 2067
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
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

    .line 2067
    invoke-virtual {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationDto$$serializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationDto;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    .line 1
    sget-object p0, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationDto$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationDto;)V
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
    sget-object p0, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationDto$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 8
    .line 9
    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p2, p1, p0}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationDto;->write$Self$GameHubKMP_common_steam_client_capability_contract(Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationDto;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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
    check-cast p2, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationDto;

    invoke-virtual {p0, p1, p2}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationDto$$serializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationDto;)V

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
