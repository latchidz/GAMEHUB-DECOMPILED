.class public final enum Lnse;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final enum c:Lnse;

.field public static final enum d:Lnse;

.field public static final enum e:Lnse;

.field public static final enum f:Lnse;

.field public static final enum g:Lnse;

.field public static final enum h:Lnse;

.field public static final enum i:Lnse;

.field public static final enum j:Lnse;

.field public static final enum k:Lnse;

.field public static final enum l:Lnse;

.field public static final enum m:Lnse;

.field public static final enum n:Lnse;

.field public static final enum o:Lnse;

.field public static final enum p:Lnse;

.field public static final synthetic q:[Lnse;

.field public static final synthetic r:Lkotlin/enums/EnumEntries;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    new-instance v0, Lnse;

    .line 2
    .line 3
    const-string v1, "achievements"

    .line 4
    .line 5
    const-string v2, "view_all"

    .line 6
    .line 7
    const-string v3, "AchievementsOpen"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Lnse;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lnse;->c:Lnse;

    .line 14
    .line 15
    new-instance v1, Lnse;

    .line 16
    .line 17
    const-string v2, "pc_engine"

    .line 18
    .line 19
    const-string v3, "compatibility_records"

    .line 20
    .line 21
    const-string v4, "CompatibilityRecords"

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    invoke-direct {v1, v4, v5, v2, v3}, Lnse;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lnse;->d:Lnse;

    .line 28
    .line 29
    new-instance v2, Lnse;

    .line 30
    .line 31
    const-string v3, "community"

    .line 32
    .line 33
    const-string v4, "post_create"

    .line 34
    .line 35
    const-string v5, "CommunityPublish"

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    invoke-direct {v2, v5, v6, v3, v4}, Lnse;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sput-object v2, Lnse;->e:Lnse;

    .line 42
    .line 43
    new-instance v3, Lnse;

    .line 44
    .line 45
    const-string v4, "primary"

    .line 46
    .line 47
    const-string v5, "compensation_open"

    .line 48
    .line 49
    const-string v6, "CompensationOpen"

    .line 50
    .line 51
    const/4 v7, 0x3

    .line 52
    invoke-direct {v3, v6, v7, v4, v5}, Lnse;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sput-object v3, Lnse;->f:Lnse;

    .line 56
    .line 57
    new-instance v4, Lnse;

    .line 58
    .line 59
    const-string v5, "VersionRetry"

    .line 60
    .line 61
    const/4 v6, 0x4

    .line 62
    const-string v7, "versions"

    .line 63
    .line 64
    const-string v8, "retry"

    .line 65
    .line 66
    invoke-direct {v4, v5, v6, v7, v8}, Lnse;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sput-object v4, Lnse;->g:Lnse;

    .line 70
    .line 71
    new-instance v5, Lnse;

    .line 72
    .line 73
    const-string v6, "UpdateRetry"

    .line 74
    .line 75
    const/4 v7, 0x5

    .line 76
    const-string v9, "update_confirm"

    .line 77
    .line 78
    invoke-direct {v5, v6, v7, v9, v8}, Lnse;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    sput-object v5, Lnse;->h:Lnse;

    .line 82
    .line 83
    new-instance v6, Lnse;

    .line 84
    .line 85
    const-string v7, "DownloadCancel"

    .line 86
    .line 87
    const/4 v8, 0x6

    .line 88
    const-string v10, "download_confirm"

    .line 89
    .line 90
    const-string v11, "cancel"

    .line 91
    .line 92
    invoke-direct {v6, v7, v8, v10, v11}, Lnse;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-instance v7, Lnse;

    .line 96
    .line 97
    const/4 v8, 0x7

    .line 98
    const-string v10, "remove_confirm"

    .line 99
    .line 100
    const-string v12, "RemoveCancel"

    .line 101
    .line 102
    invoke-direct {v7, v12, v8, v10, v11}, Lnse;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    sput-object v7, Lnse;->i:Lnse;

    .line 106
    .line 107
    new-instance v8, Lnse;

    .line 108
    .line 109
    const/16 v10, 0x8

    .line 110
    .line 111
    const-string v12, "steam_store_confirm"

    .line 112
    .line 113
    const-string v13, "SteamStoreCancel"

    .line 114
    .line 115
    invoke-direct {v8, v13, v10, v12, v11}, Lnse;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    sput-object v8, Lnse;->j:Lnse;

    .line 119
    .line 120
    new-instance v10, Lnse;

    .line 121
    .line 122
    const-string v12, "UpdateCancel"

    .line 123
    .line 124
    const/16 v13, 0x9

    .line 125
    .line 126
    invoke-direct {v10, v12, v13, v9, v11}, Lnse;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    sput-object v10, Lnse;->k:Lnse;

    .line 130
    .line 131
    move-object v9, v10

    .line 132
    new-instance v10, Lnse;

    .line 133
    .line 134
    const-string v11, "image_pick"

    .line 135
    .line 136
    const-string v12, "CoverPick"

    .line 137
    .line 138
    const/16 v13, 0xa

    .line 139
    .line 140
    const-string v14, "cover_edit"

    .line 141
    .line 142
    invoke-direct {v10, v12, v13, v14, v11}, Lnse;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    sput-object v10, Lnse;->l:Lnse;

    .line 146
    .line 147
    new-instance v11, Lnse;

    .line 148
    .line 149
    const/16 v12, 0xb

    .line 150
    .line 151
    const-string v13, "image_clear"

    .line 152
    .line 153
    const-string v15, "CoverClear"

    .line 154
    .line 155
    invoke-direct {v11, v15, v12, v14, v13}, Lnse;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    sput-object v11, Lnse;->m:Lnse;

    .line 159
    .line 160
    new-instance v12, Lnse;

    .line 161
    .line 162
    const/16 v13, 0xc

    .line 163
    .line 164
    const-string v15, "image_restore"

    .line 165
    .line 166
    move-object/from16 v16, v0

    .line 167
    .line 168
    const-string v0, "CoverRestore"

    .line 169
    .line 170
    invoke-direct {v12, v0, v13, v14, v15}, Lnse;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    sput-object v12, Lnse;->n:Lnse;

    .line 174
    .line 175
    new-instance v13, Lnse;

    .line 176
    .line 177
    const-string v0, "video_play"

    .line 178
    .line 179
    const-string v14, "VideoPlay"

    .line 180
    .line 181
    const/16 v15, 0xd

    .line 182
    .line 183
    move-object/from16 v17, v1

    .line 184
    .line 185
    const-string v1, "media"

    .line 186
    .line 187
    invoke-direct {v13, v14, v15, v1, v0}, Lnse;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    sput-object v13, Lnse;->o:Lnse;

    .line 191
    .line 192
    new-instance v14, Lnse;

    .line 193
    .line 194
    const/16 v0, 0xe

    .line 195
    .line 196
    const-string v15, "video_pause"

    .line 197
    .line 198
    move-object/from16 v18, v2

    .line 199
    .line 200
    const-string v2, "VideoPause"

    .line 201
    .line 202
    invoke-direct {v14, v2, v0, v1, v15}, Lnse;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    sput-object v14, Lnse;->p:Lnse;

    .line 206
    .line 207
    move-object/from16 v0, v16

    .line 208
    .line 209
    move-object/from16 v1, v17

    .line 210
    .line 211
    move-object/from16 v2, v18

    .line 212
    .line 213
    filled-new-array/range {v0 .. v14}, [Lnse;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    sput-object v0, Lnse;->q:[Lnse;

    .line 218
    .line 219
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    sput-object v0, Lnse;->r:Lkotlin/enums/EnumEntries;

    .line 224
    .line 225
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lnse;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lnse;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnse;
    .locals 1

    .line 1
    const-class v0, Lnse;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lnse;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lnse;
    .locals 1

    .line 1
    sget-object v0, Lnse;->q:[Lnse;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lnse;

    .line 8
    .line 9
    return-object v0
.end method
