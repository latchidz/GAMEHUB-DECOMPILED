.class public final Lqk4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/Object;

.field public final synthetic B:Landroidx/compose/runtime/State;

.field public final synthetic t:B

.field public final synthetic u:I

.field public final synthetic v:Landroidx/compose/runtime/State;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILandroid/content/Context;Lun;Landroidx/activity/compose/ManagedActivityResultLauncher;Landroidx/activity/compose/ManagedActivityResultLauncher;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lqk4;->t:B

    .line 25
    iput p1, p0, Lqk4;->u:I

    iput-object p2, p0, Lqk4;->x:Ljava/lang/Object;

    iput-object p3, p0, Lqk4;->y:Ljava/lang/Object;

    iput-object p4, p0, Lqk4;->z:Ljava/lang/Object;

    iput-object p5, p0, Lqk4;->A:Ljava/lang/Object;

    iput-object p6, p0, Lqk4;->B:Landroidx/compose/runtime/State;

    iput-object p7, p0, Lqk4;->v:Landroidx/compose/runtime/State;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Ln130;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lqk4;->t:B

    .line 3
    .line 4
    iput-object p1, p0, Lqk4;->w:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lqk4;->x:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lqk4;->y:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lqk4;->z:Ljava/lang/Object;

    .line 11
    .line 12
    iput p5, p0, Lqk4;->u:I

    .line 13
    .line 14
    iput-object p6, p0, Lqk4;->A:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p7, p0, Lqk4;->v:Landroidx/compose/runtime/State;

    .line 17
    .line 18
    iput-object p8, p0, Lqk4;->B:Landroidx/compose/runtime/State;

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lqk4;->t:B

    .line 4
    .line 5
    iget-object v2, v0, Lqk4;->A:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lqk4;->z:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lqk4;->y:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lqk4;->x:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    new-instance v6, Lqk4;

    .line 17
    .line 18
    iget-object v1, v0, Lqk4;->w:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v7, v1

    .line 21
    check-cast v7, Ln130;

    .line 22
    .line 23
    move-object v8, v5

    .line 24
    check-cast v8, Ljava/lang/String;

    .line 25
    .line 26
    move-object v9, v4

    .line 27
    check-cast v9, Ljava/lang/String;

    .line 28
    .line 29
    move-object v10, v3

    .line 30
    check-cast v10, Ljava/lang/String;

    .line 31
    .line 32
    move-object v12, v2

    .line 33
    check-cast v12, Ljava/lang/String;

    .line 34
    .line 35
    iget-object v13, v0, Lqk4;->v:Landroidx/compose/runtime/State;

    .line 36
    .line 37
    iget-object v14, v0, Lqk4;->B:Landroidx/compose/runtime/State;

    .line 38
    .line 39
    iget v11, v0, Lqk4;->u:I

    .line 40
    .line 41
    move-object/from16 v15, p2

    .line 42
    .line 43
    invoke-direct/range {v6 .. v15}, Lqk4;-><init>(Ln130;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    .line 44
    .line 45
    .line 46
    return-object v6

    .line 47
    :pswitch_0
    new-instance v7, Lqk4;

    .line 48
    .line 49
    move-object v9, v5

    .line 50
    check-cast v9, Landroid/content/Context;

    .line 51
    .line 52
    move-object v10, v4

    .line 53
    check-cast v10, Lun;

    .line 54
    .line 55
    move-object v11, v3

    .line 56
    check-cast v11, Landroidx/activity/compose/ManagedActivityResultLauncher;

    .line 57
    .line 58
    move-object v12, v2

    .line 59
    check-cast v12, Landroidx/activity/compose/ManagedActivityResultLauncher;

    .line 60
    .line 61
    iget-object v1, v0, Lqk4;->B:Landroidx/compose/runtime/State;

    .line 62
    .line 63
    move-object v13, v1

    .line 64
    check-cast v13, Landroidx/compose/runtime/MutableState;

    .line 65
    .line 66
    iget-object v14, v0, Lqk4;->v:Landroidx/compose/runtime/State;

    .line 67
    .line 68
    iget v8, v0, Lqk4;->u:I

    .line 69
    .line 70
    move-object/from16 v15, p2

    .line 71
    .line 72
    invoke-direct/range {v7 .. v15}, Lqk4;-><init>(ILandroid/content/Context;Lun;Landroidx/activity/compose/ManagedActivityResultLauncher;Landroidx/activity/compose/ManagedActivityResultLauncher;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    .line 73
    .line 74
    .line 75
    move-object/from16 v0, p1

    .line 76
    .line 77
    iput-object v0, v7, Lqk4;->w:Ljava/lang/Object;

    .line 78
    .line 79
    return-object v7

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lqk4;->t:B

    .line 2
    .line 3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lqk4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lqk4;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lqk4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lqk4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lqk4;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lqk4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lqk4;->t:B

    .line 4
    .line 5
    iget-object v2, v0, Lqk4;->B:Landroidx/compose/runtime/State;

    .line 6
    .line 7
    iget-object v3, v0, Lqk4;->A:Ljava/lang/Object;

    .line 8
    .line 9
    iget v4, v0, Lqk4;->u:I

    .line 10
    .line 11
    iget-object v5, v0, Lqk4;->z:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lqk4;->y:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lqk4;->x:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Lqk4;->v:Landroidx/compose/runtime/State;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget v1, Lfk5;->b:I

    .line 29
    .line 30
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Llk5;

    .line 35
    .line 36
    iget-object v1, v1, Llk5;->d:Lfr5;

    .line 37
    .line 38
    sget-object v9, Lfr5;->e:Lfr5;

    .line 39
    .line 40
    if-eq v1, v9, :cond_0

    .line 41
    .line 42
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    goto/16 :goto_2

    .line 45
    .line 46
    :cond_0
    iget-object v0, v0, Lqk4;->w:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Ln130;

    .line 49
    .line 50
    new-instance v9, Lqmy;

    .line 51
    .line 52
    sget-object v13, Lpmy;->b:Lpmy;

    .line 53
    .line 54
    check-cast v7, Ljava/lang/String;

    .line 55
    .line 56
    check-cast v6, Ljava/lang/String;

    .line 57
    .line 58
    check-cast v5, Ljava/lang/String;

    .line 59
    .line 60
    check-cast v3, Ljava/lang/String;

    .line 61
    .line 62
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Llk5;

    .line 67
    .line 68
    iget-boolean v1, v1, Llk5;->L:Z

    .line 69
    .line 70
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    check-cast v10, Llk5;

    .line 75
    .line 76
    iget-object v10, v10, Llk5;->M:Ls620;

    .line 77
    .line 78
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    check-cast v8, Llk5;

    .line 83
    .line 84
    iget-object v8, v8, Llk5;->N:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {}, Lkotlin/collections/MapsKt;->createMapBuilder()Ljava/util/Map;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v12

    .line 94
    if-nez v12, :cond_1

    .line 95
    .line 96
    const-string v12, "game_id"

    .line 97
    .line 98
    invoke-interface {v11, v12, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    :cond_1
    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    if-nez v7, :cond_2

    .line 106
    .line 107
    const-string v7, "cloud_game_id"

    .line 108
    .line 109
    invoke-interface {v11, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    :cond_2
    if-eqz v5, :cond_4

    .line 113
    .line 114
    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    if-eqz v6, :cond_3

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_3
    const-string v6, "config_id"

    .line 122
    .line 123
    invoke-interface {v11, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    :cond_4
    :goto_0
    if-ltz v4, :cond_5

    .line 127
    .line 128
    const-string v5, "source_type"

    .line 129
    .line 130
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-interface {v11, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    :cond_5
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-nez v4, :cond_6

    .line 142
    .line 143
    const-string v4, "source_id"

    .line 144
    .line 145
    invoke-interface {v11, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    :cond_6
    if-eqz v1, :cond_7

    .line 149
    .line 150
    const-string v3, "team"

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_7
    const-string v3, "single"

    .line 154
    .line 155
    :goto_1
    const-string v4, "play_mode"

    .line 156
    .line 157
    invoke-interface {v11, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    if-eqz v1, :cond_8

    .line 161
    .line 162
    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 167
    .line 168
    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    const-string v3, "team_role"

    .line 176
    .line 177
    invoke-interface {v11, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-nez v1, :cond_8

    .line 185
    .line 186
    const-string v1, "team_room_id"

    .line 187
    .line 188
    invoke-interface {v11, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    :cond_8
    invoke-static {v11}, Lkotlin/collections/MapsKt;->build(Ljava/util/Map;)Ljava/util/Map;

    .line 192
    .line 193
    .line 194
    move-result-object v14

    .line 195
    const/16 v15, 0x10

    .line 196
    .line 197
    const-string v10, "instant_play_ingame"

    .line 198
    .line 199
    const-string v11, "InstantPlayIngameScreen"

    .line 200
    .line 201
    const-string v12, "cloud"

    .line 202
    .line 203
    invoke-direct/range {v9 .. v15}, Lqmy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    check-cast v1, Lcly;

    .line 211
    .line 212
    invoke-interface {v0, v9, v1}, Ln130;->c(Lqmy;Lcly;)V

    .line 213
    .line 214
    .line 215
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 216
    .line 217
    :goto_2
    return-object v0

    .line 218
    :pswitch_0
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 219
    .line 220
    sget-object v1, Lojh;->b:Lojh;

    .line 221
    .line 222
    iget-object v0, v0, Lqk4;->w:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 225
    .line 226
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    if-gtz v4, :cond_9

    .line 233
    .line 234
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 235
    .line 236
    goto/16 :goto_9

    .line 237
    .line 238
    :cond_9
    new-instance v0, Ljz;

    .line 239
    .line 240
    const/16 v9, 0xe

    .line 241
    .line 242
    invoke-direct {v0, v9, v4}, Ljz;-><init>(BI)V

    .line 243
    .line 244
    .line 245
    invoke-static {v1, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 246
    .line 247
    .line 248
    check-cast v7, Landroid/content/Context;

    .line 249
    .line 250
    check-cast v6, Lun;

    .line 251
    .line 252
    check-cast v5, Landroidx/activity/compose/ManagedActivityResultLauncher;

    .line 253
    .line 254
    check-cast v3, Landroidx/activity/compose/ManagedActivityResultLauncher;

    .line 255
    .line 256
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 257
    .line 258
    invoke-virtual {v7}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 259
    .line 260
    .line 261
    move-result-object v9

    .line 262
    const-string v10, "album_camera"

    .line 263
    .line 264
    invoke-direct {v0, v9, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 268
    .line 269
    .line 270
    move-result v9

    .line 271
    if-nez v9, :cond_b

    .line 272
    .line 273
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 274
    .line 275
    .line 276
    move-result v9

    .line 277
    if-eqz v9, :cond_a

    .line 278
    .line 279
    goto :goto_3

    .line 280
    :cond_a
    const-string v0, "Unable to create camera cache directory"

    .line 281
    .line 282
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 283
    .line 284
    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    throw v3

    .line 288
    :catchall_0
    move-exception v0

    .line 289
    goto :goto_6

    .line 290
    :cond_b
    :goto_3
    const-string v9, "camera_"

    .line 291
    .line 292
    sget-object v10, Lun;->b:Lun;

    .line 293
    .line 294
    if-ne v6, v10, :cond_c

    .line 295
    .line 296
    const-string v11, ".mp4"

    .line 297
    .line 298
    goto :goto_4

    .line 299
    :cond_c
    const-string v11, ".jpg"

    .line 300
    .line 301
    :goto_4
    invoke-static {v9, v11, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v9

    .line 309
    check-cast v9, Ljava/io/File;

    .line 310
    .line 311
    if-eqz v9, :cond_d

    .line 312
    .line 313
    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    .line 314
    .line 315
    .line 316
    move-result v9

    .line 317
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 318
    .line 319
    .line 320
    :cond_d
    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v9

    .line 327
    new-instance v11, Ljava/lang/StringBuilder;

    .line 328
    .line 329
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    const-string v9, ".fileprovider"

    .line 336
    .line 337
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v9

    .line 344
    invoke-static {v7, v9, v0}, Landroidx/core/content/FileProvider;->c(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    new-instance v7, Ljz;

    .line 349
    .line 350
    const/16 v9, 0xf

    .line 351
    .line 352
    invoke-direct {v7, v9, v4}, Ljz;-><init>(BI)V

    .line 353
    .line 354
    .line 355
    invoke-static {v1, v7}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 356
    .line 357
    .line 358
    if-ne v6, v10, :cond_e

    .line 359
    .line 360
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v5, v0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    goto :goto_5

    .line 367
    :cond_e
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v3, v0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 374
    .line 375
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 379
    goto :goto_7

    .line 380
    :goto_6
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    :goto_7
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    if-eqz v0, :cond_10

    .line 393
    .line 394
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    check-cast v3, Ljava/io/File;

    .line 399
    .line 400
    const/4 v5, 0x0

    .line 401
    if-eqz v3, :cond_f

    .line 402
    .line 403
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 404
    .line 405
    .line 406
    move-result v3

    .line 407
    const/4 v6, 0x1

    .line 408
    if-ne v3, v6, :cond_f

    .line 409
    .line 410
    goto :goto_8

    .line 411
    :cond_f
    move v6, v5

    .line 412
    :goto_8
    const/4 v3, 0x0

    .line 413
    invoke-interface {v2, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    new-instance v2, Lpk4;

    .line 417
    .line 418
    invoke-direct {v2, v4, v0, v6, v5}, Lpk4;-><init>(ILjava/lang/Object;ZB)V

    .line 419
    .line 420
    .line 421
    invoke-static {v1, v0, v2}, La6n;->d(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 422
    .line 423
    .line 424
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 429
    .line 430
    sget-object v1, Lwk4;->a:Lwk4;

    .line 431
    .line 432
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 436
    .line 437
    :goto_9
    return-object v0

    .line 438
    nop

    .line 439
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
