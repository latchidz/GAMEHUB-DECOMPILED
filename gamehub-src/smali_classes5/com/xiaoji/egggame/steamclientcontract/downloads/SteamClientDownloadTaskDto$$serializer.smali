.class public final synthetic Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskDto$$serializer;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskDto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/GeneratedSerializer<",
        "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskDto;",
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
        "com/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskDto.$serializer",
        "Lkotlinx/serialization/internal/GeneratedSerializer;",
        "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskDto;",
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
.field public static final INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskDto$$serializer;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskDto$$serializer;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskDto$$serializer;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskDto$$serializer;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskDto$$serializer;

    .line 7
    .line 8
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 9
    .line 10
    const-string v2, "steam_client_download_task"

    .line 11
    .line 12
    const/16 v3, 0x1c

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
    const-string v0, "mode"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "phase"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "downloaded_bytes"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "total_bytes"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "network_downloaded_bytes"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "network_total_bytes"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "data_downloaded_bytes"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "data_total_bytes"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "installed_bytes"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "install_visible_bytes"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "total_install_bytes"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "verification_checked_bytes"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "verification_total_bytes"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string v0, "verification_checked_files"

    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    const-string v0, "verification_total_files"

    .line 94
    .line 95
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    const-string v0, "speed_bps"

    .line 99
    .line 100
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    const-string v0, "disk_bps"

    .line 104
    .line 105
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 106
    .line 107
    .line 108
    const-string v0, "install_root"

    .line 109
    .line 110
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 111
    .line 112
    .line 113
    const-string v0, "workspace_root"

    .line 114
    .line 115
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 116
    .line 117
    .line 118
    const-string v0, "branch"

    .line 119
    .line 120
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 121
    .line 122
    .line 123
    const-string v0, "disabled_dlc_app_ids"

    .line 124
    .line 125
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 126
    .line 127
    .line 128
    const-string v0, "error_message"

    .line 129
    .line 130
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 131
    .line 132
    .line 133
    const-string v0, "updated_at_unix"

    .line 134
    .line 135
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 136
    .line 137
    .line 138
    const-string v0, "recovered"

    .line 139
    .line 140
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 141
    .line 142
    .line 143
    const-string v0, "display_name"

    .line 144
    .line 145
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 146
    .line 147
    .line 148
    const-string v0, "vertical_cover"

    .line 149
    .line 150
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 151
    .line 152
    .line 153
    const-string v0, "failure"

    .line 154
    .line 155
    const/4 v2, 0x1

    .line 156
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 157
    .line 158
    .line 159
    sput-object v1, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskDto$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 160
    .line 161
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
    invoke-static {}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskDto;->access$get$childSerializers$cp()[Lkotlin/Lazy;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/16 v0, 0x1c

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
    const/4 v1, 0x2

    .line 24
    aget-object v2, p0, v1

    .line 25
    .line 26
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    aput-object v2, v0, v1

    .line 31
    .line 32
    sget-object v1, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 33
    .line 34
    const/4 v2, 0x3

    .line 35
    aput-object v1, v0, v2

    .line 36
    .line 37
    const/4 v2, 0x4

    .line 38
    aput-object v1, v0, v2

    .line 39
    .line 40
    const/4 v2, 0x5

    .line 41
    aput-object v1, v0, v2

    .line 42
    .line 43
    const/4 v2, 0x6

    .line 44
    aput-object v1, v0, v2

    .line 45
    .line 46
    const/4 v2, 0x7

    .line 47
    aput-object v1, v0, v2

    .line 48
    .line 49
    const/16 v2, 0x8

    .line 50
    .line 51
    aput-object v1, v0, v2

    .line 52
    .line 53
    const/16 v2, 0x9

    .line 54
    .line 55
    aput-object v1, v0, v2

    .line 56
    .line 57
    const/16 v2, 0xa

    .line 58
    .line 59
    aput-object v1, v0, v2

    .line 60
    .line 61
    const/16 v2, 0xb

    .line 62
    .line 63
    aput-object v1, v0, v2

    .line 64
    .line 65
    const/16 v2, 0xc

    .line 66
    .line 67
    aput-object v1, v0, v2

    .line 68
    .line 69
    const/16 v2, 0xd

    .line 70
    .line 71
    aput-object v1, v0, v2

    .line 72
    .line 73
    const/16 v2, 0xe

    .line 74
    .line 75
    aput-object v1, v0, v2

    .line 76
    .line 77
    const/16 v2, 0xf

    .line 78
    .line 79
    aput-object v1, v0, v2

    .line 80
    .line 81
    const/16 v2, 0x10

    .line 82
    .line 83
    aput-object v1, v0, v2

    .line 84
    .line 85
    const/16 v2, 0x11

    .line 86
    .line 87
    aput-object v1, v0, v2

    .line 88
    .line 89
    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 90
    .line 91
    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    const/16 v4, 0x12

    .line 96
    .line 97
    aput-object v3, v0, v4

    .line 98
    .line 99
    const/16 v3, 0x13

    .line 100
    .line 101
    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    aput-object v4, v0, v3

    .line 106
    .line 107
    const/16 v3, 0x14

    .line 108
    .line 109
    aput-object v2, v0, v3

    .line 110
    .line 111
    const/16 v3, 0x15

    .line 112
    .line 113
    aget-object v4, p0, v3

    .line 114
    .line 115
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    aput-object v4, v0, v3

    .line 120
    .line 121
    const/16 v3, 0x16

    .line 122
    .line 123
    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    aput-object v4, v0, v3

    .line 128
    .line 129
    const/16 v3, 0x17

    .line 130
    .line 131
    aput-object v1, v0, v3

    .line 132
    .line 133
    const/16 v1, 0x18

    .line 134
    .line 135
    sget-object v3, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    .line 136
    .line 137
    aput-object v3, v0, v1

    .line 138
    .line 139
    const/16 v1, 0x19

    .line 140
    .line 141
    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    aput-object v3, v0, v1

    .line 146
    .line 147
    const/16 v1, 0x1a

    .line 148
    .line 149
    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    aput-object v2, v0, v1

    .line 154
    .line 155
    const/16 v1, 0x1b

    .line 156
    .line 157
    aget-object p0, p0, v1

    .line 158
    .line 159
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    check-cast p0, Lkotlinx/serialization/KSerializer;

    .line 164
    .line 165
    invoke-static {p0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    aput-object p0, v0, v1

    .line 170
    .line 171
    return-object v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskDto;
    .locals 124

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskDto$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    invoke-static {}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskDto;->access$get$childSerializers$cp()[Lkotlin/Lazy;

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
    const/16 v6, 0xa

    .line 21
    .line 22
    const/16 v7, 0x9

    .line 23
    .line 24
    const/4 v8, 0x7

    .line 25
    const/4 v9, 0x6

    .line 26
    const/4 v10, 0x5

    .line 27
    const/4 v11, 0x3

    .line 28
    const/16 v12, 0x8

    .line 29
    .line 30
    const/4 v13, 0x4

    .line 31
    const/16 v26, 0x1b

    .line 32
    .line 33
    const/16 v27, 0x15

    .line 34
    .line 35
    const/4 v14, 0x2

    .line 36
    const/4 v15, 0x1

    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    invoke-interface {v1, v0, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    aget-object v4, v2, v15

    .line 46
    .line 47
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Lkotlinx/serialization/DeserializationStrategy;

    .line 52
    .line 53
    invoke-interface {v1, v0, v15, v4, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadModeDto;

    .line 58
    .line 59
    aget-object v15, v2, v14

    .line 60
    .line 61
    invoke-interface {v15}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v15

    .line 65
    check-cast v15, Lkotlinx/serialization/DeserializationStrategy;

    .line 66
    .line 67
    invoke-interface {v1, v0, v14, v15, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v14

    .line 71
    check-cast v14, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPhaseDto;

    .line 72
    .line 73
    invoke-interface {v1, v0, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 74
    .line 75
    .line 76
    move-result-wide v31

    .line 77
    invoke-interface {v1, v0, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 78
    .line 79
    .line 80
    move-result-wide v33

    .line 81
    invoke-interface {v1, v0, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 82
    .line 83
    .line 84
    move-result-wide v10

    .line 85
    invoke-interface {v1, v0, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 86
    .line 87
    .line 88
    move-result-wide v35

    .line 89
    invoke-interface {v1, v0, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 90
    .line 91
    .line 92
    move-result-wide v8

    .line 93
    invoke-interface {v1, v0, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 94
    .line 95
    .line 96
    move-result-wide v12

    .line 97
    invoke-interface {v1, v0, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 98
    .line 99
    .line 100
    move-result-wide v37

    .line 101
    invoke-interface {v1, v0, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 102
    .line 103
    .line 104
    move-result-wide v6

    .line 105
    const/16 v15, 0xb

    .line 106
    .line 107
    invoke-interface {v1, v0, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 108
    .line 109
    .line 110
    move-result-wide v39

    .line 111
    const/16 v15, 0xc

    .line 112
    .line 113
    invoke-interface {v1, v0, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 114
    .line 115
    .line 116
    move-result-wide v29

    .line 117
    const/16 v15, 0xd

    .line 118
    .line 119
    invoke-interface {v1, v0, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 120
    .line 121
    .line 122
    move-result-wide v41

    .line 123
    const/16 v15, 0xe

    .line 124
    .line 125
    invoke-interface {v1, v0, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 126
    .line 127
    .line 128
    move-result-wide v43

    .line 129
    const/16 v15, 0xf

    .line 130
    .line 131
    invoke-interface {v1, v0, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 132
    .line 133
    .line 134
    move-result-wide v24

    .line 135
    const/16 v15, 0x10

    .line 136
    .line 137
    invoke-interface {v1, v0, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 138
    .line 139
    .line 140
    move-result-wide v45

    .line 141
    const/16 v15, 0x11

    .line 142
    .line 143
    invoke-interface {v1, v0, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 144
    .line 145
    .line 146
    move-result-wide v22

    .line 147
    sget-object v15, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 148
    .line 149
    move-object/from16 v47, v2

    .line 150
    .line 151
    const/16 v2, 0x12

    .line 152
    .line 153
    invoke-interface {v1, v0, v2, v15, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    check-cast v2, Ljava/lang/String;

    .line 158
    .line 159
    move-object/from16 v21, v2

    .line 160
    .line 161
    const/16 v2, 0x13

    .line 162
    .line 163
    invoke-interface {v1, v0, v2, v15, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    check-cast v2, Ljava/lang/String;

    .line 168
    .line 169
    const/16 v5, 0x14

    .line 170
    .line 171
    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    aget-object v19, v47, v27

    .line 176
    .line 177
    invoke-interface/range {v19 .. v19}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v19

    .line 181
    move-object/from16 v20, v2

    .line 182
    .line 183
    move-object/from16 v2, v19

    .line 184
    .line 185
    check-cast v2, Lkotlinx/serialization/DeserializationStrategy;

    .line 186
    .line 187
    move/from16 v19, v3

    .line 188
    .line 189
    move/from16 v3, v27

    .line 190
    .line 191
    move-object/from16 v27, v4

    .line 192
    .line 193
    const/4 v4, 0x0

    .line 194
    invoke-interface {v1, v0, v3, v2, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    check-cast v2, Ljava/util/List;

    .line 199
    .line 200
    const/16 v3, 0x16

    .line 201
    .line 202
    invoke-interface {v1, v0, v3, v15, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    check-cast v3, Ljava/lang/String;

    .line 207
    .line 208
    const/16 v4, 0x17

    .line 209
    .line 210
    invoke-interface {v1, v0, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 211
    .line 212
    .line 213
    move-result-wide v17

    .line 214
    const/16 v4, 0x18

    .line 215
    .line 216
    invoke-interface {v1, v0, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    move-object/from16 v16, v2

    .line 221
    .line 222
    move-object/from16 p1, v14

    .line 223
    .line 224
    const/16 v2, 0x19

    .line 225
    .line 226
    const/4 v14, 0x0

    .line 227
    invoke-interface {v1, v0, v2, v15, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    check-cast v2, Ljava/lang/String;

    .line 232
    .line 233
    move-object/from16 v28, v2

    .line 234
    .line 235
    const/16 v2, 0x1a

    .line 236
    .line 237
    invoke-interface {v1, v0, v2, v15, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    check-cast v2, Ljava/lang/String;

    .line 242
    .line 243
    aget-object v15, v47, v26

    .line 244
    .line 245
    invoke-interface {v15}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v15

    .line 249
    check-cast v15, Lkotlinx/serialization/DeserializationStrategy;

    .line 250
    .line 251
    move-wide/from16 v48, v10

    .line 252
    .line 253
    move/from16 v11, v26

    .line 254
    .line 255
    invoke-interface {v1, v0, v11, v15, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v10

    .line 259
    check-cast v10, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadFailureDto;

    .line 260
    .line 261
    const v11, 0xfffffff

    .line 262
    .line 263
    .line 264
    move-object/from16 v81, p1

    .line 265
    .line 266
    move-object/from16 v121, v2

    .line 267
    .line 268
    move-object/from16 v116, v3

    .line 269
    .line 270
    move/from16 v119, v4

    .line 271
    .line 272
    move-object/from16 v114, v5

    .line 273
    .line 274
    move-wide/from16 v96, v6

    .line 275
    .line 276
    move-wide/from16 v90, v8

    .line 277
    .line 278
    move-object/from16 v122, v10

    .line 279
    .line 280
    move/from16 v78, v11

    .line 281
    .line 282
    move-wide/from16 v92, v12

    .line 283
    .line 284
    move-object/from16 v115, v16

    .line 285
    .line 286
    move-wide/from16 v117, v17

    .line 287
    .line 288
    move/from16 v79, v19

    .line 289
    .line 290
    move-object/from16 v113, v20

    .line 291
    .line 292
    move-object/from16 v112, v21

    .line 293
    .line 294
    move-wide/from16 v110, v22

    .line 295
    .line 296
    move-wide/from16 v106, v24

    .line 297
    .line 298
    move-object/from16 v80, v27

    .line 299
    .line 300
    move-object/from16 v120, v28

    .line 301
    .line 302
    move-wide/from16 v100, v29

    .line 303
    .line 304
    move-wide/from16 v82, v31

    .line 305
    .line 306
    move-wide/from16 v84, v33

    .line 307
    .line 308
    move-wide/from16 v88, v35

    .line 309
    .line 310
    move-wide/from16 v94, v37

    .line 311
    .line 312
    move-wide/from16 v98, v39

    .line 313
    .line 314
    move-wide/from16 v102, v41

    .line 315
    .line 316
    move-wide/from16 v104, v43

    .line 317
    .line 318
    move-wide/from16 v108, v45

    .line 319
    .line 320
    move-wide/from16 v86, v48

    .line 321
    .line 322
    goto/16 :goto_7

    .line 323
    .line 324
    :cond_0
    move-object/from16 v47, v2

    .line 325
    .line 326
    move v2, v11

    .line 327
    move v3, v14

    .line 328
    move/from16 v11, v26

    .line 329
    .line 330
    move-object v14, v5

    .line 331
    const-wide/16 v31, 0x0

    .line 332
    .line 333
    move v10, v4

    .line 334
    move/from16 v33, v10

    .line 335
    .line 336
    move/from16 v35, v33

    .line 337
    .line 338
    move-object v2, v14

    .line 339
    move-object v4, v2

    .line 340
    move-object v5, v4

    .line 341
    move-object v13, v5

    .line 342
    move-object/from16 v36, v13

    .line 343
    .line 344
    move-object/from16 v48, v36

    .line 345
    .line 346
    move-object/from16 v50, v48

    .line 347
    .line 348
    move-object/from16 v51, v50

    .line 349
    .line 350
    move/from16 v49, v15

    .line 351
    .line 352
    move-wide/from16 v37, v31

    .line 353
    .line 354
    move-wide/from16 v39, v37

    .line 355
    .line 356
    move-wide/from16 v41, v39

    .line 357
    .line 358
    move-wide/from16 v45, v41

    .line 359
    .line 360
    move-wide/from16 v52, v45

    .line 361
    .line 362
    move-wide/from16 v54, v52

    .line 363
    .line 364
    move-wide/from16 v56, v54

    .line 365
    .line 366
    move-wide/from16 v58, v56

    .line 367
    .line 368
    move-wide/from16 v60, v58

    .line 369
    .line 370
    move-wide/from16 v62, v60

    .line 371
    .line 372
    move-wide/from16 v64, v62

    .line 373
    .line 374
    move-wide/from16 v66, v64

    .line 375
    .line 376
    move-wide/from16 v68, v66

    .line 377
    .line 378
    move-wide/from16 v70, v68

    .line 379
    .line 380
    move-wide/from16 v72, v70

    .line 381
    .line 382
    move-wide/from16 v74, v72

    .line 383
    .line 384
    move/from16 v32, v3

    .line 385
    .line 386
    move-object/from16 v3, v51

    .line 387
    .line 388
    move-object v15, v3

    .line 389
    move/from16 v31, v49

    .line 390
    .line 391
    :goto_0
    if-eqz v49, :cond_1

    .line 392
    .line 393
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 394
    .line 395
    .line 396
    move-result v76

    .line 397
    packed-switch v76, :pswitch_data_0

    .line 398
    .line 399
    .line 400
    invoke-static/range {v76 .. v76}, Lbtb;->a(I)V

    .line 401
    .line 402
    .line 403
    return-object v48

    .line 404
    :pswitch_0
    aget-object v76, v47, v11

    .line 405
    .line 406
    invoke-interface/range {v76 .. v76}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v76

    .line 410
    move-object/from16 v9, v76

    .line 411
    .line 412
    check-cast v9, Lkotlinx/serialization/DeserializationStrategy;

    .line 413
    .line 414
    invoke-interface {v1, v0, v11, v9, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v9

    .line 418
    move-object v13, v9

    .line 419
    check-cast v13, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadFailureDto;

    .line 420
    .line 421
    const/high16 v9, 0x8000000

    .line 422
    .line 423
    :goto_1
    or-int/2addr v10, v9

    .line 424
    :goto_2
    move/from16 v9, v31

    .line 425
    .line 426
    move-object/from16 v7, v51

    .line 427
    .line 428
    const/4 v6, 0x0

    .line 429
    const/16 v11, 0x12

    .line 430
    .line 431
    goto/16 :goto_6

    .line 432
    .line 433
    :pswitch_1
    sget-object v9, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 434
    .line 435
    const/16 v11, 0x1a

    .line 436
    .line 437
    invoke-interface {v1, v0, v11, v9, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    check-cast v3, Ljava/lang/String;

    .line 442
    .line 443
    const/high16 v9, 0x4000000

    .line 444
    .line 445
    goto :goto_1

    .line 446
    :pswitch_2
    const/16 v11, 0x1a

    .line 447
    .line 448
    sget-object v9, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 449
    .line 450
    const/16 v11, 0x19

    .line 451
    .line 452
    invoke-interface {v1, v0, v11, v9, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v9

    .line 456
    move-object v15, v9

    .line 457
    check-cast v15, Ljava/lang/String;

    .line 458
    .line 459
    const/high16 v9, 0x2000000

    .line 460
    .line 461
    goto :goto_1

    .line 462
    :pswitch_3
    const/16 v9, 0x18

    .line 463
    .line 464
    const/16 v11, 0x19

    .line 465
    .line 466
    invoke-interface {v1, v0, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 467
    .line 468
    .line 469
    move-result v35

    .line 470
    const/high16 v16, 0x1000000

    .line 471
    .line 472
    or-int v10, v10, v16

    .line 473
    .line 474
    goto :goto_2

    .line 475
    :pswitch_4
    const/16 v9, 0x17

    .line 476
    .line 477
    const/16 v11, 0x19

    .line 478
    .line 479
    invoke-interface {v1, v0, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 480
    .line 481
    .line 482
    move-result-wide v52

    .line 483
    const/high16 v17, 0x800000

    .line 484
    .line 485
    or-int v10, v10, v17

    .line 486
    .line 487
    goto :goto_2

    .line 488
    :pswitch_5
    const/16 v11, 0x19

    .line 489
    .line 490
    sget-object v9, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 491
    .line 492
    const/16 v11, 0x16

    .line 493
    .line 494
    invoke-interface {v1, v0, v11, v9, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    check-cast v2, Ljava/lang/String;

    .line 499
    .line 500
    const/high16 v9, 0x400000

    .line 501
    .line 502
    goto :goto_1

    .line 503
    :pswitch_6
    const/16 v9, 0x15

    .line 504
    .line 505
    const/16 v11, 0x16

    .line 506
    .line 507
    aget-object v18, v47, v9

    .line 508
    .line 509
    invoke-interface/range {v18 .. v18}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v18

    .line 513
    move-object/from16 v11, v18

    .line 514
    .line 515
    check-cast v11, Lkotlinx/serialization/DeserializationStrategy;

    .line 516
    .line 517
    invoke-interface {v1, v0, v9, v11, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v4

    .line 521
    check-cast v4, Ljava/util/List;

    .line 522
    .line 523
    const/high16 v11, 0x200000

    .line 524
    .line 525
    or-int/2addr v10, v11

    .line 526
    goto :goto_2

    .line 527
    :pswitch_7
    const/16 v9, 0x15

    .line 528
    .line 529
    const/16 v11, 0x14

    .line 530
    .line 531
    invoke-interface {v1, v0, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v36

    .line 535
    const/high16 v18, 0x100000

    .line 536
    .line 537
    or-int v10, v10, v18

    .line 538
    .line 539
    goto :goto_2

    .line 540
    :pswitch_8
    const/16 v11, 0x14

    .line 541
    .line 542
    sget-object v9, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 543
    .line 544
    const/16 v11, 0x13

    .line 545
    .line 546
    invoke-interface {v1, v0, v11, v9, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v9

    .line 550
    move-object v14, v9

    .line 551
    check-cast v14, Ljava/lang/String;

    .line 552
    .line 553
    const/high16 v9, 0x80000

    .line 554
    .line 555
    goto/16 :goto_1

    .line 556
    .line 557
    :pswitch_9
    const/16 v11, 0x13

    .line 558
    .line 559
    sget-object v9, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 560
    .line 561
    const/16 v11, 0x12

    .line 562
    .line 563
    invoke-interface {v1, v0, v11, v9, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v5

    .line 567
    check-cast v5, Ljava/lang/String;

    .line 568
    .line 569
    const/high16 v9, 0x40000

    .line 570
    .line 571
    or-int/2addr v10, v9

    .line 572
    :goto_3
    move/from16 v9, v31

    .line 573
    .line 574
    move-object/from16 v7, v51

    .line 575
    .line 576
    :goto_4
    const/4 v6, 0x0

    .line 577
    goto/16 :goto_6

    .line 578
    .line 579
    :pswitch_a
    const/16 v9, 0x11

    .line 580
    .line 581
    const/16 v11, 0x12

    .line 582
    .line 583
    invoke-interface {v1, v0, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 584
    .line 585
    .line 586
    move-result-wide v54

    .line 587
    const/high16 v21, 0x20000

    .line 588
    .line 589
    :goto_5
    or-int v10, v10, v21

    .line 590
    .line 591
    goto :goto_3

    .line 592
    :pswitch_b
    const/16 v9, 0x10

    .line 593
    .line 594
    const/16 v11, 0x12

    .line 595
    .line 596
    invoke-interface {v1, v0, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 597
    .line 598
    .line 599
    move-result-wide v74

    .line 600
    const/high16 v21, 0x10000

    .line 601
    .line 602
    goto :goto_5

    .line 603
    :pswitch_c
    const/16 v9, 0xf

    .line 604
    .line 605
    const/16 v11, 0x12

    .line 606
    .line 607
    invoke-interface {v1, v0, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 608
    .line 609
    .line 610
    move-result-wide v56

    .line 611
    const v21, 0x8000

    .line 612
    .line 613
    .line 614
    goto :goto_5

    .line 615
    :pswitch_d
    const/16 v9, 0xe

    .line 616
    .line 617
    const/16 v11, 0x12

    .line 618
    .line 619
    invoke-interface {v1, v0, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 620
    .line 621
    .line 622
    move-result-wide v72

    .line 623
    or-int/lit16 v10, v10, 0x4000

    .line 624
    .line 625
    goto :goto_3

    .line 626
    :pswitch_e
    const/16 v9, 0xd

    .line 627
    .line 628
    const/16 v11, 0x12

    .line 629
    .line 630
    invoke-interface {v1, v0, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 631
    .line 632
    .line 633
    move-result-wide v70

    .line 634
    or-int/lit16 v10, v10, 0x2000

    .line 635
    .line 636
    goto :goto_3

    .line 637
    :pswitch_f
    const/16 v9, 0xc

    .line 638
    .line 639
    const/16 v11, 0x12

    .line 640
    .line 641
    invoke-interface {v1, v0, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 642
    .line 643
    .line 644
    move-result-wide v58

    .line 645
    or-int/lit16 v10, v10, 0x1000

    .line 646
    .line 647
    goto :goto_3

    .line 648
    :pswitch_10
    const/16 v9, 0xb

    .line 649
    .line 650
    const/16 v11, 0x12

    .line 651
    .line 652
    invoke-interface {v1, v0, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 653
    .line 654
    .line 655
    move-result-wide v68

    .line 656
    or-int/lit16 v10, v10, 0x800

    .line 657
    .line 658
    goto :goto_3

    .line 659
    :pswitch_11
    const/16 v9, 0xb

    .line 660
    .line 661
    const/16 v11, 0x12

    .line 662
    .line 663
    invoke-interface {v1, v0, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 664
    .line 665
    .line 666
    move-result-wide v37

    .line 667
    or-int/lit16 v10, v10, 0x400

    .line 668
    .line 669
    goto :goto_3

    .line 670
    :pswitch_12
    const/16 v9, 0xb

    .line 671
    .line 672
    const/16 v11, 0x12

    .line 673
    .line 674
    invoke-interface {v1, v0, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 675
    .line 676
    .line 677
    move-result-wide v66

    .line 678
    or-int/lit16 v10, v10, 0x200

    .line 679
    .line 680
    goto :goto_3

    .line 681
    :pswitch_13
    const/16 v9, 0xb

    .line 682
    .line 683
    const/16 v11, 0x12

    .line 684
    .line 685
    invoke-interface {v1, v0, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 686
    .line 687
    .line 688
    move-result-wide v45

    .line 689
    or-int/lit16 v10, v10, 0x100

    .line 690
    .line 691
    goto :goto_3

    .line 692
    :pswitch_14
    const/16 v9, 0xb

    .line 693
    .line 694
    const/16 v11, 0x12

    .line 695
    .line 696
    invoke-interface {v1, v0, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 697
    .line 698
    .line 699
    move-result-wide v39

    .line 700
    or-int/lit16 v10, v10, 0x80

    .line 701
    .line 702
    goto/16 :goto_3

    .line 703
    .line 704
    :pswitch_15
    move v6, v9

    .line 705
    const/16 v9, 0xb

    .line 706
    .line 707
    const/16 v11, 0x12

    .line 708
    .line 709
    invoke-interface {v1, v0, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 710
    .line 711
    .line 712
    move-result-wide v64

    .line 713
    or-int/lit8 v10, v10, 0x40

    .line 714
    .line 715
    goto/16 :goto_3

    .line 716
    .line 717
    :pswitch_16
    const/4 v6, 0x5

    .line 718
    const/16 v9, 0xb

    .line 719
    .line 720
    const/16 v11, 0x12

    .line 721
    .line 722
    invoke-interface {v1, v0, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 723
    .line 724
    .line 725
    move-result-wide v41

    .line 726
    or-int/lit8 v10, v10, 0x20

    .line 727
    .line 728
    goto/16 :goto_3

    .line 729
    .line 730
    :pswitch_17
    const/4 v6, 0x4

    .line 731
    const/16 v9, 0xb

    .line 732
    .line 733
    const/16 v11, 0x12

    .line 734
    .line 735
    invoke-interface {v1, v0, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 736
    .line 737
    .line 738
    move-result-wide v62

    .line 739
    or-int/lit8 v10, v10, 0x10

    .line 740
    .line 741
    goto/16 :goto_3

    .line 742
    .line 743
    :pswitch_18
    const/4 v6, 0x3

    .line 744
    const/16 v9, 0xb

    .line 745
    .line 746
    const/16 v11, 0x12

    .line 747
    .line 748
    invoke-interface {v1, v0, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 749
    .line 750
    .line 751
    move-result-wide v60

    .line 752
    or-int/lit8 v10, v10, 0x8

    .line 753
    .line 754
    goto/16 :goto_3

    .line 755
    .line 756
    :pswitch_19
    const/4 v6, 0x3

    .line 757
    const/16 v9, 0xb

    .line 758
    .line 759
    const/16 v11, 0x12

    .line 760
    .line 761
    aget-object v30, v47, v32

    .line 762
    .line 763
    invoke-interface/range {v30 .. v30}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v30

    .line 767
    move-object/from16 v6, v30

    .line 768
    .line 769
    check-cast v6, Lkotlinx/serialization/DeserializationStrategy;

    .line 770
    .line 771
    move/from16 v8, v32

    .line 772
    .line 773
    move-object/from16 v7, v51

    .line 774
    .line 775
    invoke-interface {v1, v0, v8, v6, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v6

    .line 779
    move-object/from16 v51, v6

    .line 780
    .line 781
    check-cast v51, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPhaseDto;

    .line 782
    .line 783
    or-int/lit8 v10, v10, 0x4

    .line 784
    .line 785
    goto/16 :goto_3

    .line 786
    .line 787
    :pswitch_1a
    move/from16 v8, v32

    .line 788
    .line 789
    move-object/from16 v7, v51

    .line 790
    .line 791
    const/16 v9, 0xb

    .line 792
    .line 793
    const/16 v11, 0x12

    .line 794
    .line 795
    aget-object v6, v47, v31

    .line 796
    .line 797
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v6

    .line 801
    check-cast v6, Lkotlinx/serialization/DeserializationStrategy;

    .line 802
    .line 803
    move/from16 v9, v31

    .line 804
    .line 805
    move-object/from16 v8, v50

    .line 806
    .line 807
    invoke-interface {v1, v0, v9, v6, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v6

    .line 811
    move-object/from16 v50, v6

    .line 812
    .line 813
    check-cast v50, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadModeDto;

    .line 814
    .line 815
    or-int/lit8 v10, v10, 0x2

    .line 816
    .line 817
    goto/16 :goto_4

    .line 818
    .line 819
    :pswitch_1b
    move/from16 v9, v31

    .line 820
    .line 821
    move-object/from16 v8, v50

    .line 822
    .line 823
    move-object/from16 v7, v51

    .line 824
    .line 825
    const/4 v6, 0x0

    .line 826
    const/16 v11, 0x12

    .line 827
    .line 828
    invoke-interface {v1, v0, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 829
    .line 830
    .line 831
    move-result v33

    .line 832
    or-int/lit8 v10, v10, 0x1

    .line 833
    .line 834
    goto :goto_6

    .line 835
    :pswitch_1c
    move/from16 v9, v31

    .line 836
    .line 837
    move-object/from16 v8, v50

    .line 838
    .line 839
    move-object/from16 v7, v51

    .line 840
    .line 841
    const/4 v6, 0x0

    .line 842
    const/16 v11, 0x12

    .line 843
    .line 844
    move/from16 v49, v6

    .line 845
    .line 846
    :goto_6
    move-object/from16 v51, v7

    .line 847
    .line 848
    move/from16 v31, v9

    .line 849
    .line 850
    const/16 v6, 0xa

    .line 851
    .line 852
    const/16 v7, 0x9

    .line 853
    .line 854
    const/4 v8, 0x7

    .line 855
    const/4 v9, 0x6

    .line 856
    const/16 v11, 0x1b

    .line 857
    .line 858
    const/16 v32, 0x2

    .line 859
    .line 860
    goto/16 :goto_0

    .line 861
    .line 862
    :cond_1
    move-object/from16 v8, v50

    .line 863
    .line 864
    move-object/from16 v7, v51

    .line 865
    .line 866
    move-object/from16 v116, v2

    .line 867
    .line 868
    move-object/from16 v121, v3

    .line 869
    .line 870
    move-object/from16 v115, v4

    .line 871
    .line 872
    move-object/from16 v112, v5

    .line 873
    .line 874
    move-object/from16 v81, v7

    .line 875
    .line 876
    move-object/from16 v80, v8

    .line 877
    .line 878
    move/from16 v78, v10

    .line 879
    .line 880
    move-object/from16 v122, v13

    .line 881
    .line 882
    move-object/from16 v113, v14

    .line 883
    .line 884
    move-object/from16 v120, v15

    .line 885
    .line 886
    move/from16 v79, v33

    .line 887
    .line 888
    move/from16 v119, v35

    .line 889
    .line 890
    move-object/from16 v114, v36

    .line 891
    .line 892
    move-wide/from16 v96, v37

    .line 893
    .line 894
    move-wide/from16 v90, v39

    .line 895
    .line 896
    move-wide/from16 v86, v41

    .line 897
    .line 898
    move-wide/from16 v92, v45

    .line 899
    .line 900
    move-wide/from16 v117, v52

    .line 901
    .line 902
    move-wide/from16 v110, v54

    .line 903
    .line 904
    move-wide/from16 v106, v56

    .line 905
    .line 906
    move-wide/from16 v100, v58

    .line 907
    .line 908
    move-wide/from16 v82, v60

    .line 909
    .line 910
    move-wide/from16 v84, v62

    .line 911
    .line 912
    move-wide/from16 v88, v64

    .line 913
    .line 914
    move-wide/from16 v94, v66

    .line 915
    .line 916
    move-wide/from16 v98, v68

    .line 917
    .line 918
    move-wide/from16 v102, v70

    .line 919
    .line 920
    move-wide/from16 v104, v72

    .line 921
    .line 922
    move-wide/from16 v108, v74

    .line 923
    .line 924
    :goto_7
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 925
    .line 926
    .line 927
    new-instance v77, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskDto;

    .line 928
    .line 929
    const/16 v123, 0x0

    .line 930
    .line 931
    invoke-direct/range {v77 .. v123}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskDto;-><init>(IILcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadModeDto;Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPhaseDto;JJJJJJJJJJJJJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JZLjava/lang/String;Ljava/lang/String;Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadFailureDto;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V

    .line 932
    .line 933
    .line 934
    return-object v77

    .line 935
    :pswitch_data_0
    .packed-switch -0x1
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

    .line 935
    invoke-virtual {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskDto$$serializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskDto;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    .line 1
    sget-object p0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskDto$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskDto;)V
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
    sget-object p0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskDto$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 8
    .line 9
    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p2, p1, p0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskDto;->write$Self$GameHubKMP_common_steam_client_capability_contract(Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskDto;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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
    check-cast p2, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskDto;

    invoke-virtual {p0, p1, p2}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskDto$$serializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskDto;)V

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
