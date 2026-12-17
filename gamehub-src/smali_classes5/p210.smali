.class public abstract synthetic Lp210;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final synthetic a:[I

.field public static final synthetic b:[I

.field public static final synthetic c:[I

.field public static final synthetic d:[I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    invoke-static {}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamUiKindDto;->values()[Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamUiKindDto;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    :try_start_0
    sget-object v2, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamUiKindDto;->BubbleActivate:Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamUiKindDto;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    :catch_0
    const/4 v2, 0x2

    .line 18
    :try_start_1
    sget-object v3, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamUiKindDto;->MenuOpen:Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamUiKindDto;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    aput v2, v0, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 25
    .line 26
    :catch_1
    const/4 v3, 0x3

    .line 27
    :try_start_2
    sget-object v4, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamUiKindDto;->SettingsOpen:Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamUiKindDto;

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    aput v3, v0, v4
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 34
    .line 35
    :catch_2
    const/4 v4, 0x4

    .line 36
    :try_start_3
    sget-object v5, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamUiKindDto;->ModeRequest:Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamUiKindDto;

    .line 37
    .line 38
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    aput v4, v0, v5
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 43
    .line 44
    :catch_3
    const/4 v5, 0x5

    .line 45
    :try_start_4
    sget-object v6, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamUiKindDto;->ModeResult:Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamUiKindDto;

    .line 46
    .line 47
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    aput v5, v0, v6
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 52
    .line 53
    :catch_4
    sput-object v0, Lp210;->a:[I

    .line 54
    .line 55
    invoke-static {}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamUiModeDto;->values()[Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamUiModeDto;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    array-length v0, v0

    .line 60
    new-array v0, v0, [I

    .line 61
    .line 62
    :try_start_5
    sget-object v6, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamUiModeDto;->Normal:Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamUiModeDto;

    .line 63
    .line 64
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    aput v1, v0, v6
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 69
    .line 70
    :catch_5
    :try_start_6
    sget-object v6, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamUiModeDto;->Gamepad:Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamUiModeDto;

    .line 71
    .line 72
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    aput v2, v0, v6
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 77
    .line 78
    :catch_6
    sput-object v0, Lp210;->b:[I

    .line 79
    .line 80
    invoke-static {}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamUiOutcomeDto;->values()[Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamUiOutcomeDto;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    array-length v0, v0

    .line 85
    new-array v0, v0, [I

    .line 86
    .line 87
    :try_start_7
    sget-object v6, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamUiOutcomeDto;->Success:Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamUiOutcomeDto;

    .line 88
    .line 89
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    aput v1, v0, v6
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 94
    .line 95
    :catch_7
    :try_start_8
    sget-object v6, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamUiOutcomeDto;->Failure:Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamUiOutcomeDto;

    .line 96
    .line 97
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    aput v2, v0, v6
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    .line 102
    .line 103
    :catch_8
    :try_start_9
    sget-object v6, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamUiOutcomeDto;->Cancelled:Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamUiOutcomeDto;

    .line 104
    .line 105
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    aput v3, v0, v6
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    .line 110
    .line 111
    :catch_9
    :try_start_a
    sget-object v3, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamUiOutcomeDto;->Unconfirmed:Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamUiOutcomeDto;

    .line 112
    .line 113
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    aput v4, v0, v3
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    .line 118
    .line 119
    :catch_a
    :try_start_b
    sget-object v3, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamUiOutcomeDto;->Skipped:Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamUiOutcomeDto;

    .line 120
    .line 121
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    aput v5, v0, v3
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    .line 126
    .line 127
    :catch_b
    sput-object v0, Lp210;->c:[I

    .line 128
    .line 129
    invoke-static {}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamUiOrientationDto;->values()[Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamUiOrientationDto;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    array-length v0, v0

    .line 134
    new-array v0, v0, [I

    .line 135
    .line 136
    :try_start_c
    sget-object v3, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamUiOrientationDto;->Portrait:Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamUiOrientationDto;

    .line 137
    .line 138
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    aput v1, v0, v3
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_c} :catch_c

    .line 143
    .line 144
    :catch_c
    :try_start_d
    sget-object v1, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamUiOrientationDto;->Landscape:Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamUiOrientationDto;

    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    aput v2, v0, v1
    :try_end_d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d .. :try_end_d} :catch_d

    .line 151
    .line 152
    :catch_d
    sput-object v0, Lp210;->d:[I

    .line 153
    .line 154
    return-void
.end method
