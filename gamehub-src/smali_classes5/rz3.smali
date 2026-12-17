.class public abstract synthetic Lrz3;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final synthetic a:[I

.field public static final synthetic b:[I

.field public static final synthetic c:[I

.field public static final synthetic d:[I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryConnectionDto;->values()[Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryConnectionDto;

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
    sget-object v2, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryConnectionDto;->Disconnected:Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryConnectionDto;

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
    sget-object v3, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryConnectionDto;->Connecting:Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryConnectionDto;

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
    sget-object v4, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryConnectionDto;->Connected:Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryConnectionDto;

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
    sget-object v5, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryConnectionDto;->Offline:Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryConnectionDto;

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
    sput-object v0, Lrz3;->a:[I

    .line 45
    .line 46
    invoke-static {}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryAccountPhaseDto;->values()[Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryAccountPhaseDto;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    array-length v0, v0

    .line 51
    new-array v0, v0, [I

    .line 52
    .line 53
    :try_start_4
    sget-object v5, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryAccountPhaseDto;->Restoring:Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryAccountPhaseDto;

    .line 54
    .line 55
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    aput v1, v0, v5
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 60
    .line 61
    :catch_4
    :try_start_5
    sget-object v5, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryAccountPhaseDto;->Connected:Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryAccountPhaseDto;

    .line 62
    .line 63
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    aput v2, v0, v5
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 68
    .line 69
    :catch_5
    :try_start_6
    sget-object v5, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryAccountPhaseDto;->ConnectivityLost:Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryAccountPhaseDto;

    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    aput v3, v0, v5
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 76
    .line 77
    :catch_6
    :try_start_7
    sget-object v5, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryAccountPhaseDto;->NotLoggedIn:Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryAccountPhaseDto;

    .line 78
    .line 79
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    aput v4, v0, v5
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 84
    .line 85
    :catch_7
    sput-object v0, Lrz3;->b:[I

    .line 86
    .line 87
    invoke-static {}, Lyof;->values()[Lyof;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    array-length v0, v0

    .line 92
    new-array v0, v0, [I

    .line 93
    .line 94
    :try_start_8
    aput v1, v0, v1
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    .line 95
    .line 96
    :catch_8
    :try_start_9
    sget-object v4, Lyof;->a:Lyof;

    .line 97
    .line 98
    aput v2, v0, v2
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    .line 99
    .line 100
    :catch_9
    const/4 v4, 0x0

    .line 101
    :try_start_a
    sget-object v5, Lyof;->a:Lyof;

    .line 102
    .line 103
    aput v3, v0, v4
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    .line 104
    .line 105
    :catch_a
    sput-object v0, Lrz3;->c:[I

    .line 106
    .line 107
    invoke-static {}, Lhw00;->values()[Lhw00;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    array-length v0, v0

    .line 112
    new-array v0, v0, [I

    .line 113
    .line 114
    :try_start_b
    aput v1, v0, v4
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    .line 115
    .line 116
    :catch_b
    :try_start_c
    sget-object v4, Lhw00;->a:Lhw00;

    .line 117
    .line 118
    aput v2, v0, v1
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_c} :catch_c

    .line 119
    .line 120
    :catch_c
    invoke-static {}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryOwnershipDto;->values()[Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryOwnershipDto;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    array-length v0, v0

    .line 125
    new-array v0, v0, [I

    .line 126
    .line 127
    :try_start_d
    sget-object v4, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryOwnershipDto;->Owned:Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryOwnershipDto;

    .line 128
    .line 129
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    aput v1, v0, v4
    :try_end_d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d .. :try_end_d} :catch_d

    .line 134
    .line 135
    :catch_d
    :try_start_e
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryOwnershipDto;->NotOwned:Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryOwnershipDto;

    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    aput v2, v0, v1
    :try_end_e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e .. :try_end_e} :catch_e

    .line 142
    .line 143
    :catch_e
    :try_start_f
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryOwnershipDto;->LibraryUnavailable:Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryOwnershipDto;

    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    aput v3, v0, v1
    :try_end_f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f .. :try_end_f} :catch_f

    .line 150
    .line 151
    :catch_f
    sput-object v0, Lrz3;->d:[I

    .line 152
    .line 153
    return-void
.end method
