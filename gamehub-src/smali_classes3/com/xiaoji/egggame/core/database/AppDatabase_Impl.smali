.class public final Lcom/xiaoji/egggame/core/database/AppDatabase_Impl;
.super Lcom/xiaoji/egggame/core/database/AppDatabase;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/xiaoji/egggame/core/database/AppDatabase_Impl;",
        "Lcom/xiaoji/egggame/core/database/AppDatabase;",
        "<init>",
        "()V",
        "GameHubKMP:core-foundation"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final A:Lkotlin/Lazy;

.field public final B:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;

.field public final o:Lkotlin/Lazy;

.field public final p:Lkotlin/Lazy;

.field public final q:Lkotlin/Lazy;

.field public final r:Lkotlin/Lazy;

.field public final s:Lkotlin/Lazy;

.field public final t:Lkotlin/Lazy;

.field public final u:Lkotlin/Lazy;

.field public final v:Lkotlin/Lazy;

.field public final w:Lkotlin/Lazy;

.field public final x:Lkotlin/Lazy;

.field public final y:Lkotlin/Lazy;

.field public final z:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/xiaoji/egggame/core/database/AppDatabase;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lnz0;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lnz0;-><init>(Lcom/xiaoji/egggame/core/database/AppDatabase_Impl;B)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/xiaoji/egggame/core/database/AppDatabase_Impl;->j:Lkotlin/Lazy;

    .line 15
    .line 16
    new-instance v0, Lnz0;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, p0, v1}, Lnz0;-><init>(Lcom/xiaoji/egggame/core/database/AppDatabase_Impl;B)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/xiaoji/egggame/core/database/AppDatabase_Impl;->k:Lkotlin/Lazy;

    .line 27
    .line 28
    new-instance v0, Lnz0;

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    invoke-direct {v0, p0, v1}, Lnz0;-><init>(Lcom/xiaoji/egggame/core/database/AppDatabase_Impl;B)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/xiaoji/egggame/core/database/AppDatabase_Impl;->l:Lkotlin/Lazy;

    .line 39
    .line 40
    new-instance v0, Lnz0;

    .line 41
    .line 42
    const/4 v1, 0x3

    .line 43
    invoke-direct {v0, p0, v1}, Lnz0;-><init>(Lcom/xiaoji/egggame/core/database/AppDatabase_Impl;B)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/xiaoji/egggame/core/database/AppDatabase_Impl;->m:Lkotlin/Lazy;

    .line 51
    .line 52
    new-instance v0, Lnz0;

    .line 53
    .line 54
    const/4 v1, 0x4

    .line 55
    invoke-direct {v0, p0, v1}, Lnz0;-><init>(Lcom/xiaoji/egggame/core/database/AppDatabase_Impl;B)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lcom/xiaoji/egggame/core/database/AppDatabase_Impl;->n:Lkotlin/Lazy;

    .line 63
    .line 64
    new-instance v0, Lnz0;

    .line 65
    .line 66
    const/4 v1, 0x5

    .line 67
    invoke-direct {v0, p0, v1}, Lnz0;-><init>(Lcom/xiaoji/egggame/core/database/AppDatabase_Impl;B)V

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lcom/xiaoji/egggame/core/database/AppDatabase_Impl;->o:Lkotlin/Lazy;

    .line 75
    .line 76
    new-instance v0, Lnz0;

    .line 77
    .line 78
    const/4 v1, 0x6

    .line 79
    invoke-direct {v0, p0, v1}, Lnz0;-><init>(Lcom/xiaoji/egggame/core/database/AppDatabase_Impl;B)V

    .line 80
    .line 81
    .line 82
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, Lcom/xiaoji/egggame/core/database/AppDatabase_Impl;->p:Lkotlin/Lazy;

    .line 87
    .line 88
    new-instance v0, Lnz0;

    .line 89
    .line 90
    const/4 v1, 0x7

    .line 91
    invoke-direct {v0, p0, v1}, Lnz0;-><init>(Lcom/xiaoji/egggame/core/database/AppDatabase_Impl;B)V

    .line 92
    .line 93
    .line 94
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p0, Lcom/xiaoji/egggame/core/database/AppDatabase_Impl;->q:Lkotlin/Lazy;

    .line 99
    .line 100
    new-instance v0, Lnz0;

    .line 101
    .line 102
    const/16 v1, 0x8

    .line 103
    .line 104
    invoke-direct {v0, p0, v1}, Lnz0;-><init>(Lcom/xiaoji/egggame/core/database/AppDatabase_Impl;B)V

    .line 105
    .line 106
    .line 107
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iput-object v0, p0, Lcom/xiaoji/egggame/core/database/AppDatabase_Impl;->r:Lkotlin/Lazy;

    .line 112
    .line 113
    new-instance v0, Lnz0;

    .line 114
    .line 115
    const/16 v1, 0x9

    .line 116
    .line 117
    invoke-direct {v0, p0, v1}, Lnz0;-><init>(Lcom/xiaoji/egggame/core/database/AppDatabase_Impl;B)V

    .line 118
    .line 119
    .line 120
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iput-object v0, p0, Lcom/xiaoji/egggame/core/database/AppDatabase_Impl;->s:Lkotlin/Lazy;

    .line 125
    .line 126
    new-instance v0, Lnz0;

    .line 127
    .line 128
    const/16 v1, 0xa

    .line 129
    .line 130
    invoke-direct {v0, p0, v1}, Lnz0;-><init>(Lcom/xiaoji/egggame/core/database/AppDatabase_Impl;B)V

    .line 131
    .line 132
    .line 133
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iput-object v0, p0, Lcom/xiaoji/egggame/core/database/AppDatabase_Impl;->t:Lkotlin/Lazy;

    .line 138
    .line 139
    new-instance v0, Lnz0;

    .line 140
    .line 141
    const/16 v1, 0xb

    .line 142
    .line 143
    invoke-direct {v0, p0, v1}, Lnz0;-><init>(Lcom/xiaoji/egggame/core/database/AppDatabase_Impl;B)V

    .line 144
    .line 145
    .line 146
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iput-object v0, p0, Lcom/xiaoji/egggame/core/database/AppDatabase_Impl;->u:Lkotlin/Lazy;

    .line 151
    .line 152
    new-instance v0, Lnz0;

    .line 153
    .line 154
    const/16 v1, 0xc

    .line 155
    .line 156
    invoke-direct {v0, p0, v1}, Lnz0;-><init>(Lcom/xiaoji/egggame/core/database/AppDatabase_Impl;B)V

    .line 157
    .line 158
    .line 159
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iput-object v0, p0, Lcom/xiaoji/egggame/core/database/AppDatabase_Impl;->v:Lkotlin/Lazy;

    .line 164
    .line 165
    new-instance v0, Lnz0;

    .line 166
    .line 167
    const/16 v1, 0xd

    .line 168
    .line 169
    invoke-direct {v0, p0, v1}, Lnz0;-><init>(Lcom/xiaoji/egggame/core/database/AppDatabase_Impl;B)V

    .line 170
    .line 171
    .line 172
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    iput-object v0, p0, Lcom/xiaoji/egggame/core/database/AppDatabase_Impl;->w:Lkotlin/Lazy;

    .line 177
    .line 178
    new-instance v0, Lnz0;

    .line 179
    .line 180
    const/16 v1, 0xe

    .line 181
    .line 182
    invoke-direct {v0, p0, v1}, Lnz0;-><init>(Lcom/xiaoji/egggame/core/database/AppDatabase_Impl;B)V

    .line 183
    .line 184
    .line 185
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    iput-object v0, p0, Lcom/xiaoji/egggame/core/database/AppDatabase_Impl;->x:Lkotlin/Lazy;

    .line 190
    .line 191
    new-instance v0, Lnz0;

    .line 192
    .line 193
    const/16 v1, 0xf

    .line 194
    .line 195
    invoke-direct {v0, p0, v1}, Lnz0;-><init>(Lcom/xiaoji/egggame/core/database/AppDatabase_Impl;B)V

    .line 196
    .line 197
    .line 198
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    iput-object v0, p0, Lcom/xiaoji/egggame/core/database/AppDatabase_Impl;->y:Lkotlin/Lazy;

    .line 203
    .line 204
    new-instance v0, Lnz0;

    .line 205
    .line 206
    const/16 v1, 0x10

    .line 207
    .line 208
    invoke-direct {v0, p0, v1}, Lnz0;-><init>(Lcom/xiaoji/egggame/core/database/AppDatabase_Impl;B)V

    .line 209
    .line 210
    .line 211
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    iput-object v0, p0, Lcom/xiaoji/egggame/core/database/AppDatabase_Impl;->z:Lkotlin/Lazy;

    .line 216
    .line 217
    new-instance v0, Lnz0;

    .line 218
    .line 219
    const/16 v1, 0x11

    .line 220
    .line 221
    invoke-direct {v0, p0, v1}, Lnz0;-><init>(Lcom/xiaoji/egggame/core/database/AppDatabase_Impl;B)V

    .line 222
    .line 223
    .line 224
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    iput-object v0, p0, Lcom/xiaoji/egggame/core/database/AppDatabase_Impl;->A:Lkotlin/Lazy;

    .line 229
    .line 230
    new-instance v0, Lnz0;

    .line 231
    .line 232
    const/16 v1, 0x12

    .line 233
    .line 234
    invoke-direct {v0, p0, v1}, Lnz0;-><init>(Lcom/xiaoji/egggame/core/database/AppDatabase_Impl;B)V

    .line 235
    .line 236
    .line 237
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    iput-object v0, p0, Lcom/xiaoji/egggame/core/database/AppDatabase_Impl;->B:Lkotlin/Lazy;

    .line 242
    .line 243
    return-void
.end method


# virtual methods
.method public final c()Lfv0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/core/database/AppDatabase_Impl;->o:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lfv0;

    .line 8
    .line 9
    return-object p0
.end method

.method public final clearAllTables(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20

    .line 1
    const-string v18, "controller_mapping_applied"

    .line 2
    .line 3
    const-string v19, "pc_game_sessions"

    .line 4
    .line 5
    const-string v1, "pending_points_command"

    .line 6
    .line 7
    const-string v2, "user_account"

    .line 8
    .line 9
    const-string v3, "auth_token"

    .line 10
    .line 11
    const-string v4, "download_tasks"

    .line 12
    .line 13
    const-string v5, "api_cache"

    .line 14
    .line 15
    const-string v6, "virtual_key_layout"

    .line 16
    .line 17
    const-string v7, "virtual_key_layout_binding"

    .line 18
    .line 19
    const-string v8, "virtual_icon_collection"

    .line 20
    .line 21
    const-string v9, "virtual_icon_node"

    .line 22
    .line 23
    const-string v10, "virtual_icon_node_closure"

    .line 24
    .line 25
    const-string v11, "cards"

    .line 26
    .line 27
    const-string v12, "user_third_account"

    .line 28
    .line 29
    const-string v13, "pc_game_history"

    .line 30
    .line 31
    const-string v14, "vjoy_remote_icon_cache"

    .line 32
    .line 33
    const-string v15, "image_original_cache"

    .line 34
    .line 35
    const-string v16, "image_hd_cache"

    .line 36
    .line 37
    const-string v17, "gamepad_mapping"

    .line 38
    .line 39
    filled-new-array/range {v1 .. v19}, [Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v1, 0x1

    .line 44
    move-object/from16 v2, p0

    .line 45
    .line 46
    move-object/from16 v3, p1

    .line 47
    .line 48
    invoke-static {v2, v1, v0, v3}, Landroidx/room3/util/DBUtil;->performClear(Landroidx/room3/RoomDatabase;Z[Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0
.end method

.method public final createAutoMigrations(Ljava/util/Map;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public final createInvalidationTracker()Landroidx/room3/InvalidationTracker;
    .locals 22

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Landroidx/room3/InvalidationTracker;

    .line 12
    .line 13
    const-string v20, "controller_mapping_applied"

    .line 14
    .line 15
    const-string v21, "pc_game_sessions"

    .line 16
    .line 17
    const-string v3, "pending_points_command"

    .line 18
    .line 19
    const-string v4, "user_account"

    .line 20
    .line 21
    const-string v5, "auth_token"

    .line 22
    .line 23
    const-string v6, "download_tasks"

    .line 24
    .line 25
    const-string v7, "api_cache"

    .line 26
    .line 27
    const-string v8, "virtual_key_layout"

    .line 28
    .line 29
    const-string v9, "virtual_key_layout_binding"

    .line 30
    .line 31
    const-string v10, "virtual_icon_collection"

    .line 32
    .line 33
    const-string v11, "virtual_icon_node"

    .line 34
    .line 35
    const-string v12, "virtual_icon_node_closure"

    .line 36
    .line 37
    const-string v13, "cards"

    .line 38
    .line 39
    const-string v14, "user_third_account"

    .line 40
    .line 41
    const-string v15, "pc_game_history"

    .line 42
    .line 43
    const-string v16, "vjoy_remote_icon_cache"

    .line 44
    .line 45
    const-string v17, "image_original_cache"

    .line 46
    .line 47
    const-string v18, "image_hd_cache"

    .line 48
    .line 49
    const-string v19, "gamepad_mapping"

    .line 50
    .line 51
    filled-new-array/range {v3 .. v21}, [Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    move-object/from16 v4, p0

    .line 56
    .line 57
    invoke-direct {v2, v4, v0, v1, v3}, Landroidx/room3/InvalidationTracker;-><init>(Landroidx/room3/RoomDatabase;Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v2
.end method

.method public final createOpenDelegate()Landroidx/room3/RoomOpenDelegateMarker;
    .locals 1

    .line 1
    new-instance v0, Lqz0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lqz0;-><init>(Lcom/xiaoji/egggame/core/database/AppDatabase_Impl;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final d()Lb02;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/core/database/AppDatabase_Impl;->m:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lb02;

    .line 8
    .line 9
    return-object p0
.end method

.method public final e()Lrx4;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/core/database/AppDatabase_Impl;->u:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lrx4;

    .line 8
    .line 9
    return-object p0
.end method

.method public final f()Lx59;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/core/database/AppDatabase_Impl;->B:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lx59;

    .line 8
    .line 9
    return-object p0
.end method

.method public final g()Lodb;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/core/database/AppDatabase_Impl;->n:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lodb;

    .line 8
    .line 9
    return-object p0
.end method

.method public final getRequiredAutoMigrationSpecClasses()Ljava/util/Set;
    .locals 0

    .line 1
    new-instance p0, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final getRequiredColumnTypeConverterClasses()Ljava/util/Map;
    .locals 2

    .line 1
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v0, Lnbs;

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-class v1, Lzk30;

    .line 13
    .line 14
    invoke-static {p0, v0, v1}, Lq3h;->n(Ljava/util/LinkedHashMap;Lkotlin/reflect/KClass;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-class v1, Lcr30;

    .line 19
    .line 20
    invoke-static {p0, v0, v1}, Lq3h;->n(Ljava/util/LinkedHashMap;Lkotlin/reflect/KClass;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-class v1, Lb02;

    .line 25
    .line 26
    invoke-static {p0, v0, v1}, Lq3h;->n(Ljava/util/LinkedHashMap;Lkotlin/reflect/KClass;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-class v1, Lodb;

    .line 31
    .line 32
    invoke-static {p0, v0, v1}, Lq3h;->n(Ljava/util/LinkedHashMap;Lkotlin/reflect/KClass;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-class v1, Lfv0;

    .line 37
    .line 38
    invoke-static {p0, v0, v1}, Lq3h;->n(Ljava/util/LinkedHashMap;Lkotlin/reflect/KClass;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-class v1, Lsl50;

    .line 43
    .line 44
    invoke-static {p0, v0, v1}, Lq3h;->n(Ljava/util/LinkedHashMap;Lkotlin/reflect/KClass;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-class v1, Lnk50;

    .line 49
    .line 50
    invoke-static {p0, v0, v1}, Lq3h;->n(Ljava/util/LinkedHashMap;Lkotlin/reflect/KClass;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-class v1, Laf50;

    .line 55
    .line 56
    invoke-static {p0, v0, v1}, Lq3h;->n(Ljava/util/LinkedHashMap;Lkotlin/reflect/KClass;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-class v1, Lcg50;

    .line 61
    .line 62
    invoke-static {p0, v0, v1}, Lq3h;->n(Ljava/util/LinkedHashMap;Lkotlin/reflect/KClass;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-class v1, Lqf50;

    .line 67
    .line 68
    invoke-static {p0, v0, v1}, Lq3h;->n(Ljava/util/LinkedHashMap;Lkotlin/reflect/KClass;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-class v1, Lrx4;

    .line 73
    .line 74
    invoke-static {p0, v0, v1}, Lq3h;->n(Ljava/util/LinkedHashMap;Lkotlin/reflect/KClass;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-class v1, Lvwr;

    .line 79
    .line 80
    invoke-static {p0, v0, v1}, Lq3h;->n(Ljava/util/LinkedHashMap;Lkotlin/reflect/KClass;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-class v1, Luxr;

    .line 85
    .line 86
    invoke-static {p0, v0, v1}, Lq3h;->n(Ljava/util/LinkedHashMap;Lkotlin/reflect/KClass;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const-class v1, Ldy40;

    .line 91
    .line 92
    invoke-static {p0, v0, v1}, Lq3h;->n(Ljava/util/LinkedHashMap;Lkotlin/reflect/KClass;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const-class v1, Lfjj;

    .line 97
    .line 98
    invoke-static {p0, v0, v1}, Lq3h;->n(Ljava/util/LinkedHashMap;Lkotlin/reflect/KClass;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const-class v1, Lmij;

    .line 103
    .line 104
    invoke-static {p0, v0, v1}, Lq3h;->n(Ljava/util/LinkedHashMap;Lkotlin/reflect/KClass;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const-class v1, Ltgg;

    .line 109
    .line 110
    invoke-static {p0, v0, v1}, Lq3h;->n(Ljava/util/LinkedHashMap;Lkotlin/reflect/KClass;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const-class v1, Lx59;

    .line 115
    .line 116
    invoke-static {p0, v0, v1}, Lq3h;->n(Ljava/util/LinkedHashMap;Lkotlin/reflect/KClass;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    return-object p0
.end method

.method public final getRequiredDaoReturnTypeConverterClasses()Ljava/util/Map;
    .locals 2

    .line 1
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v0, Lnbs;

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-class v1, Lzk30;

    .line 13
    .line 14
    invoke-static {p0, v0, v1}, Lq3h;->n(Ljava/util/LinkedHashMap;Lkotlin/reflect/KClass;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-class v1, Lcr30;

    .line 19
    .line 20
    invoke-static {p0, v0, v1}, Lq3h;->n(Ljava/util/LinkedHashMap;Lkotlin/reflect/KClass;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-class v1, Lb02;

    .line 25
    .line 26
    invoke-static {p0, v0, v1}, Lq3h;->n(Ljava/util/LinkedHashMap;Lkotlin/reflect/KClass;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-class v1, Lodb;

    .line 31
    .line 32
    invoke-static {p0, v0, v1}, Lq3h;->n(Ljava/util/LinkedHashMap;Lkotlin/reflect/KClass;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-class v1, Lfv0;

    .line 37
    .line 38
    invoke-static {p0, v0, v1}, Lq3h;->n(Ljava/util/LinkedHashMap;Lkotlin/reflect/KClass;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-class v1, Lsl50;

    .line 43
    .line 44
    invoke-static {p0, v0, v1}, Lq3h;->n(Ljava/util/LinkedHashMap;Lkotlin/reflect/KClass;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-class v1, Lnk50;

    .line 49
    .line 50
    invoke-static {p0, v0, v1}, Lq3h;->n(Ljava/util/LinkedHashMap;Lkotlin/reflect/KClass;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-class v1, Laf50;

    .line 55
    .line 56
    invoke-static {p0, v0, v1}, Lq3h;->n(Ljava/util/LinkedHashMap;Lkotlin/reflect/KClass;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-class v1, Lcg50;

    .line 61
    .line 62
    invoke-static {p0, v0, v1}, Lq3h;->n(Ljava/util/LinkedHashMap;Lkotlin/reflect/KClass;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-class v1, Lqf50;

    .line 67
    .line 68
    invoke-static {p0, v0, v1}, Lq3h;->n(Ljava/util/LinkedHashMap;Lkotlin/reflect/KClass;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-class v1, Lrx4;

    .line 73
    .line 74
    invoke-static {p0, v0, v1}, Lq3h;->n(Ljava/util/LinkedHashMap;Lkotlin/reflect/KClass;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-class v1, Lvwr;

    .line 79
    .line 80
    invoke-static {p0, v0, v1}, Lq3h;->n(Ljava/util/LinkedHashMap;Lkotlin/reflect/KClass;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-class v1, Luxr;

    .line 85
    .line 86
    invoke-static {p0, v0, v1}, Lq3h;->n(Ljava/util/LinkedHashMap;Lkotlin/reflect/KClass;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const-class v1, Ldy40;

    .line 91
    .line 92
    invoke-static {p0, v0, v1}, Lq3h;->n(Ljava/util/LinkedHashMap;Lkotlin/reflect/KClass;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const-class v1, Lfjj;

    .line 97
    .line 98
    invoke-static {p0, v0, v1}, Lq3h;->n(Ljava/util/LinkedHashMap;Lkotlin/reflect/KClass;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const-class v1, Lmij;

    .line 103
    .line 104
    invoke-static {p0, v0, v1}, Lq3h;->n(Ljava/util/LinkedHashMap;Lkotlin/reflect/KClass;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const-class v1, Ltgg;

    .line 109
    .line 110
    invoke-static {p0, v0, v1}, Lq3h;->n(Ljava/util/LinkedHashMap;Lkotlin/reflect/KClass;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const-class v1, Lx59;

    .line 115
    .line 116
    invoke-static {p0, v0, v1}, Lq3h;->n(Ljava/util/LinkedHashMap;Lkotlin/reflect/KClass;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    return-object p0
.end method

.method public final h()Ltgg;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/core/database/AppDatabase_Impl;->A:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ltgg;

    .line 8
    .line 9
    return-object p0
.end method

.method public final i()Lmij;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/core/database/AppDatabase_Impl;->z:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lmij;

    .line 8
    .line 9
    return-object p0
.end method

.method public final j()Lfjj;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/core/database/AppDatabase_Impl;->y:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lfjj;

    .line 8
    .line 9
    return-object p0
.end method

.method public final k()Lvwr;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/core/database/AppDatabase_Impl;->v:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lvwr;

    .line 8
    .line 9
    return-object p0
.end method

.method public final l()Luxr;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/core/database/AppDatabase_Impl;->w:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Luxr;

    .line 8
    .line 9
    return-object p0
.end method

.method public final m()Lnbs;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/core/database/AppDatabase_Impl;->j:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lnbs;

    .line 8
    .line 9
    return-object p0
.end method

.method public final n()Lzk30;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/core/database/AppDatabase_Impl;->k:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lzk30;

    .line 8
    .line 9
    return-object p0
.end method

.method public final o()Lcr30;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/core/database/AppDatabase_Impl;->l:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcr30;

    .line 8
    .line 9
    return-object p0
.end method

.method public final p()Laf50;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/core/database/AppDatabase_Impl;->r:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Laf50;

    .line 8
    .line 9
    return-object p0
.end method

.method public final q()Lqf50;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/core/database/AppDatabase_Impl;->t:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lqf50;

    .line 8
    .line 9
    return-object p0
.end method

.method public final r()Lcg50;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/core/database/AppDatabase_Impl;->s:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcg50;

    .line 8
    .line 9
    return-object p0
.end method

.method public final s()Lnk50;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/core/database/AppDatabase_Impl;->q:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lnk50;

    .line 8
    .line 9
    return-object p0
.end method

.method public final t()Lsl50;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/core/database/AppDatabase_Impl;->p:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lsl50;

    .line 8
    .line 9
    return-object p0
.end method

.method public final u()Ldy40;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/core/database/AppDatabase_Impl;->x:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ldy40;

    .line 8
    .line 9
    return-object p0
.end method
