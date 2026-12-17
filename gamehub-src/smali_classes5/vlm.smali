.class public final synthetic Lvlm;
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
    iput-byte p1, p0, Lvlm;->a:B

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
    iget-byte p0, p0, Lvlm;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Lswm;

    .line 7
    .line 8
    new-instance v0, Lhe;

    .line 9
    .line 10
    invoke-direct {v0}, Lhe;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v0}, Lswm;-><init>(Lhe;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Lls9;->c(Lls9;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Lls9;->d(Lls9;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Ljs9;->h(Ljs9;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Ltwm;

    .line 26
    .line 27
    invoke-interface {p0}, Lo4;->build()Lof4;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-direct {v0, p0}, Ltwm;-><init>(Lof4;)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_0
    new-instance p0, Lswm;

    .line 36
    .line 37
    new-instance v0, Lhe;

    .line 38
    .line 39
    invoke-direct {v0}, Lhe;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, v0}, Lswm;-><init>(Lhe;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p0}, Lls9;->c(Lls9;)V

    .line 46
    .line 47
    .line 48
    const/16 v0, 0x2d

    .line 49
    .line 50
    invoke-static {p0, v0}, Lt5u;->k(Lms9;C)V

    .line 51
    .line 52
    .line 53
    invoke-static {p0}, Lls9;->d(Lls9;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p0, v0}, Lt5u;->k(Lms9;C)V

    .line 57
    .line 58
    .line 59
    invoke-static {p0}, Ljs9;->h(Ljs9;)V

    .line 60
    .line 61
    .line 62
    new-instance v0, Ltwm;

    .line 63
    .line 64
    invoke-interface {p0}, Lo4;->build()Lof4;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-direct {v0, p0}, Ltwm;-><init>(Lof4;)V

    .line 69
    .line 70
    .line 71
    return-object v0

    .line 72
    :pswitch_1
    sget-object p0, Lmr1;->a:Lmr1;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_2
    sget-object p0, Ldr1;->a:Ldr1;

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_3
    sget-object p0, Landroidx/activity/compose/LocalActivityResultRegistryOwner;->INSTANCE:Landroidx/activity/compose/LocalActivityResultRegistryOwner;

    .line 79
    .line 80
    const/4 p0, 0x0

    .line 81
    return-object p0

    .line 82
    :pswitch_4
    const-string p0, "LikeFavorite Load"

    .line 83
    .line 84
    return-object p0

    .line 85
    :pswitch_5
    const-string p0, "LikeFavorite Refresh"

    .line 86
    .line 87
    return-object p0

    .line 88
    :pswitch_6
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :pswitch_7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 94
    .line 95
    return-object p0

    .line 96
    :pswitch_8
    invoke-static {}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamLibrarySyncStageDto;->a()Lkotlinx/serialization/KSerializer;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :pswitch_9
    invoke-static {}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamLibrarySyncSnapshotDto;->a()Lkotlinx/serialization/KSerializer;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :pswitch_a
    invoke-static {}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamDlcDetailsDto;->a()Lkotlinx/serialization/KSerializer;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :pswitch_b
    invoke-static {}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationTypeDto;->a()Lkotlinx/serialization/KSerializer;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0

    .line 116
    :pswitch_c
    invoke-static {}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationSteamDeckSupportTestResultDto;->a()Lkotlinx/serialization/KSerializer;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    :pswitch_d
    invoke-static {}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationSteamDeckSupportDto;->b()Lkotlinx/serialization/KSerializer;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0

    .line 126
    :pswitch_e
    invoke-static {}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationSteamDeckSupportDto;->a()Lkotlinx/serialization/KSerializer;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0

    .line 131
    :pswitch_f
    invoke-static {}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationReleaseStateDto;->a()Lkotlinx/serialization/KSerializer;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    return-object p0

    .line 136
    :pswitch_10
    invoke-static {}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationLicenseDto;->a()Lkotlinx/serialization/KSerializer;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    return-object p0

    .line 141
    :pswitch_11
    invoke-static {}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationDto;->c()Lkotlinx/serialization/KSerializer;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    return-object p0

    .line 146
    :pswitch_12
    invoke-static {}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationDto;->i()Lkotlinx/serialization/KSerializer;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    return-object p0

    .line 151
    :pswitch_13
    invoke-static {}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationDto;->j()Lkotlinx/serialization/KSerializer;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    return-object p0

    .line 156
    :pswitch_14
    invoke-static {}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationDto;->a()Lkotlinx/serialization/KSerializer;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    return-object p0

    .line 161
    :pswitch_15
    invoke-static {}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationDto;->e()Lkotlinx/serialization/KSerializer;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    return-object p0

    .line 166
    :pswitch_16
    invoke-static {}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationDto;->d()Lkotlinx/serialization/KSerializer;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    return-object p0

    .line 171
    :pswitch_17
    invoke-static {}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationDto;->h()Lkotlinx/serialization/KSerializer;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    :pswitch_18
    invoke-static {}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationDto;->g()Lkotlinx/serialization/KSerializer;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    return-object p0

    .line 181
    :pswitch_19
    invoke-static {}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationDto;->k()Lkotlinx/serialization/KSerializer;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    return-object p0

    .line 186
    :pswitch_1a
    invoke-static {}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationDto;->f()Lkotlinx/serialization/KSerializer;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    return-object p0

    .line 191
    :pswitch_1b
    invoke-static {}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationDto;->b()Lkotlinx/serialization/KSerializer;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    return-object p0

    .line 196
    :pswitch_1c
    invoke-static {}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationControllerSupportDto;->a()Lkotlinx/serialization/KSerializer;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    return-object p0

    .line 201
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
