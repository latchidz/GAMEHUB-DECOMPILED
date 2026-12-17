.class public final synthetic Lou00;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lou00;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte p0, p0, Lou00;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    sget-object p0, Lsy00;->Companion:Lry00;

    .line 10
    .line 11
    invoke-virtual {p0}, Lry00;->serializer()Lkotlinx/serialization/KSerializer;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :pswitch_1
    const-string p0, "com.xiaoji.egggame.core.domain.steam.SteamProfilePhase"

    .line 17
    .line 18
    invoke-static {}, Lsy00;->values()[Lsy00;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {p0, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_2
    sget-object p0, Lng60;->g:Lz130;

    .line 28
    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string p0, "info"

    .line 33
    .line 34
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_3
    sget-object p0, Lcx00;->a:Lcx00;

    .line 45
    .line 46
    invoke-static {p0}, La6n;->j(Ld6n;)Lk5n;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_4
    sget-object p0, Lpk2;->Companion:Lok2;

    .line 52
    .line 53
    invoke-virtual {p0}, Lok2;->serializer()Lkotlinx/serialization/KSerializer;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :pswitch_5
    sget-object p0, Lvs00;->Companion:Lus00;

    .line 59
    .line 60
    invoke-virtual {p0}, Lus00;->serializer()Lkotlinx/serialization/KSerializer;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_6
    sget-object p0, Lpk2;->Companion:Lok2;

    .line 66
    .line 67
    invoke-virtual {p0}, Lok2;->serializer()Lkotlinx/serialization/KSerializer;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :pswitch_7
    sget-object p0, Lpk2;->Companion:Lok2;

    .line 73
    .line 74
    invoke-virtual {p0}, Lok2;->serializer()Lkotlinx/serialization/KSerializer;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :pswitch_8
    invoke-static {}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySortDto;->a()Lkotlinx/serialization/KSerializer;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :pswitch_9
    invoke-static {}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;->a()Lkotlinx/serialization/KSerializer;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :pswitch_a
    invoke-static {}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryRequestDto;->b()Lkotlinx/serialization/KSerializer;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :pswitch_b
    invoke-static {}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryRequestDto;->a()Lkotlinx/serialization/KSerializer;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :pswitch_c
    invoke-static {}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryRequestDto;->c()Lkotlinx/serialization/KSerializer;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    :pswitch_d
    invoke-static {}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryReadRequestDto;->a()Lkotlinx/serialization/KSerializer;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :pswitch_e
    invoke-static {}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryReadReplyDto;->c()Lkotlinx/serialization/KSerializer;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :pswitch_f
    invoke-static {}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryReadReplyDto;->b()Lkotlinx/serialization/KSerializer;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :pswitch_10
    invoke-static {}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryReadReplyDto;->a()Lkotlinx/serialization/KSerializer;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0

    .line 124
    :pswitch_11
    invoke-static {}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryReadKindDto;->a()Lkotlinx/serialization/KSerializer;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0

    .line 129
    :pswitch_12
    invoke-static {}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryProjectionDto;->a()Lkotlinx/serialization/KSerializer;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    return-object p0

    .line 134
    :pswitch_13
    invoke-static {}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryOwnershipDto;->a()Lkotlinx/serialization/KSerializer;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    return-object p0

    .line 139
    :pswitch_14
    invoke-static {}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLocalGamesDto;->a()Lkotlinx/serialization/KSerializer;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    return-object p0

    .line 144
    :pswitch_15
    const-string p0, "steam_library_game_id_bind"

    .line 145
    .line 146
    invoke-static {p0}, Lw770;->m(Ljava/lang/String;)Lhuz;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    return-object p0

    .line 151
    :pswitch_16
    invoke-static {}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryEventKindDto;->a()Lkotlinx/serialization/KSerializer;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    return-object p0

    .line 156
    :pswitch_17
    invoke-static {}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryEmptyDto;->a()Lkotlinx/serialization/KSerializer;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    return-object p0

    .line 161
    :pswitch_18
    invoke-static {}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryConnectionStatusDto;->a()Lkotlinx/serialization/KSerializer;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    return-object p0

    .line 166
    :pswitch_19
    invoke-static {}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryConnectionStatusDto;->b()Lkotlinx/serialization/KSerializer;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    return-object p0

    .line 171
    :pswitch_1a
    invoke-static {}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryConnectionDto;->a()Lkotlinx/serialization/KSerializer;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    :pswitch_1b
    const-string p0, "[SteamLibraryCompat] subscribe library snapshots"

    .line 177
    .line 178
    return-object p0

    .line 179
    :pswitch_1c
    const-string p0, "[SteamLibraryCompat] skip match reason=noSteamAccount state=Idle"

    .line 180
    .line 181
    return-object p0

    .line 182
    nop

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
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
