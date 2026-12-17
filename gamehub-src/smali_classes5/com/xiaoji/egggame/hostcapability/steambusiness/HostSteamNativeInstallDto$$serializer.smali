.class public final synthetic Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamNativeInstallDto$$serializer;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamNativeInstallDto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/GeneratedSerializer<",
        "Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamNativeInstallDto;",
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
        "com/xiaoji/egggame/hostcapability/steambusiness/HostSteamNativeInstallDto.$serializer",
        "Lkotlinx/serialization/internal/GeneratedSerializer;",
        "Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamNativeInstallDto;",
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
        "GameHubKMP.common:host_capability_contracts",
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
.field public static final INSTANCE:Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamNativeInstallDto$$serializer;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamNativeInstallDto$$serializer;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamNativeInstallDto$$serializer;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamNativeInstallDto$$serializer;->INSTANCE:Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamNativeInstallDto$$serializer;

    .line 7
    .line 8
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 9
    .line 10
    const-string v2, "host_steam_native_install"

    .line 11
    .line 12
    const/16 v3, 0xe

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
    const-string v0, "install_root"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "steam_apps_path"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "install_dir_name"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "install_dir_path"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "size_on_disk"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "already_imported"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "header_image_url"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "steam_id"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "account_name"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "info"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "expected_user_id"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "user_initiated"

    .line 84
    .line 85
    const/4 v2, 0x1

    .line 86
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    sput-object v1, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamNativeInstallDto$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 90
    .line 91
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
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .line 1
    sget-object p0, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 2
    .line 3
    invoke-static {p0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0xe

    .line 8
    .line 9
    new-array v1, v1, [Lkotlinx/serialization/KSerializer;

    .line 10
    .line 11
    sget-object v2, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    aput-object v2, v1, v3

    .line 15
    .line 16
    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object v2, v1, v3

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    aput-object v2, v1, v3

    .line 23
    .line 24
    const/4 v3, 0x3

    .line 25
    aput-object v2, v1, v3

    .line 26
    .line 27
    const/4 v3, 0x4

    .line 28
    aput-object v2, v1, v3

    .line 29
    .line 30
    const/4 v3, 0x5

    .line 31
    aput-object v2, v1, v3

    .line 32
    .line 33
    const/4 v3, 0x6

    .line 34
    aput-object v0, v1, v3

    .line 35
    .line 36
    sget-object v0, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    .line 37
    .line 38
    const/4 v3, 0x7

    .line 39
    aput-object v0, v1, v3

    .line 40
    .line 41
    const/16 v3, 0x8

    .line 42
    .line 43
    aput-object v2, v1, v3

    .line 44
    .line 45
    const/16 v3, 0x9

    .line 46
    .line 47
    aput-object p0, v1, v3

    .line 48
    .line 49
    const/16 p0, 0xa

    .line 50
    .line 51
    aput-object v2, v1, p0

    .line 52
    .line 53
    sget-object p0, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamAppInfoDto$$serializer;->INSTANCE:Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamAppInfoDto$$serializer;

    .line 54
    .line 55
    const/16 v3, 0xb

    .line 56
    .line 57
    aput-object p0, v1, v3

    .line 58
    .line 59
    const/16 p0, 0xc

    .line 60
    .line 61
    aput-object v2, v1, p0

    .line 62
    .line 63
    const/16 p0, 0xd

    .line 64
    .line 65
    aput-object v0, v1, p0

    .line 66
    .line 67
    return-object v1
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamNativeInstallDto;
    .locals 49

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamNativeInstallDto$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    const/16 v5, 0xb

    .line 17
    .line 18
    const/16 v6, 0xa

    .line 19
    .line 20
    const/16 v7, 0x9

    .line 21
    .line 22
    const/4 v8, 0x7

    .line 23
    const/4 v9, 0x6

    .line 24
    const/4 v10, 0x5

    .line 25
    const/4 v11, 0x3

    .line 26
    const/16 v12, 0x8

    .line 27
    .line 28
    const/4 v13, 0x4

    .line 29
    const/4 v14, 0x2

    .line 30
    const/4 v15, 0x1

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-interface {v1, v0, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-interface {v1, v0, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v14

    .line 47
    invoke-interface {v1, v0, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v11

    .line 51
    invoke-interface {v1, v0, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v13

    .line 55
    invoke-interface {v1, v0, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    sget-object v15, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 60
    .line 61
    invoke-interface {v1, v0, v9, v15, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    check-cast v9, Ljava/lang/Long;

    .line 66
    .line 67
    invoke-interface {v1, v0, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    invoke-interface {v1, v0, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    invoke-interface {v1, v0, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 76
    .line 77
    .line 78
    move-result-wide v15

    .line 79
    invoke-interface {v1, v0, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    sget-object v7, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamAppInfoDto$$serializer;->INSTANCE:Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamAppInfoDto$$serializer;

    .line 84
    .line 85
    invoke-interface {v1, v0, v5, v7, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamAppInfoDto;

    .line 90
    .line 91
    const/16 v5, 0xc

    .line 92
    .line 93
    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    const/16 v7, 0xd

    .line 98
    .line 99
    invoke-interface {v1, v0, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    const/16 v17, 0x3fff

    .line 104
    .line 105
    move/from16 v33, v2

    .line 106
    .line 107
    move-object/from16 v34, v3

    .line 108
    .line 109
    move-object/from16 v46, v5

    .line 110
    .line 111
    move-object/from16 v44, v6

    .line 112
    .line 113
    move/from16 v47, v7

    .line 114
    .line 115
    move/from16 v40, v8

    .line 116
    .line 117
    move-object/from16 v39, v9

    .line 118
    .line 119
    move-object/from16 v38, v10

    .line 120
    .line 121
    move-object/from16 v36, v11

    .line 122
    .line 123
    move-object/from16 v41, v12

    .line 124
    .line 125
    move-object/from16 v37, v13

    .line 126
    .line 127
    move-object/from16 v35, v14

    .line 128
    .line 129
    move-wide/from16 v42, v15

    .line 130
    .line 131
    move/from16 v32, v17

    .line 132
    .line 133
    :goto_0
    move-object/from16 v45, v4

    .line 134
    .line 135
    goto/16 :goto_3

    .line 136
    .line 137
    :cond_0
    const/16 v2, 0xd

    .line 138
    .line 139
    const-wide/16 v16, 0x0

    .line 140
    .line 141
    move/from16 v20, v3

    .line 142
    .line 143
    move/from16 v21, v20

    .line 144
    .line 145
    move-object/from16 p0, v4

    .line 146
    .line 147
    move-object/from16 v18, p0

    .line 148
    .line 149
    move-object/from16 v19, v18

    .line 150
    .line 151
    move-object/from16 v22, v19

    .line 152
    .line 153
    move-object/from16 v23, v22

    .line 154
    .line 155
    move-object/from16 v24, v23

    .line 156
    .line 157
    move-object/from16 v25, v24

    .line 158
    .line 159
    move-object/from16 v26, v25

    .line 160
    .line 161
    move/from16 v29, v15

    .line 162
    .line 163
    move-wide/from16 v27, v16

    .line 164
    .line 165
    move/from16 v15, v21

    .line 166
    .line 167
    move/from16 v16, v15

    .line 168
    .line 169
    move-object/from16 v3, v26

    .line 170
    .line 171
    move-object/from16 v17, v3

    .line 172
    .line 173
    :goto_1
    if-eqz v29, :cond_1

    .line 174
    .line 175
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 176
    .line 177
    .line 178
    move-result v30

    .line 179
    packed-switch v30, :pswitch_data_0

    .line 180
    .line 181
    .line 182
    invoke-static/range {v30 .. v30}, Lbtb;->a(I)V

    .line 183
    .line 184
    .line 185
    return-object p0

    .line 186
    :pswitch_0
    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 187
    .line 188
    .line 189
    move-result v20

    .line 190
    or-int/lit16 v15, v15, 0x2000

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :pswitch_1
    const/16 v2, 0xc

    .line 194
    .line 195
    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v18

    .line 199
    or-int/lit16 v15, v15, 0x1000

    .line 200
    .line 201
    :goto_2
    const/16 v2, 0xd

    .line 202
    .line 203
    goto :goto_1

    .line 204
    :pswitch_2
    sget-object v2, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamAppInfoDto$$serializer;->INSTANCE:Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamAppInfoDto$$serializer;

    .line 205
    .line 206
    invoke-interface {v1, v0, v5, v2, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    move-object v4, v2

    .line 211
    check-cast v4, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamAppInfoDto;

    .line 212
    .line 213
    or-int/lit16 v15, v15, 0x800

    .line 214
    .line 215
    goto :goto_2

    .line 216
    :pswitch_3
    invoke-interface {v1, v0, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v19

    .line 220
    or-int/lit16 v15, v15, 0x400

    .line 221
    .line 222
    goto :goto_2

    .line 223
    :pswitch_4
    invoke-interface {v1, v0, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 224
    .line 225
    .line 226
    move-result-wide v27

    .line 227
    or-int/lit16 v15, v15, 0x200

    .line 228
    .line 229
    goto :goto_2

    .line 230
    :pswitch_5
    invoke-interface {v1, v0, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v24

    .line 234
    or-int/lit16 v15, v15, 0x100

    .line 235
    .line 236
    goto :goto_2

    .line 237
    :pswitch_6
    invoke-interface {v1, v0, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 238
    .line 239
    .line 240
    move-result v21

    .line 241
    or-int/lit16 v15, v15, 0x80

    .line 242
    .line 243
    goto :goto_2

    .line 244
    :pswitch_7
    sget-object v2, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 245
    .line 246
    invoke-interface {v1, v0, v9, v2, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    move-object v3, v2

    .line 251
    check-cast v3, Ljava/lang/Long;

    .line 252
    .line 253
    or-int/lit8 v15, v15, 0x40

    .line 254
    .line 255
    goto :goto_2

    .line 256
    :pswitch_8
    invoke-interface {v1, v0, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v22

    .line 260
    or-int/lit8 v15, v15, 0x20

    .line 261
    .line 262
    goto :goto_2

    .line 263
    :pswitch_9
    invoke-interface {v1, v0, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v25

    .line 267
    or-int/lit8 v15, v15, 0x10

    .line 268
    .line 269
    goto :goto_2

    .line 270
    :pswitch_a
    invoke-interface {v1, v0, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v23

    .line 274
    or-int/lit8 v15, v15, 0x8

    .line 275
    .line 276
    goto :goto_2

    .line 277
    :pswitch_b
    invoke-interface {v1, v0, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v26

    .line 281
    or-int/lit8 v15, v15, 0x4

    .line 282
    .line 283
    goto :goto_2

    .line 284
    :pswitch_c
    const/4 v2, 0x1

    .line 285
    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v17

    .line 289
    or-int/lit8 v15, v15, 0x2

    .line 290
    .line 291
    goto :goto_2

    .line 292
    :pswitch_d
    const/4 v2, 0x0

    .line 293
    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 294
    .line 295
    .line 296
    move-result v16

    .line 297
    or-int/lit8 v15, v15, 0x1

    .line 298
    .line 299
    goto :goto_2

    .line 300
    :pswitch_e
    const/4 v2, 0x0

    .line 301
    move/from16 v29, v2

    .line 302
    .line 303
    goto :goto_2

    .line 304
    :cond_1
    move-object/from16 v39, v3

    .line 305
    .line 306
    move/from16 v32, v15

    .line 307
    .line 308
    move/from16 v33, v16

    .line 309
    .line 310
    move-object/from16 v34, v17

    .line 311
    .line 312
    move-object/from16 v46, v18

    .line 313
    .line 314
    move-object/from16 v44, v19

    .line 315
    .line 316
    move/from16 v47, v20

    .line 317
    .line 318
    move/from16 v40, v21

    .line 319
    .line 320
    move-object/from16 v38, v22

    .line 321
    .line 322
    move-object/from16 v36, v23

    .line 323
    .line 324
    move-object/from16 v41, v24

    .line 325
    .line 326
    move-object/from16 v37, v25

    .line 327
    .line 328
    move-object/from16 v35, v26

    .line 329
    .line 330
    move-wide/from16 v42, v27

    .line 331
    .line 332
    goto/16 :goto_0

    .line 333
    .line 334
    :goto_3
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 335
    .line 336
    .line 337
    new-instance v31, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamNativeInstallDto;

    .line 338
    .line 339
    const/16 v48, 0x0

    .line 340
    .line 341
    invoke-direct/range {v31 .. v48}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamNativeInstallDto;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;JLjava/lang/String;Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamAppInfoDto;Ljava/lang/String;ZLkotlinx/serialization/internal/SerializationConstructorMarker;)V

    .line 342
    .line 343
    .line 344
    return-object v31

    .line 345
    :pswitch_data_0
    .packed-switch -0x1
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

    .line 345
    invoke-virtual {p0, p1}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamNativeInstallDto$$serializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamNativeInstallDto;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    .line 1
    sget-object p0, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamNativeInstallDto$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamNativeInstallDto;)V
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
    sget-object p0, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamNativeInstallDto$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 8
    .line 9
    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p2, p1, p0}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamNativeInstallDto;->write$Self$GameHubKMP_common_host_capability_contracts(Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamNativeInstallDto;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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
    check-cast p2, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamNativeInstallDto;

    invoke-virtual {p0, p1, p2}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamNativeInstallDto$$serializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamNativeInstallDto;)V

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
